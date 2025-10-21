.class public final Lihd/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/h;->Ne(Lcom/yxcorp/gifshow/aigc/model/AIStyle;Z)V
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

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lihd/h;Z)V
    .locals 0

    iput-object p1, p0, Lihd/h$b;->b:Lihd/h;

    iput-boolean p2, p0, Lihd/h$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 22085632
    check-cast p1, Lghd/a$c;

    .line 22085633
    .line 22085634
    const-class v0, Lihd/h$b;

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
    goto/16 :goto_1

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Lihd/h$b;->b:Lihd/h;

    .line 22085647
    .line 22085648
    invoke-virtual {p1}, Lghd/a$c;->a()I

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v8

    .line 22085652
    iget-object p1, p1, Lghd/a$c;->b:Ljava/lang/String;

    .line 22085653
    .line 22085654
    iget-boolean v9, p0, Lihd/h$b;->c:Z

    .line 22085655
    .line 22085656
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085657
    .line 22085658
    .line 22085659
    const-class v1, Lihd/h;

    .line 22085660
    .line 22085661
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v1

    .line 22085665
    if-eqz v1, :cond_1

    .line 22085666
    .line 22085667
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v1

    .line 22085671
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085672
    .line 22085673
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v4

    .line 22085677
    const-class v6, Lihd/h;

    .line 22085678
    .line 22085679
    const-string v7, "21"

    .line 22085680
    .line 22085681
    move-object v2, p1

    .line 22085682
    move-object v5, v0

    .line 22085683
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v1

    .line 22085687
    if-eqz v1, :cond_1

    .line 22085688
    .line 22085689
    goto/16 :goto_1

    .line 22085690
    .line 22085691
    :cond_1
    const/16 v1, 0x64

    .line 22085692
    .line 22085693
    const/4 v2, 0x1

    .line 22085694
    const/4 v3, 0x0

    .line 22085695
    if-lt v8, v1, :cond_2

    .line 22085696
    .line 22085697
    const/4 v1, 0x1

    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_2
    const/4 v1, 0x0

    .line 22085700
    :goto_0
    if-nez v1, :cond_3

    .line 22085701
    .line 22085702
    invoke-virtual {v0, v2, v8}, Lihd/h;->Se(ZI)V

    .line 22085703
    .line 22085704
    .line 22085705
    goto :goto_1

    .line 22085706
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v1

    .line 22085710
    if-nez v1, :cond_5

    .line 22085711
    .line 22085712
    new-instance v1, Ljava/io/File;

    .line 22085713
    .line 22085714
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-static {v1}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v1

    .line 22085721
    if-eqz v1, :cond_5

    .line 22085722
    .line 22085723
    iput-object p1, v0, Lihd/h;->B:Ljava/lang/String;

    .line 22085724
    .line 22085725
    invoke-virtual {v0, v2}, Lihd/h;->Le(Z)V

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-virtual {v0, v2}, Lihd/h;->Ke(Z)V

    .line 22085729
    .line 22085730
    .line 22085731
    iget-object v1, v0, Lihd/h;->A:Llhd/a;

    .line 22085732
    .line 22085733
    invoke-virtual {v1, v2}, Llhd/a;->Q1(Z)V

    .line 22085734
    .line 22085735
    .line 22085736
    sget-object v1, Lfhd/b;->a:Lfhd/b;

    .line 22085737
    .line 22085738
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085739
    .line 22085740
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085741
    .line 22085742
    .line 22085743
    const-string v4, "handleNext: "

    .line 22085744
    .line 22085745
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085749
    .line 22085750
    .line 22085751
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object v2

    .line 22085755
    new-array v4, v3, [Ljava/lang/Object;

    .line 22085756
    .line 22085757
    const-string v5, "AIStylePresenter"

    .line 22085758
    .line 22085759
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085760
    .line 22085761
    .line 22085762
    iget-object v1, v0, Lihd/h;->z:Landroidx/lifecycle/MutableLiveData;

    .line 22085763
    .line 22085764
    new-instance v2, Lihd/l;

    .line 22085765
    .line 22085766
    iget-boolean v4, v0, Lihd/h;->E:Z

    .line 22085767
    .line 22085768
    invoke-direct {v2, p1, v4, v9}, Lihd/l;-><init>(Ljava/lang/String;ZZ)V

    .line 22085769
    .line 22085770
    .line 22085771
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22085772
    .line 22085773
    .line 22085774
    iget-boolean p1, v0, Lihd/h;->E:Z

    .line 22085775
    .line 22085776
    if-eqz p1, :cond_4

    .line 22085777
    .line 22085778
    iput-boolean v3, v0, Lihd/h;->E:Z

    .line 22085779
    .line 22085780
    :cond_4
    iget-object p1, v0, Lihd/h;->y:Landroidx/lifecycle/MutableLiveData;

    .line 22085781
    .line 22085782
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085783
    .line 22085784
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22085785
    .line 22085786
    .line 22085787
    goto :goto_1

    .line 22085788
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22085789
    .line 22085790
    const-string v1, "AIAvatarStylePresenter: generate: invalid result path"

    .line 22085791
    .line 22085792
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085793
    .line 22085794
    .line 22085795
    iget-object v1, v0, Lihd/h;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 22085796
    .line 22085797
    if-nez v1, :cond_6

    .line 22085798
    .line 22085799
    const-string v1, "mMedia"

    .line 22085800
    .line 22085801
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085802
    .line 22085803
    .line 22085804
    const/4 v1, 0x0

    .line 22085805
    :cond_6
    invoke-virtual {v0, p1, v2, v1}, Lihd/h;->Re(Ljava/lang/Throwable;ZLcom/yxcorp/gifshow/aigc/model/AIImageMedia;)V

    .line 22085806
    .line 22085807
    .line 22085808
    iget-object p1, v0, Lihd/h;->A:Llhd/a;

    .line 22085809
    .line 22085810
    invoke-virtual {p1, v3}, Llhd/a;->Q1(Z)V

    .line 22085811
    .line 22085812
    .line 22085813
    :goto_1
    return-void
.end method
