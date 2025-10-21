.class public final Lb0f/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lfve/g;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lnjf/g;


# direct methods
.method public constructor <init>(Lfve/g;)V
    .locals 1

    .line 17367040
    const-string v0, "mSerialTubePanelInterface"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lb0f/i;->t:Lfve/g;

    .line 17367049
    .line 17367050
    new-instance p1, Lb0f/i$a;

    .line 17367051
    .line 17367052
    invoke-direct {p1, p0}, Lb0f/i$a;-><init>(Lb0f/i;)V

    .line 17367053
    .line 17367054
    .line 17367055
    iput-object p1, p0, Lb0f/i;->v:Lnjf/g;

    .line 17367056
    .line 17367057
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/i;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    :goto_0
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iget-object v1, p0, Lb0f/i;->v:Lnjf/g;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterMultiWindowModeChangeListener(Lnjf/g;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 0
    const-class v0, Lb0f/i;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb0f/i;->t:Lfve/g;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1, v2, v3}, Lfve/f;->a(Lfve/g;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lb0f/i;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lb0f/i;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/i;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    :goto_0
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iget-object v1, p0, Lb0f/i;->v:Lnjf/g;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerMultiWindowModeChangeListener(Lnjf/g;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    return-void
.end method
