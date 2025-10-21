.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 22085632
    check-cast p1, Lh6d/l;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$c;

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
    goto/16 :goto_4

    .line 22085645
    .line 22085646
    :cond_0
    invoke-virtual {p1}, Lh6d/l;->a()Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object p1

    .line 22085650
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;->TOGGLE_STATE_CARD_TO_INFO:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ToggleState;

    .line 22085651
    .line 22085652
    if-ne p1, v0, :cond_9

    .line 22085653
    .line 22085654
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;

    .line 22085655
    .line 22085656
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085657
    .line 22085658
    .line 22085659
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;

    .line 22085660
    .line 22085661
    const-string v1, "7"

    .line 22085662
    .line 22085663
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v1

    .line 22085667
    if-eqz v1, :cond_1

    .line 22085668
    .line 22085669
    goto :goto_4

    .line 22085670
    :cond_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085671
    .line 22085672
    const-string v2, "9"

    .line 22085673
    .line 22085674
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v2

    .line 22085678
    const/4 v3, 0x0

    .line 22085679
    const/4 v4, 0x1

    .line 22085680
    const/4 v5, 0x0

    .line 22085681
    if-eq v2, v1, :cond_2

    .line 22085682
    .line 22085683
    check-cast v2, Ljava/lang/Boolean;

    .line 22085684
    .line 22085685
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v4

    .line 22085689
    goto :goto_2

    .line 22085690
    :cond_2
    iget v2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->x:I

    .line 22085691
    .line 22085692
    sget v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->A:I

    .line 22085693
    .line 22085694
    if-ge v2, v6, :cond_3

    .line 22085695
    .line 22085696
    goto :goto_1

    .line 22085697
    :cond_3
    const-string v2, "10"

    .line 22085698
    .line 22085699
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v0

    .line 22085703
    if-eq v0, v1, :cond_4

    .line 22085704
    .line 22085705
    check-cast v0, Ljava/lang/Number;

    .line 22085706
    .line 22085707
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v0

    .line 22085711
    goto :goto_0

    .line 22085712
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085713
    .line 22085714
    if-nez v0, :cond_5

    .line 22085715
    .line 22085716
    const-string v0, "mPhoto"

    .line 22085717
    .line 22085718
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085719
    .line 22085720
    .line 22085721
    move-object v0, v3

    .line 22085722
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v0

    .line 22085726
    if-eqz v0, :cond_6

    .line 22085727
    .line 22085728
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 22085729
    .line 22085730
    if-eqz v0, :cond_6

    .line 22085731
    .line 22085732
    iget v0, v0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 22085733
    .line 22085734
    goto :goto_0

    .line 22085735
    :cond_6
    const/4 v0, 0x0

    .line 22085736
    :goto_0
    if-eq v0, v4, :cond_7

    .line 22085737
    .line 22085738
    const/4 v1, 0x2

    .line 22085739
    if-eq v0, v1, :cond_7

    .line 22085740
    .line 22085741
    goto :goto_2

    .line 22085742
    :cond_7
    :goto_1
    const/4 v4, 0x0

    .line 22085743
    :goto_2
    if-eqz v4, :cond_9

    .line 22085744
    .line 22085745
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/b;->w:Landroid/view/View;

    .line 22085746
    .line 22085747
    if-nez p1, :cond_8

    .line 22085748
    .line 22085749
    const-string p1, "mToggleStateView"

    .line 22085750
    .line 22085751
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085752
    .line 22085753
    .line 22085754
    goto :goto_3

    .line 22085755
    :cond_8
    move-object v3, p1

    .line 22085756
    :goto_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 22085757
    .line 22085758
    .line 22085759
    :cond_9
    :goto_4
    return-void
.end method
