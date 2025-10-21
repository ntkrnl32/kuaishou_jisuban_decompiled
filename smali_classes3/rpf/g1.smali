.class public final Lrpf/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrpf/y0;


# direct methods
.method public constructor <init>(Lrpf/y0;)V
    .locals 0

    iput-object p1, p0, Lrpf/g1;->b:Lrpf/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lrpf/g1;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lrpf/g1;->b:Lrpf/y0;

    .line 65548
    .line 65549
    iget-object v0, v0, Lrpf/y0;->M:Lio/reactivex/subjects/PublishSubject;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "videoCardSizeFinishPublisher"

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    :cond_1
    iget-object v1, p0, Lrpf/g1;->b:Lrpf/y0;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method
