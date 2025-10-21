.class public final Lya9/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lya9/h0;

.field public static final b:Ltek/u;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lya9/h0;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lya9/h0;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lya9/h0;->a:Lya9/h0;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/plugin/log/a0;->b:Lcom/kwai/framework/plugin/log/a0;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lya9/h0;->b:Ltek/u;

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lya9/h0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65558
    .line 65559
    sget-object v0, Lcom/kwai/framework/plugin/log/b0;->b:Lcom/kwai/framework/plugin/log/b0;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lya9/h0;->d:Ltek/u;

    .line 65566
    .line 65567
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
.method public final a()Landroid/content/SharedPreferences;
    .locals 2

    .line 65536
    const-class v0, Lya9/h0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lya9/h0;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lya9/h0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lya9/h0;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method
