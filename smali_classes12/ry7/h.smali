.class public final Lry7/h;
.super Lqy7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lry7/h$b;,
        Lry7/h$a;,
        Lry7/h$c;
    }
.end annotation


# static fields
.field public static final q:Lry7/h$b;

.field public static final r:Lvy7/a;

.field public static final s:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Lcdi/a;

.field public volatile g:Z

.field public volatile h:Ljava/lang/Object;

.field public volatile i:Z

.field public final j:Ljava/lang/String;

.field public final k:Luy7/c;

.field public final l:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lqy7/b;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lty7/a;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lty7/b;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lqy7/b;

.field public final p:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lny7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lry7/h$b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lry7/h$b;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lry7/h;->q:Lry7/h$b;

    .line 131079
    .line 131080
    new-instance v0, Lvy7/a;

    .line 131081
    .line 131082
    invoke-direct {v0}, Lvy7/a;-><init>()V

    .line 131083
    .line 131084
    .line 131085
    sput-object v0, Lry7/h;->r:Lvy7/a;

    .line 131086
    .line 131087
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    sput-object v0, Lry7/h;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131093
    .line 131094
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1048576
    invoke-direct {p0}, Lqy7/a;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lry7/h;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    const-string v1, "randomUUID().toString()"

    .line 1048599
    .line 1048600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048601
    .line 1048602
    .line 1048603
    iput-object v0, p0, Lry7/h;->j:Ljava/lang/String;

    .line 1048604
    .line 1048605
    new-instance v1, Luy7/c;

    .line 1048606
    .line 1048607
    const v2, -0x57b7a56f

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v2

    .line 1048614
    check-cast v2, Lny7/c;

    .line 1048615
    .line 1048616
    invoke-interface {v2}, Lny7/c;->a()J

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-wide v2

    .line 1048620
    invoke-direct {v1, v2, v3, v0}, Luy7/c;-><init>(JLjava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    iput-object v1, p0, Lry7/h;->k:Luy7/c;

    .line 1048624
    .line 1048625
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048626
    .line 1048627
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 1048628
    .line 1048629
    .line 1048630
    iput-object v0, p0, Lry7/h;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048631
    .line 1048632
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048633
    .line 1048634
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 1048635
    .line 1048636
    .line 1048637
    iput-object v0, p0, Lry7/h;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048638
    .line 1048639
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048640
    .line 1048641
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 1048642
    .line 1048643
    .line 1048644
    iput-object v0, p0, Lry7/h;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048645
    .line 1048646
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048647
    .line 1048648
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 1048649
    .line 1048650
    .line 1048651
    iput-object v0, p0, Lry7/h;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048652
    .line 1048653
    return-void
.end method

.method public static final v()Lry7/h;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lry7/h;

    const/4 v1, 0x0

    const-string v2, "48"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lry7/h;

    return-object v0

    :cond_0
    sget-object v0, Lry7/h;->q:Lry7/h$b;

    invoke-virtual {v0}, Lry7/h$b;->a()Lry7/h;

    move-result-object v0

    return-object v0
.end method

.method public static final w()Lry7/h;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lry7/h;

    const/4 v1, 0x0

    const-string v2, "47"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lry7/h;

    return-object v0

    :cond_0
    sget-object v0, Lry7/h;->q:Lry7/h$b;

    invoke-virtual {v0}, Lry7/h$b;->b()Lry7/h;

    move-result-object v0

    return-object v0
.end method

.method public static final z()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lry7/h;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "49"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v2

    .line 1048587
    if-eq v2, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v2, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v2, Lry7/h;->q:Lry7/h$b;

    .line 1048597
    .line 1048598
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    const-class v3, Lry7/h$b;

    .line 1048602
    .line 1048603
    const-string v4, "3"

    .line 1048604
    .line 1048605
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v3

    .line 1048609
    if-eq v3, v0, :cond_1

    .line 1048610
    .line 1048611
    check-cast v3, Ljava/lang/Boolean;

    .line 1048612
    .line 1048613
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v0

    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_1
    invoke-virtual {v2}, Lry7/h$b;->b()Lry7/h;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v2

    .line 1048622
    const/4 v3, 0x0

    .line 1048623
    if-eqz v2, :cond_4

    .line 1048624
    .line 1048625
    const-string v4, "27"

    .line 1048626
    .line 1048627
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    if-eq v1, v0, :cond_2

    .line 1048632
    .line 1048633
    check-cast v1, Ljava/lang/Boolean;

    .line 1048634
    .line 1048635
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_2
    invoke-virtual {v2}, Lqy7/a;->e()Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    if-eqz v0, :cond_4

    .line 1048645
    .line 1048646
    invoke-virtual {v2}, Lqy7/a;->c()Z

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v0

    .line 1048650
    if-nez v0, :cond_3

    .line 1048651
    .line 1048652
    invoke-virtual {v2}, Lry7/h;->f()Z

    .line 1048653
    .line 1048654
    .line 1048655
    move-result v0

    .line 1048656
    if-eqz v0, :cond_4

    .line 1048657
    .line 1048658
    :cond_3
    const/4 v0, 0x1

    .line 1048659
    goto :goto_0

    .line 1048660
    :cond_4
    const/4 v0, 0x0

    .line 1048661
    :goto_0
    return v0
.end method


# virtual methods
.method public final A(Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lqy7/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lry7/h;

    .line 17629185
    .line 17629186
    const-string v1, "10"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lry7/h;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17629196
    .line 17629197
    new-instance v1, Ljava/util/LinkedList;

    .line 17629198
    .line 17629199
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17629200
    .line 17629201
    .line 17629202
    iget-object v2, p0, Lry7/h;->o:Lqy7/b;

    .line 17629203
    .line 17629204
    if-eqz v2, :cond_1

    .line 17629205
    .line 17629206
    invoke-virtual {p0, p1, v2}, Lry7/h;->t(Lqfk/l;Lqy7/b;)V

    .line 17629207
    .line 17629208
    .line 17629209
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v0

    .line 17629213
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v2

    .line 17629217
    if-eqz v2, :cond_3

    .line 17629218
    .line 17629219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v2

    .line 17629223
    check-cast v2, Lqy7/b;

    .line 17629224
    .line 17629225
    instance-of v3, v2, Lqy7/d;

    .line 17629226
    .line 17629227
    if-eqz v3, :cond_2

    .line 17629228
    .line 17629229
    move-object v3, v2

    .line 17629230
    check-cast v3, Lqy7/d;

    .line 17629231
    .line 17629232
    iget-boolean v3, v3, Lqy7/d;->a:Z

    .line 17629233
    .line 17629234
    if-nez v3, :cond_2

    .line 17629235
    .line 17629236
    invoke-virtual {p0, p1, v2}, Lry7/h;->t(Lqfk/l;Lqy7/b;)V

    .line 17629237
    .line 17629238
    .line 17629239
    goto :goto_0

    .line 17629240
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17629241
    .line 17629242
    .line 17629243
    goto :goto_0

    .line 17629244
    :cond_3
    new-instance v0, Lry7/h$d;

    .line 17629245
    .line 17629246
    invoke-direct {v0, v1, p0, p1}, Lry7/h$d;-><init>(Ljava/util/LinkedList;Lry7/h;Lqfk/l;)V

    .line 17629247
    .line 17629248
    .line 17629249
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17629250
    .line 17629251
    .line 17629252
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1048576
    const-class v0, Lry7/h;

    .line 1048577
    .line 1048578
    const-string v1, "29"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lry7/h;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048588
    .line 1048589
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v1

    .line 1048597
    if-eqz v1, :cond_2

    .line 1048598
    .line 1048599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v1

    .line 1048603
    move-object v2, v1

    .line 1048604
    check-cast v2, Lty7/b;

    .line 1048605
    .line 1048606
    invoke-interface {v2}, Lty7/b;->Y0()Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v2

    .line 1048610
    if-eqz v2, :cond_1

    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_2
    const/4 v1, 0x0

    .line 1048614
    :goto_0
    const/4 v0, 0x1

    .line 1048615
    const/4 v2, 0x0

    .line 1048616
    if-eqz v1, :cond_3

    .line 1048617
    .line 1048618
    const/4 v1, 0x1

    .line 1048619
    goto :goto_1

    .line 1048620
    :cond_3
    const/4 v1, 0x0

    .line 1048621
    :goto_1
    iget-object v3, p0, Lry7/h;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048622
    .line 1048623
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v3, "realtime_tab"

    .line 1048627
    .line 1048628
    if-eqz v1, :cond_5

    .line 1048629
    .line 1048630
    sget v1, Lhjd/b;->a:I

    .line 1048631
    .line 1048632
    if-eqz v1, :cond_4

    .line 1048633
    .line 1048634
    const-string v1, "\u53d1\u9001\u5b9e\u65f6tab\u6d88\u606f\u88ab\u963b\u585e"

    .line 1048635
    .line 1048636
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    :cond_4
    iput-boolean v0, p0, Lry7/h;->g:Z

    .line 1048640
    .line 1048641
    goto :goto_2

    .line 1048642
    :cond_5
    iput-boolean v2, p0, Lry7/h;->g:Z

    .line 1048643
    .line 1048644
    sget v0, Lhjd/b;->a:I

    .line 1048645
    .line 1048646
    if-eqz v0, :cond_6

    .line 1048647
    .line 1048648
    const-string v0, "\u53d1\u9001\u5b9e\u65f6tab\u6d88\u606f"

    .line 1048649
    .line 1048650
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048651
    .line 1048652
    .line 1048653
    :cond_6
    sget-object v0, Lry7/h;->r:Lvy7/a;

    .line 1048654
    .line 1048655
    invoke-virtual {v0}, Lvy7/a;->d()V

    .line 1048656
    .line 1048657
    .line 1048658
    :goto_2
    return-void
.end method

.method public final C(Ljava/lang/Throwable;ZJ)V
    .locals 11

    .line 51118080
    const-class v0, Lry7/h;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lry7/h;

    .line 51118097
    .line 51118098
    const-string v6, "24"

    .line 51118099
    .line 51118100
    move-object v1, p1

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
    sget v0, Lhjd/b;->a:I

    .line 51118110
    .line 51118111
    if-eqz v0, :cond_1

    .line 51118112
    .line 51118113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    const-string v1, "\u8bf7\u6c42\u5b9e\u65f6tab\u5931\u8d25\uff0c"

    .line 51118119
    .line 51118120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v1

    .line 51118127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v0

    .line 51118134
    const-string v1, "realtime_tab"

    .line 51118135
    .line 51118136
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118137
    .line 51118138
    .line 51118139
    :cond_1
    sget-object v0, Lry7/h;->r:Lvy7/a;

    .line 51118140
    .line 51118141
    invoke-virtual {v0}, Lvy7/a;->a()V

    .line 51118142
    .line 51118143
    .line 51118144
    iget-object v0, p0, Lry7/h;->k:Luy7/c;

    .line 51118145
    .line 51118146
    const-wide/16 v1, 0x0

    .line 51118147
    .line 51118148
    sget-object v3, Luy7/c;->f:Luy7/c$a;

    .line 51118149
    .line 51118150
    const-class v3, Luy7/c;

    .line 51118151
    .line 51118152
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118153
    .line 51118154
    .line 51118155
    move-result v4

    .line 51118156
    const/4 v7, 0x3

    .line 51118157
    const/4 v8, 0x2

    .line 51118158
    if-eqz v4, :cond_2

    .line 51118159
    .line 51118160
    const/4 v4, 0x6

    .line 51118161
    new-array v4, v4, [Ljava/lang/Object;

    .line 51118162
    .line 51118163
    const/4 v5, 0x0

    .line 51118164
    aput-object v0, v4, v5

    .line 51118165
    .line 51118166
    const/4 v5, 0x1

    .line 51118167
    aput-object p1, v4, v5

    .line 51118168
    .line 51118169
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object v5

    .line 51118173
    aput-object v5, v4, v8

    .line 51118174
    .line 51118175
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object v1

    .line 51118179
    aput-object v1, v4, v7

    .line 51118180
    .line 51118181
    const/4 v1, 0x4

    .line 51118182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object v2

    .line 51118186
    aput-object v2, v4, v1

    .line 51118187
    .line 51118188
    const/4 v1, 0x5

    .line 51118189
    const/4 v2, 0x0

    .line 51118190
    aput-object v2, v4, v1

    .line 51118191
    .line 51118192
    const-string v1, "14"

    .line 51118193
    .line 51118194
    invoke-static {v4, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118195
    .line 51118196
    .line 51118197
    move-result v1

    .line 51118198
    if-eqz v1, :cond_2

    .line 51118199
    .line 51118200
    goto :goto_1

    .line 51118201
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-wide v9

    .line 51118205
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118206
    .line 51118207
    .line 51118208
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118209
    .line 51118210
    .line 51118211
    move-result v1

    .line 51118212
    if-eqz v1, :cond_3

    .line 51118213
    .line 51118214
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118215
    .line 51118216
    .line 51118217
    move-result-object v2

    .line 51118218
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object v3

    .line 51118222
    const-class v5, Luy7/c;

    .line 51118223
    .line 51118224
    const-string v6, "13"

    .line 51118225
    .line 51118226
    move-object v1, p1

    .line 51118227
    move-object v4, v0

    .line 51118228
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118229
    .line 51118230
    .line 51118231
    move-result v1

    .line 51118232
    if-eqz v1, :cond_3

    .line 51118233
    .line 51118234
    goto :goto_1

    .line 51118235
    :cond_3
    const-string v1, "throwable"

    .line 51118236
    .line 51118237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118238
    .line 51118239
    .line 51118240
    iget-object v1, v0, Luy7/c;->e:Luy7/b;

    .line 51118241
    .line 51118242
    iget-wide v2, v0, Luy7/c;->d:J

    .line 51118243
    .line 51118244
    sub-long/2addr v9, v2

    .line 51118245
    invoke-virtual {v1, v9, v10}, Luy7/b;->b(J)V

    .line 51118246
    .line 51118247
    .line 51118248
    if-eqz p2, :cond_4

    .line 51118249
    .line 51118250
    iget-object v1, v0, Luy7/c;->e:Luy7/b;

    .line 51118251
    .line 51118252
    invoke-virtual {v1, v7}, Luy7/b;->a(I)V

    .line 51118253
    .line 51118254
    .line 51118255
    goto :goto_0

    .line 51118256
    :cond_4
    iget-object v1, v0, Luy7/c;->e:Luy7/b;

    .line 51118257
    .line 51118258
    invoke-virtual {v1, v8}, Luy7/b;->a(I)V

    .line 51118259
    .line 51118260
    .line 51118261
    :goto_0
    invoke-virtual {v0}, Luy7/c;->b()V

    .line 51118262
    .line 51118263
    .line 51118264
    :goto_1
    sget-object v0, Lry7/h$e;->b:Lry7/h$e;

    .line 51118265
    .line 51118266
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51118267
    .line 51118268
    .line 51118269
    const v0, -0x500d8a20

    .line 51118270
    .line 51118271
    .line 51118272
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118273
    .line 51118274
    .line 51118275
    move-result-object v0

    .line 51118276
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 51118277
    .line 51118278
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->P2()V

    .line 51118279
    .line 51118280
    .line 51118281
    new-instance v0, Lry7/d;

    .line 51118282
    .line 51118283
    invoke-direct {v0, p2, p3, p4, p1}, Lry7/d;-><init>(ZJLjava/lang/Throwable;)V

    .line 51118284
    .line 51118285
    .line 51118286
    invoke-virtual {p0, v0}, Lry7/h;->A(Lqfk/l;)V

    .line 51118287
    .line 51118288
    .line 51118289
    invoke-virtual {p0}, Lry7/h;->B()V

    .line 51118290
    .line 51118291
    .line 51118292
    return-void
.end method

.method public final D(Lry7/a;Z)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 33816576
    const-class v0, Lry7/h;

    .line 33816577
    .line 33816578
    const-string v1, "35"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v1, "listener"

    .line 33816588
    .line 33816589
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v1, "37"

    .line 33816593
    .line 33816594
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816599
    .line 33816600
    if-eq v0, v1, :cond_1

    .line 33816601
    .line 33816602
    check-cast v0, Lqy7/b;

    .line 33816603
    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    new-instance v0, Lry7/h$c;

    .line 33816606
    .line 33816607
    invoke-direct {v0, p0, p1, p2}, Lry7/h$c;-><init>(Lry7/h;Lry7/a;Z)V

    .line 33816608
    .line 33816609
    .line 33816610
    :goto_0
    invoke-virtual {p0, v0}, Lry7/h;->E(Lqy7/b;)V

    .line 33816611
    .line 33816612
    .line 33816613
    return-void
.end method

.method public final E(Lqy7/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lry7/h;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lqy7/a;->e()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_2

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lqy7/a;->d()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    iget-object v0, p0, Lry7/h;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_1

    .line 17235998
    :cond_2
    :goto_0
    iget-object v0, p0, Lry7/h;->h:Ljava/lang/Object;

    .line 17235999
    .line 17236000
    if-nez v0, :cond_3

    .line 17236001
    .line 17236002
    new-instance v0, Ljava/lang/Exception;

    .line 17236003
    .line 17236004
    const-string v1, "response null"

    .line 17236005
    .line 17236006
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-interface {p1, v0}, Lqy7/b;->b(Ljava/lang/Throwable;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_3
    invoke-interface {p1, v0}, Lqy7/b;->a(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_1
    return-void
.end method

.method public final F(Lqy7/b;)V
    .locals 2

    .line 17104896
    const-class v0, Lry7/h;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "callback"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lry7/h;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public a()Z
    .locals 4

    .line 1048576
    const-class v0, Lry7/h;

    .line 1048577
    .line 1048578
    const-string v1, "12"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 1048596
    .line 1048597
    const/16 v1, 0x108

    .line 1048598
    .line 1048599
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    const/4 v1, 0x1

    .line 1048604
    const/4 v2, 0x0

    .line 1048605
    if-eqz v0, :cond_2

    .line 1048606
    .line 1048607
    sget-boolean v0, Ljz8/d;->b:Z

    .line 1048608
    .line 1048609
    if-eqz v0, :cond_2

    .line 1048610
    .line 1048611
    sget-boolean v0, Ljz8/d;->a:Z

    .line 1048612
    .line 1048613
    if-nez v0, :cond_2

    .line 1048614
    .line 1048615
    sget-object v0, Lry7/h;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1048616
    .line 1048617
    const/4 v3, 0x0

    .line 1048618
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    check-cast v0, Ljava/lang/Boolean;

    .line 1048623
    .line 1048624
    if-eqz v0, :cond_2

    .line 1048625
    .line 1048626
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v0

    .line 1048630
    invoke-super {p0}, Lqy7/a;->a()Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v3

    .line 1048634
    if-eqz v3, :cond_1

    .line 1048635
    .line 1048636
    if-eqz v0, :cond_1

    .line 1048637
    .line 1048638
    goto :goto_0

    .line 1048639
    :cond_1
    const/4 v1, 0x0

    .line 1048640
    :goto_0
    return v1

    .line 1048641
    :cond_2
    invoke-super {p0}, Lqy7/a;->a()Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v0

    .line 1048645
    if-eqz v0, :cond_3

    .line 1048646
    .line 1048647
    invoke-virtual {p0}, Lry7/h;->u()Z

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v0

    .line 1048651
    if-eqz v0, :cond_3

    .line 1048652
    .line 1048653
    goto :goto_1

    .line 1048654
    :cond_3
    const/4 v1, 0x0

    .line 1048655
    :goto_1
    return v1
.end method

.method public b()V
    .locals 4

    .line 524288
    const-class v0, Lry7/h;

    .line 524289
    .line 524290
    const-string v1, "30"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lqy7/a;->b()V

    .line 524300
    .line 524301
    .line 524302
    const-string v1, "17"

    .line 524303
    .line 524304
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v1

    .line 524308
    if-eqz v1, :cond_1

    .line 524309
    .line 524310
    goto :goto_0

    .line 524311
    :cond_1
    const-class v1, Ls0d/u2;

    .line 524312
    .line 524313
    const/4 v2, 0x0

    .line 524314
    const-string v3, "1"

    .line 524315
    .line 524316
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v1

    .line 524320
    if-eqz v1, :cond_2

    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_2
    new-instance v1, Ls0d/u2;

    .line 524324
    .line 524325
    invoke-direct {v1}, Ls0d/u2;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    const-string v2, "2"

    .line 524329
    .line 524330
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    if-eqz v0, :cond_3

    .line 524335
    .line 524336
    goto :goto_0

    .line 524337
    :cond_3
    const-string v0, "interrupter"

    .line 524338
    .line 524339
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    iget-object v0, p0, Lry7/h;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 524343
    .line 524344
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 524345
    .line 524346
    .line 524347
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 2

    .line 131072
    const-class v0, Lry7/h;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-boolean v0, p0, Lqy7/a;->a:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lqy7/a;->r()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-nez v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public g(Ljava/lang/Throwable;)V
    .locals 9

    .line 17629184
    const-class v0, Lry7/h;

    .line 17629185
    .line 17629186
    const-string v1, "23"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "throwable"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-super {p0, p1}, Lqy7/a;->g(Ljava/lang/Throwable;)V

    .line 17629201
    .line 17629202
    .line 17629203
    iget-object v0, p0, Lry7/h;->k:Luy7/c;

    .line 17629204
    .line 17629205
    sget-object v1, Luy7/c;->f:Luy7/c$a;

    .line 17629206
    .line 17629207
    const-class v1, Luy7/c;

    .line 17629208
    .line 17629209
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v2

    .line 17629213
    const/4 v3, 0x0

    .line 17629214
    const-wide/16 v4, 0x0

    .line 17629215
    .line 17629216
    const/4 v6, 0x2

    .line 17629217
    if-eqz v2, :cond_1

    .line 17629218
    .line 17629219
    const/4 v2, 0x5

    .line 17629220
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629221
    .line 17629222
    aput-object v0, v2, v3

    .line 17629223
    .line 17629224
    const/4 v7, 0x1

    .line 17629225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v8

    .line 17629229
    aput-object v8, v2, v7

    .line 17629230
    .line 17629231
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v7

    .line 17629235
    aput-object v7, v2, v6

    .line 17629236
    .line 17629237
    const/4 v7, 0x3

    .line 17629238
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object v8

    .line 17629242
    aput-object v8, v2, v7

    .line 17629243
    .line 17629244
    const/4 v7, 0x4

    .line 17629245
    const/4 v8, 0x0

    .line 17629246
    aput-object v8, v2, v7

    .line 17629247
    .line 17629248
    const-string v7, "12"

    .line 17629249
    .line 17629250
    invoke-static {v2, v8, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629251
    .line 17629252
    .line 17629253
    move-result v1

    .line 17629254
    if-eqz v1, :cond_1

    .line 17629255
    .line 17629256
    goto :goto_0

    .line 17629257
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17629258
    .line 17629259
    .line 17629260
    move-result-wide v1

    .line 17629261
    invoke-virtual {v0, v6, v1, v2}, Luy7/c;->c(IJ)V

    .line 17629262
    .line 17629263
    .line 17629264
    :goto_0
    invoke-virtual {p0}, Lqy7/a;->r()Z

    .line 17629265
    .line 17629266
    .line 17629267
    move-result v0

    .line 17629268
    if-eqz v0, :cond_2

    .line 17629269
    .line 17629270
    return-void

    .line 17629271
    :cond_2
    invoke-virtual {p0, p1, v3, v4, v5}, Lry7/h;->C(Ljava/lang/Throwable;ZJ)V

    .line 17629272
    .line 17629273
    .line 17629274
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lry7/h;

    .line 17104897
    .line 17104898
    const-string v1, "19"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lqy7/a;->h(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    new-instance v0, Lry7/c;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p1}, Lry7/c;-><init>(Z)V

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-virtual {p0, v0}, Lry7/h;->A(Lqfk/l;)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 7

    .line 17629184
    const-class v0, Lry7/h;

    .line 17629185
    .line 17629186
    const-string v1, "20"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "t"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-super {p0, p1}, Lqy7/a;->i(Ljava/lang/Throwable;)V

    .line 17629201
    .line 17629202
    .line 17629203
    iget-object p1, p0, Lry7/h;->k:Luy7/c;

    .line 17629204
    .line 17629205
    const-wide/16 v0, 0x0

    .line 17629206
    .line 17629207
    sget-object v2, Luy7/c;->f:Luy7/c$a;

    .line 17629208
    .line 17629209
    const-class v2, Luy7/c;

    .line 17629210
    .line 17629211
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v3

    .line 17629215
    const/4 v4, 0x0

    .line 17629216
    if-eqz v3, :cond_1

    .line 17629217
    .line 17629218
    const/4 v3, 0x5

    .line 17629219
    new-array v3, v3, [Ljava/lang/Object;

    .line 17629220
    .line 17629221
    aput-object p1, v3, v4

    .line 17629222
    .line 17629223
    const/4 v5, 0x1

    .line 17629224
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17629225
    .line 17629226
    aput-object v6, v3, v5

    .line 17629227
    .line 17629228
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    const/4 v1, 0x2

    .line 17629233
    aput-object v0, v3, v1

    .line 17629234
    .line 17629235
    const/4 v0, 0x3

    .line 17629236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v1

    .line 17629240
    aput-object v1, v3, v0

    .line 17629241
    .line 17629242
    const/4 v0, 0x4

    .line 17629243
    const/4 v1, 0x0

    .line 17629244
    aput-object v1, v3, v0

    .line 17629245
    .line 17629246
    const-string v0, "6"

    .line 17629247
    .line 17629248
    invoke-static {v3, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629249
    .line 17629250
    .line 17629251
    move-result v0

    .line 17629252
    if-eqz v0, :cond_1

    .line 17629253
    .line 17629254
    goto :goto_0

    .line 17629255
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17629256
    .line 17629257
    .line 17629258
    move-result-wide v0

    .line 17629259
    invoke-virtual {p1, v4, v0, v1}, Luy7/c;->a(ZJ)V

    .line 17629260
    .line 17629261
    .line 17629262
    :goto_0
    return-void
.end method

.method public j()V
    .locals 14

    .line 2555904
    const-class v0, Lry7/h;

    .line 2555905
    .line 2555906
    const-string v1, "14"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v1

    .line 2555912
    if-eqz v1, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    invoke-super {p0}, Lqy7/a;->j()V

    .line 2555916
    .line 2555917
    .line 2555918
    const-string v1, "16"

    .line 2555919
    .line 2555920
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555921
    .line 2555922
    .line 2555923
    move-result v1

    .line 2555924
    const-string v2, "callback"

    .line 2555925
    .line 2555926
    const/4 v3, 0x0

    .line 2555927
    const-string v4, "1"

    .line 2555928
    .line 2555929
    if-eqz v1, :cond_1

    .line 2555930
    .line 2555931
    goto :goto_1

    .line 2555932
    :cond_1
    const-class v1, La0g/b;

    .line 2555933
    .line 2555934
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555935
    .line 2555936
    .line 2555937
    move-result v1

    .line 2555938
    if-eqz v1, :cond_2

    .line 2555939
    .line 2555940
    goto :goto_0

    .line 2555941
    :cond_2
    new-instance v1, La0g/b;

    .line 2555942
    .line 2555943
    invoke-direct {v1}, La0g/b;-><init>()V

    .line 2555944
    .line 2555945
    .line 2555946
    const-string v5, "5"

    .line 2555947
    .line 2555948
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555949
    .line 2555950
    .line 2555951
    move-result v5

    .line 2555952
    if-eqz v5, :cond_3

    .line 2555953
    .line 2555954
    goto :goto_0

    .line 2555955
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555956
    .line 2555957
    .line 2555958
    new-instance v5, Lry7/h$a;

    .line 2555959
    .line 2555960
    invoke-direct {v5, p0, v1}, Lry7/h$a;-><init>(Lry7/h;Lqy7/b;)V

    .line 2555961
    .line 2555962
    .line 2555963
    invoke-virtual {p0, v5}, Lry7/h;->E(Lqy7/b;)V

    .line 2555964
    .line 2555965
    .line 2555966
    :goto_0
    const-class v1, Ls5g/a;

    .line 2555967
    .line 2555968
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555969
    .line 2555970
    .line 2555971
    move-result v1

    .line 2555972
    if-eqz v1, :cond_4

    .line 2555973
    .line 2555974
    goto :goto_1

    .line 2555975
    :cond_4
    new-instance v1, Ls5g/a;

    .line 2555976
    .line 2555977
    invoke-direct {v1}, Ls5g/a;-><init>()V

    .line 2555978
    .line 2555979
    .line 2555980
    const-string v5, "4"

    .line 2555981
    .line 2555982
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555983
    .line 2555984
    .line 2555985
    move-result v5

    .line 2555986
    if-eqz v5, :cond_5

    .line 2555987
    .line 2555988
    goto :goto_1

    .line 2555989
    :cond_5
    const-string v5, "processor"

    .line 2555990
    .line 2555991
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555992
    .line 2555993
    .line 2555994
    iget-object v5, p0, Lry7/h;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2555995
    .line 2555996
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 2555997
    .line 2555998
    .line 2555999
    :goto_1
    const-string v1, "18"

    .line 2556000
    .line 2556001
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556002
    .line 2556003
    .line 2556004
    move-result v1

    .line 2556005
    const/4 v5, 0x0

    .line 2556006
    if-eqz v1, :cond_6

    .line 2556007
    .line 2556008
    goto :goto_2

    .line 2556009
    :cond_6
    sget-object v1, Ltqi/j;->b:Lls/x;

    .line 2556010
    .line 2556011
    const-class v1, Ltqi/j;

    .line 2556012
    .line 2556013
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556014
    .line 2556015
    .line 2556016
    move-result v1

    .line 2556017
    if-eqz v1, :cond_7

    .line 2556018
    .line 2556019
    goto :goto_2

    .line 2556020
    :cond_7
    new-instance v1, Ltqi/j;

    .line 2556021
    .line 2556022
    invoke-direct {v1, v5}, Ltqi/j;-><init>(Z)V

    .line 2556023
    .line 2556024
    .line 2556025
    const-string v3, "6"

    .line 2556026
    .line 2556027
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556028
    .line 2556029
    .line 2556030
    move-result v0

    .line 2556031
    if-eqz v0, :cond_8

    .line 2556032
    .line 2556033
    goto :goto_2

    .line 2556034
    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556035
    .line 2556036
    .line 2556037
    iput-object v1, p0, Lry7/h;->o:Lqy7/b;

    .line 2556038
    .line 2556039
    :goto_2
    sget-object v0, Lry7/f;->b:Lry7/f;

    .line 2556040
    .line 2556041
    invoke-virtual {p0, v0}, Lry7/h;->A(Lqfk/l;)V

    .line 2556042
    .line 2556043
    .line 2556044
    iget-object v0, p0, Lry7/h;->k:Luy7/c;

    .line 2556045
    .line 2556046
    const-wide/16 v1, 0x0

    .line 2556047
    .line 2556048
    const/4 v9, 0x0

    .line 2556049
    sget-object v3, Luy7/c;->f:Luy7/c$a;

    .line 2556050
    .line 2556051
    const-class v3, Luy7/c;

    .line 2556052
    .line 2556053
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2556054
    .line 2556055
    .line 2556056
    move-result v6

    .line 2556057
    const/4 v13, 0x1

    .line 2556058
    if-eqz v6, :cond_9

    .line 2556059
    .line 2556060
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556061
    .line 2556062
    .line 2556063
    move-result-object v7

    .line 2556064
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556065
    .line 2556066
    .line 2556067
    move-result-object v8

    .line 2556068
    const/4 v10, 0x0

    .line 2556069
    const-class v11, Luy7/c;

    .line 2556070
    .line 2556071
    const-string v12, "2"

    .line 2556072
    .line 2556073
    move-object v6, v0

    .line 2556074
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556075
    .line 2556076
    .line 2556077
    move-result v1

    .line 2556078
    if-eqz v1, :cond_9

    .line 2556079
    .line 2556080
    goto :goto_3

    .line 2556081
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2556082
    .line 2556083
    .line 2556084
    move-result-wide v1

    .line 2556085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556086
    .line 2556087
    .line 2556088
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 2556089
    .line 2556090
    .line 2556091
    move-result v3

    .line 2556092
    if-eqz v3, :cond_a

    .line 2556093
    .line 2556094
    goto :goto_3

    .line 2556095
    :cond_a
    iput-wide v1, v0, Luy7/c;->c:J

    .line 2556096
    .line 2556097
    iget-object v3, v0, Luy7/c;->e:Luy7/b;

    .line 2556098
    .line 2556099
    sget-boolean v4, Ljz8/d;->l:Z

    .line 2556100
    .line 2556101
    if-eqz v4, :cond_b

    .line 2556102
    .line 2556103
    const v4, -0x500d8a20

    .line 2556104
    .line 2556105
    .line 2556106
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2556107
    .line 2556108
    .line 2556109
    move-result-object v4

    .line 2556110
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 2556111
    .line 2556112
    invoke-interface {v4}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 2556113
    .line 2556114
    .line 2556115
    move-result v4

    .line 2556116
    if-eqz v4, :cond_b

    .line 2556117
    .line 2556118
    sget-boolean v4, Ljz8/d;->e:Z

    .line 2556119
    .line 2556120
    if-eqz v4, :cond_b

    .line 2556121
    .line 2556122
    const/4 v5, 0x1

    .line 2556123
    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2556124
    .line 2556125
    .line 2556126
    move-result-object v4

    .line 2556127
    iput-object v4, v3, Luy7/b;->isFirstRequest:Ljava/lang/Boolean;

    .line 2556128
    .line 2556129
    iget-object v3, v0, Luy7/c;->e:Luy7/b;

    .line 2556130
    .line 2556131
    sget-boolean v4, Ljz8/d;->e:Z

    .line 2556132
    .line 2556133
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2556134
    .line 2556135
    .line 2556136
    move-result-object v4

    .line 2556137
    iput-object v4, v3, Luy7/b;->isNewUser:Ljava/lang/Boolean;

    .line 2556138
    .line 2556139
    iget-object v0, v0, Luy7/c;->e:Luy7/b;

    .line 2556140
    .line 2556141
    iput-wide v1, v0, Luy7/b;->prepareStartTimestamp:J

    .line 2556142
    .line 2556143
    :goto_3
    return-void
.end method

.method public k()V
    .locals 10

    .line 1048576
    const-class v0, Lry7/h;

    .line 1048577
    .line 1048578
    const-string v1, "21"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lry7/h;->k:Luy7/c;

    .line 1048588
    .line 1048589
    const-wide/16 v1, 0x0

    .line 1048590
    .line 1048591
    const/4 v4, 0x0

    .line 1048592
    sget-object v3, Luy7/c;->f:Luy7/c$a;

    .line 1048593
    .line 1048594
    const-class v8, Luy7/c;

    .line 1048595
    .line 1048596
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v3

    .line 1048600
    const/4 v9, 0x1

    .line 1048601
    if-eqz v3, :cond_1

    .line 1048602
    .line 1048603
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v2

    .line 1048607
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v3

    .line 1048611
    const/4 v5, 0x0

    .line 1048612
    const-class v6, Luy7/c;

    .line 1048613
    .line 1048614
    const-string v7, "8"

    .line 1048615
    .line 1048616
    move-object v1, v0

    .line 1048617
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v1

    .line 1048621
    if-eqz v1, :cond_1

    .line 1048622
    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-wide v1

    .line 1048628
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048629
    .line 1048630
    .line 1048631
    const-string v3, "7"

    .line 1048632
    .line 1048633
    invoke-static {v8, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v3

    .line 1048637
    if-eqz v3, :cond_2

    .line 1048638
    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_2
    iput-wide v1, v0, Luy7/c;->d:J

    .line 1048641
    .line 1048642
    invoke-virtual {v0, v9, v1, v2}, Luy7/c;->a(ZJ)V

    .line 1048643
    .line 1048644
    .line 1048645
    :goto_0
    sget-object v0, Lry7/h$f;->b:Lry7/h$f;

    .line 1048646
    .line 1048647
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 1048648
    .line 1048649
    .line 1048650
    sget-object v0, Lry7/g;->b:Lry7/g;

    .line 1048651
    .line 1048652
    invoke-virtual {p0, v0}, Lry7/h;->A(Lqfk/l;)V

    .line 1048653
    .line 1048654
    .line 1048655
    return-void
.end method

.method public l()V
    .locals 2

    .line 131072
    const-class v0, Lry7/h;

    .line 131073
    .line 131074
    const-string v1, "13"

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
    invoke-super {p0}, Lqy7/a;->l()V

    .line 131084
    .line 131085
    .line 131086
    sget v0, Lhjd/b;->a:I

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    const-string v0, "realtime_tab"

    .line 131091
    .line 131092
    const-string v1, "\u5f00\u59cb\u8bf7\u6c42\u5b9e\u65f6tab"

    .line 131093
    .line 131094
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    :cond_1
    sget-object v0, Lry7/h;->r:Lvy7/a;

    .line 131098
    .line 131099
    invoke-virtual {v0}, Lvy7/a;->a()V

    .line 131100
    .line 131101
    .line 131102
    sget-object v0, Lry7/e;->b:Lry7/e;

    .line 131103
    .line 131104
    invoke-virtual {p0, v0}, Lry7/h;->A(Lqfk/l;)V

    .line 131105
    .line 131106
    .line 131107
    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 20

    .line 19267584
    move-object/from16 v6, p0

    .line 19267585
    .line 19267586
    move-object/from16 v7, p1

    .line 19267587
    .line 19267588
    const-class v0, Lry7/h;

    .line 19267589
    .line 19267590
    const-string v1, "26"

    .line 19267591
    .line 19267592
    invoke-static {v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267593
    .line 19267594
    .line 19267595
    move-result v0

    .line 19267596
    if-eqz v0, :cond_0

    .line 19267597
    .line 19267598
    return-void

    .line 19267599
    :cond_0
    const-string v8, "feedResponse"

    .line 19267600
    .line 19267601
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267602
    .line 19267603
    .line 19267604
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19267605
    .line 19267606
    .line 19267607
    move-result-wide v9

    .line 19267608
    const-class v0, Lry7/h;

    .line 19267609
    .line 19267610
    const-string v1, "25"

    .line 19267611
    .line 19267612
    move-object/from16 v2, p0

    .line 19267613
    .line 19267614
    move-object/from16 v3, p1

    .line 19267615
    .line 19267616
    move-wide v4, v9

    .line 19267617
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 19267618
    .line 19267619
    .line 19267620
    move-result v0

    .line 19267621
    if-eqz v0, :cond_1

    .line 19267622
    .line 19267623
    goto/16 :goto_4

    .line 19267624
    .line 19267625
    :cond_1
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267626
    .line 19267627
    .line 19267628
    iget-object v0, v6, Lry7/h;->k:Luy7/c;

    .line 19267629
    .line 19267630
    const/4 v1, 0x1

    .line 19267631
    invoke-virtual {v0, v1, v9, v10}, Luy7/c;->c(IJ)V

    .line 19267632
    .line 19267633
    .line 19267634
    invoke-virtual/range {p0 .. p0}, Lqy7/a;->r()Z

    .line 19267635
    .line 19267636
    .line 19267637
    move-result v0

    .line 19267638
    if-eqz v0, :cond_2

    .line 19267639
    .line 19267640
    goto/16 :goto_4

    .line 19267641
    .line 19267642
    :cond_2
    const v0, -0x500d8a20

    .line 19267643
    .line 19267644
    .line 19267645
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-object v0

    .line 19267649
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 19267650
    .line 19267651
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->P2()V

    .line 19267652
    .line 19267653
    .line 19267654
    iput-object v7, v6, Lry7/h;->h:Ljava/lang/Object;

    .line 19267655
    .line 19267656
    move-object v0, v7

    .line 19267657
    check-cast v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;

    .line 19267658
    .line 19267659
    iget-boolean v2, v6, Lry7/h;->i:Z

    .line 19267660
    .line 19267661
    const/4 v3, 0x0

    .line 19267662
    const-string v4, "realtime_tab"

    .line 19267663
    .line 19267664
    if-eqz v2, :cond_3

    .line 19267665
    .line 19267666
    new-instance v0, Lcdi/a;

    .line 19267667
    .line 19267668
    const/4 v12, 0x0

    .line 19267669
    const/4 v13, 0x0

    .line 19267670
    const/4 v14, 0x0

    .line 19267671
    const/4 v15, 0x0

    .line 19267672
    const/16 v16, 0x0

    .line 19267673
    .line 19267674
    const/16 v17, 0x1f

    .line 19267675
    .line 19267676
    const/16 v18, 0x0

    .line 19267677
    .line 19267678
    move-object v11, v0

    .line 19267679
    invoke-direct/range {v11 .. v18}, Lcdi/a;-><init>(I[ILjava/lang/String;ZLjava/lang/String;ILrfk/u;)V

    .line 19267680
    .line 19267681
    .line 19267682
    sget v5, Lhjd/b;->a:I

    .line 19267683
    .line 19267684
    if-eqz v5, :cond_8

    .line 19267685
    .line 19267686
    const-string v5, "\u5b9e\u65f6tab\u6d88\u606f\u9700\u8981\u88ab\u5ffd\u7565,\u5ffd\u7565\u8fd9\u6b21\u7684\u5b9e\u65f6tab\u7684\u7ed3\u679c"

    .line 19267687
    .line 19267688
    invoke-static {v4, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267689
    .line 19267690
    .line 19267691
    goto :goto_2

    .line 19267692
    :cond_3
    invoke-static {}, Lw18/a;->o()Z

    .line 19267693
    .line 19267694
    .line 19267695
    move-result v5

    .line 19267696
    const/4 v8, 0x0

    .line 19267697
    if-eqz v5, :cond_6

    .line 19267698
    .line 19267699
    new-instance v5, Lcdi/a;

    .line 19267700
    .line 19267701
    iget v11, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mThanosShowTab:I

    .line 19267702
    .line 19267703
    invoke-static {v11}, Lvy7/b;->a(I)I

    .line 19267704
    .line 19267705
    .line 19267706
    move-result v12

    .line 19267707
    const/4 v13, 0x0

    .line 19267708
    const/4 v14, 0x0

    .line 19267709
    const/4 v15, 0x1

    .line 19267710
    iget-object v11, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeStartupResponse:Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;

    .line 19267711
    .line 19267712
    if-eqz v11, :cond_4

    .line 19267713
    .line 19267714
    iget-object v11, v11, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;->mRealtimeEyemaxSplashInfoStr:Ljava/lang/String;

    .line 19267715
    .line 19267716
    move-object/from16 v16, v11

    .line 19267717
    .line 19267718
    goto :goto_0

    .line 19267719
    :cond_4
    move-object/from16 v16, v8

    .line 19267720
    .line 19267721
    :goto_0
    move-object v11, v5

    .line 19267722
    invoke-direct/range {v11 .. v16}, Lcdi/a;-><init>(I[ILjava/lang/String;ZLjava/lang/String;)V

    .line 19267723
    .line 19267724
    .line 19267725
    sget-object v11, Lry7/h;->r:Lvy7/a;

    .line 19267726
    .line 19267727
    iget v0, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mThanosShowTab:I

    .line 19267728
    .line 19267729
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267730
    .line 19267731
    .line 19267732
    const-class v12, Lvy7/a;

    .line 19267733
    .line 19267734
    const-string v13, "2"

    .line 19267735
    .line 19267736
    invoke-static {v12, v13, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19267737
    .line 19267738
    .line 19267739
    move-result v12

    .line 19267740
    if-eqz v12, :cond_5

    .line 19267741
    .line 19267742
    goto :goto_1

    .line 19267743
    :cond_5
    iput-object v8, v11, Lvy7/a;->c:[I

    .line 19267744
    .line 19267745
    invoke-static {v0}, Lvy7/b;->a(I)I

    .line 19267746
    .line 19267747
    .line 19267748
    move-result v0

    .line 19267749
    iput v0, v11, Lvy7/a;->a:I

    .line 19267750
    .line 19267751
    iput-boolean v1, v11, Lvy7/a;->f:Z

    .line 19267752
    .line 19267753
    goto :goto_1

    .line 19267754
    :cond_6
    new-instance v5, Lcdi/a;

    .line 19267755
    .line 19267756
    const/4 v13, 0x0

    .line 19267757
    iget-object v14, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 19267758
    .line 19267759
    iget-object v15, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mChannelTab:Ljava/lang/String;

    .line 19267760
    .line 19267761
    const/16 v16, 0x0

    .line 19267762
    .line 19267763
    iget-object v11, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mRealtimeStartupResponse:Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;

    .line 19267764
    .line 19267765
    if-eqz v11, :cond_7

    .line 19267766
    .line 19267767
    iget-object v8, v11, Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;->mRealtimeEyemaxSplashInfoStr:Ljava/lang/String;

    .line 19267768
    .line 19267769
    :cond_7
    move-object/from16 v17, v8

    .line 19267770
    .line 19267771
    const/16 v18, 0x9

    .line 19267772
    .line 19267773
    const/16 v19, 0x0

    .line 19267774
    .line 19267775
    move-object v12, v5

    .line 19267776
    invoke-direct/range {v12 .. v19}, Lcdi/a;-><init>(I[ILjava/lang/String;ZLjava/lang/String;ILrfk/u;)V

    .line 19267777
    .line 19267778
    .line 19267779
    sget-object v8, Lry7/h;->r:Lvy7/a;

    .line 19267780
    .line 19267781
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/RealtimeStartupResponse;->mPriorityTabList:[I

    .line 19267782
    .line 19267783
    iput-object v0, v8, Lvy7/a;->c:[I

    .line 19267784
    .line 19267785
    iput v3, v8, Lvy7/a;->a:I

    .line 19267786
    .line 19267787
    iput-boolean v3, v8, Lvy7/a;->f:Z

    .line 19267788
    .line 19267789
    :goto_1
    move-object v0, v5

    .line 19267790
    :cond_8
    :goto_2
    iput-object v0, v6, Lry7/h;->f:Lcdi/a;

    .line 19267791
    .line 19267792
    invoke-super/range {p0 .. p1}, Lqy7/a;->m(Ljava/lang/Object;)V

    .line 19267793
    .line 19267794
    .line 19267795
    sget v5, Lhjd/b;->a:I

    .line 19267796
    .line 19267797
    if-eqz v5, :cond_9

    .line 19267798
    .line 19267799
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19267800
    .line 19267801
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267802
    .line 19267803
    .line 19267804
    const-string v8, "\u8bf7\u6c42\u5b9e\u65f6tab\u6210\u529f : "

    .line 19267805
    .line 19267806
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267807
    .line 19267808
    .line 19267809
    iget-object v8, v6, Lry7/h;->f:Lcdi/a;

    .line 19267810
    .line 19267811
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267812
    .line 19267813
    .line 19267814
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267815
    .line 19267816
    .line 19267817
    move-result-object v5

    .line 19267818
    invoke-static {v4, v5}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267819
    .line 19267820
    .line 19267821
    :cond_9
    new-instance v4, Lry7/b;

    .line 19267822
    .line 19267823
    invoke-direct {v4, v7}, Lry7/b;-><init>(Ljava/lang/Object;)V

    .line 19267824
    .line 19267825
    .line 19267826
    invoke-virtual {v6, v4}, Lry7/h;->A(Lqfk/l;)V

    .line 19267827
    .line 19267828
    .line 19267829
    sget-object v4, Lry7/i;->b:Lry7/i;

    .line 19267830
    .line 19267831
    invoke-static {v4}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19267832
    .line 19267833
    .line 19267834
    invoke-virtual/range {p0 .. p0}, Lry7/h;->B()V

    .line 19267835
    .line 19267836
    .line 19267837
    iget-object v4, v6, Lry7/h;->k:Luy7/c;

    .line 19267838
    .line 19267839
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267840
    .line 19267841
    .line 19267842
    const-class v5, Luy7/c;

    .line 19267843
    .line 19267844
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19267845
    .line 19267846
    .line 19267847
    move-result v5

    .line 19267848
    if-eqz v5, :cond_a

    .line 19267849
    .line 19267850
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267851
    .line 19267852
    .line 19267853
    move-result-object v12

    .line 19267854
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267855
    .line 19267856
    .line 19267857
    move-result-object v13

    .line 19267858
    const-class v15, Luy7/c;

    .line 19267859
    .line 19267860
    const-string v16, "9"

    .line 19267861
    .line 19267862
    move-object v11, v0

    .line 19267863
    move-object v14, v4

    .line 19267864
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267865
    .line 19267866
    .line 19267867
    move-result v2

    .line 19267868
    if-eqz v2, :cond_a

    .line 19267869
    .line 19267870
    goto :goto_4

    .line 19267871
    :cond_a
    const-string v2, "response"

    .line 19267872
    .line 19267873
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267874
    .line 19267875
    .line 19267876
    iget-object v2, v4, Luy7/c;->e:Luy7/b;

    .line 19267877
    .line 19267878
    iget-wide v7, v4, Luy7/c;->d:J

    .line 19267879
    .line 19267880
    sub-long/2addr v9, v7

    .line 19267881
    invoke-virtual {v2, v9, v10}, Luy7/b;->b(J)V

    .line 19267882
    .line 19267883
    .line 19267884
    iget-object v2, v4, Luy7/c;->e:Luy7/b;

    .line 19267885
    .line 19267886
    invoke-virtual {v2, v1}, Luy7/b;->a(I)V

    .line 19267887
    .line 19267888
    .line 19267889
    iget-object v2, v4, Luy7/c;->e:Luy7/b;

    .line 19267890
    .line 19267891
    invoke-virtual {v0}, Lcdi/a;->e()Z

    .line 19267892
    .line 19267893
    .line 19267894
    move-result v5

    .line 19267895
    if-eqz v5, :cond_b

    .line 19267896
    .line 19267897
    new-array v1, v1, [I

    .line 19267898
    .line 19267899
    invoke-virtual {v0}, Lcdi/a;->d()I

    .line 19267900
    .line 19267901
    .line 19267902
    move-result v5

    .line 19267903
    aput v5, v1, v3

    .line 19267904
    .line 19267905
    goto :goto_3

    .line 19267906
    :cond_b
    invoke-virtual {v0}, Lcdi/a;->b()[I

    .line 19267907
    .line 19267908
    .line 19267909
    move-result-object v1

    .line 19267910
    :goto_3
    iput-object v1, v2, Luy7/b;->result:[I

    .line 19267911
    .line 19267912
    iget-object v1, v4, Luy7/c;->e:Luy7/b;

    .line 19267913
    .line 19267914
    invoke-virtual {v0}, Lcdi/a;->a()Ljava/lang/String;

    .line 19267915
    .line 19267916
    .line 19267917
    move-result-object v0

    .line 19267918
    iput-object v0, v1, Luy7/b;->channelTab:Ljava/lang/String;

    .line 19267919
    .line 19267920
    invoke-virtual {v4}, Luy7/c;->b()V

    .line 19267921
    .line 19267922
    .line 19267923
    :goto_4
    return-void
.end method

.method public n(J)V
    .locals 3

    .line 17170432
    const-class v0, Lry7/h;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1, p2}, Lqy7/a;->n(J)V

    .line 17170444
    .line 17170445
    .line 17170446
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 17170447
    .line 17170448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v2, "\u8bf7\u6c42\u5b9e\u65f6tab\u8d85\u65f6\uff0c\u8d85\u65f6\u914d\u7f6e\u4e3a\uff1a"

    .line 17170454
    .line 17170455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    const/4 v1, 0x1

    .line 17170469
    invoke-virtual {p0, v0, v1, p1, p2}, Lry7/h;->C(Ljava/lang/Throwable;ZJ)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method

.method public o()V
    .locals 9

    .line 1048576
    const-class v0, Lry7/h;

    .line 1048577
    .line 1048578
    const-string v1, "15"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lry7/h;->k:Luy7/c;

    .line 1048588
    .line 1048589
    const-wide/16 v1, 0x0

    .line 1048590
    .line 1048591
    const/4 v3, 0x1

    .line 1048592
    const/4 v4, 0x0

    .line 1048593
    sget-object v5, Luy7/c;->f:Luy7/c$a;

    .line 1048594
    .line 1048595
    const-class v8, Luy7/c;

    .line 1048596
    .line 1048597
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v5

    .line 1048601
    if-eqz v5, :cond_1

    .line 1048602
    .line 1048603
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v2

    .line 1048607
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v3

    .line 1048611
    const/4 v5, 0x0

    .line 1048612
    const-class v6, Luy7/c;

    .line 1048613
    .line 1048614
    const-string v7, "4"

    .line 1048615
    .line 1048616
    move-object v1, v0

    .line 1048617
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v1

    .line 1048621
    if-eqz v1, :cond_1

    .line 1048622
    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-wide v1

    .line 1048628
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048629
    .line 1048630
    .line 1048631
    const-string v3, "3"

    .line 1048632
    .line 1048633
    invoke-static {v8, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v3

    .line 1048637
    if-eqz v3, :cond_2

    .line 1048638
    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_2
    iget-object v0, v0, Luy7/c;->e:Luy7/b;

    .line 1048641
    .line 1048642
    iput-wide v1, v0, Luy7/b;->requestTimerStartTimestamp:J

    .line 1048643
    .line 1048644
    :goto_0
    return-void
.end method

.method public p()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lry7/h;

    .line 1048577
    .line 1048578
    const-string v1, "32"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/Map;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-virtual {p0}, Lry7/h;->a()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    if-eqz v0, :cond_2

    .line 1048596
    .line 1048597
    new-instance v0, Ljava/util/HashMap;

    .line 1048598
    .line 1048599
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    const/4 v1, 0x1

    .line 1048603
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    const-string v2, "needPersonalizedTab"

    .line 1048608
    .line 1048609
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    iget-object v1, p0, Lry7/h;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048613
    .line 1048614
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v1

    .line 1048618
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v2

    .line 1048622
    if-eqz v2, :cond_1

    .line 1048623
    .line 1048624
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v2

    .line 1048628
    check-cast v2, Lty7/a;

    .line 1048629
    .line 1048630
    invoke-interface {v2, v0}, Lty7/a;->a(Ljava/util/Map;)V

    .line 1048631
    .line 1048632
    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_1
    iget-object v1, p0, Lry7/h;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048635
    .line 1048636
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 1048637
    .line 1048638
    .line 1048639
    goto :goto_1

    .line 1048640
    :cond_2
    const/4 v0, 0x0

    .line 1048641
    :goto_1
    return-object v0
.end method

.method public q()V
    .locals 2

    .line 131072
    const-class v0, Lry7/h;

    .line 131073
    .line 131074
    const-string v1, "31"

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
    invoke-super {p0}, Lqy7/a;->q()V

    .line 131084
    .line 131085
    .line 131086
    const/4 v0, 0x0

    .line 131087
    iput-object v0, p0, Lry7/h;->f:Lcdi/a;

    .line 131088
    .line 131089
    const/4 v0, 0x0

    .line 131090
    iput-boolean v0, p0, Lry7/h;->g:Z

    .line 131091
    .line 131092
    iput-boolean v0, p0, Lry7/h;->i:Z

    .line 131093
    .line 131094
    sget-object v0, Lry7/h;->r:Lvy7/a;

    .line 131095
    .line 131096
    invoke-virtual {v0}, Lvy7/a;->a()V

    .line 131097
    .line 131098
    .line 131099
    iget-object v0, p0, Lry7/h;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 131100
    .line 131101
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 131102
    .line 131103
    .line 131104
    iget-object v0, p0, Lry7/h;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 131105
    .line 131106
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 131107
    .line 131108
    .line 131109
    return-void
.end method

.method public final t(Lqfk/l;Lqy7/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lqy7/b;",
            "Ltek/q1;",
            ">;",
            "Lqy7/b;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lry7/h;

    .line 33816577
    .line 33816578
    const-string v1, "9"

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
    :try_start_0
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816588
    .line 33816589
    .line 33816590
    goto :goto_0

    .line 33816591
    :catchall_0
    move-exception p1

    .line 33816592
    sget p2, Lhjd/b;->a:I

    .line 33816593
    .line 33816594
    if-eqz p2, :cond_1

    .line 33816595
    .line 33816596
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p2

    .line 33816600
    const-string v0, "realtime_tab"

    .line 33816601
    .line 33816602
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_1
    sget-object p2, Ljz8/a;->k:Ljava/lang/String;

    .line 33816606
    .line 33816607
    const/4 v0, 0x1

    .line 33816608
    const-string v1, "test"

    .line 33816609
    .line 33816610
    invoke-static {p2, v1, v0}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p2

    .line 33816614
    if-nez p2, :cond_2

    .line 33816615
    .line 33816616
    :goto_0
    return-void

    .line 33816617
    :cond_2
    throw p1
.end method

.method public final u()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lry7/h;

    .line 1048579
    .line 1048580
    const-string v2, "33"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v2

    .line 1048599
    const/4 v3, 0x0

    .line 1048600
    if-nez v2, :cond_7

    .line 1048601
    .line 1048602
    invoke-static {}, Lf28/c;->f()Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v2

    .line 1048606
    if-eqz v2, :cond_1

    .line 1048607
    .line 1048608
    goto :goto_1

    .line 1048609
    :cond_1
    const-string v2, "34"

    .line 1048610
    .line 1048611
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    const/4 v2, 0x1

    .line 1048616
    if-eq v1, v0, :cond_2

    .line 1048617
    .line 1048618
    check-cast v1, Ljava/lang/Boolean;

    .line 1048619
    .line 1048620
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_2
    iget-object v0, p0, Lry7/h;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1048626
    .line 1048627
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v1

    .line 1048635
    if-eqz v1, :cond_4

    .line 1048636
    .line 1048637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v1

    .line 1048641
    check-cast v1, Lny7/a;

    .line 1048642
    .line 1048643
    invoke-interface {v1}, Lny7/a;->a()Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v1

    .line 1048647
    if-eqz v1, :cond_3

    .line 1048648
    .line 1048649
    const/4 v0, 0x1

    .line 1048650
    goto :goto_0

    .line 1048651
    :cond_4
    const/4 v0, 0x0

    .line 1048652
    :goto_0
    if-eqz v0, :cond_5

    .line 1048653
    .line 1048654
    return v3

    .line 1048655
    :cond_5
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048656
    .line 1048657
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1048658
    .line 1048659
    .line 1048660
    move-result v0

    .line 1048661
    if-nez v0, :cond_6

    .line 1048662
    .line 1048663
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v0

    .line 1048667
    const-string v1, "requireRealtimeTabWithUnlogin"

    .line 1048668
    .line 1048669
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048670
    .line 1048671
    .line 1048672
    move-result v0

    .line 1048673
    if-eqz v0, :cond_7

    .line 1048674
    .line 1048675
    :cond_6
    const/4 v3, 0x1

    .line 1048676
    :cond_7
    :goto_1
    return v3
.end method

.method public final x()Lcdi/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lry7/h;->f:Lcdi/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final y()Lcdi/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lry7/h;->f:Lcdi/a;

    .line 65537
    .line 65538
    return-object v0
.end method
