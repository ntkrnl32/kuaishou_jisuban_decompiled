.class public final Lkotlinx/coroutines/debug/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/instrument/ClassFileTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/debug/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/debug/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/debug/b$a;

    invoke-direct {v0}, Lkotlinx/coroutines/debug/b$a;-><init>()V

    sput-object v0, Lkotlinx/coroutines/debug/b$a;->a:Lkotlinx/coroutines/debug/b$a;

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
.method public a(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/Class;Ljava/security/ProtectionDomain;[B)[B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/security/ProtectionDomain;",
            "[B)[B"
        }
    .end annotation

    .line 85524480
    const-string p3, "kotlin/coroutines/jvm/internal/DebugProbesKt"

    .line 85524481
    .line 85524482
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result p2

    .line 85524486
    if-nez p2, :cond_0

    .line 85524487
    .line 85524488
    const/4 p1, 0x0

    .line 85524489
    return-object p1

    .line 85524490
    :cond_0
    sget-object p2, Lqgk/a;->a:Lqgk/a;

    .line 85524491
    .line 85524492
    const/4 p3, 0x1

    .line 85524493
    invoke-virtual {p2, p3}, Lqgk/a;->b(Z)V

    .line 85524494
    .line 85524495
    .line 85524496
    const-string p2, "DebugProbesKt.bin"

    .line 85524497
    .line 85524498
    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->getResourceAsStream(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/io/InputStream;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object p1

    .line 85524502
    invoke-static {p1}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object p1

    .line 85524506
    return-object p1
.end method
