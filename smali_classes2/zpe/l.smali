.class public Lzpe/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzpe/l$c;,
        Lzpe/l$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzpe/l$c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzpe/l$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzpe/l;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lzpe/l;->a:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lzpe/l;->b:Ljava/util/List;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public final a(Lzpe/l$b;Ljava/util/List;)V
    .locals 2
    .param p1    # Lzpe/l$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzpe/l$b;",
            "Ljava/util/List<",
            "Lzpe/l$c;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lzpe/l;

    .line 33816577
    .line 33816578
    const-string v1, "5"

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
    invoke-static {p2}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 33816596
    .line 33816597
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    sget-object v1, Lzpe/k;->b:Lzpe/k;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    new-instance v1, Lzpe/i;

    .line 33816608
    .line 33816609
    invoke-direct {v1, p1}, Lzpe/i;-><init>(Lzpe/l$b;)V

    .line 33816610
    .line 33816611
    .line 33816612
    sget-object p1, Lzpe/j;->b:Lzpe/j;

    .line 33816613
    .line 33816614
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 33816618
    .line 33816619
    .line 33816620
    return-void
.end method
