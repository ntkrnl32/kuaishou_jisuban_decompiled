.class public final Lghd/h;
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
.field public final synthetic b:I

.field public final synthetic c:Lghd/a;


# direct methods
.method public constructor <init>(ILghd/a;)V
    .locals 0

    iput p1, p0, Lghd/h;->b:I

    iput-object p2, p0, Lghd/h;->c:Lghd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 22085632
    check-cast p1, Lghd/a$b;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085635
    .line 22085636
    const-class v1, Lghd/h;

    .line 22085637
    .line 22085638
    const-string v2, "1"

    .line 22085639
    .line 22085640
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085641
    .line 22085642
    .line 22085643
    move-result-object v1

    .line 22085644
    if-eq v1, v0, :cond_0

    .line 22085645
    .line 22085646
    check-cast v1, Leek/v;

    .line 22085647
    .line 22085648
    goto :goto_1

    .line 22085649
    :cond_0
    const-string v1, "result"

    .line 22085650
    .line 22085651
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-virtual {p1}, Lghd/a$b;->a()I

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v1

    .line 22085658
    iget v3, p0, Lghd/h;->b:I

    .line 22085659
    .line 22085660
    if-ge v1, v3, :cond_1

    .line 22085661
    .line 22085662
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v1

    .line 22085666
    goto :goto_1

    .line 22085667
    :cond_1
    iget-object v1, p1, Lghd/a$b;->c:Ljava/lang/String;

    .line 22085668
    .line 22085669
    if-eqz v1, :cond_3

    .line 22085670
    .line 22085671
    sget-object v3, Lghd/q;->a:Ltek/u;

    .line 22085672
    .line 22085673
    const-class v3, Lghd/q;

    .line 22085674
    .line 22085675
    const/4 v4, 0x0

    .line 22085676
    invoke-static {v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v2

    .line 22085680
    if-eq v2, v0, :cond_2

    .line 22085681
    .line 22085682
    check-cast v2, Lghd/r;

    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_2
    sget-object v0, Lghd/q;->a:Ltek/u;

    .line 22085686
    .line 22085687
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v0

    .line 22085691
    const-string v2, "<get-sAIAvatarApiService>(...)"

    .line 22085692
    .line 22085693
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    move-object v2, v0

    .line 22085697
    check-cast v2, Lghd/r;

    .line 22085698
    .line 22085699
    :goto_0
    iget-object v0, p0, Lghd/h;->c:Lghd/a;

    .line 22085700
    .line 22085701
    iget v0, v0, Lghd/a;->a:I

    .line 22085702
    .line 22085703
    const/4 v3, 0x1

    .line 22085704
    invoke-interface {v2, v1, v0, v3}, Lghd/r;->a(Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v0

    .line 22085708
    new-instance v1, Lp3k/e;

    .line 22085709
    .line 22085710
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v0

    .line 22085717
    new-instance v1, Lghd/g;

    .line 22085718
    .line 22085719
    invoke-direct {v1, p1}, Lghd/g;-><init>(Lghd/a$b;)V

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v1

    .line 22085726
    :goto_1
    return-object v1

    .line 22085727
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22085728
    .line 22085729
    const-string v0, "uploadMediaAndFetchStyleList: invalid fileKey"

    .line 22085730
    .line 22085731
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085732
    .line 22085733
    .line 22085734
    throw p1
.end method
