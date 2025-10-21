.class public final Luy8/e;
.super Luy8/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Luy8/l;"
    }
.end annotation


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Ljava/lang/Object;

.field public final p:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final q:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+TR;>;)V"
        }
    .end annotation

    .line 84869120
    const-string v0, "name"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "category"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "runnable"

    .line 84869131
    .line 84869132
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    invoke-direct {p0}, Luy8/l;-><init>()V

    .line 84869136
    .line 84869137
    .line 84869138
    iput-object p1, p0, Luy8/e;->l:Ljava/lang/String;

    .line 84869139
    .line 84869140
    iput-object p2, p0, Luy8/e;->m:Ljava/lang/String;

    .line 84869141
    .line 84869142
    iput p3, p0, Luy8/e;->n:I

    .line 84869143
    .line 84869144
    iput-object p4, p0, Luy8/e;->o:Ljava/lang/Object;

    .line 84869145
    .line 84869146
    iput-object p5, p0, Luy8/e;->p:Lqfk/a;

    .line 84869147
    .line 84869148
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object p1

    .line 84869152
    const-string p2, "create()"

    .line 84869153
    .line 84869154
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869155
    .line 84869156
    .line 84869157
    iput-object p1, p0, Luy8/e;->q:Lpek/c;

    .line 84869158
    .line 84869159
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 84869160
    .line 84869161
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 84869162
    .line 84869163
    .line 84869164
    iput-object p1, p0, Luy8/e;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84869165
    .line 84869166
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luy8/e;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luy8/e;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e(Lcom/kwai/feed/uiturbo/RunState;Lcom/kwai/feed/uiturbo/RunState;)V
    .locals 2

    .line 33816576
    const-class v0, Luy8/e;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "fromState"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "toState"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-super {p0, p1, p2}, Luy8/h;->e(Lcom/kwai/feed/uiturbo/RunState;Lcom/kwai/feed/uiturbo/RunState;)V

    .line 33816598
    .line 33816599
    .line 33816600
    sget-object p1, Lcom/kwai/feed/uiturbo/RunState;->FINISHED_BY_SUCCESS:Lcom/kwai/feed/uiturbo/RunState;

    .line 33816601
    .line 33816602
    if-ne p2, p1, :cond_1

    .line 33816603
    .line 33816604
    iget-object p1, p0, Luy8/e;->q:Lpek/c;

    .line 33816605
    .line 33816606
    iget-object p2, p0, Luy8/e;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33816607
    .line 33816608
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p2

    .line 33816612
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33816613
    .line 33816614
    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_1
    sget-object p1, Lcom/kwai/feed/uiturbo/RunState;->FINISHED_BY_ERROR:Lcom/kwai/feed/uiturbo/RunState;

    .line 33816617
    .line 33816618
    if-ne p2, p1, :cond_2

    .line 33816619
    .line 33816620
    iget-object p1, p0, Luy8/e;->q:Lpek/c;

    .line 33816621
    .line 33816622
    iget-object p2, p0, Luy8/h;->d:Ljava/lang/Throwable;

    .line 33816623
    .line 33816624
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-interface {p1, p2}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 33816628
    .line 33816629
    .line 33816630
    :cond_2
    :goto_0
    return-void
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Luy8/e;->n:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()V
    .locals 2

    .line 131072
    const-class v0, Luy8/e;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Luy8/e;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131084
    .line 131085
    iget-object v1, p0, Luy8/e;->p:Lqfk/a;

    .line 131086
    .line 131087
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Luy8/e;->o:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TR;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Luy8/e;->q:Lpek/c;

    .line 65537
    .line 65538
    return-object v0
.end method
