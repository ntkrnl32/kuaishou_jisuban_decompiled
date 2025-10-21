.class public abstract Lcek/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcek/l;",
            "Lcek/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile b:Lcek/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcek/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-class v0, Lcek/l;

    .line 327681
    .line 327682
    const-string v1, "next"

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lio/netty/util/internal/PlatformDependent;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    if-nez v1, :cond_0

    .line 327689
    .line 327690
    const-string v1, "b"

    .line 327691
    .line 327692
    invoke-static {v0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    :cond_0
    sput-object v1, Lcek/l;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327697
    .line 327698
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
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcek/l;->e()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final b()Lcek/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcek/l<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcek/l;->b:Lcek/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Lcek/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcek/l<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcek/l;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-virtual {p0, v0}, Lcek/l;->c(Lcek/l;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public abstract e()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
