.class public final Ltvf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltvf/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 65557
    .line 65558
    .line 65559
    const-string v1, "\u52a0\u8f7d\u4e2d..."

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65562
    .line 65563
    .line 65564
    iput-object v0, p0, Ltvf/a;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65565
    .line 65566
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v1, "create<String>()"

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Ltvf/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 65576
    .line 65577
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Ltvf/a;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ltvf/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method
