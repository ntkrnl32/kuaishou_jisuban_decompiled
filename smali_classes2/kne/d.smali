.class public final Lkne/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkne/d;

.field public static b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lkne/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lkne/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lkne/d;->a:Lkne/d;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lkne/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65550
    .line 65551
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
