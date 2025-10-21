.class public final Lpkd/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpkd/l;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpkd/l;


# direct methods
.method public constructor <init>(Lpkd/l;)V
    .locals 0

    iput-object p1, p0, Lpkd/l$d;->b:Lpkd/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22085632
    check-cast p1, Ljava/lang/Long;

    .line 22085633
    .line 22085634
    const-class v0, Lpkd/l$d;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result p1

    .line 22085642
    if-eqz p1, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_1

    .line 22085645
    :cond_0
    iget-object p1, p0, Lpkd/l$d;->b:Lpkd/l;

    .line 22085646
    .line 22085647
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    const-class v0, Lpkd/l;

    .line 22085651
    .line 22085652
    const-string v1, "8"

    .line 22085653
    .line 22085654
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v0

    .line 22085658
    if-eqz v0, :cond_1

    .line 22085659
    .line 22085660
    goto :goto_1

    .line 22085661
    :cond_1
    iget-object v0, p1, Lpkd/l;->t:Leqc/f;

    .line 22085662
    .line 22085663
    const/4 v1, 0x0

    .line 22085664
    if-nez v0, :cond_2

    .line 22085665
    .line 22085666
    const-string v0, "mRecyclerView"

    .line 22085667
    .line 22085668
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085669
    .line 22085670
    .line 22085671
    move-object v0, v1

    .line 22085672
    :cond_2
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v0

    .line 22085676
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 22085677
    .line 22085678
    if-nez v0, :cond_3

    .line 22085679
    .line 22085680
    goto :goto_1

    .line 22085681
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v0

    .line 22085685
    if-nez v0, :cond_6

    .line 22085686
    .line 22085687
    iget-object v0, p1, Lpkd/l;->u:Landroid/widget/ImageView;

    .line 22085688
    .line 22085689
    if-nez v0, :cond_4

    .line 22085690
    .line 22085691
    const-string v0, "mFastTopView"

    .line 22085692
    .line 22085693
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    move-object v0, v1

    .line 22085697
    :cond_4
    const/4 v2, 0x4

    .line 22085698
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22085699
    .line 22085700
    .line 22085701
    iget-object p1, p1, Lpkd/l;->B:Lio/reactivex/subjects/PublishSubject;

    .line 22085702
    .line 22085703
    if-nez p1, :cond_5

    .line 22085704
    .line 22085705
    const-string p1, "mTimeCountDownPublisher"

    .line 22085706
    .line 22085707
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    goto :goto_0

    .line 22085711
    :cond_5
    move-object v1, p1

    .line 22085712
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085713
    .line 22085714
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_6
    :goto_1
    return-void
.end method
