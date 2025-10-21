.class public Lp79/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp79/a0$a;
    }
.end annotation


# static fields
.field public static final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lp79/a0$a;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/util/LruCache;

    .line 65537
    .line 65538
    const/16 v1, 0x32

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lp79/a0;->a:Landroid/util/LruCache;

    .line 65544
    .line 65545
    const/4 v0, 0x0

    .line 65546
    sput-object v0, Lp79/a0;->b:Leek/y;

    .line 65547
    .line 65548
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

.method public static a()Leek/y;
    .locals 3

    .line 65536
    const-class v0, Lp79/a0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Leek/y;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lp79/a0;->b:Leek/y;

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    const-string v0, "SignatureInfoUtil"

    .line 65557
    .line 65558
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    sput-object v0, Lp79/a0;->b:Leek/y;

    .line 65567
    .line 65568
    :cond_1
    sget-object v0, Lp79/a0;->b:Leek/y;

    .line 65569
    .line 65570
    return-object v0
.end method
