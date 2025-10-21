.class public final Lghd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lghd/a$a;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lghd/a$a;I)V
    .locals 0

    iput-object p1, p0, Lghd/d;->b:Lghd/a$a;

    iput p2, p0, Lghd/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22085632
    check-cast p1, Lghd/a$b;

    .line 22085633
    .line 22085634
    const-class v0, Lghd/d;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v0

    .line 22085642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085643
    .line 22085644
    if-eq v0, v1, :cond_0

    .line 22085645
    .line 22085646
    check-cast v0, Leek/v;

    .line 22085647
    .line 22085648
    goto :goto_2

    .line 22085649
    :cond_0
    const-string v0, "styleFetchResult"

    .line 22085650
    .line 22085651
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085652
    .line 22085653
    .line 22085654
    iget-object v0, p0, Lghd/d;->b:Lghd/a$a;

    .line 22085655
    .line 22085656
    iget-object p1, p1, Lghd/a$b;->b:Ljava/util/ArrayList;

    .line 22085657
    .line 22085658
    iput-object p1, v0, Lghd/a$a;->c:Ljava/util/ArrayList;

    .line 22085659
    .line 22085660
    invoke-virtual {v0}, Lghd/a$a;->a()I

    .line 22085661
    .line 22085662
    .line 22085663
    move-result p1

    .line 22085664
    iget v0, p0, Lghd/d;->c:I

    .line 22085665
    .line 22085666
    if-ge p1, v0, :cond_1

    .line 22085667
    .line 22085668
    iget-object p1, p0, Lghd/d;->b:Lghd/a$a;

    .line 22085669
    .line 22085670
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v0

    .line 22085674
    goto :goto_2

    .line 22085675
    :cond_1
    iget-object p1, p0, Lghd/d;->b:Lghd/a$a;

    .line 22085676
    .line 22085677
    invoke-virtual {p1}, Lghd/a$a;->b()Ljava/util/ArrayList;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    if-eqz p1, :cond_3

    .line 22085682
    .line 22085683
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result p1

    .line 22085687
    if-eqz p1, :cond_2

    .line 22085688
    .line 22085689
    goto :goto_0

    .line 22085690
    :cond_2
    const/4 p1, 0x0

    .line 22085691
    goto :goto_1

    .line 22085692
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 22085693
    :goto_1
    if-eqz p1, :cond_4

    .line 22085694
    .line 22085695
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22085696
    .line 22085697
    const-string v0, "Invalid styleList"

    .line 22085698
    .line 22085699
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v0

    .line 22085706
    goto :goto_2

    .line 22085707
    :cond_4
    iget-object p1, p0, Lghd/d;->b:Lghd/a$a;

    .line 22085708
    .line 22085709
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v0

    .line 22085713
    :goto_2
    return-object v0
.end method
