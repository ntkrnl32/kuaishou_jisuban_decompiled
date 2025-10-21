.class public final Luy8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luy8/g;

.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Luy8/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Luy8/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Luy8/g;->a:Luy8/g;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65544
    .line 65545
    const-wide/16 v1, 0x0

    .line 65546
    .line 65547
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Luy8/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65551
    .line 65552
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
