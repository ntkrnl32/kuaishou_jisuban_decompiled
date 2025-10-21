.class public final Llze/i;
.super Llze/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llze/i$a;
    }
.end annotation


# static fields
.field public static final r0:Llze/i$a;


# instance fields
.field public final T:Ljz7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Ljava/lang/String;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/view/View;

.field public a0:Landroid/widget/ImageView;

.field public b0:Landroid/widget/ImageView;

.field public c0:Li98/h;

.field public d0:Ldca/i;

.field public e0:Lax7/t;

.field public f0:Landroid/animation/AnimatorSet;

.field public final g0:Landroid/os/Handler;

.field public final h0:Ljava/lang/Runnable;

.field public i0:Li98/h;

.field public j0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l0:Lqvh/q;

.field public final m0:Lnjf/b;

.field public n0:Landroid/widget/TextView;

.field public o0:Lfek/a;

.field public p0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

.field public q0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llze/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llze/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Llze/i;->r0:Llze/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51773440
    const-string v0, "param"

    .line 51773441
    .line 51773442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773443
    .line 51773444
    .line 51773445
    const-string v0, "photoDetailParam"

    .line 51773446
    .line 51773447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773448
    .line 51773449
    .line 51773450
    const-string v0, "slideContext"

    .line 51773451
    .line 51773452
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773453
    .line 51773454
    .line 51773455
    invoke-direct {p0, p1, p2}, Llze/b;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 51773456
    .line 51773457
    .line 51773458
    iput-object p3, p0, Llze/i;->T:Ljz7/a;

    .line 51773459
    .line 51773460
    const-string p1, "NasaSerialPhotoBottomBarPresenter"

    .line 51773461
    .line 51773462
    iput-object p1, p0, Llze/i;->U:Ljava/lang/String;

    .line 51773463
    .line 51773464
    new-instance p1, Landroid/os/Handler;

    .line 51773465
    .line 51773466
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51773467
    .line 51773468
    .line 51773469
    move-result-object p2

    .line 51773470
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51773471
    .line 51773472
    .line 51773473
    iput-object p1, p0, Llze/i;->g0:Landroid/os/Handler;

    .line 51773474
    .line 51773475
    new-instance p1, Llze/i$c;

    .line 51773476
    .line 51773477
    invoke-direct {p1, p0}, Llze/i$c;-><init>(Llze/i;)V

    .line 51773478
    .line 51773479
    .line 51773480
    iput-object p1, p0, Llze/i;->h0:Ljava/lang/Runnable;

    .line 51773481
    .line 51773482
    new-instance p1, Llze/i$d;

    .line 51773483
    .line 51773484
    invoke-direct {p1, p0}, Llze/i$d;-><init>(Llze/i;)V

    .line 51773485
    .line 51773486
    .line 51773487
    iput-object p1, p0, Llze/i;->l0:Lqvh/q;

    .line 51773488
    .line 51773489
    new-instance p1, Llze/i$b;

    .line 51773490
    .line 51773491
    invoke-direct {p1, p0}, Llze/i$b;-><init>(Llze/i;)V

    .line 51773492
    .line 51773493
    .line 51773494
    iput-object p1, p0, Llze/i;->m0:Lnjf/b;

    .line 51773495
    .line 51773496
    return-void
.end method


# virtual methods
.method public final Af(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V
    .locals 20

    .line 54132736
    move-object/from16 v7, p0

    .line 54132737
    .line 54132738
    move-object/from16 v8, p1

    .line 54132739
    .line 54132740
    move/from16 v6, p3

    .line 54132741
    .line 54132742
    const-class v9, Ll0f/k;

    .line 54132743
    .line 54132744
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 54132745
    .line 54132746
    const-class v0, Llze/i;

    .line 54132747
    .line 54132748
    const-string v1, "22"

    .line 54132749
    .line 54132750
    move-object/from16 v2, p0

    .line 54132751
    .line 54132752
    move-object/from16 v3, p1

    .line 54132753
    .line 54132754
    move/from16 v4, p2

    .line 54132755
    .line 54132756
    move/from16 v5, p3

    .line 54132757
    .line 54132758
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 54132759
    .line 54132760
    .line 54132761
    move-result v0

    .line 54132762
    if-eqz v0, :cond_0

    .line 54132763
    .line 54132764
    return-void

    .line 54132765
    :cond_0
    const-class v0, Llze/b;

    .line 54132766
    .line 54132767
    const-string v1, "25"

    .line 54132768
    .line 54132769
    invoke-static {v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132770
    .line 54132771
    .line 54132772
    move-result-object v0

    .line 54132773
    if-eq v0, v10, :cond_1

    .line 54132774
    .line 54132775
    check-cast v0, Lfve/c;

    .line 54132776
    .line 54132777
    goto :goto_0

    .line 54132778
    :cond_1
    const-string v0, "originalPhoto"

    .line 54132779
    .line 54132780
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132781
    .line 54132782
    .line 54132783
    new-instance v0, Llze/c;

    .line 54132784
    .line 54132785
    invoke-direct {v0, v8, v7}, Llze/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Llze/b;)V

    .line 54132786
    .line 54132787
    .line 54132788
    :goto_0
    move-object v5, v0

    .line 54132789
    invoke-virtual/range {p0 .. p0}, Llze/b;->Ne()Lfve/i;

    .line 54132790
    .line 54132791
    .line 54132792
    move-result-object v0

    .line 54132793
    const/4 v1, 0x0

    .line 54132794
    if-eqz v0, :cond_2

    .line 54132795
    .line 54132796
    invoke-interface {v0}, Lfve/i;->x4()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132797
    .line 54132798
    .line 54132799
    move-result-object v0

    .line 54132800
    goto :goto_1

    .line 54132801
    :cond_2
    move-object v0, v1

    .line 54132802
    :goto_1
    invoke-virtual {v7, v8, v0}, Llze/i;->sf(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54132803
    .line 54132804
    .line 54132805
    move-result v0

    .line 54132806
    invoke-virtual/range {p0 .. p0}, Llze/b;->Ne()Lfve/i;

    .line 54132807
    .line 54132808
    .line 54132809
    move-result-object v2

    .line 54132810
    if-eqz v2, :cond_5

    .line 54132811
    .line 54132812
    if-nez v0, :cond_3

    .line 54132813
    .line 54132814
    goto :goto_3

    .line 54132815
    :cond_3
    new-instance v0, Lfve/i$a;

    .line 54132816
    .line 54132817
    invoke-direct {v0}, Lfve/i$a;-><init>()V

    .line 54132818
    .line 54132819
    .line 54132820
    invoke-virtual {v0, v8}, Lfve/i$a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lfve/i$a;

    .line 54132821
    .line 54132822
    .line 54132823
    move-result-object v0

    .line 54132824
    invoke-virtual {v0, v5}, Lfve/i$a;->b(Lfve/c;)Lfve/i$a;

    .line 54132825
    .line 54132826
    .line 54132827
    move-result-object v0

    .line 54132828
    invoke-virtual/range {p0 .. p0}, Llze/b;->Ne()Lfve/i;

    .line 54132829
    .line 54132830
    .line 54132831
    move-result-object v1

    .line 54132832
    if-eqz v1, :cond_4

    .line 54132833
    .line 54132834
    invoke-interface {v1, v0}, Lfve/i;->Gb(Lfve/i$a;)V

    .line 54132835
    .line 54132836
    .line 54132837
    :cond_4
    :goto_2
    move-object v11, v5

    .line 54132838
    move v12, v6

    .line 54132839
    goto/16 :goto_11

    .line 54132840
    .line 54132841
    :cond_5
    :goto_3
    invoke-static/range {p1 .. p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54132842
    .line 54132843
    .line 54132844
    move-result v0

    .line 54132845
    if-nez v0, :cond_6

    .line 54132846
    .line 54132847
    invoke-virtual/range {p0 .. p0}, Llze/b;->Xe()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 54132848
    .line 54132849
    .line 54132850
    move-result-object v0

    .line 54132851
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromScheme:Z

    .line 54132852
    .line 54132853
    if-nez v0, :cond_6

    .line 54132854
    .line 54132855
    invoke-static {}, Lo98/d;->E()Z

    .line 54132856
    .line 54132857
    .line 54132858
    move-result v0

    .line 54132859
    if-eqz v0, :cond_6

    .line 54132860
    .line 54132861
    invoke-virtual/range {p0 .. p1}, Llze/i;->uf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54132862
    .line 54132863
    .line 54132864
    :cond_6
    invoke-virtual/range {p0 .. p0}, Llze/b;->We()Lvba/a;

    .line 54132865
    .line 54132866
    .line 54132867
    move-result-object v0

    .line 54132868
    instance-of v2, v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 54132869
    .line 54132870
    if-eqz v2, :cond_7

    .line 54132871
    .line 54132872
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 54132873
    .line 54132874
    goto :goto_4

    .line 54132875
    :cond_7
    move-object v0, v1

    .line 54132876
    :goto_4
    if-eqz v0, :cond_8

    .line 54132877
    .line 54132878
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 54132879
    .line 54132880
    .line 54132881
    move-result-object v0

    .line 54132882
    goto :goto_5

    .line 54132883
    :cond_8
    move-object v0, v1

    .line 54132884
    :goto_5
    instance-of v2, v0, Li98/h;

    .line 54132885
    .line 54132886
    if-eqz v2, :cond_9

    .line 54132887
    .line 54132888
    check-cast v0, Li98/h;

    .line 54132889
    .line 54132890
    goto :goto_6

    .line 54132891
    :cond_9
    move-object v0, v1

    .line 54132892
    :goto_6
    iput-object v0, v7, Llze/i;->i0:Li98/h;

    .line 54132893
    .line 54132894
    invoke-static/range {p1 .. p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54132895
    .line 54132896
    .line 54132897
    move-result v0

    .line 54132898
    const/4 v2, 0x0

    .line 54132899
    if-nez v0, :cond_f

    .line 54132900
    .line 54132901
    invoke-virtual/range {p0 .. p1}, Llze/i;->mf(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 54132902
    .line 54132903
    .line 54132904
    move-result-object v0

    .line 54132905
    if-eqz v0, :cond_a

    .line 54132906
    .line 54132907
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 54132908
    .line 54132909
    .line 54132910
    move-result-object v3

    .line 54132911
    if-eqz v3, :cond_a

    .line 54132912
    .line 54132913
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54132914
    .line 54132915
    .line 54132916
    move-result v3

    .line 54132917
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54132918
    .line 54132919
    .line 54132920
    move-result-object v3

    .line 54132921
    goto :goto_7

    .line 54132922
    :cond_a
    move-object v3, v1

    .line 54132923
    :goto_7
    const-string v4, "SerialInnerData"

    .line 54132924
    .line 54132925
    if-eqz v3, :cond_d

    .line 54132926
    .line 54132927
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 54132928
    .line 54132929
    .line 54132930
    move-result-object v3

    .line 54132931
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54132932
    .line 54132933
    .line 54132934
    move-result v3

    .line 54132935
    if-lez v3, :cond_d

    .line 54132936
    .line 54132937
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 54132938
    .line 54132939
    .line 54132940
    move-result-object v3

    .line 54132941
    new-instance v11, Ljava/lang/StringBuilder;

    .line 54132942
    .line 54132943
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 54132944
    .line 54132945
    .line 54132946
    const-string v12, "getSerialPanelData "

    .line 54132947
    .line 54132948
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132949
    .line 54132950
    .line 54132951
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 54132952
    .line 54132953
    .line 54132954
    move-result-object v12

    .line 54132955
    if-eqz v12, :cond_b

    .line 54132956
    .line 54132957
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 54132958
    .line 54132959
    .line 54132960
    move-result v12

    .line 54132961
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54132962
    .line 54132963
    .line 54132964
    move-result-object v12

    .line 54132965
    goto :goto_8

    .line 54132966
    :cond_b
    move-object v12, v1

    .line 54132967
    :goto_8
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54132968
    .line 54132969
    .line 54132970
    const/16 v12, 0x20

    .line 54132971
    .line 54132972
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54132973
    .line 54132974
    .line 54132975
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 54132976
    .line 54132977
    .line 54132978
    move-result-object v12

    .line 54132979
    if-eqz v12, :cond_c

    .line 54132980
    .line 54132981
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54132982
    .line 54132983
    .line 54132984
    move-result-object v12

    .line 54132985
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132986
    .line 54132987
    if-eqz v12, :cond_c

    .line 54132988
    .line 54132989
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 54132990
    .line 54132991
    .line 54132992
    move-result-object v12

    .line 54132993
    goto :goto_9

    .line 54132994
    :cond_c
    move-object v12, v1

    .line 54132995
    :goto_9
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132996
    .line 54132997
    .line 54132998
    const-string v12, " mEnableRelated "

    .line 54132999
    .line 54133000
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133001
    .line 54133002
    .line 54133003
    iget-boolean v12, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 54133004
    .line 54133005
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133006
    .line 54133007
    .line 54133008
    move-result-object v12

    .line 54133009
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54133010
    .line 54133011
    .line 54133012
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133013
    .line 54133014
    .line 54133015
    move-result-object v11

    .line 54133016
    new-array v12, v2, [Ljava/lang/Object;

    .line 54133017
    .line 54133018
    invoke-virtual {v3, v4, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133019
    .line 54133020
    .line 54133021
    goto :goto_b

    .line 54133022
    :cond_d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 54133023
    .line 54133024
    .line 54133025
    move-result-object v3

    .line 54133026
    new-instance v11, Ljava/lang/StringBuilder;

    .line 54133027
    .line 54133028
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133029
    .line 54133030
    .line 54133031
    const-string v12, "getSerialPanelData null mEnableRelated "

    .line 54133032
    .line 54133033
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133034
    .line 54133035
    .line 54133036
    if-eqz v0, :cond_e

    .line 54133037
    .line 54133038
    iget-boolean v12, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 54133039
    .line 54133040
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133041
    .line 54133042
    .line 54133043
    move-result-object v12

    .line 54133044
    goto :goto_a

    .line 54133045
    :cond_e
    move-object v12, v1

    .line 54133046
    :goto_a
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54133047
    .line 54133048
    .line 54133049
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133050
    .line 54133051
    .line 54133052
    move-result-object v11

    .line 54133053
    new-array v12, v2, [Ljava/lang/Object;

    .line 54133054
    .line 54133055
    invoke-virtual {v3, v4, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133056
    .line 54133057
    .line 54133058
    :goto_b
    move-object v4, v0

    .line 54133059
    goto :goto_c

    .line 54133060
    :cond_f
    move-object v4, v1

    .line 54133061
    :goto_c
    const-string v0, "29"

    .line 54133062
    .line 54133063
    invoke-static {v8, v1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133064
    .line 54133065
    .line 54133066
    move-result-object v0

    .line 54133067
    const/4 v3, 0x2

    .line 54133068
    const/4 v11, 0x1

    .line 54133069
    if-eq v0, v10, :cond_10

    .line 54133070
    .line 54133071
    check-cast v0, Ljava/lang/Boolean;

    .line 54133072
    .line 54133073
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54133074
    .line 54133075
    .line 54133076
    move-result v0

    .line 54133077
    goto :goto_f

    .line 54133078
    :cond_10
    invoke-static/range {p1 .. p1}, Lo98/i;->q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54133079
    .line 54133080
    .line 54133081
    move-result v0

    .line 54133082
    if-nez v0, :cond_15

    .line 54133083
    .line 54133084
    sget-object v0, Leye/z4;->a:Leye/z4;

    .line 54133085
    .line 54133086
    const-class v0, Leye/z4;

    .line 54133087
    .line 54133088
    const-string v12, "6"

    .line 54133089
    .line 54133090
    invoke-static {v1, v0, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133091
    .line 54133092
    .line 54133093
    move-result-object v0

    .line 54133094
    if-eq v0, v10, :cond_11

    .line 54133095
    .line 54133096
    check-cast v0, Ljava/lang/Boolean;

    .line 54133097
    .line 54133098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54133099
    .line 54133100
    .line 54133101
    move-result v0

    .line 54133102
    goto :goto_d

    .line 54133103
    :cond_11
    sget-object v0, Leye/x4;->f:Ljava/lang/String;

    .line 54133104
    .line 54133105
    invoke-static {v0, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 54133106
    .line 54133107
    .line 54133108
    move-result v12

    .line 54133109
    if-eq v12, v11, :cond_13

    .line 54133110
    .line 54133111
    if-eq v12, v3, :cond_12

    .line 54133112
    .line 54133113
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54133114
    .line 54133115
    .line 54133116
    move-result-object v12

    .line 54133117
    invoke-interface {v12, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54133118
    .line 54133119
    .line 54133120
    move-result v0

    .line 54133121
    goto :goto_d

    .line 54133122
    :cond_12
    const/4 v0, 0x0

    .line 54133123
    goto :goto_d

    .line 54133124
    :cond_13
    const/4 v0, 0x1

    .line 54133125
    :goto_d
    if-eqz v0, :cond_14

    .line 54133126
    .line 54133127
    invoke-static/range {p1 .. p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54133128
    .line 54133129
    .line 54133130
    move-result v0

    .line 54133131
    if-nez v0, :cond_14

    .line 54133132
    .line 54133133
    goto :goto_e

    .line 54133134
    :cond_14
    const/4 v0, 0x0

    .line 54133135
    goto :goto_f

    .line 54133136
    :cond_15
    :goto_e
    const/4 v0, 0x1

    .line 54133137
    :goto_f
    if-eqz v0, :cond_17

    .line 54133138
    .line 54133139
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 54133140
    .line 54133141
    .line 54133142
    move-result-object v0

    .line 54133143
    new-array v3, v2, [Ljava/lang/Object;

    .line 54133144
    .line 54133145
    const-string v9, "pictureSerialPanel"

    .line 54133146
    .line 54133147
    const-string v10, "\u521d\u59cb\u5316fragment\u4e86"

    .line 54133148
    .line 54133149
    invoke-virtual {v0, v9, v10, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133150
    .line 54133151
    .line 54133152
    new-instance v0, Lc0f/a$a;

    .line 54133153
    .line 54133154
    invoke-direct {v0}, Lc0f/a$a;-><init>()V

    .line 54133155
    .line 54133156
    .line 54133157
    invoke-static {}, Ln5k/d;->l()Z

    .line 54133158
    .line 54133159
    .line 54133160
    move-result v3

    .line 54133161
    xor-int/2addr v3, v11

    .line 54133162
    invoke-virtual {v0, v3}, Lc0f/a$a;->b(Z)Lc0f/a$a;

    .line 54133163
    .line 54133164
    .line 54133165
    move-result-object v0

    .line 54133166
    invoke-virtual {v0}, Lc0f/a$a;->a()Lc0f/a;

    .line 54133167
    .line 54133168
    .line 54133169
    move-result-object v18

    .line 54133170
    sget-object v9, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->y0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$a;

    .line 54133171
    .line 54133172
    new-instance v10, Lfve/a;

    .line 54133173
    .line 54133174
    invoke-direct {v10, v2, v11, v1}, Lfve/a;-><init>(IILrfk/u;)V

    .line 54133175
    .line 54133176
    .line 54133177
    invoke-virtual {v10, v8}, Lfve/a;->h1(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54133178
    .line 54133179
    .line 54133180
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 54133181
    .line 54133182
    .line 54133183
    move-result-object v0

    .line 54133184
    if-eqz v0, :cond_16

    .line 54133185
    .line 54133186
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 54133187
    .line 54133188
    .line 54133189
    move-result-object v0

    .line 54133190
    instance-of v0, v0, Lkbg/o0;

    .line 54133191
    .line 54133192
    if-eqz v0, :cond_16

    .line 54133193
    .line 54133194
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 54133195
    .line 54133196
    .line 54133197
    move-result-object v0

    .line 54133198
    check-cast v0, Lkbg/o0;

    .line 54133199
    .line 54133200
    invoke-virtual {v10, v0}, Lfve/a;->d1(Lkbg/o0;)V

    .line 54133201
    .line 54133202
    .line 54133203
    :cond_16
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 54133204
    .line 54133205
    invoke-virtual/range {p0 .. p0}, Llze/b;->Oe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 54133206
    .line 54133207
    .line 54133208
    move-result-object v11

    .line 54133209
    invoke-virtual/range {p0 .. p0}, Llze/b;->Xe()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 54133210
    .line 54133211
    .line 54133212
    move-result-object v12

    .line 54133213
    iget-object v13, v7, Llze/i;->d0:Ldca/i;

    .line 54133214
    .line 54133215
    const/4 v14, 0x0

    .line 54133216
    move/from16 v15, p2

    .line 54133217
    .line 54133218
    move/from16 v16, p3

    .line 54133219
    .line 54133220
    move-object/from16 v17, v4

    .line 54133221
    .line 54133222
    invoke-virtual/range {v9 .. v18}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$a;->a(Lfve/a;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Ldca/i;ZIZLcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Lc0f/a;)Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 54133223
    .line 54133224
    .line 54133225
    move-result-object v0

    .line 54133226
    invoke-virtual {v7, v0}, Llze/b;->ff(Lfve/i;)V

    .line 54133227
    .line 54133228
    .line 54133229
    goto/16 :goto_2

    .line 54133230
    .line 54133231
    :cond_17
    const-string v0, "30"

    .line 54133232
    .line 54133233
    invoke-static {v8, v1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54133234
    .line 54133235
    .line 54133236
    move-result-object v0

    .line 54133237
    if-eq v0, v10, :cond_18

    .line 54133238
    .line 54133239
    check-cast v0, Ljava/lang/Boolean;

    .line 54133240
    .line 54133241
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54133242
    .line 54133243
    .line 54133244
    move-result v0

    .line 54133245
    goto :goto_10

    .line 54133246
    :cond_18
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54133247
    .line 54133248
    .line 54133249
    move-result-object v0

    .line 54133250
    const-string v9, "adEnableSerialEpisodePanelKrnOpt"

    .line 54133251
    .line 54133252
    invoke-interface {v0, v9, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54133253
    .line 54133254
    .line 54133255
    move-result v0

    .line 54133256
    if-eqz v0, :cond_1b

    .line 54133257
    .line 54133258
    invoke-static/range {p1 .. p1}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54133259
    .line 54133260
    .line 54133261
    move-result v0

    .line 54133262
    if-nez v0, :cond_19

    .line 54133263
    .line 54133264
    invoke-static/range {p1 .. p1}, Lo98/i;->Y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54133265
    .line 54133266
    .line 54133267
    move-result v0

    .line 54133268
    if-eqz v0, :cond_1b

    .line 54133269
    .line 54133270
    :cond_19
    if-eqz v8, :cond_1a

    .line 54133271
    .line 54133272
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54133273
    .line 54133274
    .line 54133275
    move-result-object v1

    .line 54133276
    :cond_1a
    invoke-static {v1}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 54133277
    .line 54133278
    .line 54133279
    move-result v0

    .line 54133280
    if-nez v0, :cond_1b

    .line 54133281
    .line 54133282
    const/4 v0, 0x1

    .line 54133283
    goto :goto_10

    .line 54133284
    :cond_1b
    const/4 v0, 0x0

    .line 54133285
    :goto_10
    if-eqz v0, :cond_1e

    .line 54133286
    .line 54133287
    const-class v0, Llze/i;

    .line 54133288
    .line 54133289
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54133290
    .line 54133291
    .line 54133292
    move-result v1

    .line 54133293
    if-eqz v1, :cond_1c

    .line 54133294
    .line 54133295
    const/4 v1, 0x5

    .line 54133296
    new-array v1, v1, [Ljava/lang/Object;

    .line 54133297
    .line 54133298
    aput-object v8, v1, v2

    .line 54133299
    .line 54133300
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133301
    .line 54133302
    .line 54133303
    move-result-object v2

    .line 54133304
    aput-object v2, v1, v11

    .line 54133305
    .line 54133306
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54133307
    .line 54133308
    .line 54133309
    move-result-object v2

    .line 54133310
    aput-object v2, v1, v3

    .line 54133311
    .line 54133312
    const/4 v2, 0x3

    .line 54133313
    aput-object v4, v1, v2

    .line 54133314
    .line 54133315
    const/4 v2, 0x4

    .line 54133316
    aput-object v5, v1, v2

    .line 54133317
    .line 54133318
    const-string v2, "28"

    .line 54133319
    .line 54133320
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54133321
    .line 54133322
    .line 54133323
    move-result v0

    .line 54133324
    if-eqz v0, :cond_1c

    .line 54133325
    .line 54133326
    goto/16 :goto_2

    .line 54133327
    .line 54133328
    :cond_1c
    const v0, -0x650477e4

    .line 54133329
    .line 54133330
    .line 54133331
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 54133332
    .line 54133333
    .line 54133334
    move-result-object v0

    .line 54133335
    check-cast v0, Lqzd/l0;

    .line 54133336
    .line 54133337
    invoke-interface {v0}, Lqzd/l0;->hR0()Z

    .line 54133338
    .line 54133339
    .line 54133340
    move-result v0

    .line 54133341
    if-eqz v0, :cond_1d

    .line 54133342
    .line 54133343
    invoke-virtual {v7, v8, v6}, Llze/i;->rf(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 54133344
    .line 54133345
    .line 54133346
    goto/16 :goto_2

    .line 54133347
    .line 54133348
    :cond_1d
    new-instance v9, Llze/g;

    .line 54133349
    .line 54133350
    move-object v0, v9

    .line 54133351
    move-object/from16 v1, p0

    .line 54133352
    .line 54133353
    move-object/from16 v2, p1

    .line 54133354
    .line 54133355
    move/from16 v3, p3

    .line 54133356
    .line 54133357
    move-object v10, v4

    .line 54133358
    move/from16 v4, p2

    .line 54133359
    .line 54133360
    move-object v11, v5

    .line 54133361
    move-object v5, v10

    .line 54133362
    move v12, v6

    .line 54133363
    move-object v6, v11

    .line 54133364
    invoke-direct/range {v0 .. v6}, Llze/g;-><init>(Llze/i;Lcom/yxcorp/gifshow/entity/QPhoto;ZILcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Lfve/c;)V

    .line 54133365
    .line 54133366
    .line 54133367
    new-instance v0, Llze/f;

    .line 54133368
    .line 54133369
    invoke-direct {v0, v7, v8, v12, v11}, Llze/f;-><init>(Llze/i;Lcom/yxcorp/gifshow/entity/QPhoto;ZLfve/c;)V

    .line 54133370
    .line 54133371
    .line 54133372
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 54133373
    .line 54133374
    .line 54133375
    move-result-object v14

    .line 54133376
    if-eqz v14, :cond_1f

    .line 54133377
    .line 54133378
    const v1, -0x4c5e2e46

    .line 54133379
    .line 54133380
    .line 54133381
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54133382
    .line 54133383
    .line 54133384
    move-result-object v1

    .line 54133385
    const-string v2, "get(CommercialDvaPlugin::class.java)"

    .line 54133386
    .line 54133387
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133388
    .line 54133389
    .line 54133390
    move-object v13, v1

    .line 54133391
    check-cast v13, Ld0e/h;

    .line 54133392
    .line 54133393
    const-wide/16 v16, 0x0

    .line 54133394
    .line 54133395
    const-wide/16 v18, 0x0

    .line 54133396
    .line 54133397
    const-string v15, "commercial_serial"

    .line 54133398
    .line 54133399
    invoke-interface/range {v13 .. v19}, Ld0e/h;->ND0(Landroid/app/Activity;Ljava/lang/String;JJ)Lio/reactivex/Observable;

    .line 54133400
    .line 54133401
    .line 54133402
    move-result-object v1

    .line 54133403
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 54133404
    .line 54133405
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 54133406
    .line 54133407
    .line 54133408
    move-result-object v1

    .line 54133409
    new-instance v2, Llze/n;

    .line 54133410
    .line 54133411
    invoke-direct {v2, v0, v9, v7}, Llze/n;-><init>(Lqfk/a;Lqfk/l;Llze/i;)V

    .line 54133412
    .line 54133413
    .line 54133414
    new-instance v0, Llze/o;

    .line 54133415
    .line 54133416
    invoke-direct {v0, v9, v7}, Llze/o;-><init>(Lqfk/l;Llze/i;)V

    .line 54133417
    .line 54133418
    .line 54133419
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 54133420
    .line 54133421
    .line 54133422
    goto :goto_11

    .line 54133423
    :cond_1e
    move/from16 v0, p2

    .line 54133424
    .line 54133425
    move-object v10, v4

    .line 54133426
    move-object v11, v5

    .line 54133427
    move v12, v6

    .line 54133428
    invoke-virtual {v7, v8, v12, v0, v10}, Llze/i;->pf(Lcom/yxcorp/gifshow/entity/QPhoto;ZILcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;)V

    .line 54133429
    .line 54133430
    .line 54133431
    :cond_1f
    :goto_11
    invoke-virtual {v7, v12, v8, v11}, Llze/i;->nf(ZLcom/yxcorp/gifshow/entity/QPhoto;Lfve/c;)V

    .line 54133432
    .line 54133433
    .line 54133434
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Llze/i;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Llze/b;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Ln5k/d;->l()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    iget-object v0, p0, Llze/i;->o0:Lfek/a;

    .line 65557
    .line 65558
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Llze/i;->c0:Li98/h;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    iget-object v1, p0, Llze/i;->l0:Lqvh/q;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_2
    const/4 v0, 0x0

    .line 65571
    iput-object v0, p0, Llze/i;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65572
    .line 65573
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 65578
    .line 65579
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65583
    .line 65584
    iget-object v1, p0, Llze/i;->m0:Lnjf/b;

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method

.method public Ye()V
    .locals 4

    .line 2621440
    const-class v0, Llze/i;

    .line 2621441
    .line 2621442
    const-string v1, "15"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v0

    .line 2621455
    const v1, 0x7f091b38

    .line 2621456
    .line 2621457
    .line 2621458
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2621459
    .line 2621460
    .line 2621461
    move-result-object v0

    .line 2621462
    const-string v1, "bindWidget(rootView, R.i\u2026oto_bottom_bar_view_stub)"

    .line 2621463
    .line 2621464
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621465
    .line 2621466
    .line 2621467
    check-cast v0, Landroid/view/ViewStub;

    .line 2621468
    .line 2621469
    invoke-virtual {p0}, Llze/b;->Oe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621470
    .line 2621471
    .line 2621472
    move-result-object v1

    .line 2621473
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621474
    .line 2621475
    invoke-static {v1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621476
    .line 2621477
    .line 2621478
    move-result v1

    .line 2621479
    if-nez v1, :cond_1

    .line 2621480
    .line 2621481
    const v1, 0x7f0c0db5

    .line 2621482
    .line 2621483
    .line 2621484
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 2621485
    .line 2621486
    .line 2621487
    :cond_1
    invoke-static {v0}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v0

    .line 2621491
    const-class v1, Llze/b;

    .line 2621492
    .line 2621493
    const-string v2, "14"

    .line 2621494
    .line 2621495
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v1

    .line 2621499
    if-eqz v1, :cond_2

    .line 2621500
    .line 2621501
    goto :goto_0

    .line 2621502
    :cond_2
    const-string v1, "<set-?>"

    .line 2621503
    .line 2621504
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621505
    .line 2621506
    .line 2621507
    iput-object v0, p0, Llze/b;->E:Landroid/view/View;

    .line 2621508
    .line 2621509
    :goto_0
    invoke-virtual {p0}, Llze/b;->Ve()Landroid/view/View;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v0

    .line 2621513
    const v1, 0x7f09138d

    .line 2621514
    .line 2621515
    .line 2621516
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621517
    .line 2621518
    .line 2621519
    move-result-object v0

    .line 2621520
    const-string v1, "mSimilarPhotoBottomBarVi\u2026sement_content_container)"

    .line 2621521
    .line 2621522
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621523
    .line 2621524
    .line 2621525
    iput-object v0, p0, Llze/i;->Z:Landroid/view/View;

    .line 2621526
    .line 2621527
    invoke-virtual {p0}, Llze/b;->Ve()Landroid/view/View;

    .line 2621528
    .line 2621529
    .line 2621530
    move-result-object v0

    .line 2621531
    const v1, 0x7f091390

    .line 2621532
    .line 2621533
    .line 2621534
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v0

    .line 2621538
    const-string v1, "mSimilarPhotoBottomBarVi\u2026r_photo_bottom_bar_title)"

    .line 2621539
    .line 2621540
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621541
    .line 2621542
    .line 2621543
    check-cast v0, Landroid/widget/TextView;

    .line 2621544
    .line 2621545
    iput-object v0, p0, Llze/i;->V:Landroid/widget/TextView;

    .line 2621546
    .line 2621547
    invoke-virtual {p0}, Llze/b;->Ve()Landroid/view/View;

    .line 2621548
    .line 2621549
    .line 2621550
    move-result-object v0

    .line 2621551
    const v1, 0x7f091362

    .line 2621552
    .line 2621553
    .line 2621554
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621555
    .line 2621556
    .line 2621557
    move-result-object v0

    .line 2621558
    const-string v1, "mSimilarPhotoBottomBarVi\u2026R.id.nasa_continue_title)"

    .line 2621559
    .line 2621560
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621561
    .line 2621562
    .line 2621563
    check-cast v0, Landroid/widget/TextView;

    .line 2621564
    .line 2621565
    iput-object v0, p0, Llze/i;->W:Landroid/widget/TextView;

    .line 2621566
    .line 2621567
    invoke-virtual {p0}, Llze/b;->Ve()Landroid/view/View;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v0

    .line 2621571
    const v1, 0x7f091363

    .line 2621572
    .line 2621573
    .line 2621574
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621575
    .line 2621576
    .line 2621577
    move-result-object v0

    .line 2621578
    check-cast v0, Landroid/widget/TextView;

    .line 2621579
    .line 2621580
    iput-object v0, p0, Llze/i;->X:Landroid/widget/TextView;

    .line 2621581
    .line 2621582
    invoke-virtual {p0}, Llze/b;->Ve()Landroid/view/View;

    .line 2621583
    .line 2621584
    .line 2621585
    move-result-object v0

    .line 2621586
    const v1, 0x7f09138a

    .line 2621587
    .line 2621588
    .line 2621589
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-object v0

    .line 2621593
    const-string v1, "mSimilarPhotoBottomBarVi\u2026.id.nasa_serial_dot_view)"

    .line 2621594
    .line 2621595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621596
    .line 2621597
    .line 2621598
    check-cast v0, Landroid/widget/TextView;

    .line 2621599
    .line 2621600
    iput-object v0, p0, Llze/i;->Y:Landroid/widget/TextView;

    .line 2621601
    .line 2621602
    invoke-virtual {p0}, Llze/b;->Ve()Landroid/view/View;

    .line 2621603
    .line 2621604
    .line 2621605
    move-result-object v0

    .line 2621606
    const v1, 0x7f091391

    .line 2621607
    .line 2621608
    .line 2621609
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v0

    .line 2621613
    const-string v1, "mSimilarPhotoBottomBarVi\u2026.nasa_similar_photo_icon)"

    .line 2621614
    .line 2621615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621616
    .line 2621617
    .line 2621618
    check-cast v0, Landroid/widget/ImageView;

    .line 2621619
    .line 2621620
    iput-object v0, p0, Llze/i;->a0:Landroid/widget/ImageView;

    .line 2621621
    .line 2621622
    iget-object v0, p0, Llze/i;->V:Landroid/widget/TextView;

    .line 2621623
    .line 2621624
    const/4 v1, 0x0

    .line 2621625
    if-nez v0, :cond_3

    .line 2621626
    .line 2621627
    const-string v0, "mSimilarPhotoBottomBarTitleView"

    .line 2621628
    .line 2621629
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621630
    .line 2621631
    .line 2621632
    move-object v0, v1

    .line 2621633
    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2621634
    .line 2621635
    .line 2621636
    move-result-object v0

    .line 2621637
    const/4 v2, 0x1

    .line 2621638
    if-nez v0, :cond_4

    .line 2621639
    .line 2621640
    goto :goto_1

    .line 2621641
    :cond_4
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2621642
    .line 2621643
    .line 2621644
    :goto_1
    iget-object v0, p0, Llze/i;->W:Landroid/widget/TextView;

    .line 2621645
    .line 2621646
    if-nez v0, :cond_5

    .line 2621647
    .line 2621648
    const-string v0, "mContinueTitleView"

    .line 2621649
    .line 2621650
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621651
    .line 2621652
    .line 2621653
    move-object v0, v1

    .line 2621654
    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2621655
    .line 2621656
    .line 2621657
    move-result-object v0

    .line 2621658
    if-nez v0, :cond_6

    .line 2621659
    .line 2621660
    goto :goto_2

    .line 2621661
    :cond_6
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2621662
    .line 2621663
    .line 2621664
    :goto_2
    iget-object v0, p0, Llze/i;->X:Landroid/widget/TextView;

    .line 2621665
    .line 2621666
    if-eqz v0, :cond_7

    .line 2621667
    .line 2621668
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v0

    .line 2621672
    goto :goto_3

    .line 2621673
    :cond_7
    move-object v0, v1

    .line 2621674
    :goto_3
    if-nez v0, :cond_8

    .line 2621675
    .line 2621676
    goto :goto_4

    .line 2621677
    :cond_8
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2621678
    .line 2621679
    .line 2621680
    :goto_4
    iget-object v0, p0, Llze/i;->Y:Landroid/widget/TextView;

    .line 2621681
    .line 2621682
    if-nez v0, :cond_9

    .line 2621683
    .line 2621684
    const-string v0, "mDotView"

    .line 2621685
    .line 2621686
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621687
    .line 2621688
    .line 2621689
    move-object v0, v1

    .line 2621690
    :cond_9
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v0

    .line 2621694
    if-nez v0, :cond_a

    .line 2621695
    .line 2621696
    goto :goto_5

    .line 2621697
    :cond_a
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2621698
    .line 2621699
    .line 2621700
    :goto_5
    invoke-virtual {p0}, Llze/b;->Ve()Landroid/view/View;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v0

    .line 2621704
    const v2, 0x7f09138f

    .line 2621705
    .line 2621706
    .line 2621707
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621708
    .line 2621709
    .line 2621710
    move-result-object v0

    .line 2621711
    const-string v2, "mSimilarPhotoBottomBarVi\u2026oto_bottom_bar_open_icon)"

    .line 2621712
    .line 2621713
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621714
    .line 2621715
    .line 2621716
    check-cast v0, Landroid/widget/ImageView;

    .line 2621717
    .line 2621718
    iput-object v0, p0, Llze/i;->b0:Landroid/widget/ImageView;

    .line 2621719
    .line 2621720
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621721
    .line 2621722
    .line 2621723
    move-result-object v0

    .line 2621724
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621725
    .line 2621726
    .line 2621727
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 2621728
    .line 2621729
    .line 2621730
    move-result v0

    .line 2621731
    if-eqz v0, :cond_b

    .line 2621732
    .line 2621733
    invoke-virtual {p0}, Llze/b;->Ve()Landroid/view/View;

    .line 2621734
    .line 2621735
    .line 2621736
    move-result-object v0

    .line 2621737
    const v1, 0x7f05207c

    .line 2621738
    .line 2621739
    .line 2621740
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2621741
    .line 2621742
    .line 2621743
    move-result v1

    .line 2621744
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2621745
    .line 2621746
    .line 2621747
    goto :goto_7

    .line 2621748
    :cond_b
    invoke-virtual {p0}, Llze/b;->Oe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621749
    .line 2621750
    .line 2621751
    move-result-object v0

    .line 2621752
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621753
    .line 2621754
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621755
    .line 2621756
    .line 2621757
    move-result v0

    .line 2621758
    if-eqz v0, :cond_e

    .line 2621759
    .line 2621760
    iget-object v0, p0, Llze/i;->Z:Landroid/view/View;

    .line 2621761
    .line 2621762
    const-string v2, "mBottomContainer"

    .line 2621763
    .line 2621764
    if-nez v0, :cond_c

    .line 2621765
    .line 2621766
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621767
    .line 2621768
    .line 2621769
    move-object v0, v1

    .line 2621770
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2621771
    .line 2621772
    .line 2621773
    move-result-object v0

    .line 2621774
    const-string v3, "mBottomContainer.background"

    .line 2621775
    .line 2621776
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621777
    .line 2621778
    .line 2621779
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2621780
    .line 2621781
    .line 2621782
    move-result-object v0

    .line 2621783
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2621784
    .line 2621785
    .line 2621786
    const v3, 0x7f050065

    .line 2621787
    .line 2621788
    .line 2621789
    invoke-static {v3}, Lsvi/q1;->b(I)Landroid/content/res/ColorStateList;

    .line 2621790
    .line 2621791
    .line 2621792
    move-result-object v3

    .line 2621793
    invoke-static {v0, v3}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 2621794
    .line 2621795
    .line 2621796
    iget-object v3, p0, Llze/i;->Z:Landroid/view/View;

    .line 2621797
    .line 2621798
    if-nez v3, :cond_d

    .line 2621799
    .line 2621800
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621801
    .line 2621802
    .line 2621803
    goto :goto_6

    .line 2621804
    :cond_d
    move-object v1, v3

    .line 2621805
    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2621806
    .line 2621807
    .line 2621808
    :cond_e
    :goto_7
    invoke-static {}, Ln5k/d;->l()Z

    .line 2621809
    .line 2621810
    .line 2621811
    move-result v0

    .line 2621812
    if-eqz v0, :cond_f

    .line 2621813
    .line 2621814
    invoke-virtual {p0}, Llze/b;->Xe()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2621815
    .line 2621816
    .line 2621817
    move-result-object v0

    .line 2621818
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPadShowCollect:Z

    .line 2621819
    .line 2621820
    if-eqz v0, :cond_f

    .line 2621821
    .line 2621822
    invoke-static {}, Lc28/c;->I()Z

    .line 2621823
    .line 2621824
    .line 2621825
    move-result v0

    .line 2621826
    if-nez v0, :cond_f

    .line 2621827
    .line 2621828
    invoke-virtual {p0}, Llze/b;->Ve()Landroid/view/View;

    .line 2621829
    .line 2621830
    .line 2621831
    move-result-object v0

    .line 2621832
    const v1, 0x7f0923e3

    .line 2621833
    .line 2621834
    .line 2621835
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621836
    .line 2621837
    .line 2621838
    move-result-object v0

    .line 2621839
    check-cast v0, Landroid/widget/TextView;

    .line 2621840
    .line 2621841
    iput-object v0, p0, Llze/i;->n0:Landroid/widget/TextView;

    .line 2621842
    .line 2621843
    :cond_f
    return-void
.end method

.method public af(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 17563648
    const-class v0, Llze/i;

    .line 17563649
    .line 17563650
    const-string v1, "14"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_1
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v0

    .line 17563666
    const-string v1, "mSimilarPhotoBottomIcon"

    .line 17563667
    .line 17563668
    const/4 v2, 0x0

    .line 17563669
    if-eqz v0, :cond_4

    .line 17563670
    .line 17563671
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    const v3, 0x7f0719d4

    .line 17563676
    .line 17563677
    .line 17563678
    const v4, 0x7f050181

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-static {v0, v3, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    iget-object v3, p0, Llze/i;->a0:Landroid/widget/ImageView;

    .line 17563686
    .line 17563687
    if-nez v3, :cond_2

    .line 17563688
    .line 17563689
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    move-object v3, v2

    .line 17563693
    :cond_2
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17563694
    .line 17563695
    .line 17563696
    iget-object v0, p0, Llze/i;->b0:Landroid/widget/ImageView;

    .line 17563697
    .line 17563698
    if-nez v0, :cond_3

    .line 17563699
    .line 17563700
    const-string v0, "mSimilarPhotoOpenIcon"

    .line 17563701
    .line 17563702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    move-object v0, v2

    .line 17563706
    :cond_3
    const/high16 v3, 0x3f000000    # 0.5f

    .line 17563707
    .line 17563708
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17563709
    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_4
    iget-object v0, p0, Llze/i;->a0:Landroid/widget/ImageView;

    .line 17563713
    .line 17563714
    if-nez v0, :cond_5

    .line 17563715
    .line 17563716
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    move-object v0, v2

    .line 17563720
    :cond_5
    const v3, 0x7f071288    # 1.79542E38f

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17563724
    .line 17563725
    .line 17563726
    :goto_0
    iget-object v0, p0, Llze/i;->a0:Landroid/widget/ImageView;

    .line 17563727
    .line 17563728
    if-nez v0, :cond_6

    .line 17563729
    .line 17563730
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    move-object v0, v2

    .line 17563734
    :cond_6
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    const/high16 v1, 0x41800000    # 16.0f

    .line 17563739
    .line 17563740
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v3

    .line 17563744
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563745
    .line 17563746
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v1

    .line 17563750
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17563751
    .line 17563752
    const v0, 0x7f113010

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v1

    .line 17563763
    if-eqz v1, :cond_7

    .line 17563764
    .line 17563765
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 17563766
    .line 17563767
    if-eqz v1, :cond_7

    .line 17563768
    .line 17563769
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;->mTitle:Ljava/lang/String;

    .line 17563770
    .line 17563771
    if-eqz v1, :cond_7

    .line 17563772
    .line 17563773
    const-string v0, "mTitle"

    .line 17563774
    .line 17563775
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    move-object v0, v1

    .line 17563779
    :cond_7
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    if-eqz p1, :cond_a

    .line 17563784
    .line 17563785
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 17563786
    .line 17563787
    if-eqz p1, :cond_a

    .line 17563788
    .line 17563789
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;->mContinueInfo:Ljava/lang/String;

    .line 17563790
    .line 17563791
    if-eqz p1, :cond_a

    .line 17563792
    .line 17563793
    const-string v1, "mContinueInfo"

    .line 17563794
    .line 17563795
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563796
    .line 17563797
    .line 17563798
    iget-object v1, p0, Llze/i;->W:Landroid/widget/TextView;

    .line 17563799
    .line 17563800
    if-nez v1, :cond_8

    .line 17563801
    .line 17563802
    const-string v1, "mContinueTitleView"

    .line 17563803
    .line 17563804
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    move-object v1, v2

    .line 17563808
    :cond_8
    if-nez v1, :cond_9

    .line 17563809
    .line 17563810
    goto :goto_1

    .line 17563811
    :cond_9
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_a
    :goto_1
    iget-object p1, p0, Llze/i;->V:Landroid/widget/TextView;

    .line 17563815
    .line 17563816
    if-nez p1, :cond_b

    .line 17563817
    .line 17563818
    const-string p1, "mSimilarPhotoBottomBarTitleView"

    .line 17563819
    .line 17563820
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563821
    .line 17563822
    .line 17563823
    goto :goto_2

    .line 17563824
    :cond_b
    move-object v2, p1

    .line 17563825
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563826
    .line 17563827
    .line 17563828
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Llze/i;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Llze/b;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Ldca/i;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Ldca/i;

    .line 65557
    .line 65558
    iput-object v0, p0, Llze/i;->d0:Ldca/i;

    .line 65559
    .line 65560
    const-class v0, Lkbg/o0;

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65567
    .line 65568
    iput-object v0, p0, Llze/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65569
    .line 65570
    return-void
.end method

.method public cf()V
    .locals 4

    .line 65536
    const-class v0, Llze/i;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Llze/b;->Le()Lix7/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    const/4 v1, 0x0

    .line 65563
    const/4 v2, 0x2

    .line 65564
    const/4 v3, 0x0

    .line 65565
    invoke-static {p0, v0, v1, v2, v3}, Llze/b;->jf(Llze/b;ZIILjava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public if(ZI)V
    .locals 7

    .line 35586048
    const-class v0, Llze/i;

    .line 35586049
    .line 35586050
    const-string v1, "18"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v1, "32"

    .line 35586060
    .line 35586061
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586062
    .line 35586063
    .line 35586064
    move-result-object v0

    .line 35586065
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586066
    .line 35586067
    const/4 v2, 0x0

    .line 35586068
    if-eq v0, v1, :cond_1

    .line 35586069
    .line 35586070
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586071
    .line 35586072
    goto :goto_1

    .line 35586073
    :cond_1
    invoke-virtual {p0}, Llze/b;->Le()Lix7/b;

    .line 35586074
    .line 35586075
    .line 35586076
    move-result-object v0

    .line 35586077
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586078
    .line 35586079
    .line 35586080
    move-result-object v0

    .line 35586081
    invoke-static {v0}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586082
    .line 35586083
    .line 35586084
    move-result v1

    .line 35586085
    if-nez v1, :cond_2

    .line 35586086
    .line 35586087
    goto :goto_1

    .line 35586088
    :cond_2
    invoke-virtual {p0}, Llze/b;->We()Lvba/a;

    .line 35586089
    .line 35586090
    .line 35586091
    move-result-object v0

    .line 35586092
    invoke-interface {v0}, Lvba/a;->d0()I

    .line 35586093
    .line 35586094
    .line 35586095
    move-result v0

    .line 35586096
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-object v1

    .line 35586100
    iget-object v3, p0, Llze/i;->U:Ljava/lang/String;

    .line 35586101
    .line 35586102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586103
    .line 35586104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586105
    .line 35586106
    .line 35586107
    const-string v5, "currentPhoto is Ad,index is"

    .line 35586108
    .line 35586109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586110
    .line 35586111
    .line 35586112
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586113
    .line 35586114
    .line 35586115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586116
    .line 35586117
    .line 35586118
    move-result-object v4

    .line 35586119
    new-array v5, v2, [Ljava/lang/Object;

    .line 35586120
    .line 35586121
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586122
    .line 35586123
    .line 35586124
    const/4 v1, -0x1

    .line 35586125
    add-int/2addr v0, v1

    .line 35586126
    :goto_0
    if-ge v1, v0, :cond_4

    .line 35586127
    .line 35586128
    invoke-virtual {p0}, Llze/b;->We()Lvba/a;

    .line 35586129
    .line 35586130
    .line 35586131
    move-result-object v3

    .line 35586132
    invoke-interface {v3, v0}, Lvba/a;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586133
    .line 35586134
    .line 35586135
    move-result-object v3

    .line 35586136
    if-eqz v3, :cond_3

    .line 35586137
    .line 35586138
    invoke-static {v3}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586139
    .line 35586140
    .line 35586141
    move-result v4

    .line 35586142
    if-nez v4, :cond_3

    .line 35586143
    .line 35586144
    move-object v0, v3

    .line 35586145
    goto :goto_1

    .line 35586146
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 35586147
    .line 35586148
    goto :goto_0

    .line 35586149
    :cond_4
    const/4 v0, 0x0

    .line 35586150
    :goto_1
    if-nez v0, :cond_5

    .line 35586151
    .line 35586152
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586153
    .line 35586154
    .line 35586155
    move-result-object p1

    .line 35586156
    iget-object p2, p0, Llze/i;->U:Ljava/lang/String;

    .line 35586157
    .line 35586158
    new-array v0, v2, [Ljava/lang/Object;

    .line 35586159
    .line 35586160
    const-string v1, "showBottomSerialPanel no qphoto"

    .line 35586161
    .line 35586162
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586163
    .line 35586164
    .line 35586165
    return-void

    .line 35586166
    :cond_5
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586167
    .line 35586168
    .line 35586169
    move-result-object v1

    .line 35586170
    if-eqz v1, :cond_6

    .line 35586171
    .line 35586172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586173
    .line 35586174
    .line 35586175
    move-result-object v1

    .line 35586176
    invoke-static {v1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 35586177
    .line 35586178
    .line 35586179
    move-result-object v1

    .line 35586180
    if-eqz v1, :cond_6

    .line 35586181
    .line 35586182
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586183
    .line 35586184
    .line 35586185
    move-result-object v1

    .line 35586186
    invoke-static {v1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-object v1

    .line 35586190
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35586191
    .line 35586192
    .line 35586193
    goto :goto_2

    .line 35586194
    :catch_0
    move-exception v1

    .line 35586195
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 35586196
    .line 35586197
    .line 35586198
    :cond_6
    :goto_2
    invoke-static {v0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35586199
    .line 35586200
    .line 35586201
    move-result-object v1

    .line 35586202
    sget-object v3, Ll0f/k;->a:Ll0f/k;

    .line 35586203
    .line 35586204
    invoke-virtual {v3, v1}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 35586205
    .line 35586206
    .line 35586207
    move-result v3

    .line 35586208
    const/4 v4, 0x1

    .line 35586209
    if-eqz v1, :cond_9

    .line 35586210
    .line 35586211
    if-nez v3, :cond_7

    .line 35586212
    .line 35586213
    goto :goto_4

    .line 35586214
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35586215
    .line 35586216
    .line 35586217
    move-result-object v1

    .line 35586218
    const-string v2, "SERIAL"

    .line 35586219
    .line 35586220
    invoke-static {v2, v0, v1}, Lflh/d;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 35586221
    .line 35586222
    .line 35586223
    move-result v1

    .line 35586224
    if-eqz v1, :cond_8

    .line 35586225
    .line 35586226
    invoke-static {v0}, Lo98/i;->B0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586227
    .line 35586228
    .line 35586229
    move-result v1

    .line 35586230
    if-eqz v1, :cond_8

    .line 35586231
    .line 35586232
    invoke-virtual {p0, p1, v0, p2}, Llze/i;->yf(ZLcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 35586233
    .line 35586234
    .line 35586235
    goto :goto_3

    .line 35586236
    :cond_8
    invoke-virtual {p0, v0, p2, p1}, Llze/i;->Af(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V

    .line 35586237
    .line 35586238
    .line 35586239
    :goto_3
    iput-boolean v4, p0, Llze/b;->J:Z

    .line 35586240
    .line 35586241
    return-void

    .line 35586242
    :cond_9
    :goto_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586243
    .line 35586244
    .line 35586245
    move-result-object p1

    .line 35586246
    iget-object p2, p0, Llze/i;->U:Ljava/lang/String;

    .line 35586247
    .line 35586248
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35586249
    .line 35586250
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586251
    .line 35586252
    .line 35586253
    const-string v6, "showBottomSerialPanel qphoto has no serialInfo "

    .line 35586254
    .line 35586255
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586256
    .line 35586257
    .line 35586258
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 35586259
    .line 35586260
    .line 35586261
    move-result-object v6

    .line 35586262
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586263
    .line 35586264
    .line 35586265
    const/16 v6, 0x20

    .line 35586266
    .line 35586267
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35586268
    .line 35586269
    .line 35586270
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35586271
    .line 35586272
    .line 35586273
    move-result-object v0

    .line 35586274
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586275
    .line 35586276
    .line 35586277
    const-string v0, " serialInfo == null "

    .line 35586278
    .line 35586279
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586280
    .line 35586281
    .line 35586282
    if-nez v1, :cond_a

    .line 35586283
    .line 35586284
    goto :goto_5

    .line 35586285
    :cond_a
    const/4 v4, 0x0

    .line 35586286
    :goto_5
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586287
    .line 35586288
    .line 35586289
    const-string v0, "totalPageCnt "

    .line 35586290
    .line 35586291
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586292
    .line 35586293
    .line 35586294
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586295
    .line 35586296
    .line 35586297
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586298
    .line 35586299
    .line 35586300
    move-result-object v0

    .line 35586301
    new-array v1, v2, [Ljava/lang/Object;

    .line 35586302
    .line 35586303
    invoke-virtual {p1, p2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586304
    .line 35586305
    .line 35586306
    return-void
.end method

.method public lf(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 2

    .line 34078720
    const-class v0, Llze/i;

    .line 34078721
    .line 34078722
    const-string v1, "27"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v1, "photo"

    .line 34078732
    .line 34078733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "31"

    .line 34078737
    .line 34078738
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result p2

    .line 34078742
    if-eqz p2, :cond_1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    invoke-virtual {p0}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p2

    .line 34078749
    iget-object p2, p2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->e0:Lio/reactivex/subjects/PublishSubject;

    .line 34078750
    .line 34078751
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {p0, p1}, Llze/i;->af(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34078755
    .line 34078756
    .line 34078757
    :goto_0
    return-void
.end method

.method public final mf(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;
    .locals 9

    .line 17563648
    const-class v0, Llze/i;

    .line 17563649
    .line 17563650
    const-string v1, "26"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "originalPhoto"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p0, p1}, Llze/i;->of(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    check-cast v1, Ljava/lang/Boolean;

    .line 17563677
    .line 17563678
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v1

    .line 17563682
    const/4 v2, 0x0

    .line 17563683
    if-nez v1, :cond_1

    .line 17563684
    .line 17563685
    return-object v2

    .line 17563686
    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    check-cast v0, Ljava/util/List;

    .line 17563691
    .line 17563692
    if-nez v0, :cond_2

    .line 17563693
    .line 17563694
    return-object v2

    .line 17563695
    :cond_2
    invoke-static {p1}, Lc0f/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v1

    .line 17563699
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v3

    .line 17563703
    const/4 v4, 0x1

    .line 17563704
    sub-int/2addr v3, v4

    .line 17563705
    div-int/2addr v3, v1

    .line 17563706
    const/4 v5, 0x0

    .line 17563707
    if-gez v3, :cond_3

    .line 17563708
    .line 17563709
    const/4 v3, 0x0

    .line 17563710
    :cond_3
    mul-int v6, v3, v1

    .line 17563711
    .line 17563712
    add-int/2addr v6, v4

    .line 17563713
    add-int/2addr v3, v4

    .line 17563714
    mul-int v3, v3, v1

    .line 17563715
    .line 17563716
    invoke-static {p1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v1

    .line 17563720
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v1

    .line 17563724
    new-instance v3, Ljava/util/ArrayList;

    .line 17563725
    .line 17563726
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v7

    .line 17563733
    if-eqz v7, :cond_4

    .line 17563734
    .line 17563735
    return-object v2

    .line 17563736
    :cond_4
    iget-object v7, p0, Llze/i;->i0:Li98/h;

    .line 17563737
    .line 17563738
    if-eqz v7, :cond_5

    .line 17563739
    .line 17563740
    invoke-virtual {v7}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v7

    .line 17563744
    check-cast v7, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17563745
    .line 17563746
    goto :goto_0

    .line 17563747
    :cond_5
    move-object v7, v2

    .line 17563748
    :goto_0
    if-eqz v7, :cond_6

    .line 17563749
    .line 17563750
    iget-object v7, p0, Llze/i;->i0:Li98/h;

    .line 17563751
    .line 17563752
    if-eqz v7, :cond_7

    .line 17563753
    .line 17563754
    invoke-virtual {v7}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v7

    .line 17563758
    check-cast v7, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17563759
    .line 17563760
    goto :goto_1

    .line 17563761
    :cond_6
    iget-object v7, p0, Llze/i;->i0:Li98/h;

    .line 17563762
    .line 17563763
    if-eqz v7, :cond_7

    .line 17563764
    .line 17563765
    iget-object v7, v7, Li98/h;->x:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17563766
    .line 17563767
    goto :goto_1

    .line 17563768
    :cond_7
    move-object v7, v2

    .line 17563769
    :goto_1
    if-nez v7, :cond_8

    .line 17563770
    .line 17563771
    return-object v2

    .line 17563772
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v0

    .line 17563776
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v2

    .line 17563780
    if-eqz v2, :cond_b

    .line 17563781
    .line 17563782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v2

    .line 17563786
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563787
    .line 17563788
    invoke-static {v2}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v8

    .line 17563792
    if-gt v6, v8, :cond_a

    .line 17563793
    .line 17563794
    if-gt v8, v1, :cond_a

    .line 17563795
    .line 17563796
    const/4 v8, 0x1

    .line 17563797
    goto :goto_3

    .line 17563798
    :cond_a
    const/4 v8, 0x0

    .line 17563799
    :goto_3
    if-eqz v8, :cond_9

    .line 17563800
    .line 17563801
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563802
    .line 17563803
    .line 17563804
    goto :goto_2

    .line 17563805
    :cond_b
    new-instance v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17563806
    .line 17563807
    invoke-direct {v0}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;-><init>()V

    .line 17563808
    .line 17563809
    .line 17563810
    iget-boolean v2, v7, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 17563811
    .line 17563812
    iput-boolean v2, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 17563813
    .line 17563814
    iput-object v3, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17563815
    .line 17563816
    const/16 v2, 0xa

    .line 17563817
    .line 17563818
    const-string v3, "no_more"

    .line 17563819
    .line 17563820
    const-string v4, "has_more"

    .line 17563821
    .line 17563822
    if-ge v6, v2, :cond_c

    .line 17563823
    .line 17563824
    iput-object v3, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 17563825
    .line 17563826
    goto :goto_4

    .line 17563827
    :cond_c
    iput-object v4, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 17563828
    .line 17563829
    :goto_4
    invoke-static {p1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563830
    .line 17563831
    .line 17563832
    move-result p1

    .line 17563833
    if-eq v1, p1, :cond_d

    .line 17563834
    .line 17563835
    iput-object v4, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 17563836
    .line 17563837
    goto :goto_5

    .line 17563838
    :cond_d
    iput-object v3, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 17563839
    .line 17563840
    :goto_5
    return-object v0
.end method

.method public final nf(ZLcom/yxcorp/gifshow/entity/QPhoto;Lfve/c;)V
    .locals 11

    .line 52035584
    const-class v0, Llze/i;

    .line 52035585
    .line 52035586
    const-string v1, "23"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->I()Z

    .line 52035600
    .line 52035601
    .line 52035602
    move-result v0

    .line 52035603
    if-eqz v0, :cond_1

    .line 52035604
    .line 52035605
    invoke-virtual {p0}, Llze/b;->Ne()Lfve/i;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object v0

    .line 52035609
    if-eqz v0, :cond_1

    .line 52035610
    .line 52035611
    invoke-interface {v0, p1}, Lfve/i;->wa(Z)V

    .line 52035612
    .line 52035613
    .line 52035614
    :cond_1
    invoke-virtual {p0}, Llze/b;->Ne()Lfve/i;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v0

    .line 52035618
    if-eqz v0, :cond_2

    .line 52035619
    .line 52035620
    iget-object v1, p0, Llze/b;->M:Ljava/util/List;

    .line 52035621
    .line 52035622
    invoke-interface {v0, v1}, Lfve/i;->h1(Ljava/util/List;)V

    .line 52035623
    .line 52035624
    .line 52035625
    :cond_2
    invoke-virtual {p0}, Llze/b;->Ne()Lfve/i;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v2

    .line 52035629
    if-eqz v2, :cond_3

    .line 52035630
    .line 52035631
    invoke-interface {v2, p1}, Lfve/i;->J8(Z)V

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-virtual {p0}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object p1

    .line 52035638
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r:Lio/reactivex/subjects/PublishSubject;

    .line 52035639
    .line 52035640
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52035641
    .line 52035642
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object p1

    .line 52035649
    const/4 v0, 0x0

    .line 52035650
    new-array v0, v0, [Ljava/lang/Object;

    .line 52035651
    .line 52035652
    const-string v1, "pictureSerialPanel"

    .line 52035653
    .line 52035654
    const-string v3, "\u8c03\u7528\u5230\u9762\u677fshow\u51fd\u6570 "

    .line 52035655
    .line 52035656
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035657
    .line 52035658
    .line 52035659
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object p1

    .line 52035663
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 52035664
    .line 52035665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035666
    .line 52035667
    .line 52035668
    move-object v3, p1

    .line 52035669
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 52035670
    .line 52035671
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035672
    .line 52035673
    .line 52035674
    move-result-object p1

    .line 52035675
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52035676
    .line 52035677
    .line 52035678
    move-result-object v4

    .line 52035679
    const v5, 0x7f091a96

    .line 52035680
    .line 52035681
    .line 52035682
    const/4 v7, 0x0

    .line 52035683
    const/4 v9, 0x1

    .line 52035684
    new-instance v10, Llze/e;

    .line 52035685
    .line 52035686
    invoke-direct {v10, p0}, Llze/e;-><init>(Llze/i;)V

    .line 52035687
    .line 52035688
    .line 52035689
    move-object v6, p2

    .line 52035690
    move-object v8, p3

    .line 52035691
    invoke-interface/range {v2 .. v10}, Lfve/i;->K2(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;ILfve/c;ZLqfk/a;)V

    .line 52035692
    .line 52035693
    .line 52035694
    :cond_3
    return-void
.end method

.method public final of(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Llze/i;

    .line 18546691
    .line 18546692
    const-string v2, "25"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    if-eq v1, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v1, Lkotlin/Pair;

    .line 18546701
    .line 18546702
    return-object v1

    .line 18546703
    :cond_0
    const-string v1, "originalPhoto"

    .line 18546704
    .line 18546705
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    invoke-static {p1}, Lc0f/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18546709
    .line 18546710
    .line 18546711
    move-result v1

    .line 18546712
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v2

    .line 18546716
    const/4 v3, 0x1

    .line 18546717
    sub-int/2addr v2, v3

    .line 18546718
    div-int/2addr v2, v1

    .line 18546719
    const/4 v4, 0x0

    .line 18546720
    if-gez v2, :cond_1

    .line 18546721
    .line 18546722
    const/4 v2, 0x0

    .line 18546723
    :cond_1
    mul-int v5, v2, v1

    .line 18546724
    .line 18546725
    add-int/2addr v5, v3

    .line 18546726
    add-int/2addr v2, v3

    .line 18546727
    mul-int v2, v2, v1

    .line 18546728
    .line 18546729
    invoke-static {p1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18546730
    .line 18546731
    .line 18546732
    move-result p1

    .line 18546733
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 18546734
    .line 18546735
    .line 18546736
    move-result p1

    .line 18546737
    invoke-virtual {p0}, Llze/b;->We()Lvba/a;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v1

    .line 18546741
    invoke-interface {v1}, Lvba/a;->b0()Ljava/util/List;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v1

    .line 18546745
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18546746
    .line 18546747
    .line 18546748
    move-result v1

    .line 18546749
    const-string v2, "SerialInnerData"

    .line 18546750
    .line 18546751
    const/4 v6, 0x0

    .line 18546752
    if-le v1, v3, :cond_2

    .line 18546753
    .line 18546754
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v0

    .line 18546758
    new-array v1, v4, [Ljava/lang/Object;

    .line 18546759
    .line 18546760
    const-string v7, "\u6570\u636e\u4ece\u8bf7\u6c42\u4e2d\u53d6"

    .line 18546761
    .line 18546762
    invoke-virtual {v0, v2, v7, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-virtual {p0}, Llze/b;->We()Lvba/a;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v0

    .line 18546769
    invoke-interface {v0}, Lvba/a;->b0()Ljava/util/List;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v0

    .line 18546773
    goto :goto_1

    .line 18546774
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v1

    .line 18546778
    new-array v7, v4, [Ljava/lang/Object;

    .line 18546779
    .line 18546780
    const-string v8, "\u6570\u636e\u4ececache\u4e2d\u53d6"

    .line 18546781
    .line 18546782
    invoke-virtual {v1, v2, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546783
    .line 18546784
    .line 18546785
    iget-object v1, p0, Llze/i;->i0:Li98/h;

    .line 18546786
    .line 18546787
    if-eqz v1, :cond_5

    .line 18546788
    .line 18546789
    const-class v7, Li98/h;

    .line 18546790
    .line 18546791
    const-string v8, "16"

    .line 18546792
    .line 18546793
    invoke-static {v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v7

    .line 18546797
    if-eq v7, v0, :cond_3

    .line 18546798
    .line 18546799
    check-cast v7, Ljava/util/List;

    .line 18546800
    .line 18546801
    move-object v0, v7

    .line 18546802
    goto :goto_0

    .line 18546803
    :cond_3
    iget-object v0, v1, Li98/h;->x:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18546804
    .line 18546805
    if-eqz v0, :cond_4

    .line 18546806
    .line 18546807
    iget-object v0, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 18546808
    .line 18546809
    if-eqz v0, :cond_4

    .line 18546810
    .line 18546811
    new-instance v0, Ljava/util/ArrayList;

    .line 18546812
    .line 18546813
    iget-object v1, v1, Li98/h;->x:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18546814
    .line 18546815
    iget-object v1, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 18546816
    .line 18546817
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18546818
    .line 18546819
    .line 18546820
    goto :goto_0

    .line 18546821
    :cond_4
    move-object v0, v6

    .line 18546822
    :goto_0
    if-nez v0, :cond_6

    .line 18546823
    .line 18546824
    :cond_5
    invoke-virtual {p0}, Llze/b;->We()Lvba/a;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v0

    .line 18546828
    invoke-interface {v0}, Lvba/a;->b0()Ljava/util/List;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v0

    .line 18546832
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18546833
    .line 18546834
    .line 18546835
    move-result v1

    .line 18546836
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v7

    .line 18546840
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18546841
    .line 18546842
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546843
    .line 18546844
    .line 18546845
    const-string v9, "\u547d\u4e2d\u5408\u96c6\u5185\u6d41\u6570\u636e\u5e26\u5230\u9762\u677f\u4e0a\u5b9e\u9a8c\uff0cmSlidePlayViewModel photoSize "

    .line 18546846
    .line 18546847
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546848
    .line 18546849
    .line 18546850
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546851
    .line 18546852
    .line 18546853
    const-string v9, " mPageList?.latestPage == null "

    .line 18546854
    .line 18546855
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546856
    .line 18546857
    .line 18546858
    iget-object v9, p0, Llze/i;->i0:Li98/h;

    .line 18546859
    .line 18546860
    if-eqz v9, :cond_7

    .line 18546861
    .line 18546862
    invoke-virtual {v9}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v9

    .line 18546866
    check-cast v9, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18546867
    .line 18546868
    goto :goto_2

    .line 18546869
    :cond_7
    move-object v9, v6

    .line 18546870
    :goto_2
    if-nez v9, :cond_8

    .line 18546871
    .line 18546872
    const/4 v9, 0x1

    .line 18546873
    goto :goto_3

    .line 18546874
    :cond_8
    const/4 v9, 0x0

    .line 18546875
    :goto_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546876
    .line 18546877
    .line 18546878
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546879
    .line 18546880
    .line 18546881
    move-result-object v8

    .line 18546882
    new-array v9, v4, [Ljava/lang/Object;

    .line 18546883
    .line 18546884
    invoke-virtual {v7, v2, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546885
    .line 18546886
    .line 18546887
    if-gtz v1, :cond_9

    .line 18546888
    .line 18546889
    new-instance p1, Lkotlin/Pair;

    .line 18546890
    .line 18546891
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546892
    .line 18546893
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18546894
    .line 18546895
    .line 18546896
    return-object p1

    .line 18546897
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-object v7

    .line 18546901
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18546902
    .line 18546903
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546904
    .line 18546905
    .line 18546906
    const-string v9, "haveSerialPanelData: preSerialNum"

    .line 18546907
    .line 18546908
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546912
    .line 18546913
    .line 18546914
    const-string v9, " lastSerialNum "

    .line 18546915
    .line 18546916
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546917
    .line 18546918
    .line 18546919
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546920
    .line 18546921
    .line 18546922
    const-string v9, " photoSize "

    .line 18546923
    .line 18546924
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546925
    .line 18546926
    .line 18546927
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546928
    .line 18546929
    .line 18546930
    const-string v9, " mPageList?.latestPage != null "

    .line 18546931
    .line 18546932
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546933
    .line 18546934
    .line 18546935
    iget-object v9, p0, Llze/i;->i0:Li98/h;

    .line 18546936
    .line 18546937
    if-eqz v9, :cond_a

    .line 18546938
    .line 18546939
    invoke-virtual {v9}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 18546940
    .line 18546941
    .line 18546942
    move-result-object v9

    .line 18546943
    check-cast v9, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18546944
    .line 18546945
    goto :goto_4

    .line 18546946
    :cond_a
    move-object v9, v6

    .line 18546947
    :goto_4
    if-eqz v9, :cond_b

    .line 18546948
    .line 18546949
    const/4 v9, 0x1

    .line 18546950
    goto :goto_5

    .line 18546951
    :cond_b
    const/4 v9, 0x0

    .line 18546952
    :goto_5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546953
    .line 18546954
    .line 18546955
    const-string v9, " photoList[0] "

    .line 18546956
    .line 18546957
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546958
    .line 18546959
    .line 18546960
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v9

    .line 18546964
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546965
    .line 18546966
    if-eqz v9, :cond_c

    .line 18546967
    .line 18546968
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546969
    .line 18546970
    .line 18546971
    move-result-object v9

    .line 18546972
    goto :goto_6

    .line 18546973
    :cond_c
    move-object v9, v6

    .line 18546974
    :goto_6
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546975
    .line 18546976
    .line 18546977
    const-string v9, " photoList[photoSize - 1] "

    .line 18546978
    .line 18546979
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546980
    .line 18546981
    .line 18546982
    sub-int/2addr v1, v3

    .line 18546983
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546984
    .line 18546985
    .line 18546986
    move-result-object v9

    .line 18546987
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546988
    .line 18546989
    if-eqz v9, :cond_d

    .line 18546990
    .line 18546991
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18546992
    .line 18546993
    .line 18546994
    move-result-object v6

    .line 18546995
    :cond_d
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546996
    .line 18546997
    .line 18546998
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546999
    .line 18547000
    .line 18547001
    move-result-object v6

    .line 18547002
    new-array v8, v4, [Ljava/lang/Object;

    .line 18547003
    .line 18547004
    invoke-virtual {v7, v2, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547005
    .line 18547006
    .line 18547007
    sget-object v2, Lo98/d;->a:Lo98/d;

    .line 18547008
    .line 18547009
    invoke-virtual {v2}, Lo98/d;->z()Z

    .line 18547010
    .line 18547011
    .line 18547012
    move-result v2

    .line 18547013
    if-eqz v2, :cond_e

    .line 18547014
    .line 18547015
    new-instance p1, Lkotlin/Pair;

    .line 18547016
    .line 18547017
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18547018
    .line 18547019
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18547020
    .line 18547021
    .line 18547022
    return-object p1

    .line 18547023
    :cond_e
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18547024
    .line 18547025
    .line 18547026
    move-result-object v2

    .line 18547027
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547028
    .line 18547029
    invoke-static {v2}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18547030
    .line 18547031
    .line 18547032
    move-result v2

    .line 18547033
    if-gt v2, v5, :cond_f

    .line 18547034
    .line 18547035
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18547036
    .line 18547037
    .line 18547038
    move-result-object v1

    .line 18547039
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18547040
    .line 18547041
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18547042
    .line 18547043
    .line 18547044
    move-result v1

    .line 18547045
    if-lt v1, p1, :cond_f

    .line 18547046
    .line 18547047
    goto :goto_7

    .line 18547048
    :cond_f
    const/4 v3, 0x0

    .line 18547049
    :goto_7
    new-instance p1, Lkotlin/Pair;

    .line 18547050
    .line 18547051
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18547052
    .line 18547053
    .line 18547054
    move-result-object v1

    .line 18547055
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18547056
    .line 18547057
    .line 18547058
    return-object p1
.end method

.method public final pf(Lcom/yxcorp/gifshow/entity/QPhoto;ZILcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;)V
    .locals 10

    .line 69009408
    const-class v0, Llze/i;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v2

    .line 69009420
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v3

    .line 69009424
    const-class v6, Llze/i;

    .line 69009425
    .line 69009426
    const-string v7, "30"

    .line 69009427
    .line 69009428
    move-object v1, p1

    .line 69009429
    move-object v4, p4

    .line 69009430
    move-object v5, p0

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009432
    .line 69009433
    .line 69009434
    move-result v0

    .line 69009435
    if-eqz v0, :cond_0

    .line 69009436
    .line 69009437
    return-void

    .line 69009438
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->T0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$a;

    .line 69009439
    .line 69009440
    new-instance v1, Lfve/a;

    .line 69009441
    .line 69009442
    const/4 v2, 0x0

    .line 69009443
    const/4 v3, 0x0

    .line 69009444
    const/4 v4, 0x1

    .line 69009445
    invoke-direct {v1, v3, v4, v2}, Lfve/a;-><init>(IILrfk/u;)V

    .line 69009446
    .line 69009447
    .line 69009448
    invoke-virtual {v1, p1}, Lfve/a;->h1(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69009449
    .line 69009450
    .line 69009451
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69009452
    .line 69009453
    .line 69009454
    move-result-object p1

    .line 69009455
    if-eqz p1, :cond_1

    .line 69009456
    .line 69009457
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69009458
    .line 69009459
    .line 69009460
    move-result-object p1

    .line 69009461
    instance-of p1, p1, Lkbg/o0;

    .line 69009462
    .line 69009463
    if-eqz p1, :cond_1

    .line 69009464
    .line 69009465
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 69009466
    .line 69009467
    .line 69009468
    move-result-object p1

    .line 69009469
    check-cast p1, Lkbg/o0;

    .line 69009470
    .line 69009471
    invoke-virtual {v1, p1}, Lfve/a;->d1(Lkbg/o0;)V

    .line 69009472
    .line 69009473
    .line 69009474
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 69009475
    .line 69009476
    invoke-virtual {p0}, Llze/b;->Oe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69009477
    .line 69009478
    .line 69009479
    move-result-object p1

    .line 69009480
    invoke-virtual {p0}, Llze/b;->Xe()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 69009481
    .line 69009482
    .line 69009483
    move-result-object v2

    .line 69009484
    iget-object v5, p0, Llze/i;->d0:Ldca/i;

    .line 69009485
    .line 69009486
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009487
    .line 69009488
    .line 69009489
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$a;

    .line 69009490
    .line 69009491
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009492
    .line 69009493
    .line 69009494
    move-result v7

    .line 69009495
    if-eqz v7, :cond_2

    .line 69009496
    .line 69009497
    const/16 v7, 0x8

    .line 69009498
    .line 69009499
    new-array v7, v7, [Ljava/lang/Object;

    .line 69009500
    .line 69009501
    aput-object v1, v7, v3

    .line 69009502
    .line 69009503
    aput-object p1, v7, v4

    .line 69009504
    .line 69009505
    const/4 v8, 0x2

    .line 69009506
    aput-object v2, v7, v8

    .line 69009507
    .line 69009508
    const/4 v8, 0x3

    .line 69009509
    aput-object v5, v7, v8

    .line 69009510
    .line 69009511
    const/4 v8, 0x4

    .line 69009512
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69009513
    .line 69009514
    aput-object v9, v7, v8

    .line 69009515
    .line 69009516
    const/4 v8, 0x5

    .line 69009517
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009518
    .line 69009519
    .line 69009520
    move-result-object v9

    .line 69009521
    aput-object v9, v7, v8

    .line 69009522
    .line 69009523
    const/4 v8, 0x6

    .line 69009524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009525
    .line 69009526
    .line 69009527
    move-result-object v9

    .line 69009528
    aput-object v9, v7, v8

    .line 69009529
    .line 69009530
    const/4 v8, 0x7

    .line 69009531
    aput-object p4, v7, v8

    .line 69009532
    .line 69009533
    const-string v8, "1"

    .line 69009534
    .line 69009535
    invoke-static {v7, v0, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009536
    .line 69009537
    .line 69009538
    move-result-object v0

    .line 69009539
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 69009540
    .line 69009541
    if-eq v0, v6, :cond_2

    .line 69009542
    .line 69009543
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 69009544
    .line 69009545
    goto :goto_0

    .line 69009546
    :cond_2
    const-string v0, "model"

    .line 69009547
    .line 69009548
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009549
    .line 69009550
    .line 69009551
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 69009552
    .line 69009553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;-><init>()V

    .line 69009554
    .line 69009555
    .line 69009556
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->L:Lfve/a;

    .line 69009557
    .line 69009558
    iput-object p4, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->M:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 69009559
    .line 69009560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->ip()Lfve/a;

    .line 69009561
    .line 69009562
    .line 69009563
    move-result-object p4

    .line 69009564
    if-eqz p4, :cond_3

    .line 69009565
    .line 69009566
    invoke-virtual {p4}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009567
    .line 69009568
    .line 69009569
    move-result-object p4

    .line 69009570
    if-eqz p4, :cond_3

    .line 69009571
    .line 69009572
    iput-object p4, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009573
    .line 69009574
    invoke-static {p4}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 69009575
    .line 69009576
    .line 69009577
    move-result-object p4

    .line 69009578
    iput-object p4, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 69009579
    .line 69009580
    sget-object v6, Ll0f/k;->a:Ll0f/k;

    .line 69009581
    .line 69009582
    invoke-virtual {v6, p4}, Ll0f/k;->b(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 69009583
    .line 69009584
    .line 69009585
    move-result p4

    .line 69009586
    iput p4, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->J:I

    .line 69009587
    .line 69009588
    iget-object p4, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 69009589
    .line 69009590
    invoke-virtual {v6, p4}, Ll0f/k;->a(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 69009591
    .line 69009592
    .line 69009593
    move-result p4

    .line 69009594
    invoke-virtual {v0, p4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->sp(I)V

    .line 69009595
    .line 69009596
    .line 69009597
    :cond_3
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->p0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69009598
    .line 69009599
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->q0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 69009600
    .line 69009601
    iput-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->r0:Ldca/i;

    .line 69009602
    .line 69009603
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->P0:Z

    .line 69009604
    .line 69009605
    if-nez p2, :cond_4

    .line 69009606
    .line 69009607
    if-ne p3, v4, :cond_5

    .line 69009608
    .line 69009609
    :cond_4
    const/4 v3, 0x1

    .line 69009610
    :cond_5
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Q0:Z

    .line 69009611
    .line 69009612
    invoke-virtual {v1}, Lfve/a;->V0()Ljava/lang/String;

    .line 69009613
    .line 69009614
    .line 69009615
    move-result-object p1

    .line 69009616
    if-nez p1, :cond_6

    .line 69009617
    .line 69009618
    const-string p1, ""

    .line 69009619
    .line 69009620
    :cond_6
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->G0:Ljava/lang/String;

    .line 69009621
    .line 69009622
    iput p3, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->R0:I

    .line 69009623
    .line 69009624
    :goto_0
    invoke-virtual {p0, v0}, Llze/b;->ff(Lfve/i;)V

    .line 69009625
    .line 69009626
    .line 69009627
    return-void
.end method

.method public final rf(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 5

    .line 34865152
    const-class v0, Llze/i;

    .line 34865153
    .line 34865154
    const-string v1, "29"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const v0, -0x347fe537    # -1.679093E7f

    .line 34865164
    .line 34865165
    .line 34865166
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object v0

    .line 34865170
    check-cast v0, Lqzd/m;

    .line 34865171
    .line 34865172
    new-instance v1, Lfve/a;

    .line 34865173
    .line 34865174
    const/4 v2, 0x1

    .line 34865175
    const/4 v3, 0x0

    .line 34865176
    const/4 v4, 0x0

    .line 34865177
    invoke-direct {v1, v4, v2, v3}, Lfve/a;-><init>(IILrfk/u;)V

    .line 34865178
    .line 34865179
    .line 34865180
    invoke-virtual {v1, p1}, Lfve/a;->h1(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34865181
    .line 34865182
    .line 34865183
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object p1

    .line 34865187
    if-eqz p1, :cond_1

    .line 34865188
    .line 34865189
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object p1

    .line 34865193
    instance-of p1, p1, Lkbg/o0;

    .line 34865194
    .line 34865195
    if-eqz p1, :cond_1

    .line 34865196
    .line 34865197
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object p1

    .line 34865201
    check-cast p1, Lkbg/o0;

    .line 34865202
    .line 34865203
    invoke-virtual {v1, p1}, Lfve/a;->d1(Lkbg/o0;)V

    .line 34865204
    .line 34865205
    .line 34865206
    :cond_1
    invoke-virtual {p0}, Llze/b;->c()Lkbg/o0;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object p1

    .line 34865210
    iput-object p1, v1, Lfve/a;->i:Lkbg/o0;

    .line 34865211
    .line 34865212
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34865213
    .line 34865214
    invoke-virtual {p0}, Llze/b;->Xe()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object p1

    .line 34865218
    invoke-interface {v0, v1, p1, p2}, Lqzd/m;->hU0(Lfve/a;Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Z)Lfve/i;

    .line 34865219
    .line 34865220
    .line 34865221
    move-result-object p1

    .line 34865222
    invoke-virtual {p0, p1}, Llze/b;->ff(Lfve/i;)V

    .line 34865223
    .line 34865224
    .line 34865225
    iget-object p1, p0, Llze/i;->U:Ljava/lang/String;

    .line 34865226
    .line 34865227
    new-array p2, v4, [Ljava/lang/Object;

    .line 34865228
    .line 34865229
    const-string v0, "initAdSerialRnPanelFragment success"

    .line 34865230
    .line 34865231
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865232
    .line 34865233
    .line 34865234
    return-void
.end method

.method public final sf(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 34209792
    const-class v0, Llze/i;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x0

    .line 34209812
    if-eqz p2, :cond_2

    .line 34209813
    .line 34209814
    if-nez p1, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v1

    .line 34209829
    if-nez v1, :cond_2

    .line 34209830
    .line 34209831
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v1

    .line 34209835
    if-nez v1, :cond_2

    .line 34209836
    .line 34209837
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    if-eqz p1, :cond_2

    .line 34209842
    .line 34209843
    const/4 v0, 0x1

    .line 34209844
    :cond_2
    :goto_0
    return v0
.end method

.method public final tf(ZZ)V
    .locals 7

    .line 34865152
    const-class v0, Llze/i;

    .line 34865153
    .line 34865154
    const-string v1, "36"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const v0, -0x3e39257e

    .line 34865164
    .line 34865165
    .line 34865166
    if-nez p2, :cond_1

    .line 34865167
    .line 34865168
    iget-object p2, p0, Llze/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34865169
    .line 34865170
    if-eqz p2, :cond_1

    .line 34865171
    .line 34865172
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object v1

    .line 34865176
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34865177
    .line 34865178
    iget-boolean v2, p0, Llze/i;->q0:Z

    .line 34865179
    .line 34865180
    invoke-interface {v1, p2, v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->xH(Lkbg/o0;Z)V

    .line 34865181
    .line 34865182
    .line 34865183
    :cond_1
    iget-object p2, p0, Llze/i;->p0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34865184
    .line 34865185
    if-eqz p2, :cond_3

    .line 34865186
    .line 34865187
    iget-object v4, p2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 34865188
    .line 34865189
    if-eqz v4, :cond_3

    .line 34865190
    .line 34865191
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865192
    .line 34865193
    .line 34865194
    move-result-object p2

    .line 34865195
    move-object v1, p2

    .line 34865196
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34865197
    .line 34865198
    new-instance v2, Llze/h;

    .line 34865199
    .line 34865200
    invoke-direct {v2, p0}, Llze/h;-><init>(Llze/i;)V

    .line 34865201
    .line 34865202
    .line 34865203
    invoke-virtual {p0}, Llze/b;->We()Lvba/a;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object p2

    .line 34865207
    invoke-interface {p2}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object v5

    .line 34865211
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object p2

    .line 34865215
    instance-of v0, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34865216
    .line 34865217
    if-eqz v0, :cond_2

    .line 34865218
    .line 34865219
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34865220
    .line 34865221
    goto :goto_0

    .line 34865222
    :cond_2
    const/4 p2, 0x0

    .line 34865223
    :goto_0
    move-object v6, p2

    .line 34865224
    move v3, p1

    .line 34865225
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Nr(Lqfk/p;ZLcom/yxcorp/gifshow/tube/SerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34865226
    .line 34865227
    .line 34865228
    :cond_3
    return-void
.end method

.method public final uf(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 17563648
    const-class v0, Llze/i;

    .line 17563649
    .line 17563650
    const-string v1, "24"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    const-string v1, "serialLogV1Drop"

    .line 17563661
    .line 17563662
    if-nez p1, :cond_1

    .line 17563663
    .line 17563664
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object p1

    .line 17563668
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563669
    .line 17563670
    const-string v2, "serial_panel_first_show_time \u4e0a\u62a5\u5931\u8d25\uff0cphoto\u4e3a\u7a7a\u4e86"

    .line 17563671
    .line 17563672
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563673
    .line 17563674
    .line 17563675
    return-void

    .line 17563676
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 17563677
    .line 17563678
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-static {p1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v3

    .line 17563685
    invoke-static {v3}, Lc0f/n;->b(I)Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v3

    .line 17563689
    const-string v4, "episodeCount"

    .line 17563690
    .line 17563691
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {p0, p1}, Llze/i;->of(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p1

    .line 17563698
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    check-cast p1, Ljava/lang/Boolean;

    .line 17563703
    .line 17563704
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result p1

    .line 17563708
    if-eqz p1, :cond_2

    .line 17563709
    .line 17563710
    const/4 v5, 0x0

    .line 17563711
    const/4 v6, 0x0

    .line 17563712
    const/16 v7, 0xc

    .line 17563713
    .line 17563714
    const/4 v8, 0x0

    .line 17563715
    const-string v3, "serial_panel_once_show_time_no_drop"

    .line 17563716
    .line 17563717
    move-object v4, v2

    .line 17563718
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v4, "serial_panel_once_show_time_no_drop "

    .line 17563731
    .line 17563732
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v3

    .line 17563742
    new-array v4, v0, [Ljava/lang/Object;

    .line 17563743
    .line 17563744
    invoke-virtual {p1, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563745
    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :cond_2
    const/4 v5, 0x0

    .line 17563749
    const/4 v6, 0x0

    .line 17563750
    const/16 v7, 0xc

    .line 17563751
    .line 17563752
    const/4 v8, 0x0

    .line 17563753
    const-string v3, "serial_panel_once_show_time_drop"

    .line 17563754
    .line 17563755
    move-object v4, v2

    .line 17563756
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563766
    .line 17563767
    .line 17563768
    const-string v4, "serial_panel_once_show_time_drop "

    .line 17563769
    .line 17563770
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v3

    .line 17563780
    new-array v4, v0, [Ljava/lang/Object;

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563783
    .line 17563784
    .line 17563785
    :goto_0
    const/4 v5, 0x0

    .line 17563786
    const/4 v6, 0x0

    .line 17563787
    const/16 v7, 0xc

    .line 17563788
    .line 17563789
    const/4 v8, 0x0

    .line 17563790
    const-string v3, "serial_panel_once_show_time"

    .line 17563791
    .line 17563792
    move-object v4, v2

    .line 17563793
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563803
    .line 17563804
    .line 17563805
    const-string v4, "serial_panel_first_show_time "

    .line 17563806
    .line 17563807
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v2

    .line 17563817
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563818
    .line 17563819
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563820
    .line 17563821
    .line 17563822
    return-void
.end method

.method public final wf(Z)V
    .locals 2

    .line 20905984
    const-class v0, Llze/i;

    .line 20905985
    .line 20905986
    const-string v1, "34"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    new-instance v0, Llze/i$f;

    .line 20905996
    .line 20905997
    invoke-direct {v0, p1, p0}, Llze/i$f;-><init>(ZLlze/i;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2621440
    const-class v0, Llze/i;

    .line 2621441
    .line 2621442
    const-string v1, "2"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-super {p0}, Llze/b;->xe()V

    .line 2621452
    .line 2621453
    .line 2621454
    invoke-virtual {p0}, Llze/b;->Le()Lix7/b;

    .line 2621455
    .line 2621456
    .line 2621457
    move-result-object v1

    .line 2621458
    invoke-interface {v1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621459
    .line 2621460
    .line 2621461
    move-result-object v1

    .line 2621462
    iput-object v1, p0, Llze/i;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621463
    .line 2621464
    invoke-virtual {p0}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621465
    .line 2621466
    .line 2621467
    move-result-object v1

    .line 2621468
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->f0:Lio/reactivex/subjects/PublishSubject;

    .line 2621469
    .line 2621470
    if-eqz v1, :cond_1

    .line 2621471
    .line 2621472
    new-instance v2, Llze/i$e;

    .line 2621473
    .line 2621474
    invoke-direct {v2, p0}, Llze/i$e;-><init>(Llze/i;)V

    .line 2621475
    .line 2621476
    .line 2621477
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v1

    .line 2621481
    if-eqz v1, :cond_1

    .line 2621482
    .line 2621483
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621484
    .line 2621485
    .line 2621486
    :cond_1
    const-string v1, "3"

    .line 2621487
    .line 2621488
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621489
    .line 2621490
    .line 2621491
    move-result v1

    .line 2621492
    const/4 v2, 0x0

    .line 2621493
    const/4 v3, 0x0

    .line 2621494
    if-eqz v1, :cond_2

    .line 2621495
    .line 2621496
    goto :goto_0

    .line 2621497
    :cond_2
    iget-object v1, p0, Llze/i;->W:Landroid/widget/TextView;

    .line 2621498
    .line 2621499
    if-nez v1, :cond_3

    .line 2621500
    .line 2621501
    const-string v1, "mContinueTitleView"

    .line 2621502
    .line 2621503
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621504
    .line 2621505
    .line 2621506
    move-object v1, v3

    .line 2621507
    :cond_3
    invoke-static {v1, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 2621508
    .line 2621509
    .line 2621510
    iget-object v1, p0, Llze/i;->X:Landroid/widget/TextView;

    .line 2621511
    .line 2621512
    const/16 v4, 0x8

    .line 2621513
    .line 2621514
    invoke-static {v1, v4, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 2621515
    .line 2621516
    .line 2621517
    :goto_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 2621518
    .line 2621519
    .line 2621520
    move-result v1

    .line 2621521
    if-eqz v1, :cond_9

    .line 2621522
    .line 2621523
    const-string v1, "33"

    .line 2621524
    .line 2621525
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621526
    .line 2621527
    .line 2621528
    move-result v1

    .line 2621529
    if-eqz v1, :cond_4

    .line 2621530
    .line 2621531
    goto/16 :goto_2

    .line 2621532
    .line 2621533
    :cond_4
    invoke-static {}, Lc28/c;->I()Z

    .line 2621534
    .line 2621535
    .line 2621536
    move-result v1

    .line 2621537
    if-nez v1, :cond_9

    .line 2621538
    .line 2621539
    invoke-virtual {p0}, Llze/b;->Xe()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v1

    .line 2621543
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPadShowCollect:Z

    .line 2621544
    .line 2621545
    if-eqz v1, :cond_9

    .line 2621546
    .line 2621547
    iget-object v1, p0, Llze/i;->n0:Landroid/widget/TextView;

    .line 2621548
    .line 2621549
    if-eqz v1, :cond_8

    .line 2621550
    .line 2621551
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2621552
    .line 2621553
    .line 2621554
    invoke-virtual {p0}, Llze/b;->We()Lvba/a;

    .line 2621555
    .line 2621556
    .line 2621557
    move-result-object v4

    .line 2621558
    invoke-interface {v4}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621559
    .line 2621560
    .line 2621561
    move-result-object v4

    .line 2621562
    if-eqz v4, :cond_5

    .line 2621563
    .line 2621564
    invoke-static {v4}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621565
    .line 2621566
    .line 2621567
    move-result v5

    .line 2621568
    iput-boolean v5, p0, Llze/i;->q0:Z

    .line 2621569
    .line 2621570
    invoke-static {v4}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 2621571
    .line 2621572
    .line 2621573
    move-result-object v5

    .line 2621574
    iput-object v5, p0, Llze/i;->p0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 2621575
    .line 2621576
    invoke-static {v4}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621577
    .line 2621578
    .line 2621579
    move-result v4

    .line 2621580
    invoke-virtual {p0, v4}, Llze/i;->wf(Z)V

    .line 2621581
    .line 2621582
    .line 2621583
    :cond_5
    new-instance v4, Lfek/a;

    .line 2621584
    .line 2621585
    invoke-direct {v4}, Lfek/a;-><init>()V

    .line 2621586
    .line 2621587
    .line 2621588
    iput-object v4, p0, Llze/i;->o0:Lfek/a;

    .line 2621589
    .line 2621590
    const-string v4, "35"

    .line 2621591
    .line 2621592
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621593
    .line 2621594
    .line 2621595
    move-result v0

    .line 2621596
    if-eqz v0, :cond_6

    .line 2621597
    .line 2621598
    goto :goto_1

    .line 2621599
    :cond_6
    iget-object v0, p0, Llze/i;->o0:Lfek/a;

    .line 2621600
    .line 2621601
    if-eqz v0, :cond_7

    .line 2621602
    .line 2621603
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621604
    .line 2621605
    const-class v5, Lm6f/o;

    .line 2621606
    .line 2621607
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v4

    .line 2621611
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 2621612
    .line 2621613
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v4

    .line 2621617
    new-instance v5, Llze/k;

    .line 2621618
    .line 2621619
    invoke-direct {v5, p0}, Llze/k;-><init>(Llze/i;)V

    .line 2621620
    .line 2621621
    .line 2621622
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v4

    .line 2621626
    invoke-virtual {v0, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 2621627
    .line 2621628
    .line 2621629
    :cond_7
    :goto_1
    new-instance v0, Llze/m;

    .line 2621630
    .line 2621631
    invoke-direct {v0, p0}, Llze/m;-><init>(Llze/i;)V

    .line 2621632
    .line 2621633
    .line 2621634
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621635
    .line 2621636
    .line 2621637
    iget-object v0, p0, Llze/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621638
    .line 2621639
    if-eqz v0, :cond_8

    .line 2621640
    .line 2621641
    const v1, -0x3e39257e

    .line 2621642
    .line 2621643
    .line 2621644
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621645
    .line 2621646
    .line 2621647
    move-result-object v1

    .line 2621648
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 2621649
    .line 2621650
    iget-boolean v4, p0, Llze/i;->q0:Z

    .line 2621651
    .line 2621652
    invoke-interface {v1, v0, v4}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->wG(Lkbg/o0;Z)V

    .line 2621653
    .line 2621654
    .line 2621655
    :cond_8
    invoke-virtual {p0}, Llze/b;->Le()Lix7/b;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v0

    .line 2621659
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v0

    .line 2621663
    invoke-static {v0}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621664
    .line 2621665
    .line 2621666
    move-result v0

    .line 2621667
    if-nez v0, :cond_9

    .line 2621668
    .line 2621669
    invoke-virtual {p0}, Llze/b;->Xe()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v0

    .line 2621673
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPadAutoCollect:Z

    .line 2621674
    .line 2621675
    if-eqz v0, :cond_9

    .line 2621676
    .line 2621677
    const/4 v0, 0x1

    .line 2621678
    invoke-virtual {p0, v2, v0}, Llze/i;->tf(ZZ)V

    .line 2621679
    .line 2621680
    .line 2621681
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621682
    .line 2621683
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2621684
    .line 2621685
    .line 2621686
    move-result v0

    .line 2621687
    if-eqz v0, :cond_9

    .line 2621688
    .line 2621689
    invoke-virtual {p0}, Llze/b;->Le()Lix7/b;

    .line 2621690
    .line 2621691
    .line 2621692
    move-result-object v0

    .line 2621693
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v0

    .line 2621697
    if-eqz v0, :cond_9

    .line 2621698
    .line 2621699
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 2621700
    .line 2621701
    iget-object v2, p0, Llze/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621702
    .line 2621703
    invoke-static {v2}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 2621704
    .line 2621705
    .line 2621706
    move-result v4

    .line 2621707
    invoke-virtual {v1, v2, v0, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 2621708
    .line 2621709
    .line 2621710
    :cond_9
    :goto_2
    invoke-virtual {p0}, Llze/b;->We()Lvba/a;

    .line 2621711
    .line 2621712
    .line 2621713
    move-result-object v0

    .line 2621714
    instance-of v1, v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621715
    .line 2621716
    if-eqz v1, :cond_a

    .line 2621717
    .line 2621718
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621719
    .line 2621720
    goto :goto_3

    .line 2621721
    :cond_a
    move-object v0, v3

    .line 2621722
    :goto_3
    if-eqz v0, :cond_b

    .line 2621723
    .line 2621724
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2621725
    .line 2621726
    .line 2621727
    move-result-object v0

    .line 2621728
    goto :goto_4

    .line 2621729
    :cond_b
    move-object v0, v3

    .line 2621730
    :goto_4
    instance-of v1, v0, Li98/h;

    .line 2621731
    .line 2621732
    if-eqz v1, :cond_c

    .line 2621733
    .line 2621734
    move-object v3, v0

    .line 2621735
    check-cast v3, Li98/h;

    .line 2621736
    .line 2621737
    :cond_c
    iput-object v3, p0, Llze/i;->c0:Li98/h;

    .line 2621738
    .line 2621739
    if-eqz v3, :cond_d

    .line 2621740
    .line 2621741
    iget-object v0, p0, Llze/i;->l0:Lqvh/q;

    .line 2621742
    .line 2621743
    invoke-virtual {v3, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 2621744
    .line 2621745
    .line 2621746
    :cond_d
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621747
    .line 2621748
    .line 2621749
    move-result-object v0

    .line 2621750
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 2621751
    .line 2621752
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621753
    .line 2621754
    .line 2621755
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621756
    .line 2621757
    iget-object v1, p0, Llze/i;->m0:Lnjf/b;

    .line 2621758
    .line 2621759
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 2621760
    .line 2621761
    .line 2621762
    return-void
.end method

.method public final xf(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)V
    .locals 23

    .line 72876032
    move-object/from16 v7, p0

    .line 72876033
    .line 72876034
    move-object/from16 v12, p1

    .line 72876035
    .line 72876036
    move/from16 v8, p3

    .line 72876037
    .line 72876038
    const-class v9, Lc0f/a;

    .line 72876039
    .line 72876040
    const-class v10, Llze/i;

    .line 72876041
    .line 72876042
    const-class v11, Lc0f/a$a;

    .line 72876043
    .line 72876044
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 72876045
    .line 72876046
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72876047
    .line 72876048
    .line 72876049
    move-result v0

    .line 72876050
    if-eqz v0, :cond_0

    .line 72876051
    .line 72876052
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72876053
    .line 72876054
    .line 72876055
    move-result-object v1

    .line 72876056
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72876057
    .line 72876058
    .line 72876059
    move-result-object v2

    .line 72876060
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72876061
    .line 72876062
    .line 72876063
    move-result-object v3

    .line 72876064
    const-class v5, Llze/i;

    .line 72876065
    .line 72876066
    const-string v6, "21"

    .line 72876067
    .line 72876068
    move-object/from16 v0, p1

    .line 72876069
    .line 72876070
    move-object/from16 v4, p0

    .line 72876071
    .line 72876072
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72876073
    .line 72876074
    .line 72876075
    move-result v0

    .line 72876076
    if-eqz v0, :cond_0

    .line 72876077
    .line 72876078
    return-void

    .line 72876079
    :cond_0
    if-nez v12, :cond_1

    .line 72876080
    .line 72876081
    return-void

    .line 72876082
    :cond_1
    const-string v0, "40"

    .line 72876083
    .line 72876084
    invoke-static {v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72876085
    .line 72876086
    .line 72876087
    move-result-object v0

    .line 72876088
    if-eq v0, v13, :cond_2

    .line 72876089
    .line 72876090
    check-cast v0, Lfve/c;

    .line 72876091
    .line 72876092
    goto :goto_0

    .line 72876093
    :cond_2
    new-instance v0, Llze/j;

    .line 72876094
    .line 72876095
    invoke-direct {v0, v7}, Llze/j;-><init>(Llze/i;)V

    .line 72876096
    .line 72876097
    .line 72876098
    :goto_0
    invoke-virtual/range {p0 .. p0}, Llze/b;->Ne()Lfve/i;

    .line 72876099
    .line 72876100
    .line 72876101
    move-result-object v1

    .line 72876102
    const/4 v2, 0x0

    .line 72876103
    if-eqz v1, :cond_3

    .line 72876104
    .line 72876105
    invoke-interface {v1}, Lfve/i;->x4()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72876106
    .line 72876107
    .line 72876108
    move-result-object v1

    .line 72876109
    goto :goto_1

    .line 72876110
    :cond_3
    move-object v1, v2

    .line 72876111
    :goto_1
    invoke-virtual {v7, v12, v1}, Llze/i;->sf(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 72876112
    .line 72876113
    .line 72876114
    move-result v1

    .line 72876115
    invoke-virtual/range {p0 .. p0}, Llze/b;->Ne()Lfve/i;

    .line 72876116
    .line 72876117
    .line 72876118
    move-result-object v3

    .line 72876119
    const/4 v4, 0x0

    .line 72876120
    if-eqz v3, :cond_5

    .line 72876121
    .line 72876122
    if-nez v1, :cond_4

    .line 72876123
    .line 72876124
    goto :goto_2

    .line 72876125
    :cond_4
    new-instance v1, Lfve/i$a;

    .line 72876126
    .line 72876127
    invoke-direct {v1}, Lfve/i$a;-><init>()V

    .line 72876128
    .line 72876129
    .line 72876130
    invoke-virtual {v1, v12}, Lfve/i$a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lfve/i$a;

    .line 72876131
    .line 72876132
    .line 72876133
    move-result-object v1

    .line 72876134
    invoke-virtual {v1, v0}, Lfve/i$a;->b(Lfve/c;)Lfve/i$a;

    .line 72876135
    .line 72876136
    .line 72876137
    move-result-object v1

    .line 72876138
    invoke-virtual/range {p0 .. p0}, Llze/b;->Ne()Lfve/i;

    .line 72876139
    .line 72876140
    .line 72876141
    move-result-object v2

    .line 72876142
    if-eqz v2, :cond_19

    .line 72876143
    .line 72876144
    invoke-interface {v2, v1}, Lfve/i;->Gb(Lfve/i$a;)V

    .line 72876145
    .line 72876146
    .line 72876147
    goto/16 :goto_12

    .line 72876148
    .line 72876149
    :cond_5
    :goto_2
    invoke-static/range {p1 .. p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 72876150
    .line 72876151
    .line 72876152
    move-result v1

    .line 72876153
    if-nez v1, :cond_6

    .line 72876154
    .line 72876155
    invoke-virtual/range {p0 .. p0}, Llze/b;->Xe()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 72876156
    .line 72876157
    .line 72876158
    move-result-object v1

    .line 72876159
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromScheme:Z

    .line 72876160
    .line 72876161
    if-nez v1, :cond_6

    .line 72876162
    .line 72876163
    invoke-static {}, Lo98/d;->E()Z

    .line 72876164
    .line 72876165
    .line 72876166
    move-result v1

    .line 72876167
    if-eqz v1, :cond_6

    .line 72876168
    .line 72876169
    invoke-virtual/range {p0 .. p1}, Llze/i;->uf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 72876170
    .line 72876171
    .line 72876172
    :cond_6
    invoke-virtual/range {p0 .. p0}, Llze/b;->We()Lvba/a;

    .line 72876173
    .line 72876174
    .line 72876175
    move-result-object v1

    .line 72876176
    instance-of v3, v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 72876177
    .line 72876178
    if-eqz v3, :cond_7

    .line 72876179
    .line 72876180
    check-cast v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 72876181
    .line 72876182
    goto :goto_3

    .line 72876183
    :cond_7
    move-object v1, v2

    .line 72876184
    :goto_3
    if-eqz v1, :cond_8

    .line 72876185
    .line 72876186
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 72876187
    .line 72876188
    .line 72876189
    move-result-object v1

    .line 72876190
    goto :goto_4

    .line 72876191
    :cond_8
    move-object v1, v2

    .line 72876192
    :goto_4
    instance-of v3, v1, Li98/h;

    .line 72876193
    .line 72876194
    if-eqz v3, :cond_9

    .line 72876195
    .line 72876196
    check-cast v1, Li98/h;

    .line 72876197
    .line 72876198
    goto :goto_5

    .line 72876199
    :cond_9
    move-object v1, v2

    .line 72876200
    :goto_5
    iput-object v1, v7, Llze/i;->i0:Li98/h;

    .line 72876201
    .line 72876202
    invoke-static/range {p1 .. p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 72876203
    .line 72876204
    .line 72876205
    move-result v1

    .line 72876206
    if-nez v1, :cond_f

    .line 72876207
    .line 72876208
    invoke-virtual/range {p0 .. p1}, Llze/i;->mf(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 72876209
    .line 72876210
    .line 72876211
    move-result-object v1

    .line 72876212
    if-eqz v1, :cond_a

    .line 72876213
    .line 72876214
    invoke-virtual {v1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 72876215
    .line 72876216
    .line 72876217
    move-result-object v3

    .line 72876218
    if-eqz v3, :cond_a

    .line 72876219
    .line 72876220
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 72876221
    .line 72876222
    .line 72876223
    move-result v3

    .line 72876224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72876225
    .line 72876226
    .line 72876227
    move-result-object v3

    .line 72876228
    goto :goto_6

    .line 72876229
    :cond_a
    move-object v3, v2

    .line 72876230
    :goto_6
    const-string v5, "SerialInnerData"

    .line 72876231
    .line 72876232
    if-eqz v3, :cond_d

    .line 72876233
    .line 72876234
    invoke-virtual {v1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 72876235
    .line 72876236
    .line 72876237
    move-result-object v3

    .line 72876238
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 72876239
    .line 72876240
    .line 72876241
    move-result v3

    .line 72876242
    if-lez v3, :cond_d

    .line 72876243
    .line 72876244
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 72876245
    .line 72876246
    .line 72876247
    move-result-object v3

    .line 72876248
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72876249
    .line 72876250
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72876251
    .line 72876252
    .line 72876253
    const-string v10, "getSerialPanelData "

    .line 72876254
    .line 72876255
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876256
    .line 72876257
    .line 72876258
    invoke-virtual {v1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 72876259
    .line 72876260
    .line 72876261
    move-result-object v10

    .line 72876262
    if-eqz v10, :cond_b

    .line 72876263
    .line 72876264
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 72876265
    .line 72876266
    .line 72876267
    move-result v10

    .line 72876268
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72876269
    .line 72876270
    .line 72876271
    move-result-object v10

    .line 72876272
    goto :goto_7

    .line 72876273
    :cond_b
    move-object v10, v2

    .line 72876274
    :goto_7
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72876275
    .line 72876276
    .line 72876277
    const/16 v10, 0x20

    .line 72876278
    .line 72876279
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72876280
    .line 72876281
    .line 72876282
    invoke-virtual {v1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 72876283
    .line 72876284
    .line 72876285
    move-result-object v10

    .line 72876286
    if-eqz v10, :cond_c

    .line 72876287
    .line 72876288
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72876289
    .line 72876290
    .line 72876291
    move-result-object v10

    .line 72876292
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72876293
    .line 72876294
    if-eqz v10, :cond_c

    .line 72876295
    .line 72876296
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 72876297
    .line 72876298
    .line 72876299
    move-result-object v10

    .line 72876300
    goto :goto_8

    .line 72876301
    :cond_c
    move-object v10, v2

    .line 72876302
    :goto_8
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876303
    .line 72876304
    .line 72876305
    const-string v10, " mEnableRelated "

    .line 72876306
    .line 72876307
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876308
    .line 72876309
    .line 72876310
    iget-boolean v10, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 72876311
    .line 72876312
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72876313
    .line 72876314
    .line 72876315
    move-result-object v10

    .line 72876316
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72876317
    .line 72876318
    .line 72876319
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72876320
    .line 72876321
    .line 72876322
    move-result-object v6

    .line 72876323
    new-array v10, v4, [Ljava/lang/Object;

    .line 72876324
    .line 72876325
    invoke-virtual {v3, v5, v6, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72876326
    .line 72876327
    .line 72876328
    goto :goto_a

    .line 72876329
    :cond_d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 72876330
    .line 72876331
    .line 72876332
    move-result-object v3

    .line 72876333
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72876334
    .line 72876335
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72876336
    .line 72876337
    .line 72876338
    const-string v10, "getSerialPanelData null mEnableRelated "

    .line 72876339
    .line 72876340
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876341
    .line 72876342
    .line 72876343
    if-eqz v1, :cond_e

    .line 72876344
    .line 72876345
    iget-boolean v10, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 72876346
    .line 72876347
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72876348
    .line 72876349
    .line 72876350
    move-result-object v10

    .line 72876351
    goto :goto_9

    .line 72876352
    :cond_e
    move-object v10, v2

    .line 72876353
    :goto_9
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72876354
    .line 72876355
    .line 72876356
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72876357
    .line 72876358
    .line 72876359
    move-result-object v6

    .line 72876360
    new-array v10, v4, [Ljava/lang/Object;

    .line 72876361
    .line 72876362
    invoke-virtual {v3, v5, v6, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72876363
    .line 72876364
    .line 72876365
    :goto_a
    move-object/from16 v21, v1

    .line 72876366
    .line 72876367
    goto :goto_b

    .line 72876368
    :cond_f
    move-object/from16 v21, v2

    .line 72876369
    .line 72876370
    :goto_b
    new-instance v1, Lc0f/a$a;

    .line 72876371
    .line 72876372
    invoke-direct {v1}, Lc0f/a$a;-><init>()V

    .line 72876373
    .line 72876374
    .line 72876375
    const-string v3, "4"

    .line 72876376
    .line 72876377
    invoke-static {v11, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 72876378
    .line 72876379
    .line 72876380
    move-result-object v3

    .line 72876381
    if-eq v3, v13, :cond_10

    .line 72876382
    .line 72876383
    move-object v1, v3

    .line 72876384
    check-cast v1, Lc0f/a$a;

    .line 72876385
    .line 72876386
    goto :goto_c

    .line 72876387
    :cond_10
    iget-object v3, v1, Lc0f/a$a;->a:Lc0f/a;

    .line 72876388
    .line 72876389
    iput-boolean v4, v3, Lc0f/a;->a:Z

    .line 72876390
    .line 72876391
    :goto_c
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72876392
    .line 72876393
    .line 72876394
    const-string v3, "6"

    .line 72876395
    .line 72876396
    invoke-static {v11, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 72876397
    .line 72876398
    .line 72876399
    move-result-object v3

    .line 72876400
    if-eq v3, v13, :cond_11

    .line 72876401
    .line 72876402
    move-object v1, v3

    .line 72876403
    check-cast v1, Lc0f/a$a;

    .line 72876404
    .line 72876405
    goto :goto_d

    .line 72876406
    :cond_11
    iget-object v3, v1, Lc0f/a$a;->a:Lc0f/a;

    .line 72876407
    .line 72876408
    iput-boolean v4, v3, Lc0f/a;->b:Z

    .line 72876409
    .line 72876410
    :goto_d
    invoke-virtual {v1, v4}, Lc0f/a$a;->b(Z)Lc0f/a$a;

    .line 72876411
    .line 72876412
    .line 72876413
    move-result-object v1

    .line 72876414
    const-string v3, "SOURCE_MULTI_SCREEN"

    .line 72876415
    .line 72876416
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72876417
    .line 72876418
    .line 72876419
    const-string v5, "3"

    .line 72876420
    .line 72876421
    invoke-static {v3, v1, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72876422
    .line 72876423
    .line 72876424
    move-result-object v6

    .line 72876425
    const-string v10, "<set-?>"

    .line 72876426
    .line 72876427
    const-string v14, "2"

    .line 72876428
    .line 72876429
    if-eq v6, v13, :cond_12

    .line 72876430
    .line 72876431
    move-object v1, v6

    .line 72876432
    check-cast v1, Lc0f/a$a;

    .line 72876433
    .line 72876434
    goto :goto_e

    .line 72876435
    :cond_12
    const-string v6, "source"

    .line 72876436
    .line 72876437
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72876438
    .line 72876439
    .line 72876440
    iget-object v6, v1, Lc0f/a$a;->a:Lc0f/a;

    .line 72876441
    .line 72876442
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72876443
    .line 72876444
    .line 72876445
    invoke-static {v3, v6, v9, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72876446
    .line 72876447
    .line 72876448
    move-result v15

    .line 72876449
    if-eqz v15, :cond_13

    .line 72876450
    .line 72876451
    goto :goto_e

    .line 72876452
    :cond_13
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72876453
    .line 72876454
    .line 72876455
    iput-object v3, v6, Lc0f/a;->d:Ljava/lang/String;

    .line 72876456
    .line 72876457
    :goto_e
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72876458
    .line 72876459
    .line 72876460
    const/4 v3, 0x1

    .line 72876461
    invoke-static {v11, v14, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 72876462
    .line 72876463
    .line 72876464
    move-result-object v6

    .line 72876465
    if-eq v6, v13, :cond_14

    .line 72876466
    .line 72876467
    move-object v1, v6

    .line 72876468
    check-cast v1, Lc0f/a$a;

    .line 72876469
    .line 72876470
    goto :goto_f

    .line 72876471
    :cond_14
    iget-object v6, v1, Lc0f/a$a;->a:Lc0f/a;

    .line 72876472
    .line 72876473
    iput v3, v6, Lc0f/a;->g:I

    .line 72876474
    .line 72876475
    :goto_f
    const/4 v6, 0x4

    .line 72876476
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72876477
    .line 72876478
    .line 72876479
    const-string v14, "7"

    .line 72876480
    .line 72876481
    invoke-static {v11, v14, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 72876482
    .line 72876483
    .line 72876484
    move-result-object v14

    .line 72876485
    if-eq v14, v13, :cond_15

    .line 72876486
    .line 72876487
    move-object v1, v14

    .line 72876488
    check-cast v1, Lc0f/a$a;

    .line 72876489
    .line 72876490
    goto :goto_10

    .line 72876491
    :cond_15
    iget-object v14, v1, Lc0f/a$a;->a:Lc0f/a;

    .line 72876492
    .line 72876493
    iput v6, v14, Lc0f/a;->e:I

    .line 72876494
    .line 72876495
    :goto_10
    sget-object v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;->MULTI_SCREEN:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;

    .line 72876496
    .line 72876497
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72876498
    .line 72876499
    .line 72876500
    const-string v14, "8"

    .line 72876501
    .line 72876502
    invoke-static {v6, v1, v11, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72876503
    .line 72876504
    .line 72876505
    move-result-object v11

    .line 72876506
    if-eq v11, v13, :cond_16

    .line 72876507
    .line 72876508
    move-object v1, v11

    .line 72876509
    check-cast v1, Lc0f/a$a;

    .line 72876510
    .line 72876511
    goto :goto_11

    .line 72876512
    :cond_16
    const-string v11, "mode"

    .line 72876513
    .line 72876514
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72876515
    .line 72876516
    .line 72876517
    iget-object v11, v1, Lc0f/a$a;->a:Lc0f/a;

    .line 72876518
    .line 72876519
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72876520
    .line 72876521
    .line 72876522
    invoke-static {v6, v11, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72876523
    .line 72876524
    .line 72876525
    move-result v5

    .line 72876526
    if-eqz v5, :cond_17

    .line 72876527
    .line 72876528
    goto :goto_11

    .line 72876529
    :cond_17
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72876530
    .line 72876531
    .line 72876532
    iput-object v6, v11, Lc0f/a;->f:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;

    .line 72876533
    .line 72876534
    :goto_11
    invoke-virtual {v1}, Lc0f/a$a;->a()Lc0f/a;

    .line 72876535
    .line 72876536
    .line 72876537
    move-result-object v22

    .line 72876538
    sget-object v13, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->y0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$a;

    .line 72876539
    .line 72876540
    new-instance v14, Lfve/a;

    .line 72876541
    .line 72876542
    invoke-direct {v14, v4, v3, v2}, Lfve/a;-><init>(IILrfk/u;)V

    .line 72876543
    .line 72876544
    .line 72876545
    invoke-virtual {v14, v12}, Lfve/a;->h1(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 72876546
    .line 72876547
    .line 72876548
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 72876549
    .line 72876550
    .line 72876551
    move-result-object v1

    .line 72876552
    if-eqz v1, :cond_18

    .line 72876553
    .line 72876554
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 72876555
    .line 72876556
    .line 72876557
    move-result-object v1

    .line 72876558
    instance-of v1, v1, Lkbg/o0;

    .line 72876559
    .line 72876560
    if-eqz v1, :cond_18

    .line 72876561
    .line 72876562
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 72876563
    .line 72876564
    .line 72876565
    move-result-object v1

    .line 72876566
    check-cast v1, Lkbg/o0;

    .line 72876567
    .line 72876568
    invoke-virtual {v14, v1}, Lfve/a;->d1(Lkbg/o0;)V

    .line 72876569
    .line 72876570
    .line 72876571
    :cond_18
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 72876572
    .line 72876573
    invoke-virtual/range {p0 .. p0}, Llze/b;->Oe()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 72876574
    .line 72876575
    .line 72876576
    move-result-object v15

    .line 72876577
    invoke-virtual/range {p0 .. p0}, Llze/b;->Xe()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 72876578
    .line 72876579
    .line 72876580
    move-result-object v16

    .line 72876581
    iget-object v1, v7, Llze/i;->d0:Ldca/i;

    .line 72876582
    .line 72876583
    const/16 v18, 0x0

    .line 72876584
    .line 72876585
    move-object/from16 v17, v1

    .line 72876586
    .line 72876587
    move/from16 v19, p2

    .line 72876588
    .line 72876589
    move/from16 v20, p3

    .line 72876590
    .line 72876591
    invoke-virtual/range {v13 .. v22}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$a;->a(Lfve/a;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Ldca/i;ZIZLcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Lc0f/a;)Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 72876592
    .line 72876593
    .line 72876594
    move-result-object v1

    .line 72876595
    invoke-virtual {v7, v1}, Llze/b;->ff(Lfve/i;)V

    .line 72876596
    .line 72876597
    .line 72876598
    :cond_19
    :goto_12
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->I()Z

    .line 72876599
    .line 72876600
    .line 72876601
    move-result v1

    .line 72876602
    if-eqz v1, :cond_1a

    .line 72876603
    .line 72876604
    invoke-virtual/range {p0 .. p0}, Llze/b;->Ne()Lfve/i;

    .line 72876605
    .line 72876606
    .line 72876607
    move-result-object v1

    .line 72876608
    if-eqz v1, :cond_1a

    .line 72876609
    .line 72876610
    invoke-interface {v1, v8}, Lfve/i;->wa(Z)V

    .line 72876611
    .line 72876612
    .line 72876613
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Llze/b;->Ne()Lfve/i;

    .line 72876614
    .line 72876615
    .line 72876616
    move-result-object v1

    .line 72876617
    if-eqz v1, :cond_1b

    .line 72876618
    .line 72876619
    invoke-interface {v1, v8}, Lfve/i;->J8(Z)V

    .line 72876620
    .line 72876621
    .line 72876622
    invoke-virtual/range {p0 .. p0}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 72876623
    .line 72876624
    .line 72876625
    move-result-object v2

    .line 72876626
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r:Lio/reactivex/subjects/PublishSubject;

    .line 72876627
    .line 72876628
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72876629
    .line 72876630
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 72876631
    .line 72876632
    .line 72876633
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 72876634
    .line 72876635
    .line 72876636
    move-result-object v2

    .line 72876637
    new-array v3, v4, [Ljava/lang/Object;

    .line 72876638
    .line 72876639
    const-string v4, "pictureSerialPanel"

    .line 72876640
    .line 72876641
    const-string v5, "\u8c03\u7528\u5230\u9762\u677fshow\u51fd\u6570 "

    .line 72876642
    .line 72876643
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72876644
    .line 72876645
    .line 72876646
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 72876647
    .line 72876648
    .line 72876649
    move-result-object v2

    .line 72876650
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 72876651
    .line 72876652
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72876653
    .line 72876654
    .line 72876655
    move-object v9, v2

    .line 72876656
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    .line 72876657
    .line 72876658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72876659
    .line 72876660
    .line 72876661
    move-result-object v2

    .line 72876662
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 72876663
    .line 72876664
    .line 72876665
    move-result-object v10

    .line 72876666
    const/4 v13, 0x0

    .line 72876667
    const/4 v15, 0x1

    .line 72876668
    const/16 v16, 0x0

    .line 72876669
    .line 72876670
    move-object v8, v1

    .line 72876671
    move/from16 v11, p4

    .line 72876672
    .line 72876673
    move-object/from16 v12, p1

    .line 72876674
    .line 72876675
    move-object v14, v0

    .line 72876676
    invoke-interface/range {v8 .. v16}, Lfve/i;->K2(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;ILfve/c;ZLqfk/a;)V

    .line 72876677
    .line 72876678
    .line 72876679
    :cond_1b
    return-void
.end method

.method public final yf(ZLcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 12

    .line 53477376
    const-class v0, Llze/i;

    .line 53477377
    .line 53477378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53477379
    .line 53477380
    .line 53477381
    move-result v1

    .line 53477382
    if-eqz v1, :cond_0

    .line 53477383
    .line 53477384
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object v2

    .line 53477388
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477389
    .line 53477390
    .line 53477391
    move-result-object v4

    .line 53477392
    const-class v6, Llze/i;

    .line 53477393
    .line 53477394
    const-string v7, "19"

    .line 53477395
    .line 53477396
    move-object v3, p2

    .line 53477397
    move-object v5, p0

    .line 53477398
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477399
    .line 53477400
    .line 53477401
    move-result v1

    .line 53477402
    if-eqz v1, :cond_0

    .line 53477403
    .line 53477404
    return-void

    .line 53477405
    :cond_0
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 53477406
    .line 53477407
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53477408
    .line 53477409
    .line 53477410
    move-result-object v2

    .line 53477411
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 53477412
    .line 53477413
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477414
    .line 53477415
    .line 53477416
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 53477417
    .line 53477418
    invoke-virtual {v1, v2}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 53477419
    .line 53477420
    .line 53477421
    move-result-object v1

    .line 53477422
    invoke-virtual {v1}, Lflh/f;->h()Z

    .line 53477423
    .line 53477424
    .line 53477425
    move-result v2

    .line 53477426
    const/4 v3, 0x0

    .line 53477427
    if-eqz v2, :cond_1

    .line 53477428
    .line 53477429
    goto :goto_0

    .line 53477430
    :cond_1
    if-nez p1, :cond_2

    .line 53477431
    .line 53477432
    const/4 v2, 0x1

    .line 53477433
    goto :goto_1

    .line 53477434
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 53477435
    :goto_1
    invoke-virtual {v1}, Lflh/f;->isOpen()Z

    .line 53477436
    .line 53477437
    .line 53477438
    move-result v4

    .line 53477439
    if-eqz v4, :cond_6

    .line 53477440
    .line 53477441
    invoke-virtual {v1}, Lflh/f;->r()Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 53477442
    .line 53477443
    .line 53477444
    move-result-object v4

    .line 53477445
    const/4 v5, 0x0

    .line 53477446
    if-eqz v4, :cond_3

    .line 53477447
    .line 53477448
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMenuBiz()Ljava/lang/String;

    .line 53477449
    .line 53477450
    .line 53477451
    move-result-object v4

    .line 53477452
    goto :goto_2

    .line 53477453
    :cond_3
    move-object v4, v5

    .line 53477454
    :goto_2
    const-string v6, "SERIAL"

    .line 53477455
    .line 53477456
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477457
    .line 53477458
    .line 53477459
    move-result v4

    .line 53477460
    if-eqz v4, :cond_6

    .line 53477461
    .line 53477462
    invoke-virtual {p0}, Llze/b;->Ne()Lfve/i;

    .line 53477463
    .line 53477464
    .line 53477465
    move-result-object v0

    .line 53477466
    if-eqz v0, :cond_4

    .line 53477467
    .line 53477468
    invoke-interface {v0}, Lfve/i;->x4()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477469
    .line 53477470
    .line 53477471
    move-result-object v0

    .line 53477472
    if-eqz v0, :cond_4

    .line 53477473
    .line 53477474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477475
    .line 53477476
    .line 53477477
    move-result-object v5

    .line 53477478
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53477479
    .line 53477480
    .line 53477481
    move-result-object v0

    .line 53477482
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477483
    .line 53477484
    .line 53477485
    move-result v0

    .line 53477486
    if-eqz v0, :cond_5

    .line 53477487
    .line 53477488
    return-void

    .line 53477489
    :cond_5
    const v0, 0x7f092b38

    .line 53477490
    .line 53477491
    .line 53477492
    invoke-virtual {p0, p2, p3, p1, v0}, Llze/i;->xf(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)V

    .line 53477493
    .line 53477494
    .line 53477495
    return-void

    .line 53477496
    :cond_6
    sget-object v4, Lclh/d$a;->e:Lclh/d$a$a;

    .line 53477497
    .line 53477498
    const/high16 v5, 0x43c30000    # 390.0f

    .line 53477499
    .line 53477500
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 53477501
    .line 53477502
    .line 53477503
    move-result v5

    .line 53477504
    invoke-virtual {v4, v3, v5, p2}, Lclh/d$a$a;->a(IILcom/yxcorp/gifshow/entity/QPhoto;)Lclh/d$a;

    .line 53477505
    .line 53477506
    .line 53477507
    move-result-object v3

    .line 53477508
    invoke-virtual {v3, v2}, Lclh/d$a;->b(Z)Lclh/d$a;

    .line 53477509
    .line 53477510
    .line 53477511
    move-result-object v2

    .line 53477512
    invoke-virtual {v2}, Lclh/d$a;->a()Lclh/d;

    .line 53477513
    .line 53477514
    .line 53477515
    move-result-object v2

    .line 53477516
    new-instance v9, Llze/i$g;

    .line 53477517
    .line 53477518
    move-object v3, v9

    .line 53477519
    move-object v4, p0

    .line 53477520
    move-object v5, p2

    .line 53477521
    move v6, p3

    .line 53477522
    move v7, p1

    .line 53477523
    move-object v8, v1

    .line 53477524
    invoke-direct/range {v3 .. v8}, Llze/i$g;-><init>(Llze/i;Lcom/yxcorp/gifshow/entity/QPhoto;IZLflh/f;)V

    .line 53477525
    .line 53477526
    .line 53477527
    invoke-virtual {p0}, Llze/b;->Xe()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 53477528
    .line 53477529
    .line 53477530
    move-result-object p1

    .line 53477531
    const-string p2, "20"

    .line 53477532
    .line 53477533
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477534
    .line 53477535
    .line 53477536
    move-result-object p2

    .line 53477537
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 53477538
    .line 53477539
    if-eq p2, p3, :cond_7

    .line 53477540
    .line 53477541
    check-cast p2, Ljava/lang/String;

    .line 53477542
    .line 53477543
    :goto_3
    move-object v6, p2

    .line 53477544
    goto :goto_4

    .line 53477545
    :cond_7
    iget-object p2, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNasaSourcePage:Ljava/lang/String;

    .line 53477546
    .line 53477547
    const-string p3, "FEATURED"

    .line 53477548
    .line 53477549
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53477550
    .line 53477551
    .line 53477552
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNasaSourcePage:Ljava/lang/String;

    .line 53477553
    .line 53477554
    const-string p2, "NEBULA_FIND"

    .line 53477555
    .line 53477556
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53477557
    .line 53477558
    .line 53477559
    move-result p1

    .line 53477560
    if-eqz p1, :cond_8

    .line 53477561
    .line 53477562
    goto :goto_3

    .line 53477563
    :cond_8
    const-string p1, "DEFAULT"

    .line 53477564
    .line 53477565
    move-object v6, p1

    .line 53477566
    :goto_4
    const/4 p1, 0x0

    .line 53477567
    const/16 v10, 0x20

    .line 53477568
    .line 53477569
    const/4 v11, 0x0

    .line 53477570
    const-string v5, "SERIAL"

    .line 53477571
    .line 53477572
    const-string v8, "SERIAL"

    .line 53477573
    .line 53477574
    move-object v3, v1

    .line 53477575
    move-object v4, v2

    .line 53477576
    move-object v7, v9

    .line 53477577
    move-object v9, p1

    .line 53477578
    invoke-static/range {v3 .. v11}, Lflh/f;->x(Lflh/f;Lclh/d;Ljava/lang/String;Ljava/lang/String;Lclh/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 53477579
    .line 53477580
    .line 53477581
    return-void
.end method
