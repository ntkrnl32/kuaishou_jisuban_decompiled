.class public final Lcw7/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcw7/j;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Landroid/view/View$OnLayoutChangeListener;

.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/lang/Integer;

.field public static f:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcw7/j;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcw7/j;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcw7/j;->a:Lcw7/j;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcw7/j;->b:Ljava/util/ArrayList;

    .line 65549
    .line 65550
    sget-object v0, Lcw7/j$a;->b:Lcw7/j$a;

    .line 65551
    .line 65552
    sput-object v0, Lcw7/j;->c:Landroid/view/View$OnLayoutChangeListener;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lmpc/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lcw7/j;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const-string v0, "function"

    .line 17104909
    .line 17104910
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->g()Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v0

    .line 17104917
    if-eqz v0, :cond_1

    .line 17104918
    .line 17104919
    sget-object v0, Lcw7/j;->b:Ljava/util/ArrayList;

    .line 17104920
    .line 17104921
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-void
.end method

.method public static final b(Landroid/app/Activity;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lcw7/j;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "5"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const-string v0, "activity"

    .line 17694741
    .line 17694742
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-static {}, Ln5k/d;->l()Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v0

    .line 17694749
    const/4 v1, 0x0

    .line 17694750
    const/4 v2, 0x1

    .line 17694751
    if-eqz v0, :cond_2

    .line 17694752
    .line 17694753
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->Q()Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v0

    .line 17694757
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;->getPadBottomTabType()I

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v0

    .line 17694761
    if-lez v0, :cond_2

    .line 17694762
    .line 17694763
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->Q()Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object p0

    .line 17694767
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/config/PadFeedVideoCropConfig;->getPadBottomTabType()I

    .line 17694768
    .line 17694769
    .line 17694770
    move-result p0

    .line 17694771
    if-ne p0, v2, :cond_1

    .line 17694772
    .line 17694773
    const/4 v1, 0x1

    .line 17694774
    :cond_1
    return v1

    .line 17694775
    :cond_2
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->g()Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v0

    .line 17694779
    if-nez v0, :cond_3

    .line 17694780
    .line 17694781
    sget-object v0, Lcw7/j;->d:Ljava/lang/Boolean;

    .line 17694782
    .line 17694783
    if-eqz v0, :cond_3

    .line 17694784
    .line 17694785
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694789
    .line 17694790
    .line 17694791
    move-result p0

    .line 17694792
    return p0

    .line 17694793
    :cond_3
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v0

    .line 17694797
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17694798
    .line 17694799
    .line 17694800
    move-result p0

    .line 17694801
    if-gtz v0, :cond_4

    .line 17694802
    .line 17694803
    invoke-static {}, Lsvi/s3;->f()I

    .line 17694804
    .line 17694805
    .line 17694806
    move-result v0

    .line 17694807
    :cond_4
    if-gtz p0, :cond_5

    .line 17694808
    .line 17694809
    invoke-static {}, Lsvi/s3;->e()I

    .line 17694810
    .line 17694811
    .line 17694812
    move-result p0

    .line 17694813
    :cond_5
    mul-int/lit8 v3, p0, 0x9

    .line 17694814
    .line 17694815
    mul-int/lit8 v0, v0, 0x10

    .line 17694816
    .line 17694817
    if-le v3, v0, :cond_6

    .line 17694818
    .line 17694819
    const/4 v1, 0x1

    .line 17694820
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v0

    .line 17694824
    sput-object v0, Lcw7/j;->d:Ljava/lang/Boolean;

    .line 17694825
    .line 17694826
    sget-object v0, Lcw7/j;->e:Ljava/lang/Integer;

    .line 17694827
    .line 17694828
    if-nez v0, :cond_7

    .line 17694829
    .line 17694830
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object p0

    .line 17694834
    sput-object p0, Lcw7/j;->e:Ljava/lang/Integer;

    .line 17694835
    .line 17694836
    sget-object p0, Lcw7/j;->d:Ljava/lang/Boolean;

    .line 17694837
    .line 17694838
    sput-object p0, Lcw7/j;->f:Ljava/lang/Boolean;

    .line 17694839
    .line 17694840
    goto :goto_0

    .line 17694841
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694842
    .line 17694843
    .line 17694844
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17694845
    .line 17694846
    .line 17694847
    move-result v0

    .line 17694848
    mul-int/lit8 p0, p0, 0x2

    .line 17694849
    .line 17694850
    if-le v0, p0, :cond_9

    .line 17694851
    .line 17694852
    sget-object p0, Lcw7/j;->f:Ljava/lang/Boolean;

    .line 17694853
    .line 17694854
    if-eqz p0, :cond_8

    .line 17694855
    .line 17694856
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694857
    .line 17694858
    .line 17694859
    move-result v2

    .line 17694860
    :cond_8
    return v2

    .line 17694861
    :cond_9
    :goto_0
    sget-object p0, Lcw7/j;->d:Ljava/lang/Boolean;

    .line 17694862
    .line 17694863
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694864
    .line 17694865
    .line 17694866
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694867
    .line 17694868
    .line 17694869
    move-result p0

    .line 17694870
    return p0
.end method

.method public static final c(Landroid/app/Activity;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcw7/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "activity"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->g()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-static {p0}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    sget-object v0, Lcw7/j;->c:Landroid/view/View$OnLayoutChangeListener;

    .line 17170460
    .line 17170461
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method

.method public static final d(Lmpc/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lcw7/j;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const-string v0, "function"

    .line 17104909
    .line 17104910
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->g()Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v0

    .line 17104917
    if-eqz v0, :cond_1

    .line 17104918
    .line 17104919
    sget-object v0, Lcw7/j;->b:Ljava/util/ArrayList;

    .line 17104920
    .line 17104921
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-void
.end method

.method public static final e(Landroid/app/Activity;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcw7/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "activity"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->g()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-static {p0}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    sget-object v0, Lcw7/j;->c:Landroid/view/View$OnLayoutChangeListener;

    .line 17170460
    .line 17170461
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method
