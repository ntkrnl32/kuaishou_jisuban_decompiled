.class public final Lio/netty/util/internal/PlatformDependent$AtomicLongCounter;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "kSourceFile"

# interfaces
.implements Lcek/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/PlatformDependent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AtomicLongCounter"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x388c80422f257dc9L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/util/internal/PlatformDependent$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lio/netty/util/internal/PlatformDependent$AtomicLongCounter;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public add(J)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public decrement()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public increment()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public value()J
    .locals 2

    .line 65536
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    return-wide v0
.end method
