.class public Lcom/kwai/chat/kwailink/probe/http/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/probe/http/c$a;
    }
.end annotation


# instance fields
.field public final b:Lokio/n;

.field public final c:J

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lcom/kwai/chat/kwailink/probe/http/c$a;


# direct methods
.method public constructor <init>(Lokio/n;JLcom/kwai/chat/kwailink/probe/http/c$a;)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/chat/kwailink/probe/http/c;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v2

    .line 51118095
    const-class v5, Lcom/kwai/chat/kwailink/probe/http/c;

    .line 51118096
    .line 51118097
    const-string v6, "1"

    .line 51118098
    .line 51118099
    move-object v1, p1

    .line 51118100
    move-object v3, p4

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 51118110
    .line 51118111
    const-wide/16 v1, 0x0

    .line 51118112
    .line 51118113
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 51118114
    .line 51118115
    .line 51118116
    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/c;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51118117
    .line 51118118
    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/c;->b:Lokio/n;

    .line 51118119
    .line 51118120
    iput-wide p2, p0, Lcom/kwai/chat/kwailink/probe/http/c;->c:J

    .line 51118121
    .line 51118122
    iput-object p4, p0, Lcom/kwai/chat/kwailink/probe/http/c;->e:Lcom/kwai/chat/kwailink/probe/http/c$a;

    .line 51118123
    .line 51118124
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/probe/http/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/c;->b:Lokio/n;

    .line 12
    .line 13
    invoke-interface {v0}, Lokio/n;->close()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public read(Lokio/b;J)J
    .locals 6
    .param p1    # Lokio/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/probe/http/c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p1

    .line 33947669
    return-wide p1

    .line 33947670
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/c;->b:Lokio/n;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2, p3}, Lokio/n;->read(Lokio/b;J)J

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-wide p1

    .line 33947676
    iget-object p3, p0, Lcom/kwai/chat/kwailink/probe/http/c;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33947677
    .line 33947678
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-wide v0

    .line 33947682
    iget-wide v2, p0, Lcom/kwai/chat/kwailink/probe/http/c;->c:J

    .line 33947683
    .line 33947684
    cmp-long p3, v0, v2

    .line 33947685
    .line 33947686
    if-lez p3, :cond_1

    .line 33947687
    .line 33947688
    iget-object p3, p0, Lcom/kwai/chat/kwailink/probe/http/c;->e:Lcom/kwai/chat/kwailink/probe/http/c$a;

    .line 33947689
    .line 33947690
    invoke-interface {p3}, Lcom/kwai/chat/kwailink/probe/http/c$a;->run()V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_1
    return-wide p1
.end method

.method public timeout()Lokio/o;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/probe/http/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lokio/o;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/c;->b:Lokio/n;

    .line 16
    .line 17
    invoke-interface {v0}, Lokio/n;->timeout()Lokio/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
