.class public final Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# instance fields
.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 262144
    const/4 v1, 0x0

    .line 262145
    const/4 v2, 0x0

    .line 262146
    const/4 v3, 0x0

    .line 262147
    const/4 v4, 0x0

    .line 262148
    const/16 v5, 0xf

    .line 262149
    .line 262150
    const/4 v6, 0x0

    .line 262151
    move-object v0, p0

    .line 262152
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingFragment;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const p3, 0x7f0c085a

    .line 50659353
    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingFragment;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingFragment;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "view"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34471953
    .line 34471954
    .line 34471955
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object p2

    .line 34471959
    const-string v0, "PENDANT_LOAD_URL"

    .line 34471960
    .line 34471961
    if-eqz p2, :cond_1

    .line 34471962
    .line 34471963
    const-string v1, ""

    .line 34471964
    .line 34471965
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p2

    .line 34471969
    goto :goto_0

    .line 34471970
    :cond_1
    const/4 p2, 0x0

    .line 34471971
    :goto_0
    if-nez p2, :cond_2

    .line 34471972
    .line 34471973
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object p2

    .line 34471977
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 34471978
    .line 34471979
    .line 34471980
    move-object p2, p0

    .line 34471981
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v1

    .line 34471985
    const-string v2, "PENDANT_CLICK_TIME_STAMP"

    .line 34471986
    .line 34471987
    if-eqz v1, :cond_3

    .line 34471988
    .line 34471989
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-wide v3

    .line 34471993
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-wide v3

    .line 34471997
    goto :goto_1

    .line 34471998
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-wide v3

    .line 34472002
    :goto_1
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472003
    .line 34472004
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34472005
    .line 34472006
    .line 34472007
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472008
    .line 34472009
    new-instance v5, Lh51/d;

    .line 34472010
    .line 34472011
    invoke-direct {v5}, Lh51/d;-><init>()V

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34472018
    .line 34472019
    .line 34472020
    const/4 p1, 0x1

    .line 34472021
    new-array p1, p1, [Ljava/lang/Object;

    .line 34472022
    .line 34472023
    const/4 v5, 0x0

    .line 34472024
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v6

    .line 34472028
    const-string v7, "FRAGMENT"

    .line 34472029
    .line 34472030
    invoke-virtual {v6, v7, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v6

    .line 34472034
    invoke-virtual {v6, v0, p2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object p2

    .line 34472038
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object v0

    .line 34472042
    invoke-virtual {p2, v2, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object p2

    .line 34472046
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p2

    .line 34472050
    aput-object p2, p1, v5

    .line 34472051
    .line 34472052
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34472053
    .line 34472054
    .line 34472055
    return-void
.end method
