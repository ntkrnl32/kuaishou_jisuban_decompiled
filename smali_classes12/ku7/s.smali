.class public final Lku7/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lku7/q;

.field public static final b:Lku7/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lku7/q;

    .line 65537
    .line 65538
    const-string v1, "socialABExpPerf"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lku7/q;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lku7/s;->a:Lku7/q;

    .line 65544
    .line 65545
    new-instance v0, Lku7/q;

    .line 65546
    .line 65547
    const-string v1, "feedABExpPerf"

    .line 65548
    .line 65549
    invoke-direct {v0, v1}, Lku7/q;-><init>(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lku7/s;->b:Lku7/q;

    .line 65553
    .line 65554
    return-void
.end method
