.class public final Lla9/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lla9/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla9/p;

    invoke-direct {v0}, Lla9/p;-><init>()V

    sput-object v0, Lla9/p;->b:Lla9/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lla9/p;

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
    sget-object v0, Lla9/n;->a:Lla9/n;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lla9/n;->a()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
