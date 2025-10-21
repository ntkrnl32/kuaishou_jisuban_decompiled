.class public final Ljo5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lst9/b;


# instance fields
.field public final synthetic b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljo5/d;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public Al(IF)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947649
    .line 33947650
    const-class v1, Ljo5/d;

    .line 33947651
    .line 33947652
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v2

    .line 33947656
    if-eqz v2, :cond_0

    .line 33947657
    .line 33947658
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v2

    .line 33947662
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v3

    .line 33947666
    const-string v4, "1"

    .line 33947667
    .line 33947668
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_0

    .line 33947673
    .line 33947674
    return-void

    .line 33947675
    :cond_0
    iget-object v1, p0, Ljo5/d;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947676
    .line 33947677
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v2, "7"

    .line 33947681
    .line 33947682
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v2

    .line 33947686
    const/4 v3, 0x1

    .line 33947687
    const/4 v4, 0x2

    .line 33947688
    if-eqz v2, :cond_1

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    iget v2, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->y:I

    .line 33947692
    .line 33947693
    if-lez v2, :cond_2

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_2
    iget-object v2, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947697
    .line 33947698
    if-nez v2, :cond_3

    .line 33947699
    .line 33947700
    const-string v2, "rnFragment"

    .line 33947701
    .line 33947702
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    const/4 v2, 0x0

    .line 33947706
    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v2

    .line 33947710
    const-string v5, "cod-container-host-scrollview"

    .line 33947711
    .line 33947712
    invoke-static {v2, v5}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v2

    .line 33947716
    if-eqz v2, :cond_4

    .line 33947717
    .line 33947718
    new-array v5, v4, [I

    .line 33947719
    .line 33947720
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33947721
    .line 33947722
    .line 33947723
    aget v2, v5, v3

    .line 33947724
    .line 33947725
    iput v2, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->y:I

    .line 33947726
    .line 33947727
    :cond_4
    :goto_0
    iget-object v1, p0, Ljo5/d;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947728
    .line 33947729
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947733
    .line 33947734
    .line 33947735
    move-result v2

    .line 33947736
    if-eqz v2, :cond_5

    .line 33947737
    .line 33947738
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v2

    .line 33947742
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v5

    .line 33947746
    const-string v6, "22"

    .line 33947747
    .line 33947748
    invoke-static {v2, v5, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947749
    .line 33947750
    .line 33947751
    move-result v0

    .line 33947752
    if-eqz v0, :cond_5

    .line 33947753
    .line 33947754
    goto :goto_2

    .line 33947755
    :cond_5
    iget-object v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947756
    .line 33947757
    if-nez v0, :cond_6

    .line 33947758
    .line 33947759
    goto :goto_2

    .line 33947760
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 33947761
    .line 33947762
    .line 33947763
    move-result v0

    .line 33947764
    if-eqz v0, :cond_9

    .line 33947765
    .line 33947766
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33947767
    .line 33947768
    cmpg-float v0, p2, v0

    .line 33947769
    .line 33947770
    if-nez v0, :cond_7

    .line 33947771
    .line 33947772
    goto :goto_1

    .line 33947773
    :cond_7
    const/4 v3, 0x0

    .line 33947774
    :goto_1
    if-eqz v3, :cond_8

    .line 33947775
    .line 33947776
    iget v0, v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->y:I

    .line 33947777
    .line 33947778
    div-int/2addr v0, v4

    .line 33947779
    if-ge p1, v0, :cond_8

    .line 33947780
    .line 33947781
    invoke-virtual {v1}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->Y3()V

    .line 33947782
    .line 33947783
    .line 33947784
    goto :goto_2

    .line 33947785
    :cond_8
    invoke-virtual {v1}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->Q3()V

    .line 33947786
    .line 33947787
    .line 33947788
    :cond_9
    :goto_2
    iget-object v0, p0, Ljo5/d;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947789
    .line 33947790
    invoke-virtual {v0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->I3()Z

    .line 33947791
    .line 33947792
    .line 33947793
    move-result v0

    .line 33947794
    if-nez v0, :cond_a

    .line 33947795
    .line 33947796
    return-void

    .line 33947797
    :cond_a
    iget-object v0, p0, Ljo5/d;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947798
    .line 33947799
    iget-boolean v1, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->J:Z

    .line 33947800
    .line 33947801
    if-nez v1, :cond_d

    .line 33947802
    .line 33947803
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 33947804
    .line 33947805
    .line 33947806
    move-result v0

    .line 33947807
    if-eqz v0, :cond_b

    .line 33947808
    .line 33947809
    goto :goto_3

    .line 33947810
    :cond_b
    iget-object v0, p0, Ljo5/d;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947811
    .line 33947812
    iput p2, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->x:F

    .line 33947813
    .line 33947814
    const/4 v1, 0x0

    .line 33947815
    cmpg-float v1, p2, v1

    .line 33947816
    .line 33947817
    if-gtz v1, :cond_c

    .line 33947818
    .line 33947819
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 33947820
    .line 33947821
    .line 33947822
    :cond_c
    iget-object v0, p0, Ljo5/d;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947823
    .line 33947824
    iget v1, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->n:I

    .line 33947825
    .line 33947826
    sub-int/2addr v1, p1

    .line 33947827
    invoke-virtual {v0, p2, v1}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->E3(FI)V

    .line 33947828
    .line 33947829
    .line 33947830
    :cond_d
    :goto_3
    return-void
.end method
