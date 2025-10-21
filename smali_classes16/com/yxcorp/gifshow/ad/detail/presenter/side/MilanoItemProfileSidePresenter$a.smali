.class public Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22085644
    .line 22085645
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->N:Ljava/util/List;

    .line 22085646
    .line 22085647
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v0

    .line 22085651
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v1

    .line 22085655
    if-eqz v1, :cond_1

    .line 22085656
    .line 22085657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    check-cast v1, La1g/d;

    .line 22085662
    .line 22085663
    invoke-interface {v1, p1}, La1g/d;->a(F)V

    .line 22085664
    .line 22085665
    .line 22085666
    goto :goto_0

    .line 22085667
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22085668
    .line 22085669
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->O:Ljava/util/List;

    .line 22085670
    .line 22085671
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v1

    .line 22085679
    if-eqz v1, :cond_2

    .line 22085680
    .line 22085681
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v1

    .line 22085685
    check-cast v1, La1g/d;

    .line 22085686
    .line 22085687
    invoke-interface {v1, p1}, La1g/d;->a(F)V

    .line 22085688
    .line 22085689
    .line 22085690
    goto :goto_1

    .line 22085691
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22085692
    .line 22085693
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->W:Lz7d/m;

    .line 22085694
    .line 22085695
    invoke-virtual {v0}, Lz7d/m;->b()Ljava/util/List;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v0

    .line 22085699
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v0

    .line 22085703
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v1

    .line 22085707
    if-eqz v1, :cond_3

    .line 22085708
    .line 22085709
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v1

    .line 22085713
    check-cast v1, La1g/c;

    .line 22085714
    .line 22085715
    invoke-interface {v1, p1}, La1g/c;->a(F)V

    .line 22085716
    .line 22085717
    .line 22085718
    goto :goto_2

    .line 22085719
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22085720
    .line 22085721
    const/4 v0, 0x0

    .line 22085722
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Me(Z)V

    .line 22085723
    .line 22085724
    .line 22085725
    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f(F)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22085644
    .line 22085645
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->a0:Z

    .line 22085646
    .line 22085647
    if-nez v1, :cond_1

    .line 22085648
    .line 22085649
    return-void

    .line 22085650
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->N:Ljava/util/List;

    .line 22085651
    .line 22085652
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v1

    .line 22085660
    if-eqz v1, :cond_2

    .line 22085661
    .line 22085662
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v1

    .line 22085666
    check-cast v1, La1g/d;

    .line 22085667
    .line 22085668
    invoke-interface {v1, p1}, La1g/d;->f(F)V

    .line 22085669
    .line 22085670
    .line 22085671
    goto :goto_0

    .line 22085672
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22085673
    .line 22085674
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->O:Ljava/util/List;

    .line 22085675
    .line 22085676
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v0

    .line 22085680
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v1

    .line 22085684
    if-eqz v1, :cond_3

    .line 22085685
    .line 22085686
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v1

    .line 22085690
    check-cast v1, La1g/d;

    .line 22085691
    .line 22085692
    invoke-interface {v1, p1}, La1g/d;->f(F)V

    .line 22085693
    .line 22085694
    .line 22085695
    goto :goto_1

    .line 22085696
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22085697
    .line 22085698
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->W:Lz7d/m;

    .line 22085699
    .line 22085700
    invoke-virtual {v0}, Lz7d/m;->b()Ljava/util/List;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v0

    .line 22085708
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v1

    .line 22085712
    if-eqz v1, :cond_4

    .line 22085713
    .line 22085714
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v1

    .line 22085718
    check-cast v1, La1g/c;

    .line 22085719
    .line 22085720
    invoke-interface {v1, p1}, La1g/c;->f(F)V

    .line 22085721
    .line 22085722
    .line 22085723
    goto :goto_2

    .line 22085724
    :cond_4
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22085644
    .line 22085645
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->a0:Z

    .line 22085646
    .line 22085647
    if-nez v1, :cond_1

    .line 22085648
    .line 22085649
    return-void

    .line 22085650
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->N:Ljava/util/List;

    .line 22085651
    .line 22085652
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v1

    .line 22085660
    if-eqz v1, :cond_2

    .line 22085661
    .line 22085662
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v1

    .line 22085666
    check-cast v1, La1g/d;

    .line 22085667
    .line 22085668
    invoke-interface {v1, p1}, La1g/d;->b(F)V

    .line 22085669
    .line 22085670
    .line 22085671
    goto :goto_0

    .line 22085672
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22085673
    .line 22085674
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->O:Ljava/util/List;

    .line 22085675
    .line 22085676
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v0

    .line 22085680
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v1

    .line 22085684
    if-eqz v1, :cond_3

    .line 22085685
    .line 22085686
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v1

    .line 22085690
    check-cast v1, La1g/d;

    .line 22085691
    .line 22085692
    invoke-interface {v1, p1}, La1g/d;->b(F)V

    .line 22085693
    .line 22085694
    .line 22085695
    goto :goto_1

    .line 22085696
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22085697
    .line 22085698
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->W:Lz7d/m;

    .line 22085699
    .line 22085700
    invoke-virtual {v0}, Lz7d/m;->b()Ljava/util/List;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v0

    .line 22085708
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v1

    .line 22085712
    if-eqz v1, :cond_4

    .line 22085713
    .line 22085714
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v1

    .line 22085718
    check-cast v1, La1g/c;

    .line 22085719
    .line 22085720
    invoke-interface {v1, p1}, La1g/c;->g(F)V

    .line 22085721
    .line 22085722
    .line 22085723
    goto :goto_2

    .line 22085724
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22085725
    .line 22085726
    const/4 v0, 0x1

    .line 22085727
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Me(Z)V

    .line 22085728
    .line 22085729
    .line 22085730
    return-void
.end method

.method public h(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 16842764
    .line 16842765
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->N:Ljava/util/List;

    .line 16842766
    .line 16842767
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v1

    .line 16842775
    if-eqz v1, :cond_1

    .line 16842776
    .line 16842777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    check-cast v1, La1g/d;

    .line 16842782
    .line 16842783
    invoke-interface {v1, p1}, La1g/d;->d(F)V

    .line 16842784
    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 16842788
    .line 16842789
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->O:Ljava/util/List;

    .line 16842790
    .line 16842791
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v1

    .line 16842799
    if-eqz v1, :cond_2

    .line 16842800
    .line 16842801
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object v1

    .line 16842805
    check-cast v1, La1g/d;

    .line 16842806
    .line 16842807
    invoke-interface {v1, p1}, La1g/d;->d(F)V

    .line 16842808
    .line 16842809
    .line 16842810
    goto :goto_1

    .line 16842811
    :cond_2
    return-void
.end method
