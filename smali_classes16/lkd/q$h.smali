.class public final Llkd/q$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/q;->xe()V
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
.field public final synthetic b:Llkd/q;


# direct methods
.method public constructor <init>(Llkd/q;)V
    .locals 0

    iput-object p1, p0, Llkd/q$h;->b:Llkd/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22085632
    check-cast p1, Ljava/lang/Integer;

    .line 22085633
    .line 22085634
    const-class v0, Llkd/q$h;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_3

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Llkd/q$h;->b:Llkd/q;

    .line 22085647
    .line 22085648
    const-string v1, "it"

    .line 22085649
    .line 22085650
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v1

    .line 22085657
    iput v1, v0, Llkd/q;->G:I

    .line 22085658
    .line 22085659
    iget-object v0, p0, Llkd/q$h;->b:Llkd/q;

    .line 22085660
    .line 22085661
    iget v0, v0, Llkd/q;->u:I

    .line 22085662
    .line 22085663
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085664
    .line 22085665
    .line 22085666
    move-result p1

    .line 22085667
    const/4 v1, 0x0

    .line 22085668
    if-ne p1, v0, :cond_2

    .line 22085669
    .line 22085670
    iget-object p1, p0, Llkd/q$h;->b:Llkd/q;

    .line 22085671
    .line 22085672
    iget-object p1, p1, Llkd/q;->z:Landroid/view/View;

    .line 22085673
    .line 22085674
    if-nez p1, :cond_1

    .line 22085675
    .line 22085676
    const-string p1, "mLivePhotoLabelView"

    .line 22085677
    .line 22085678
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085679
    .line 22085680
    .line 22085681
    goto :goto_0

    .line 22085682
    :cond_1
    move-object v1, p1

    .line 22085683
    :goto_0
    const/4 p1, 0x0

    .line 22085684
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22085685
    .line 22085686
    .line 22085687
    iget-object p1, p0, Llkd/q$h;->b:Llkd/q;

    .line 22085688
    .line 22085689
    invoke-virtual {p1}, Llkd/q;->Le()V

    .line 22085690
    .line 22085691
    .line 22085692
    goto :goto_3

    .line 22085693
    :cond_2
    iget-object p1, p0, Llkd/q$h;->b:Llkd/q;

    .line 22085694
    .line 22085695
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085696
    .line 22085697
    .line 22085698
    const-class v0, Llkd/q;

    .line 22085699
    .line 22085700
    const-string v2, "19"

    .line 22085701
    .line 22085702
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v0

    .line 22085706
    if-eqz v0, :cond_3

    .line 22085707
    .line 22085708
    goto :goto_1

    .line 22085709
    :cond_3
    iget-object v0, p1, Llkd/q;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 22085710
    .line 22085711
    if-nez v0, :cond_4

    .line 22085712
    .line 22085713
    const-string v0, "mPlayerKitView"

    .line 22085714
    .line 22085715
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085716
    .line 22085717
    .line 22085718
    move-object v0, v1

    .line 22085719
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v0

    .line 22085723
    const-class v2, Lbaa/a;

    .line 22085724
    .line 22085725
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v0

    .line 22085729
    check-cast v0, Lbaa/a;

    .line 22085730
    .line 22085731
    if-eqz v0, :cond_5

    .line 22085732
    .line 22085733
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v0

    .line 22085737
    if-eqz v0, :cond_5

    .line 22085738
    .line 22085739
    sget-object v2, Llkd/r;->b:Llkd/r;

    .line 22085740
    .line 22085741
    invoke-virtual {v0, v2}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v0

    .line 22085745
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 22085746
    .line 22085747
    .line 22085748
    :cond_5
    :goto_1
    iget-object p1, p0, Llkd/q$h;->b:Llkd/q;

    .line 22085749
    .line 22085750
    iget-object p1, p1, Llkd/q;->x:Lio/reactivex/subjects/PublishSubject;

    .line 22085751
    .line 22085752
    if-nez p1, :cond_6

    .line 22085753
    .line 22085754
    const-string p1, "mHideCoverByLivePhotoObservable"

    .line 22085755
    .line 22085756
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085757
    .line 22085758
    .line 22085759
    goto :goto_2

    .line 22085760
    :cond_6
    move-object v1, p1

    .line 22085761
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085762
    .line 22085763
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22085764
    .line 22085765
    .line 22085766
    :goto_3
    return-void
.end method
