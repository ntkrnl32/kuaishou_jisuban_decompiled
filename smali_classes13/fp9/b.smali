.class public final synthetic Lfp9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lfp9/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/protobuf/nano/MessageNano;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lfp9/f;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp9/b;->b:Lfp9/f;

    iput-object p2, p0, Lfp9/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lfp9/b;->d:Lcom/google/protobuf/nano/MessageNano;

    iput-wide p4, p0, Lfp9/b;->e:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18415616
    iget-object v0, p0, Lfp9/b;->b:Lfp9/f;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lfp9/b;->c:Ljava/lang/String;

    .line 18415619
    .line 18415620
    iget-object v2, p0, Lfp9/b;->d:Lcom/google/protobuf/nano/MessageNano;

    .line 18415621
    .line 18415622
    iget-wide v3, p0, Lfp9/b;->e:J

    .line 18415623
    .line 18415624
    check-cast p1, Ljava/lang/Boolean;

    .line 18415625
    .line 18415626
    iget-object p1, v0, Lfp9/f;->a:Ljava/lang/String;

    .line 18415627
    .line 18415628
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 18415629
    .line 18415630
    .line 18415631
    move-result-object p1

    .line 18415632
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object v0

    .line 18415636
    long-to-int v2, v3

    .line 18415637
    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object p1

    .line 18415641
    if-eqz p1, :cond_0

    .line 18415642
    .line 18415643
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p1

    .line 18415647
    goto :goto_0

    .line 18415648
    :cond_0
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18415649
    .line 18415650
    const/16 v0, 0x3ef

    .line 18415651
    .line 18415652
    const-string v1, "response is empty"

    .line 18415653
    .line 18415654
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18415655
    .line 18415656
    .line 18415657
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object p1

    .line 18415661
    :goto_0
    return-object p1
.end method
