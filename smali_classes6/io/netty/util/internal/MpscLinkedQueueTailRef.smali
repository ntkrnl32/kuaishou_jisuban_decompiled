.class public abstract Lio/netty/util/internal/MpscLinkedQueueTailRef;
.super Lio/netty/util/internal/MpscLinkedQueuePad1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/MpscLinkedQueuePad1<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lio/netty/util/internal/MpscLinkedQueueTailRef;",
            "Lcek/l;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x78f94338560e8545L


# instance fields
.field public volatile transient d:Lcek/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcek/l<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-class v0, Lio/netty/util/internal/MpscLinkedQueueTailRef;

    .line 327681
    .line 327682
    const-string v1, "tailRef"

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lio/netty/util/internal/PlatformDependent;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    if-nez v0, :cond_0

    .line 327689
    .line 327690
    const-class v0, Lio/netty/util/internal/MpscLinkedQueueTailRef;

    .line 327691
    .line 327692
    const-class v1, Lcek/l;

    .line 327693
    .line 327694
    const-string v2, "d"

    .line 327695
    .line 327696
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    :cond_0
    sput-object v0, Lio/netty/util/internal/MpscLinkedQueueTailRef;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327701
    .line 327702
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lio/netty/util/internal/MpscLinkedQueuePad1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getAndSetTailRef(Lcek/l;)Lcek/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcek/l<",
            "TE;>;)",
            "Lcek/l<",
            "TE;>;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lio/netty/util/internal/MpscLinkedQueueTailRef;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    check-cast p1, Lcek/l;

    .line 17039367
    .line 17039368
    return-object p1
.end method

.method public final setTailRef(Lcek/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcek/l<",
            "TE;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lio/netty/util/internal/MpscLinkedQueueTailRef;->d:Lcek/l;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final tailRef()Lcek/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcek/l<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/util/internal/MpscLinkedQueueTailRef;->d:Lcek/l;

    .line 65537
    .line 65538
    return-object v0
.end method
