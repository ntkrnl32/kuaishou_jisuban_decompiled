.class public final Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->J0(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$g;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22085632
    check-cast p1, Lmwf/b;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$g;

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
    goto :goto_1

    .line 22085645
    :cond_0
    const-string v0, "event"

    .line 22085646
    .line 22085647
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$g;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22085651
    .line 22085652
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085653
    .line 22085654
    const/4 v1, 0x0

    .line 22085655
    if-nez v0, :cond_1

    .line 22085656
    .line 22085657
    const-string v0, "mFragment"

    .line 22085658
    .line 22085659
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085660
    .line 22085661
    .line 22085662
    move-object v0, v1

    .line 22085663
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$g;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22085664
    .line 22085665
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085666
    .line 22085667
    if-nez v2, :cond_2

    .line 22085668
    .line 22085669
    const-string v2, "mPhoto"

    .line 22085670
    .line 22085671
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085672
    .line 22085673
    .line 22085674
    goto :goto_0

    .line 22085675
    :cond_2
    move-object v1, v2

    .line 22085676
    :goto_0
    invoke-static {v0, v1, p1}, Lmwf/d;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lmwf/b;)Z

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v0

    .line 22085680
    if-nez v0, :cond_3

    .line 22085681
    .line 22085682
    goto :goto_1

    .line 22085683
    :cond_3
    invoke-virtual {p1}, Lmwf/b;->c()Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->PROFILE:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 22085688
    .line 22085689
    if-ne p1, v0, :cond_4

    .line 22085690
    .line 22085691
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$g;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22085692
    .line 22085693
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->S0()V

    .line 22085694
    .line 22085695
    .line 22085696
    goto :goto_1

    .line 22085697
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->FOLLOW:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 22085698
    .line 22085699
    if-ne p1, v0, :cond_5

    .line 22085700
    .line 22085701
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$g;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22085702
    .line 22085703
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Q0()Z

    .line 22085704
    .line 22085705
    .line 22085706
    move-result p1

    .line 22085707
    if-nez p1, :cond_5

    .line 22085708
    .line 22085709
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$g;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22085710
    .line 22085711
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->V0()V

    .line 22085712
    .line 22085713
    .line 22085714
    :cond_5
    :goto_1
    return-void
.end method
