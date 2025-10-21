.class public abstract Lio/netty/util/internal/MpscLinkedQueueHeadRef;
.super Lcek/m;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcek/m<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lio/netty/util/internal/MpscLinkedQueueHeadRef;",
            "Lcek/l;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x7581058a3483136dL


# instance fields
.field public volatile transient b:Lcek/l;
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
    const-class v0, Lio/netty/util/internal/MpscLinkedQueueHeadRef;

    .line 327681
    .line 327682
    const-string v1, "headRef"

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
    const-class v0, Lio/netty/util/internal/MpscLinkedQueueHeadRef;

    .line 327691
    .line 327692
    const-class v1, Lcek/l;

    .line 327693
    .line 327694
    const-string v2, "b"

    .line 327695
    .line 327696
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    :cond_0
    sput-object v0, Lio/netty/util/internal/MpscLinkedQueueHeadRef;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327701
    .line 327702
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcek/m;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final headRef()Lcek/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcek/l<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/util/internal/MpscLinkedQueueHeadRef;->b:Lcek/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final lazySetHeadRef(Lcek/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcek/l<",
            "TE;>;)V"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lio/netty/util/internal/MpscLinkedQueueHeadRef;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final setHeadRef(Lcek/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcek/l<",
            "TE;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lio/netty/util/internal/MpscLinkedQueueHeadRef;->b:Lcek/l;

    .line 17039361
    .line 17039362
    return-void
.end method
