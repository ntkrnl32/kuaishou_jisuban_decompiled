.class public Lcom/google/gson/Gson$4;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/TypeAdapter;


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/gson/Gson$4;->a:Lcom/google/gson/TypeAdapter;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/Gson$4;->a:Lcom/google/gson/TypeAdapter;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    check-cast p1, Ljava/lang/Number;

    .line 16973831
    .line 16973832
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-wide v1

    .line 16973838
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 16973839
    .line 16973840
    .line 16973841
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 33685505
    .line 33685506
    iget-object v0, p0, Lcom/google/gson/Gson$4;->a:Lcom/google/gson/TypeAdapter;

    .line 33685507
    .line 33685508
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-wide v1

    .line 33685512
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p2

    .line 33685516
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method
