.class public final Lihd/h$e;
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lihd/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lihd/h;)V
    .locals 0

    iput-object p1, p0, Lihd/h$e;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lihd/h$e;->c:Lihd/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Lghd/a$a;

    .line 22085633
    .line 22085634
    const-class v0, Lihd/h$e;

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
    goto :goto_0

    .line 22085645
    :cond_0
    iget-object v0, p0, Lihd/h$e;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22085646
    .line 22085647
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22085648
    .line 22085649
    if-eqz v0, :cond_2

    .line 22085650
    .line 22085651
    invoke-virtual {p1}, Lghd/a$a;->a()I

    .line 22085652
    .line 22085653
    .line 22085654
    move-result p1

    .line 22085655
    const/16 v0, 0x64

    .line 22085656
    .line 22085657
    if-lt p1, v0, :cond_2

    .line 22085658
    .line 22085659
    iget-object p1, p0, Lihd/h$e;->c:Lihd/h;

    .line 22085660
    .line 22085661
    iget-object p1, p1, Lihd/h;->A:Llhd/a;

    .line 22085662
    .line 22085663
    const/4 v0, 0x0

    .line 22085664
    invoke-virtual {p1, v0}, Llhd/a;->O1(I)V

    .line 22085665
    .line 22085666
    .line 22085667
    iget-object p1, p0, Lihd/h$e;->c:Lihd/h;

    .line 22085668
    .line 22085669
    iget-object p1, p1, Lihd/h;->A:Llhd/a;

    .line 22085670
    .line 22085671
    invoke-virtual {p1, v0}, Llhd/a;->P1(I)V

    .line 22085672
    .line 22085673
    .line 22085674
    iget-object p1, p0, Lihd/h$e;->c:Lihd/h;

    .line 22085675
    .line 22085676
    invoke-virtual {p1, v0}, Lihd/h;->Le(Z)V

    .line 22085677
    .line 22085678
    .line 22085679
    iget-object p1, p0, Lihd/h$e;->c:Lihd/h;

    .line 22085680
    .line 22085681
    const/4 v1, 0x1

    .line 22085682
    invoke-virtual {p1, v1}, Lihd/h;->Ke(Z)V

    .line 22085683
    .line 22085684
    .line 22085685
    iget-object p1, p0, Lihd/h$e;->c:Lihd/h;

    .line 22085686
    .line 22085687
    iget-object p1, p1, Lihd/h;->x:Landroidx/lifecycle/MutableLiveData;

    .line 22085688
    .line 22085689
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085690
    .line 22085691
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22085692
    .line 22085693
    .line 22085694
    iget-object p1, p0, Lihd/h$e;->c:Lihd/h;

    .line 22085695
    .line 22085696
    iget-object p1, p1, Lihd/h;->A:Llhd/a;

    .line 22085697
    .line 22085698
    invoke-virtual {p1, v1}, Llhd/a;->Q1(Z)V

    .line 22085699
    .line 22085700
    .line 22085701
    iget-object p1, p0, Lihd/h$e;->c:Lihd/h;

    .line 22085702
    .line 22085703
    iget-object v1, p1, Lihd/h;->z:Landroidx/lifecycle/MutableLiveData;

    .line 22085704
    .line 22085705
    new-instance v3, Lihd/l;

    .line 22085706
    .line 22085707
    iget-object p1, p1, Lihd/h;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 22085708
    .line 22085709
    if-nez p1, :cond_1

    .line 22085710
    .line 22085711
    const-string p1, "mMedia"

    .line 22085712
    .line 22085713
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085714
    .line 22085715
    .line 22085716
    const/4 p1, 0x0

    .line 22085717
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object p1

    .line 22085721
    invoke-direct {v3, p1, v0, v0}, Lihd/l;-><init>(Ljava/lang/String;ZZ)V

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22085725
    .line 22085726
    .line 22085727
    iget-object p1, p0, Lihd/h$e;->c:Lihd/h;

    .line 22085728
    .line 22085729
    iget-object p1, p1, Lihd/h;->y:Landroidx/lifecycle/MutableLiveData;

    .line 22085730
    .line 22085731
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22085732
    .line 22085733
    .line 22085734
    :cond_2
    :goto_0
    return-void
.end method
