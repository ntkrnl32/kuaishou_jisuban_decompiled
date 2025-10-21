.class public Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# static fields
.field public static final I:Ljava/lang/String;


# instance fields
.field public F:Lagd/b;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 131073
    .line 131074
    const-string v0, "RelationAggregateFragment"

    .line 131075
    .line 131076
    sput-object v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->I:Ljava/lang/String;

    .line 131077
    .line 131078
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->hp()Lagd/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->H:Ljava/lang/String;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->H:Ljava/lang/String;

    .line 262172
    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->H:Ljava/lang/String;

    .line 262174
    .line 262175
    return-object v0
.end method

.method public Ro()Lydi/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lydi/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/aggregate/relation/b;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-static {p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->b(Landroidx/fragment/app/Fragment;)Luld/q;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    const/4 v3, 0x1

    .line 262170
    new-array v3, v3, [Ljava/lang/Object;

    .line 262171
    .line 262172
    const/4 v4, 0x0

    .line 262173
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->hp()Lagd/b;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v5

    .line 262177
    aput-object v5, v3, v4

    .line 262178
    .line 262179
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/aggregate/relation/b;-><init>(Landroid/content/Context;Luld/q;[Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lagd/p;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lagd/p;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->hp()Lagd/b;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    iget-object v1, v1, Lagd/b;->i:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-direct {v0, v1}, Lagd/p;-><init>(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->hp()Lagd/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    iput-object v0, v1, Lagd/b;->g:Lagd/p;

    .line 262175
    .line 262176
    :goto_0
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    new-instance v2, Lcgd/c;

    .line 262164
    .line 262165
    invoke-direct {v2}, Lcgd/c;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262169
    .line 262170
    .line 262171
    new-instance v2, Lbgd/b;

    .line 262172
    .line 262173
    invoke-direct {v2}, Lbgd/b;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->G:Ljava/lang/String;

    .line 262180
    .line 262181
    const-string v3, "beat"

    .line 262182
    .line 262183
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    if-eqz v2, :cond_1

    .line 262188
    .line 262189
    new-instance v2, Lcgd/y;

    .line 262190
    .line 262191
    invoke-direct {v2}, Lcgd/y;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262195
    .line 262196
    .line 262197
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262198
    .line 262199
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c09ce

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->ip()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, "FRIENDS_RECORD_PANEL"

    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_1
    const-string v0, "LIKE_PHOTO_LIST"

    .line 262169
    .line 262170
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->G:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v2, "type"

    .line 262166
    .line 262167
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0
.end method

.method public final hp()Lagd/b;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lagd/b;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->F:Lagd/b;

    .line 589840
    .line 589841
    if-nez v0, :cond_1

    .line 589842
    .line 589843
    new-instance v0, Lagd/b;

    .line 589844
    .line 589845
    invoke-direct {v0, p0}, Lagd/b;-><init>(Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;)V

    .line 589846
    .line 589847
    .line 589848
    iput-object v0, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->F:Lagd/b;

    .line 589849
    .line 589850
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    if-eqz v0, :cond_7

    .line 589855
    .line 589856
    const-string v1, "queryUrl"

    .line 589857
    .line 589858
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v1

    .line 589862
    const-string v2, "title"

    .line 589863
    .line 589864
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v2

    .line 589868
    const-string v3, "type"

    .line 589869
    .line 589870
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v3

    .line 589874
    iput-object v3, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->G:Ljava/lang/String;

    .line 589875
    .line 589876
    const-string v3, "followRefer"

    .line 589877
    .line 589878
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v3

    .line 589882
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589883
    .line 589884
    .line 589885
    move-result v4

    .line 589886
    if-eqz v4, :cond_2

    .line 589887
    .line 589888
    iget-object v4, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->G:Ljava/lang/String;

    .line 589889
    .line 589890
    const-string v5, "beat"

    .line 589891
    .line 589892
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589893
    .line 589894
    .line 589895
    move-result v4

    .line 589896
    if-eqz v4, :cond_2

    .line 589897
    .line 589898
    const v2, 0x7f111249

    .line 589899
    .line 589900
    .line 589901
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v2

    .line 589905
    :cond_2
    const-string v4, "materialType"

    .line 589906
    .line 589907
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v4

    .line 589911
    const-string v5, "materialTitle"

    .line 589912
    .line 589913
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v5

    .line 589917
    const-string v6, "materialUrl"

    .line 589918
    .line 589919
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v6

    .line 589923
    const-string v7, "isNewStyle"

    .line 589924
    .line 589925
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 589926
    .line 589927
    .line 589928
    iget-object v0, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->F:Lagd/b;

    .line 589929
    .line 589930
    const-string v7, ""

    .line 589931
    .line 589932
    if-nez v1, :cond_3

    .line 589933
    .line 589934
    move-object v1, v7

    .line 589935
    :cond_3
    iput-object v1, v0, Lagd/b;->i:Ljava/lang/String;

    .line 589936
    .line 589937
    if-nez v2, :cond_4

    .line 589938
    .line 589939
    move-object v2, v7

    .line 589940
    :cond_4
    iput-object v2, v0, Lagd/b;->b:Ljava/lang/String;

    .line 589941
    .line 589942
    iget-object v1, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->G:Ljava/lang/String;

    .line 589943
    .line 589944
    if-nez v1, :cond_5

    .line 589945
    .line 589946
    move-object v1, v7

    .line 589947
    :cond_5
    iput-object v1, v0, Lagd/b;->c:Ljava/lang/String;

    .line 589948
    .line 589949
    if-nez v3, :cond_6

    .line 589950
    .line 589951
    move-object v3, v7

    .line 589952
    :cond_6
    iput-object v3, v0, Lagd/b;->d:Ljava/lang/String;

    .line 589953
    .line 589954
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v1

    .line 589958
    iput-object v1, v0, Lagd/b;->j:Ljava/lang/String;

    .line 589959
    .line 589960
    iget-object v0, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->F:Lagd/b;

    .line 589961
    .line 589962
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v1

    .line 589966
    iput-object v1, v0, Lagd/b;->k:Ljava/lang/String;

    .line 589967
    .line 589968
    iget-object v0, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->F:Lagd/b;

    .line 589969
    .line 589970
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v1

    .line 589974
    iput-object v1, v0, Lagd/b;->l:Ljava/lang/String;

    .line 589975
    .line 589976
    invoke-static {p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->b(Landroidx/fragment/app/Fragment;)Luld/q;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v0

    .line 589980
    if-eqz v0, :cond_8

    .line 589981
    .line 589982
    iget-object v1, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->F:Lagd/b;

    .line 589983
    .line 589984
    const-class v2, Lu88/a;

    .line 589985
    .line 589986
    const-string v3, "param_callback"

    .line 589987
    .line 589988
    invoke-virtual {v0, v3, v2}, Luld/q;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v0

    .line 589992
    check-cast v0, Lu88/a;

    .line 589993
    .line 589994
    iput-object v0, v1, Lagd/b;->f:Lu88/a;

    .line 589995
    .line 589996
    goto :goto_0

    .line 589997
    :cond_7
    invoke-static {p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 589998
    .line 589999
    .line 590000
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->F:Lagd/b;

    .line 590001
    .line 590002
    return-object v0
.end method

.method public ip()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->F:Lagd/b;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_3

    .line 262167
    .line 262168
    iget-object v0, v0, Lagd/b;->k:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-nez v0, :cond_3

    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->F:Lagd/b;

    .line 262177
    .line 262178
    iget-object v0, v0, Lagd/b;->j:Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-nez v0, :cond_3

    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->F:Lagd/b;

    .line 262187
    .line 262188
    iget-object v0, v0, Lagd/b;->l:Ljava/lang/String;

    .line 262189
    .line 262190
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_1

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->F:Lagd/b;

    .line 262198
    .line 262199
    iget-object v0, v0, Lagd/b;->j:Ljava/lang/String;

    .line 262200
    .line 262201
    const/4 v2, 0x1

    .line 262202
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v3

    .line 262206
    invoke-static {v3, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262207
    .line 262208
    .line 262209
    move-result v3

    .line 262210
    if-nez v3, :cond_2

    .line 262211
    .line 262212
    const/4 v3, 0x2

    .line 262213
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v3

    .line 262217
    invoke-static {v3, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262218
    .line 262219
    .line 262220
    move-result v3

    .line 262221
    if-nez v3, :cond_2

    .line 262222
    .line 262223
    const/4 v3, 0x3

    .line 262224
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v3

    .line 262228
    invoke-static {v3, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262229
    .line 262230
    .line 262231
    move-result v0

    .line 262232
    if-eqz v0, :cond_3

    .line 262233
    .line 262234
    :cond_2
    const/4 v1, 0x1

    .line 262235
    :cond_3
    :goto_0
    return v1
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
