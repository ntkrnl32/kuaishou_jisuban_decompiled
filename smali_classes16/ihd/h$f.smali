.class public final Lihd/h$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/h;->Ve()V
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
.field public final synthetic b:Lihd/h;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lihd/h;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lihd/h$f;->b:Lihd/h;

    iput-object p2, p0, Lihd/h$f;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Ljava/lang/Throwable;

    .line 22085633
    .line 22085634
    const-class v0, Lihd/h$f;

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
    iget-object v0, p0, Lihd/h$f;->b:Lihd/h;

    .line 22085646
    .line 22085647
    iget-object v0, v0, Lihd/h;->x:Landroidx/lifecycle/MutableLiveData;

    .line 22085648
    .line 22085649
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085650
    .line 22085651
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22085652
    .line 22085653
    .line 22085654
    iget-object v0, p0, Lihd/h$f;->b:Lihd/h;

    .line 22085655
    .line 22085656
    const-string v1, "it"

    .line 22085657
    .line 22085658
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    iget-object v1, p0, Lihd/h$f;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22085662
    .line 22085663
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22085664
    .line 22085665
    iget-object v2, p0, Lihd/h$f;->b:Lihd/h;

    .line 22085666
    .line 22085667
    iget-object v2, v2, Lihd/h;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 22085668
    .line 22085669
    const/4 v3, 0x0

    .line 22085670
    const-string v4, "mMedia"

    .line 22085671
    .line 22085672
    if-nez v2, :cond_1

    .line 22085673
    .line 22085674
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085675
    .line 22085676
    .line 22085677
    move-object v2, v3

    .line 22085678
    :cond_1
    invoke-virtual {v0, p1, v1, v2}, Lihd/h;->Re(Ljava/lang/Throwable;ZLcom/yxcorp/gifshow/aigc/model/AIImageMedia;)V

    .line 22085679
    .line 22085680
    .line 22085681
    iget-object p1, p0, Lihd/h$f;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22085682
    .line 22085683
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22085684
    .line 22085685
    const/4 v0, 0x0

    .line 22085686
    if-eqz p1, :cond_3

    .line 22085687
    .line 22085688
    iget-object p1, p0, Lihd/h$f;->b:Lihd/h;

    .line 22085689
    .line 22085690
    iget-object p1, p1, Lihd/h;->A:Llhd/a;

    .line 22085691
    .line 22085692
    invoke-virtual {p1, v0}, Llhd/a;->O1(I)V

    .line 22085693
    .line 22085694
    .line 22085695
    iget-object p1, p0, Lihd/h$f;->b:Lihd/h;

    .line 22085696
    .line 22085697
    iget-object p1, p1, Lihd/h;->A:Llhd/a;

    .line 22085698
    .line 22085699
    invoke-virtual {p1, v0}, Llhd/a;->P1(I)V

    .line 22085700
    .line 22085701
    .line 22085702
    iget-object p1, p0, Lihd/h$f;->b:Lihd/h;

    .line 22085703
    .line 22085704
    iget-object p1, p1, Lihd/h;->A:Llhd/a;

    .line 22085705
    .line 22085706
    const/4 v1, 0x1

    .line 22085707
    invoke-virtual {p1, v1}, Llhd/a;->Q1(Z)V

    .line 22085708
    .line 22085709
    .line 22085710
    iget-object p1, p0, Lihd/h$f;->b:Lihd/h;

    .line 22085711
    .line 22085712
    invoke-virtual {p1, v1}, Lihd/h;->Ke(Z)V

    .line 22085713
    .line 22085714
    .line 22085715
    iget-object p1, p0, Lihd/h$f;->b:Lihd/h;

    .line 22085716
    .line 22085717
    invoke-virtual {p1, v0}, Lihd/h;->Le(Z)V

    .line 22085718
    .line 22085719
    .line 22085720
    iget-object p1, p0, Lihd/h$f;->b:Lihd/h;

    .line 22085721
    .line 22085722
    iget-object v1, p1, Lihd/h;->z:Landroidx/lifecycle/MutableLiveData;

    .line 22085723
    .line 22085724
    new-instance v2, Lihd/l;

    .line 22085725
    .line 22085726
    iget-object p1, p1, Lihd/h;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 22085727
    .line 22085728
    if-nez p1, :cond_2

    .line 22085729
    .line 22085730
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085731
    .line 22085732
    .line 22085733
    goto :goto_0

    .line 22085734
    :cond_2
    move-object v3, p1

    .line 22085735
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object p1

    .line 22085739
    invoke-direct {v2, p1, v0, v0}, Lihd/l;-><init>(Ljava/lang/String;ZZ)V

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22085743
    .line 22085744
    .line 22085745
    goto :goto_1

    .line 22085746
    :cond_3
    iget-object p1, p0, Lihd/h$f;->b:Lihd/h;

    .line 22085747
    .line 22085748
    invoke-virtual {p1, v0}, Lihd/h;->Ke(Z)V

    .line 22085749
    .line 22085750
    .line 22085751
    iget-object p1, p0, Lihd/h$f;->b:Lihd/h;

    .line 22085752
    .line 22085753
    invoke-virtual {p1, v0}, Lihd/h;->Le(Z)V

    .line 22085754
    .line 22085755
    .line 22085756
    :goto_1
    return-void
.end method
