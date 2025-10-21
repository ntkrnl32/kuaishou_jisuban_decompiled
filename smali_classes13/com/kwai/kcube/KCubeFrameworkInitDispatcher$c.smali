.class public final Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$c;->b:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$c;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$c;->b:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 18677772
    .line 18677773
    iput-wide p1, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->c:J

    .line 18677774
    .line 18677775
    iget p1, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->f:I

    .line 18677776
    .line 18677777
    add-int/lit8 p1, p1, 0x1

    .line 18677778
    .line 18677779
    iput p1, v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->f:I

    .line 18677780
    .line 18677781
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677782
    .line 18677783
    .line 18677784
    const-class p1, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 18677785
    .line 18677786
    const-string p2, "3"

    .line 18677787
    .line 18677788
    invoke-static {v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677789
    .line 18677790
    .line 18677791
    move-result p1

    .line 18677792
    if-eqz p1, :cond_1

    .line 18677793
    .line 18677794
    goto :goto_0

    .line 18677795
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 18677796
    .line 18677797
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object p2

    .line 18677801
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18677802
    .line 18677803
    .line 18677804
    new-instance p2, Lqq9/o;

    .line 18677805
    .line 18677806
    invoke-direct {p2, v0}, Lqq9/o;-><init>(Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;)V

    .line 18677807
    .line 18677808
    .line 18677809
    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 18677810
    .line 18677811
    .line 18677812
    :goto_0
    return-void
.end method
