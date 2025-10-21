.class public final Luze/c;
.super Ltze/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luze/c$a;
    }
.end annotation


# static fields
.field public static final o:Luze/c$a;


# instance fields
.field public l:Landroid/animation/AnimatorSet;

.field public m:F

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luze/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luze/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Luze/c;->o:Luze/c$a;

    return-void
.end method

.method public constructor <init>(Lngk/o0;)V
    .locals 1

    .line 17170432
    const-string v0, "mainSerialModel"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Ltze/a;-><init>(Lngk/o0;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public final C()Lkze/a;
    .locals 2

    .line 65536
    const-class v0, Luze/c;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkze/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-class v1, Lkze/a;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "of(fragmentActivity).get\u2026ataViewModel::class.java)"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    check-cast v0, Lkze/a;

    .line 65580
    .line 65581
    return-object v0

    .line 65582
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65583
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Luze/c;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Ltze/a;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Luze/c;->l:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Luze/c;->l:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    return-void
.end method

.method public l(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Liz7/c;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 51576832
    const-class v4, Luze/c;

    .line 51576833
    .line 51576834
    const-string v5, "14"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p2

    .line 51576844
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p2, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast p2, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    if-eqz p1, :cond_1

    .line 51576856
    .line 51576857
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51576858
    .line 51576859
    goto :goto_0

    .line 51576860
    :cond_1
    const/4 p1, 0x0

    .line 51576861
    :goto_0
    const/4 p2, 0x0

    .line 51576862
    if-nez p1, :cond_2

    .line 51576863
    .line 51576864
    return p2

    .line 51576865
    :cond_2
    invoke-static {p1, p3}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 51576866
    .line 51576867
    .line 51576868
    move-result p1

    .line 51576869
    if-eqz p1, :cond_3

    .line 51576870
    .line 51576871
    return p2

    .line 51576872
    :cond_3
    const/4 p1, 0x1

    .line 51576873
    return p1
.end method

.method public n(F)V
    .locals 2

    .line 17170432
    const-class v0, Luze/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput p1, p0, Luze/c;->m:F

    .line 17170444
    .line 17170445
    return-void
.end method

.method public o()Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;->BOTTOM_START_TIPS_ELEMENT_MODEL:Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()V
    .locals 4

    .line 65536
    const-class v0, Luze/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget v1, p0, Luze/c;->m:F

    .line 65548
    .line 65549
    const-string v2, "3"

    .line 65550
    .line 65551
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65556
    .line 65557
    if-eq v0, v2, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Ljava/lang/Boolean;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-virtual {p0}, Ltze/a;->y()J

    .line 65567
    .line 65568
    .line 65569
    move-result-wide v2

    .line 65570
    long-to-float v0, v2

    .line 65571
    const/4 v2, 0x1

    .line 65572
    int-to-float v3, v2

    .line 65573
    sub-float/2addr v3, v1

    .line 65574
    mul-float v0, v0, v3

    .line 65575
    .line 65576
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 65577
    .line 65578
    div-float/2addr v0, v1

    .line 65579
    const/high16 v1, 0x40a00000    # 5.0f

    .line 65580
    .line 65581
    cmpg-float v0, v0, v1

    .line 65582
    .line 65583
    if-gtz v0, :cond_2

    .line 65584
    .line 65585
    const/4 v0, 0x1

    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    const/4 v0, 0x0

    .line 65588
    :goto_0
    iput-boolean v0, p0, Luze/c;->n:Z

    .line 65589
    .line 65590
    return-void
.end method

.method public v(JZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 19

    .line 54132736
    move-object/from16 v6, p0

    .line 54132737
    .line 54132738
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 54132739
    .line 54132740
    const-class v8, Luze/c;

    .line 54132741
    .line 54132742
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54132743
    .line 54132744
    .line 54132745
    move-result v0

    .line 54132746
    if-eqz v0, :cond_0

    .line 54132747
    .line 54132748
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54132749
    .line 54132750
    .line 54132751
    move-result-object v0

    .line 54132752
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132753
    .line 54132754
    .line 54132755
    move-result-object v1

    .line 54132756
    const-class v4, Luze/c;

    .line 54132757
    .line 54132758
    const-string v5, "4"

    .line 54132759
    .line 54132760
    move-object/from16 v2, p4

    .line 54132761
    .line 54132762
    move-object/from16 v3, p0

    .line 54132763
    .line 54132764
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132765
    .line 54132766
    .line 54132767
    move-result v0

    .line 54132768
    if-eqz v0, :cond_0

    .line 54132769
    .line 54132770
    return-void

    .line 54132771
    :cond_0
    invoke-virtual/range {p0 .. p0}, Luze/c;->C()Lkze/a;

    .line 54132772
    .line 54132773
    .line 54132774
    move-result-object v0

    .line 54132775
    if-eqz v0, :cond_15

    .line 54132776
    .line 54132777
    iget-boolean v0, v0, Lkze/a;->a:Z

    .line 54132778
    .line 54132779
    invoke-virtual/range {p0 .. p0}, Ltze/a;->w()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54132780
    .line 54132781
    .line 54132782
    move-result-object v1

    .line 54132783
    const/4 v9, 0x0

    .line 54132784
    if-eqz v1, :cond_1

    .line 54132785
    .line 54132786
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132787
    .line 54132788
    goto :goto_0

    .line 54132789
    :cond_1
    move-object v1, v9

    .line 54132790
    :goto_0
    if-nez v1, :cond_2

    .line 54132791
    .line 54132792
    return-void

    .line 54132793
    :cond_2
    if-eqz v0, :cond_15

    .line 54132794
    .line 54132795
    invoke-virtual/range {p0 .. p0}, Luze/c;->C()Lkze/a;

    .line 54132796
    .line 54132797
    .line 54132798
    move-result-object v0

    .line 54132799
    if-eqz v0, :cond_3

    .line 54132800
    .line 54132801
    iget-object v0, v0, Lkze/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132802
    .line 54132803
    goto :goto_1

    .line 54132804
    :cond_3
    move-object v0, v9

    .line 54132805
    :goto_1
    const-string v2, "5"

    .line 54132806
    .line 54132807
    invoke-static {v0, v1, v6, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132808
    .line 54132809
    .line 54132810
    move-result-object v2

    .line 54132811
    const/4 v11, 0x0

    .line 54132812
    if-eq v2, v7, :cond_4

    .line 54132813
    .line 54132814
    check-cast v2, Ljava/lang/Boolean;

    .line 54132815
    .line 54132816
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54132817
    .line 54132818
    .line 54132819
    move-result v0

    .line 54132820
    goto :goto_2

    .line 54132821
    :cond_4
    if-nez v0, :cond_6

    .line 54132822
    .line 54132823
    :cond_5
    const/4 v0, 0x0

    .line 54132824
    goto :goto_2

    .line 54132825
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54132826
    .line 54132827
    .line 54132828
    move-result-object v0

    .line 54132829
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54132830
    .line 54132831
    .line 54132832
    move-result-object v2

    .line 54132833
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54132834
    .line 54132835
    .line 54132836
    move-result v0

    .line 54132837
    if-eqz v0, :cond_5

    .line 54132838
    .line 54132839
    const/4 v0, 0x1

    .line 54132840
    :goto_2
    if-eqz v0, :cond_15

    .line 54132841
    .line 54132842
    invoke-virtual/range {p0 .. p0}, Ltze/a;->y()J

    .line 54132843
    .line 54132844
    .line 54132845
    move-result-wide v2

    .line 54132846
    sub-long v2, v2, p1

    .line 54132847
    .line 54132848
    long-to-float v0, v2

    .line 54132849
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 54132850
    .line 54132851
    div-float/2addr v0, v2

    .line 54132852
    const/high16 v2, 0x40000000    # 2.0f

    .line 54132853
    .line 54132854
    cmpl-float v0, v0, v2

    .line 54132855
    .line 54132856
    if-lez v0, :cond_15

    .line 54132857
    .line 54132858
    sget-object v0, Ll0f/k;->a:Ll0f/k;

    .line 54132859
    .line 54132860
    invoke-virtual {v0, v1}, Ll0f/k;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54132861
    .line 54132862
    .line 54132863
    move-result v0

    .line 54132864
    if-eqz v0, :cond_7

    .line 54132865
    .line 54132866
    const v0, 0x7f111084

    .line 54132867
    .line 54132868
    .line 54132869
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 54132870
    .line 54132871
    .line 54132872
    move-result v2

    .line 54132873
    invoke-static {v0, v2}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 54132874
    .line 54132875
    .line 54132876
    move-result-object v0

    .line 54132877
    goto :goto_3

    .line 54132878
    :cond_7
    const v0, 0x7f111085

    .line 54132879
    .line 54132880
    .line 54132881
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54132882
    .line 54132883
    .line 54132884
    move-result-object v0

    .line 54132885
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ltze/a;->x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 54132886
    .line 54132887
    .line 54132888
    move-result-object v2

    .line 54132889
    if-eqz v2, :cond_8

    .line 54132890
    .line 54132891
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 54132892
    .line 54132893
    .line 54132894
    move-result-object v2

    .line 54132895
    goto :goto_4

    .line 54132896
    :cond_8
    move-object v2, v9

    .line 54132897
    :goto_4
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 54132898
    .line 54132899
    if-eqz v3, :cond_9

    .line 54132900
    .line 54132901
    check-cast v2, Landroid/view/ViewGroup;

    .line 54132902
    .line 54132903
    goto :goto_5

    .line 54132904
    :cond_9
    move-object v2, v9

    .line 54132905
    :goto_5
    if-eqz v2, :cond_a

    .line 54132906
    .line 54132907
    const v3, 0x7f091aa3

    .line 54132908
    .line 54132909
    .line 54132910
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 54132911
    .line 54132912
    .line 54132913
    move-result-object v3

    .line 54132914
    check-cast v3, Landroid/widget/TextView;

    .line 54132915
    .line 54132916
    move-object v12, v3

    .line 54132917
    goto :goto_6

    .line 54132918
    :cond_a
    move-object v12, v9

    .line 54132919
    :goto_6
    if-nez v12, :cond_b

    .line 54132920
    .line 54132921
    return-void

    .line 54132922
    :cond_b
    const v3, 0x7f091aa4

    .line 54132923
    .line 54132924
    .line 54132925
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 54132926
    .line 54132927
    .line 54132928
    move-result-object v2

    .line 54132929
    move-object v13, v2

    .line 54132930
    check-cast v13, Landroid/widget/TextView;

    .line 54132931
    .line 54132932
    if-nez v13, :cond_c

    .line 54132933
    .line 54132934
    return-void

    .line 54132935
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 54132936
    .line 54132937
    .line 54132938
    move-result-object v2

    .line 54132939
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54132940
    .line 54132941
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54132942
    .line 54132943
    .line 54132944
    const-string v4, "countDownTextView:"

    .line 54132945
    .line 54132946
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132947
    .line 54132948
    .line 54132949
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 54132950
    .line 54132951
    .line 54132952
    move-result-object v1

    .line 54132953
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132954
    .line 54132955
    .line 54132956
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54132957
    .line 54132958
    .line 54132959
    move-result-object v1

    .line 54132960
    new-array v3, v11, [Ljava/lang/Object;

    .line 54132961
    .line 54132962
    const-string v4, "SerialViewModelManager"

    .line 54132963
    .line 54132964
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54132965
    .line 54132966
    .line 54132967
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 54132968
    .line 54132969
    .line 54132970
    move-result-object v1

    .line 54132971
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54132972
    .line 54132973
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54132974
    .line 54132975
    .line 54132976
    const-string v3, "\u52a8\u753b\u89e6\u53d1\u6267\u884c "

    .line 54132977
    .line 54132978
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132979
    .line 54132980
    .line 54132981
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132982
    .line 54132983
    .line 54132984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54132985
    .line 54132986
    .line 54132987
    move-result-object v2

    .line 54132988
    new-array v3, v11, [Ljava/lang/Object;

    .line 54132989
    .line 54132990
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54132991
    .line 54132992
    .line 54132993
    invoke-virtual/range {p0 .. p0}, Luze/c;->C()Lkze/a;

    .line 54132994
    .line 54132995
    .line 54132996
    move-result-object v1

    .line 54132997
    if-nez v1, :cond_d

    .line 54132998
    .line 54132999
    goto :goto_7

    .line 54133000
    :cond_d
    invoke-virtual {v1, v11}, Lkze/a;->S0(Z)V

    .line 54133001
    .line 54133002
    .line 54133003
    :goto_7
    invoke-virtual/range {p0 .. p0}, Luze/c;->C()Lkze/a;

    .line 54133004
    .line 54133005
    .line 54133006
    move-result-object v1

    .line 54133007
    if-nez v1, :cond_e

    .line 54133008
    .line 54133009
    goto :goto_8

    .line 54133010
    :cond_e
    invoke-virtual {v1, v9}, Lkze/a;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54133011
    .line 54133012
    .line 54133013
    :goto_8
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54133014
    .line 54133015
    .line 54133016
    new-instance v14, Luze/c$b;

    .line 54133017
    .line 54133018
    invoke-direct {v14, v6, v12, v13}, Luze/c$b;-><init>(Luze/c;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 54133019
    .line 54133020
    .line 54133021
    const-class v4, Luze/c;

    .line 54133022
    .line 54133023
    const-string v5, "7"

    .line 54133024
    .line 54133025
    move-object v0, v13

    .line 54133026
    move-object v1, v12

    .line 54133027
    move-object v2, v14

    .line 54133028
    move-object/from16 v3, p0

    .line 54133029
    .line 54133030
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133031
    .line 54133032
    .line 54133033
    move-result-object v0

    .line 54133034
    if-eq v0, v7, :cond_f

    .line 54133035
    .line 54133036
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 54133037
    .line 54133038
    goto/16 :goto_d

    .line 54133039
    .line 54133040
    :cond_f
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 54133041
    .line 54133042
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 54133043
    .line 54133044
    .line 54133045
    const-string v1, "8"

    .line 54133046
    .line 54133047
    invoke-static {v12, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133048
    .line 54133049
    .line 54133050
    move-result-object v1

    .line 54133051
    const-string v2, "scaleAnimation"

    .line 54133052
    .line 54133053
    const-string v3, "alpha"

    .line 54133054
    .line 54133055
    const-string v4, "translationY"

    .line 54133056
    .line 54133057
    const/4 v5, 0x0

    .line 54133058
    const v15, 0x7f06004a

    .line 54133059
    .line 54133060
    .line 54133061
    const/4 v9, 0x2

    .line 54133062
    if-eq v1, v7, :cond_10

    .line 54133063
    .line 54133064
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 54133065
    .line 54133066
    goto/16 :goto_a

    .line 54133067
    .line 54133068
    :cond_10
    invoke-static {v15}, Lsvi/q1;->d(I)I

    .line 54133069
    .line 54133070
    .line 54133071
    move-result v1

    .line 54133072
    new-array v10, v9, [F

    .line 54133073
    .line 54133074
    aput v5, v10, v11

    .line 54133075
    .line 54133076
    int-to-float v1, v1

    .line 54133077
    neg-float v1, v1

    .line 54133078
    const/16 v16, 0x1

    .line 54133079
    .line 54133080
    aput v1, v10, v16

    .line 54133081
    .line 54133082
    invoke-static {v12, v4, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54133083
    .line 54133084
    .line 54133085
    move-result-object v1

    .line 54133086
    const-wide/16 v9, 0xc8

    .line 54133087
    .line 54133088
    invoke-virtual {v1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54133089
    .line 54133090
    .line 54133091
    new-instance v9, Lebj/s;

    .line 54133092
    .line 54133093
    const v10, 0x3e99999a    # 0.3f

    .line 54133094
    .line 54133095
    .line 54133096
    const/high16 v15, 0x3f800000    # 1.0f

    .line 54133097
    .line 54133098
    invoke-direct {v9, v5, v5, v10, v15}, Lebj/s;-><init>(FFFF)V

    .line 54133099
    .line 54133100
    .line 54133101
    invoke-virtual {v1, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54133102
    .line 54133103
    .line 54133104
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54133105
    .line 54133106
    .line 54133107
    move-result v9

    .line 54133108
    if-eqz v9, :cond_11

    .line 54133109
    .line 54133110
    const/4 v9, 0x5

    .line 54133111
    new-array v9, v9, [Ljava/lang/Object;

    .line 54133112
    .line 54133113
    aput-object v6, v9, v11

    .line 54133114
    .line 54133115
    const/4 v15, 0x1

    .line 54133116
    aput-object v12, v9, v15

    .line 54133117
    .line 54133118
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54133119
    .line 54133120
    .line 54133121
    move-result-object v15

    .line 54133122
    const/16 v17, 0x2

    .line 54133123
    .line 54133124
    aput-object v15, v9, v17

    .line 54133125
    .line 54133126
    const/4 v15, 0x3

    .line 54133127
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54133128
    .line 54133129
    .line 54133130
    move-result-object v18

    .line 54133131
    aput-object v18, v9, v15

    .line 54133132
    .line 54133133
    const/4 v15, 0x4

    .line 54133134
    const/4 v11, 0x0

    .line 54133135
    aput-object v11, v9, v15

    .line 54133136
    .line 54133137
    const-string v15, "12"

    .line 54133138
    .line 54133139
    invoke-static {v9, v11, v8, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133140
    .line 54133141
    .line 54133142
    move-result-object v9

    .line 54133143
    if-eq v9, v7, :cond_11

    .line 54133144
    .line 54133145
    check-cast v9, Landroid/animation/ObjectAnimator;

    .line 54133146
    .line 54133147
    goto :goto_9

    .line 54133148
    :cond_11
    const-string v9, "11"

    .line 54133149
    .line 54133150
    const/high16 v11, 0x3f800000    # 1.0f

    .line 54133151
    .line 54133152
    invoke-static {v8, v9, v6, v12, v11}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 54133153
    .line 54133154
    .line 54133155
    move-result-object v9

    .line 54133156
    if-eq v9, v7, :cond_12

    .line 54133157
    .line 54133158
    check-cast v9, Landroid/animation/ObjectAnimator;

    .line 54133159
    .line 54133160
    goto :goto_9

    .line 54133161
    :cond_12
    const/4 v9, 0x2

    .line 54133162
    new-array v15, v9, [F

    .line 54133163
    .line 54133164
    fill-array-data v15, :array_0

    .line 54133165
    .line 54133166
    .line 54133167
    invoke-static {v12, v3, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54133168
    .line 54133169
    .line 54133170
    move-result-object v9

    .line 54133171
    new-instance v12, Lebj/s;

    .line 54133172
    .line 54133173
    invoke-direct {v12, v5, v5, v10, v11}, Lebj/s;-><init>(FFFF)V

    .line 54133174
    .line 54133175
    .line 54133176
    invoke-virtual {v9, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54133177
    .line 54133178
    .line 54133179
    const-wide/16 v10, 0xc8

    .line 54133180
    .line 54133181
    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54133182
    .line 54133183
    .line 54133184
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133185
    .line 54133186
    .line 54133187
    :goto_9
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 54133188
    .line 54133189
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 54133190
    .line 54133191
    .line 54133192
    invoke-virtual {v10, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54133193
    .line 54133194
    .line 54133195
    move-result-object v1

    .line 54133196
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54133197
    .line 54133198
    .line 54133199
    move-object v1, v10

    .line 54133200
    :goto_a
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54133201
    .line 54133202
    .line 54133203
    move-result-object v1

    .line 54133204
    const-string v9, "9"

    .line 54133205
    .line 54133206
    invoke-static {v13, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133207
    .line 54133208
    .line 54133209
    move-result-object v9

    .line 54133210
    if-eq v9, v7, :cond_13

    .line 54133211
    .line 54133212
    check-cast v9, Landroid/animation/AnimatorSet;

    .line 54133213
    .line 54133214
    goto :goto_c

    .line 54133215
    :cond_13
    const v9, 0x7f06004a

    .line 54133216
    .line 54133217
    .line 54133218
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 54133219
    .line 54133220
    .line 54133221
    move-result v9

    .line 54133222
    const/4 v10, 0x2

    .line 54133223
    new-array v11, v10, [F

    .line 54133224
    .line 54133225
    int-to-float v9, v9

    .line 54133226
    const/4 v10, 0x0

    .line 54133227
    aput v9, v11, v10

    .line 54133228
    .line 54133229
    const/4 v9, 0x1

    .line 54133230
    aput v5, v11, v9

    .line 54133231
    .line 54133232
    invoke-static {v13, v4, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54133233
    .line 54133234
    .line 54133235
    move-result-object v4

    .line 54133236
    const-wide/16 v9, 0xc8

    .line 54133237
    .line 54133238
    invoke-virtual {v4, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54133239
    .line 54133240
    .line 54133241
    new-instance v9, Lebj/s;

    .line 54133242
    .line 54133243
    const v10, 0x3ed70a3d    # 0.42f

    .line 54133244
    .line 54133245
    .line 54133246
    const/high16 v11, 0x3f800000    # 1.0f

    .line 54133247
    .line 54133248
    invoke-direct {v9, v10, v5, v11, v11}, Lebj/s;-><init>(FFFF)V

    .line 54133249
    .line 54133250
    .line 54133251
    invoke-virtual {v4, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54133252
    .line 54133253
    .line 54133254
    const-string v9, "10"

    .line 54133255
    .line 54133256
    invoke-static {v13, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133257
    .line 54133258
    .line 54133259
    move-result-object v8

    .line 54133260
    if-eq v8, v7, :cond_14

    .line 54133261
    .line 54133262
    check-cast v8, Landroid/animation/ObjectAnimator;

    .line 54133263
    .line 54133264
    goto :goto_b

    .line 54133265
    :cond_14
    const/4 v7, 0x2

    .line 54133266
    new-array v7, v7, [F

    .line 54133267
    .line 54133268
    fill-array-data v7, :array_1

    .line 54133269
    .line 54133270
    .line 54133271
    invoke-static {v13, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54133272
    .line 54133273
    .line 54133274
    move-result-object v8

    .line 54133275
    new-instance v3, Lebj/s;

    .line 54133276
    .line 54133277
    invoke-direct {v3, v10, v5, v11, v11}, Lebj/s;-><init>(FFFF)V

    .line 54133278
    .line 54133279
    .line 54133280
    invoke-virtual {v8, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54133281
    .line 54133282
    .line 54133283
    const-wide/16 v9, 0xc8

    .line 54133284
    .line 54133285
    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54133286
    .line 54133287
    .line 54133288
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133289
    .line 54133290
    .line 54133291
    :goto_b
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 54133292
    .line 54133293
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 54133294
    .line 54133295
    .line 54133296
    invoke-virtual {v9, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54133297
    .line 54133298
    .line 54133299
    move-result-object v2

    .line 54133300
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54133301
    .line 54133302
    .line 54133303
    :goto_c
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54133304
    .line 54133305
    .line 54133306
    invoke-virtual {v0, v14}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54133307
    .line 54133308
    .line 54133309
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 54133310
    .line 54133311
    .line 54133312
    :goto_d
    iput-object v0, v6, Luze/c;->l:Landroid/animation/AnimatorSet;

    .line 54133313
    .line 54133314
    :cond_15
    return-void

    .line 54133315
    nop

    .line 54133316
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x33d6bf95    # 1.0E-7f
    .end array-data

    .line 54133317
    .line 54133318
    .line 54133319
    .line 54133320
    .line 54133321
    .line 54133322
    .line 54133323
    .line 54133324
    :array_1
    .array-data 4
        0x33d6bf95    # 1.0E-7f
        0x3f800000    # 1.0f
    .end array-data
.end method
