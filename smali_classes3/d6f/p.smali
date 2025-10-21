.class public Ld6f/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/framework/model/user/User$FollowStatus;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Throwable;

.field public g:Ljava/lang/String;

.field public h:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ladf/f;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/framework/model/user/User$FollowStatus;Ljava/util/Map;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/framework/model/user/User$FollowStatus;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v4, Ld6f/p;

    .line 51576836
    .line 51576837
    const-string v5, "1"

    .line 51576838
    .line 51576839
    move-object v0, p1

    .line 51576840
    move-object v1, p2

    .line 51576841
    move-object v2, p3

    .line 51576842
    move-object v3, p0

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576844
    .line 51576845
    .line 51576846
    move-result v0

    .line 51576847
    if-eqz v0, :cond_0

    .line 51576848
    .line 51576849
    return-void

    .line 51576850
    :cond_0
    iput-object p1, p0, Ld6f/p;->a:Ljava/util/List;

    .line 51576851
    .line 51576852
    iput-object p2, p0, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51576853
    .line 51576854
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51576855
    .line 51576856
    if-eq p2, p1, :cond_2

    .line 51576857
    .line 51576858
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51576859
    .line 51576860
    if-ne p2, p1, :cond_1

    .line 51576861
    .line 51576862
    goto :goto_0

    .line 51576863
    :cond_1
    const/4 p1, 0x0

    .line 51576864
    goto :goto_1

    .line 51576865
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 51576866
    :goto_1
    iput-boolean p1, p0, Ld6f/p;->d:Z

    .line 51576867
    .line 51576868
    iput-object p3, p0, Ld6f/p;->b:Ljava/util/Map;

    .line 51576869
    .line 51576870
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/user/User;Z)Ld6f/p;
    .locals 17
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34865152
    move-object/from16 v7, p0

    .line 34865153
    .line 34865154
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 34865155
    .line 34865156
    const-class v0, Ld6f/p;

    .line 34865157
    .line 34865158
    const-string v1, "2"

    .line 34865159
    .line 34865160
    const/4 v2, 0x0

    .line 34865161
    move/from16 v11, p1

    .line 34865162
    .line 34865163
    invoke-static {v0, v1, v2, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v1

    .line 34865167
    if-eq v1, v8, :cond_0

    .line 34865168
    .line 34865169
    check-cast v1, Ld6f/p;

    .line 34865170
    .line 34865171
    return-object v1

    .line 34865172
    :cond_0
    const/4 v14, 0x0

    .line 34865173
    const/4 v15, 0x0

    .line 34865174
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34865175
    .line 34865176
    .line 34865177
    move-result v0

    .line 34865178
    if-eqz v0, :cond_1

    .line 34865179
    .line 34865180
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object v1

    .line 34865184
    const/4 v4, 0x0

    .line 34865185
    const-class v5, Ld6f/p;

    .line 34865186
    .line 34865187
    const/4 v2, 0x0

    .line 34865188
    const/4 v3, 0x0

    .line 34865189
    const-string v6, "4"

    .line 34865190
    .line 34865191
    move-object/from16 v0, p0

    .line 34865192
    .line 34865193
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object v0

    .line 34865197
    if-eq v0, v8, :cond_1

    .line 34865198
    .line 34865199
    check-cast v0, Ld6f/p;

    .line 34865200
    .line 34865201
    goto :goto_0

    .line 34865202
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 34865203
    .line 34865204
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34865205
    .line 34865206
    .line 34865207
    new-instance v12, Ljava/util/HashMap;

    .line 34865208
    .line 34865209
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 34865210
    .line 34865211
    .line 34865212
    iget-object v0, v7, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34865213
    .line 34865214
    if-eqz v0, :cond_2

    .line 34865215
    .line 34865216
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34865217
    .line 34865218
    .line 34865219
    iget-object v0, v7, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34865220
    .line 34865221
    invoke-virtual {v12, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865222
    .line 34865223
    .line 34865224
    :cond_2
    iget-object v10, v7, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34865225
    .line 34865226
    iget-object v13, v7, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 34865227
    .line 34865228
    const/16 v16, 0x0

    .line 34865229
    .line 34865230
    move/from16 v11, p1

    .line 34865231
    .line 34865232
    invoke-static/range {v9 .. v16}, Ld6f/p;->d(Ljava/util/List;Lcom/kwai/framework/model/user/User$FollowStatus;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ladf/f;)Ld6f/p;

    .line 34865233
    .line 34865234
    .line 34865235
    move-result-object v0

    .line 34865236
    :goto_0
    return-object v0
.end method

.method public static d(Ljava/util/List;Lcom/kwai/framework/model/user/User$FollowStatus;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ladf/f;)Ld6f/p;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/framework/model/user/User$FollowStatus;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ladf/f;",
            ")",
            "Ld6f/p;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 134938624
    const-class v0, Ld6f/p;

    .line 134938625
    .line 134938626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938627
    .line 134938628
    .line 134938629
    move-result v1

    .line 134938630
    if-eqz v1, :cond_0

    .line 134938631
    .line 134938632
    const/16 v1, 0x8

    .line 134938633
    .line 134938634
    new-array v1, v1, [Ljava/lang/Object;

    .line 134938635
    .line 134938636
    const/4 v2, 0x0

    .line 134938637
    aput-object p0, v1, v2

    .line 134938638
    .line 134938639
    const/4 v2, 0x1

    .line 134938640
    aput-object p1, v1, v2

    .line 134938641
    .line 134938642
    const/4 v2, 0x2

    .line 134938643
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938644
    .line 134938645
    .line 134938646
    move-result-object v3

    .line 134938647
    aput-object v3, v1, v2

    .line 134938648
    .line 134938649
    const/4 v2, 0x3

    .line 134938650
    aput-object p3, v1, v2

    .line 134938651
    .line 134938652
    const/4 v2, 0x4

    .line 134938653
    aput-object p4, v1, v2

    .line 134938654
    .line 134938655
    const/4 v2, 0x5

    .line 134938656
    aput-object p5, v1, v2

    .line 134938657
    .line 134938658
    const/4 v2, 0x6

    .line 134938659
    aput-object p6, v1, v2

    .line 134938660
    .line 134938661
    const/4 v2, 0x7

    .line 134938662
    aput-object p7, v1, v2

    .line 134938663
    .line 134938664
    const/4 v2, 0x0

    .line 134938665
    const-string v3, "7"

    .line 134938666
    .line 134938667
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134938668
    .line 134938669
    .line 134938670
    move-result-object v0

    .line 134938671
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 134938672
    .line 134938673
    if-eq v0, v1, :cond_0

    .line 134938674
    .line 134938675
    check-cast v0, Ld6f/p;

    .line 134938676
    .line 134938677
    return-object v0

    .line 134938678
    :cond_0
    new-instance v0, Ld6f/p;

    .line 134938679
    .line 134938680
    invoke-direct {v0, p0, p1, p3}, Ld6f/p;-><init>(Ljava/util/List;Lcom/kwai/framework/model/user/User$FollowStatus;Ljava/util/Map;)V

    .line 134938681
    .line 134938682
    .line 134938683
    iput-boolean p2, v0, Ld6f/p;->i:Z

    .line 134938684
    .line 134938685
    iput-object p4, v0, Ld6f/p;->k:Ljava/lang/String;

    .line 134938686
    .line 134938687
    iput-object p5, v0, Ld6f/p;->g:Ljava/lang/String;

    .line 134938688
    .line 134938689
    iput-object p6, v0, Ld6f/p;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 134938690
    .line 134938691
    iput-object p7, v0, Ld6f/p;->l:Ladf/f;

    .line 134938692
    .line 134938693
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Ld6f/p;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    iget-object v0, p0, Ld6f/p;->a:Ljava/util/List;

    .line 17367066
    .line 17367067
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    const/4 p1, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    :goto_0
    return p1
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 17367040
    const-class v0, Ld6f/p;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-eqz p1, :cond_2

    .line 17367056
    .line 17367057
    iget-object v0, p0, Ld6f/p;->b:Ljava/util/Map;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_1

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    iget-object v0, p0, Ld6f/p;->b:Ljava/util/Map;

    .line 17367069
    .line 17367070
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17367075
    .line 17367076
    return-object p1

    .line 17367077
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17367078
    return-object p1
.end method
