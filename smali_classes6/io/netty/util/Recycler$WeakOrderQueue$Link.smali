.class public final Lio/netty/util/Recycler$WeakOrderQueue$Link;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/Recycler$WeakOrderQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Link"
.end annotation


# instance fields
.field public final elements:[Lio/netty/util/Recycler$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/util/Recycler$d<",
            "*>;"
        }
    .end annotation
.end field

.field public next:Lio/netty/util/Recycler$WeakOrderQueue$Link;

.field public readIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/16 v0, 0x10

    .line 327684
    .line 327685
    new-array v0, v0, [Lio/netty/util/Recycler$d;

    .line 327686
    .line 327687
    iput-object v0, p0, Lio/netty/util/Recycler$WeakOrderQueue$Link;->elements:[Lio/netty/util/Recycler$d;

    .line 327688
    .line 327689
    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/util/Recycler$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lio/netty/util/Recycler$WeakOrderQueue$Link;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method
