.class public Le1d/a$b;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Le1d/a$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Le1d/a$b;-><init>(Ljava/lang/Object;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51445760
    const-class v4, Le1d/a$b;

    .line 51445761
    .line 51445762
    const-string v5, "4"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    sget-object p1, Lqb8/a;->b:Ltq9/q;

    .line 51445776
    .line 51445777
    const v0, -0x28bd859c

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object v0

    .line 51445784
    check-cast v0, Lab8/d;

    .line 51445785
    .line 51445786
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51445787
    .line 51445788
    invoke-interface {v0, p3, v1}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object v0

    .line 51445792
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51445793
    .line 51445794
    .line 51445795
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51445796
    .line 51445797
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 51445798
    .line 51445799
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object p1

    .line 51445803
    check-cast p1, Lvb8/b;

    .line 51445804
    .line 51445805
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 51445806
    .line 51445807
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51445808
    .line 51445809
    .line 51445810
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 51445811
    .line 51445812
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51445813
    .line 51445814
    .line 51445815
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 51445816
    .line 51445817
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 51445818
    .line 51445819
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object p3

    .line 51445823
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51445824
    .line 51445825
    .line 51445826
    sget-object p1, Ldc8/a;->u:Ltq9/q;

    .line 51445827
    .line 51445828
    sget-object p3, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->OPRATION:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 51445829
    .line 51445830
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51445831
    .line 51445832
    .line 51445833
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51445834
    .line 51445835
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51445836
    .line 51445837
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51445838
    .line 51445839
    .line 51445840
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51445841
    .line 51445842
    const-string p3, "KEY_OPERATE_BOTTOM_ALPHA"

    .line 51445843
    .line 51445844
    invoke-interface {p1, p3}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51445845
    .line 51445846
    .line 51445847
    move-result-object p1

    .line 51445848
    check-cast p1, Ljava/lang/Boolean;

    .line 51445849
    .line 51445850
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445851
    .line 51445852
    .line 51445853
    move-result p1

    .line 51445854
    if-eqz p1, :cond_1

    .line 51445855
    .line 51445856
    sget-object p1, Lqb8/a;->c:Ltq9/q;

    .line 51445857
    .line 51445858
    const/4 p3, 0x0

    .line 51445859
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object p3

    .line 51445863
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51445864
    .line 51445865
    .line 51445866
    :cond_1
    sget-object p1, Lob8/a;->a:Ltq9/q;

    .line 51445867
    .line 51445868
    iget-object p3, p0, Lcs9/l;->b:Lqq9/l;

    .line 51445869
    .line 51445870
    const-string v0, "KEY_X_BLOCK_TAB_BACKGROUND"

    .line 51445871
    .line 51445872
    invoke-interface {p3, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object p3

    .line 51445876
    check-cast p3, Ljava/lang/Integer;

    .line 51445877
    .line 51445878
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51445879
    .line 51445880
    .line 51445881
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 39518208
    const-class v0, Le1d/a$b;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object p1

    .line 39518216
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq p1, p2, :cond_0

    .line 39518219
    .line 39518220
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 39518221
    .line 39518222
    return-object p1

    .line 39518223
    :cond_0
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 39518224
    .line 39518225
    const-string p2, "KEY_OPERATE_TAB_CONFIG"

    .line 39518226
    .line 39518227
    invoke-interface {p1, p2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 39518228
    .line 39518229
    .line 39518230
    move-result-object p1

    .line 39518231
    check-cast p1, Luzf/a;

    .line 39518232
    .line 39518233
    new-instance p2, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 39518234
    .line 39518235
    invoke-direct {p2}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;-><init>()V

    .line 39518236
    .line 39518237
    .line 39518238
    const-string v0, "activityTabNewInstance"

    .line 39518239
    .line 39518240
    invoke-static {v0, p2}, Lg1d/b;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 39518241
    .line 39518242
    .line 39518243
    check-cast p1, Ltzf/k;

    .line 39518244
    .line 39518245
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 39518246
    .line 39518247
    const-string v1, "2"

    .line 39518248
    .line 39518249
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518250
    .line 39518251
    .line 39518252
    move-result v0

    .line 39518253
    if-eqz v0, :cond_1

    .line 39518254
    .line 39518255
    goto :goto_0

    .line 39518256
    :cond_1
    iput-object p1, p2, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 39518257
    .line 39518258
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object v0

    .line 39518262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518263
    .line 39518264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518265
    .line 39518266
    .line 39518267
    const-string v2, "setActivityConfig "

    .line 39518268
    .line 39518269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518270
    .line 39518271
    .line 39518272
    invoke-virtual {p1}, Ltzf/k;->n()Ljava/lang/String;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object p1

    .line 39518276
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518277
    .line 39518278
    .line 39518279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object p1

    .line 39518283
    const/4 v1, 0x0

    .line 39518284
    new-array v1, v1, [Ljava/lang/Object;

    .line 39518285
    .line 39518286
    const-string v2, "OperateLazyLoadFragmentContainer"

    .line 39518287
    .line 39518288
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518289
    .line 39518290
    .line 39518291
    :goto_0
    return-object p2
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lcs9/e<",
            "Lqq9/e;",
            ">;"
        }
    .end annotation

    .line 22675456
    const-class v0, Le1d/a$b;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq p1, v0, :cond_0

    .line 22675467
    .line 22675468
    check-cast p1, Lcs9/e;

    .line 22675469
    .line 22675470
    return-object p1

    .line 22675471
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/activity/f;

    .line 22675472
    .line 22675473
    invoke-direct {p1}, Lcom/yxcorp/gifshow/activity/f;-><init>()V

    .line 22675474
    .line 22675475
    .line 22675476
    return-object p1
.end method

.method public k(Lqq9/e;Lcs9/g;)V
    .locals 6
    .param p1    # Lqq9/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35454976
    const-class v0, Le1d/a$b;

    .line 35454977
    .line 35454978
    const-string v1, "3"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v0

    .line 35454984
    if-eqz v0, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    invoke-super {p0, p1, p2}, Lcs9/b;->k(Lqq9/e;Lcs9/g;)V

    .line 35454988
    .line 35454989
    .line 35454990
    invoke-virtual {p2}, Lcs9/g;->f()Ljava/lang/Object;

    .line 35454991
    .line 35454992
    .line 35454993
    move-result-object p2

    .line 35454994
    instance-of v0, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 35454995
    .line 35454996
    if-eqz v0, :cond_a

    .line 35454997
    .line 35454998
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 35454999
    .line 35455000
    const-string v1, "KEY_DYNAMIC_TAB_CONFIG"

    .line 35455001
    .line 35455002
    invoke-interface {v0, v1, p2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35455003
    .line 35455004
    .line 35455005
    new-instance v0, Ltzf/k;

    .line 35455006
    .line 35455007
    check-cast p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 35455008
    .line 35455009
    invoke-direct {v0, p2}, Ltzf/k;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 35455010
    .line 35455011
    .line 35455012
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 35455013
    .line 35455014
    const-string v2, "KEY_OPERATE_TAB_CONFIG"

    .line 35455015
    .line 35455016
    invoke-interface {v1, v2, v0}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35455017
    .line 35455018
    .line 35455019
    invoke-virtual {v0}, Ltzf/k;->u()Luzf/b;

    .line 35455020
    .line 35455021
    .line 35455022
    move-result-object v1

    .line 35455023
    const/4 v2, 0x0

    .line 35455024
    if-eqz v1, :cond_1

    .line 35455025
    .line 35455026
    invoke-interface {v1}, Luzf/b;->b()Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 35455027
    .line 35455028
    .line 35455029
    move-result-object v3

    .line 35455030
    goto :goto_0

    .line 35455031
    :cond_1
    move-object v3, v2

    .line 35455032
    :goto_0
    if-eqz v1, :cond_2

    .line 35455033
    .line 35455034
    invoke-interface {v1}, Luzf/b;->d()Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 35455035
    .line 35455036
    .line 35455037
    move-result-object v2

    .line 35455038
    :cond_2
    if-nez v2, :cond_3

    .line 35455039
    .line 35455040
    new-instance v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 35455041
    .line 35455042
    invoke-direct {v2}, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;-><init>()V

    .line 35455043
    .line 35455044
    .line 35455045
    :cond_3
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 35455046
    .line 35455047
    if-eqz v3, :cond_4

    .line 35455048
    .line 35455049
    move-object v4, v3

    .line 35455050
    goto :goto_1

    .line 35455051
    :cond_4
    new-instance v4, Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 35455052
    .line 35455053
    invoke-direct {v4}, Lcom/kwai/framework/model/kcube/TabViewInfo;-><init>()V

    .line 35455054
    .line 35455055
    .line 35455056
    :goto_1
    const-string v5, "KEY_TAB_VIEW_INFO"

    .line 35455057
    .line 35455058
    invoke-interface {v1, v5, v4}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35455059
    .line 35455060
    .line 35455061
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 35455062
    .line 35455063
    const-string v4, "KEY_TAB_ACTION_SKIN"

    .line 35455064
    .line 35455065
    invoke-interface {v1, v4, v2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35455066
    .line 35455067
    .line 35455068
    if-eqz v3, :cond_5

    .line 35455069
    .line 35455070
    iget-object v1, v3, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 35455071
    .line 35455072
    if-eqz v1, :cond_5

    .line 35455073
    .line 35455074
    invoke-static {p1}, Lgd8/a;->m(Lqq9/e;)V

    .line 35455075
    .line 35455076
    .line 35455077
    iget-object v1, v3, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 35455078
    .line 35455079
    invoke-static {p1, v1}, Lgd8/a;->B(Lqq9/e;Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;)V

    .line 35455080
    .line 35455081
    .line 35455082
    goto :goto_2

    .line 35455083
    :cond_5
    if-eqz v3, :cond_6

    .line 35455084
    .line 35455085
    iget-object v1, v3, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 35455086
    .line 35455087
    if-eqz v1, :cond_6

    .line 35455088
    .line 35455089
    invoke-static {p1}, Lgd8/a;->k(Lqq9/e;)V

    .line 35455090
    .line 35455091
    .line 35455092
    invoke-static {p1, v3}, Lgd8/a;->F(Lqq9/e;Lcom/kwai/framework/model/kcube/TabViewInfo;)V

    .line 35455093
    .line 35455094
    .line 35455095
    goto :goto_2

    .line 35455096
    :cond_6
    invoke-static {p1}, Lgd8/a;->k(Lqq9/e;)V

    .line 35455097
    .line 35455098
    .line 35455099
    invoke-static {p1}, Lgd8/a;->m(Lqq9/e;)V

    .line 35455100
    .line 35455101
    .line 35455102
    :goto_2
    if-eqz v3, :cond_7

    .line 35455103
    .line 35455104
    iget-object v1, v3, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 35455105
    .line 35455106
    if-eqz v1, :cond_7

    .line 35455107
    .line 35455108
    invoke-static {p1, v1}, Lgd8/a;->E(Lqq9/e;Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;)V

    .line 35455109
    .line 35455110
    .line 35455111
    goto :goto_3

    .line 35455112
    :cond_7
    invoke-static {p1}, Lgd8/a;->l(Lqq9/e;)V

    .line 35455113
    .line 35455114
    .line 35455115
    :goto_3
    const-string v1, "HOME_CONTEXT"

    .line 35455116
    .line 35455117
    invoke-virtual {p0, v1}, Lcs9/l;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 35455118
    .line 35455119
    .line 35455120
    move-result-object v1

    .line 35455121
    check-cast v1, Landroid/content/Context;

    .line 35455122
    .line 35455123
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 35455124
    .line 35455125
    .line 35455126
    move-result-object v3

    .line 35455127
    sget-object v4, Lob8/a;->e:Ltq9/q;

    .line 35455128
    .line 35455129
    invoke-interface {v3, v4, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 35455130
    .line 35455131
    .line 35455132
    new-instance v2, Lvb8/b;

    .line 35455133
    .line 35455134
    iget-object p2, p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabName:Ljava/lang/String;

    .line 35455135
    .line 35455136
    invoke-direct {v2, p2}, Lvb8/b;-><init>(Ljava/lang/String;)V

    .line 35455137
    .line 35455138
    .line 35455139
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 35455140
    .line 35455141
    .line 35455142
    move-result-object p2

    .line 35455143
    sget-object v3, Ldc8/a;->v:Ltq9/q;

    .line 35455144
    .line 35455145
    invoke-interface {p2, v3, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 35455146
    .line 35455147
    .line 35455148
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 35455149
    .line 35455150
    .line 35455151
    move-result-object p2

    .line 35455152
    sget-object v3, Lqb8/a;->p:Ltq9/q;

    .line 35455153
    .line 35455154
    invoke-interface {p2, v3, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 35455155
    .line 35455156
    .line 35455157
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 35455158
    .line 35455159
    .line 35455160
    move-result-object p2

    .line 35455161
    sget-object v2, Lob8/a;->a:Ltq9/q;

    .line 35455162
    .line 35455163
    invoke-virtual {v0}, Ltzf/k;->m()I

    .line 35455164
    .line 35455165
    .line 35455166
    move-result v3

    .line 35455167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455168
    .line 35455169
    .line 35455170
    move-result-object v3

    .line 35455171
    invoke-interface {p2, v2, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 35455172
    .line 35455173
    .line 35455174
    instance-of p2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 35455175
    .line 35455176
    if-eqz p2, :cond_8

    .line 35455177
    .line 35455178
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 35455179
    .line 35455180
    .line 35455181
    move-result-object p2

    .line 35455182
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 35455183
    .line 35455184
    iget-object v3, p0, Lcs9/l;->b:Lqq9/l;

    .line 35455185
    .line 35455186
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 35455187
    .line 35455188
    invoke-static {v3, v1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 35455189
    .line 35455190
    .line 35455191
    move-result-object v1

    .line 35455192
    invoke-interface {p2, v2, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 35455193
    .line 35455194
    .line 35455195
    :cond_8
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 35455196
    .line 35455197
    .line 35455198
    move-result-object p1

    .line 35455199
    sget-object p2, Lqb8/a;->c:Ltq9/q;

    .line 35455200
    .line 35455201
    invoke-virtual {v0}, Ltzf/k;->g()Z

    .line 35455202
    .line 35455203
    .line 35455204
    move-result v0

    .line 35455205
    if-eqz v0, :cond_9

    .line 35455206
    .line 35455207
    const/4 v0, 0x0

    .line 35455208
    goto :goto_4

    .line 35455209
    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35455210
    .line 35455211
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35455212
    .line 35455213
    .line 35455214
    move-result-object v0

    .line 35455215
    invoke-interface {p1, p2, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 35455216
    .line 35455217
    .line 35455218
    :cond_a
    return-void
.end method
