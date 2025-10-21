.class public final Lio/netty/util/concurrent/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/util/concurrent/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/concurrent/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lio/netty/util/concurrent/i;


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/i;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/netty/util/concurrent/i$c;->a:Lio/netty/util/concurrent/i;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/util/concurrent/i;Lio/netty/util/concurrent/i$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lio/netty/util/concurrent/i$c;-><init>(Lio/netty/util/concurrent/i;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public next()Lbek/e;
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/i$c;->a:Lio/netty/util/concurrent/i;

    .line 327681
    .line 327682
    iget-object v1, v0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 327683
    .line 327684
    iget-object v0, v0, Lio/netty/util/concurrent/i;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327685
    .line 327686
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    iget-object v2, p0, Lio/netty/util/concurrent/i$c;->a:Lio/netty/util/concurrent/i;

    .line 327691
    .line 327692
    iget-object v2, v2, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 327693
    .line 327694
    array-length v2, v2

    .line 327695
    rem-int/2addr v0, v2

    .line 327696
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    aget-object v0, v1, v0

    .line 327701
    .line 327702
    return-object v0
.end method
