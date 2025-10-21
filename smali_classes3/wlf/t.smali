.class public final Lwlf/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

.field public u:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwlf/t;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lwlf/t$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwlf/t$a;-><init>(Lwlf/t;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwlf/t;->w:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lwlf/t;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lwlf/t;->t:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lwlf/t;->w:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->Yf(Lnjf/i;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/t;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lwlf/t;->u:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 65556
    .line 65557
    const-string v0, "MORTISE_RECYCLER_VIEW_CONTROLLER"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65564
    .line 65565
    iput-object v0, p0, Lwlf/t;->t:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65566
    .line 65567
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwlf/t;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lwlf/t;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Lwlf/t;->t:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lwlf/t;->w:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->Fl(Lnjf/i;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
