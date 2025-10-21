.class public final Lhd7/f$b;
.super Lsvi/c3;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhd7/f;-><init>(Lhd7/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhd7/f;


# direct methods
.method public constructor <init>(Lhd7/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lhd7/f$b;->a:Lhd7/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lsvi/c3;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lhd7/f$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lhd7/f$b;->a:Lhd7/f;

    .line 16908300
    .line 16908301
    new-instance v0, Lhd7/i;

    .line 16908302
    .line 16908303
    invoke-direct {v0, p1}, Lhd7/i;-><init>(Lhd7/f;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lqd7/e;->d(Lqfk/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lhd7/f$b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lhd7/f$b;->a:Lhd7/f;

    .line 33947660
    .line 33947661
    new-instance p2, Lhd7/h;

    .line 33947662
    .line 33947663
    invoke-direct {p2, p1}, Lhd7/h;-><init>(Lhd7/f;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-static {p2}, Lqd7/e;->d(Lqfk/a;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lhd7/f$b;->a:Lhd7/f;

    .line 33947670
    .line 33947671
    new-instance p2, Lhd7/j;

    .line 33947672
    .line 33947673
    invoke-direct {p2, p1}, Lhd7/j;-><init>(Lhd7/f;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-static {p2}, Lqd7/e;->d(Lqfk/a;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lhd7/f$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lhd7/f$b;->a:Lhd7/f;

    .line 33947660
    .line 33947661
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-wide v0

    .line 33947665
    iput-wide v0, p1, Lhd7/f;->b:J

    .line 33947666
    .line 33947667
    iget-object p1, p0, Lhd7/f$b;->a:Lhd7/f;

    .line 33947668
    .line 33947669
    new-instance p2, Lhd7/g;

    .line 33947670
    .line 33947671
    invoke-direct {p2, p1}, Lhd7/g;-><init>(Lhd7/f;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {p2}, Lqd7/e;->d(Lqfk/a;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method
