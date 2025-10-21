.class public final Lrpf/z$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpf/z$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrpf/z;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lrpf/z;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lrpf/z$b$a;->b:Lrpf/z;

    iput-object p2, p0, Lrpf/z$b$a;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lrpf/z$b$a;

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
    iget-object v0, p0, Lrpf/z$b$a;->b:Lrpf/z;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lrpf/z;->Ne()Landroid/view/View;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const/16 v1, 0x8

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lrpf/z$b$a;->c:Landroid/view/ViewGroup;

    .line 65559
    .line 65560
    iget-object v1, p0, Lrpf/z$b$a;->b:Lrpf/z;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Lrpf/z;->Ne()Landroid/view/View;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lrpf/z$b$a;->b:Lrpf/z;

    .line 65570
    .line 65571
    iget-object v0, v0, Lrpf/z;->B:Lio/reactivex/subjects/PublishSubject;

    .line 65572
    .line 65573
    if-nez v0, :cond_1

    .line 65574
    .line 65575
    const-string v0, "guideStatePublisher"

    .line 65576
    .line 65577
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    const/4 v0, 0x0

    .line 65581
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65584
    .line 65585
    .line 65586
    return-void
.end method
