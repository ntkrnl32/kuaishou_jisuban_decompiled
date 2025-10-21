.class public final Lsvi/h4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/h4;

.field public static final b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lsvi/h4;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/h4;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/h4;->a:Lsvi/h4;

    .line 327686
    .line 327687
    new-instance v0, Landroid/os/Handler;

    .line 327688
    .line 327689
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327694
    .line 327695
    .line 327696
    sput-object v0, Lsvi/h4;->b:Landroid/os/Handler;

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 17039360
    const-string v0, "runnable"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lsvi/h4;->b:Landroid/os/Handler;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    .line 17039360
    const-string v0, "runnable"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lsvi/h4;->b:Landroid/os/Handler;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final c(Ljava/lang/Runnable;J)V
    .locals 1

    .line 33751040
    const-string v0, "runnable"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lsvi/h4;->b:Landroid/os/Handler;

    .line 33751046
    .line 33751047
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
