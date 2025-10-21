.class public final Lcom/kwai/component/photo/detail/core/log/b;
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


# instance fields
.field public final a:Lnv7/c;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/lang/Boolean;",
            "TT;TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ltek/u;


# direct methods
.method public constructor <init>(Lnv7/c;Ljava/lang/Object;ZLqfk/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv7/c;",
            "TT;Z",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Boolean;",
            "-TT;-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "dataSaver"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747270
    .line 68747271
    .line 68747272
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/log/b;->a:Lnv7/c;

    .line 68747273
    .line 68747274
    iput-object p2, p0, Lcom/kwai/component/photo/detail/core/log/b;->b:Ljava/lang/Object;

    .line 68747275
    .line 68747276
    iput-boolean p3, p0, Lcom/kwai/component/photo/detail/core/log/b;->c:Z

    .line 68747277
    .line 68747278
    iput-object p4, p0, Lcom/kwai/component/photo/detail/core/log/b;->d:Lqfk/q;

    .line 68747279
    .line 68747280
    sget-object p1, Lcom/kwai/component/photo/detail/core/log/a;->b:Lcom/kwai/component/photo/detail/core/log/a;

    .line 68747281
    .line 68747282
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68747283
    .line 68747284
    .line 68747285
    move-result-object p1

    .line 68747286
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/log/b;->e:Ltek/u;

    .line 68747287
    .line 68747288
    return-void
.end method

.method public synthetic constructor <init>(Lnv7/c;Ljava/lang/Object;ZLqfk/q;ILrfk/u;)V
    .locals 0

    .line 102039552
    and-int/lit8 p6, p5, 0x4

    .line 102039553
    .line 102039554
    if-eqz p6, :cond_0

    .line 102039555
    .line 102039556
    const/4 p3, 0x0

    .line 102039557
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 102039558
    .line 102039559
    if-eqz p5, :cond_1

    .line 102039560
    .line 102039561
    const/4 p4, 0x0

    .line 102039562
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/component/photo/detail/core/log/b;-><init>(Lnv7/c;Ljava/lang/Object;ZLqfk/q;)V

    .line 102039563
    .line 102039564
    .line 102039565
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/log/b;->e:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;)TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, v0, :cond_0

    .line 33816587
    .line 33816588
    return-object p1

    .line 33816589
    :cond_0
    const-string p1, "property"

    .line 33816590
    .line 33816591
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    new-instance p1, Lnv7/j;

    .line 33816595
    .line 33816596
    invoke-direct {p1, p0, p2}, Lnv7/j;-><init>(Lcom/kwai/component/photo/detail/core/log/b;Lbgk/n;)V

    .line 33816597
    .line 33816598
    .line 33816599
    iget-boolean p2, p0, Lcom/kwai/component/photo/detail/core/log/b;->c:Z

    .line 33816600
    .line 33816601
    if-eqz p2, :cond_1

    .line 33816602
    .line 33816603
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/b;->a()Ljava/util/concurrent/locks/ReentrantLock;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p2

    .line 33816607
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 33816608
    .line 33816609
    .line 33816610
    :try_start_0
    invoke-virtual {p1}, Lnv7/j;->invoke()Ljava/lang/Object;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816614
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33816615
    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :catchall_0
    move-exception p1

    .line 33816619
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33816620
    .line 33816621
    .line 33816622
    throw p1

    .line 33816623
    :cond_1
    invoke-virtual {p1}, Lnv7/j;->invoke()Ljava/lang/Object;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object p1

    .line 33816627
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;TT;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/component/photo/detail/core/log/b;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p1, "property"

    .line 51118096
    .line 51118097
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    new-instance p1, Lnv7/k;

    .line 51118101
    .line 51118102
    invoke-direct {p1, p0, p2, p3}, Lnv7/k;-><init>(Lcom/kwai/component/photo/detail/core/log/b;Lbgk/n;Ljava/lang/Object;)V

    .line 51118103
    .line 51118104
    .line 51118105
    iget-boolean p2, p0, Lcom/kwai/component/photo/detail/core/log/b;->c:Z

    .line 51118106
    .line 51118107
    if-eqz p2, :cond_1

    .line 51118108
    .line 51118109
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/log/b;->a()Ljava/util/concurrent/locks/ReentrantLock;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p2

    .line 51118113
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 51118114
    .line 51118115
    .line 51118116
    :try_start_0
    invoke-virtual {p1}, Lnv7/k;->invoke()Ljava/lang/Object;

    .line 51118117
    .line 51118118
    .line 51118119
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118120
    .line 51118121
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51118122
    .line 51118123
    .line 51118124
    goto :goto_0

    .line 51118125
    :catchall_0
    move-exception p1

    .line 51118126
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51118127
    .line 51118128
    .line 51118129
    throw p1

    .line 51118130
    :cond_1
    invoke-virtual {p1}, Lnv7/k;->invoke()Ljava/lang/Object;

    .line 51118131
    .line 51118132
    .line 51118133
    :goto_0
    return-void
.end method
