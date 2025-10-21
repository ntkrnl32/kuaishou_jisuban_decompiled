.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$d;,
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$c;
    }
.end annotation


# static fields
.field public static final O:[F

.field public static final P:[F

.field public static final Q:[F

.field public static final R:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Li3i/a3;

.field public D:Lcom/kwai/framework/model/user/User;

.field public E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public F:Lq9i/c;

.field public G:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public H:Landroid/animation/Animator;

.field public I:Z

.field public J:Lfek/b;

.field public K:Z

.field public L:Z

.field public M:Lq9i/a;

.field public final N:Li7i/e;

.field public t:Z

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/view/ViewStub;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    const/4 v0, 0x2

    .line 786433
    new-array v1, v0, [F

    .line 786434
    .line 786435
    fill-array-data v1, :array_0

    .line 786436
    .line 786437
    .line 786438
    sput-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->O:[F

    .line 786439
    .line 786440
    const/4 v1, 0x3

    .line 786441
    new-array v2, v1, [F

    .line 786442
    .line 786443
    fill-array-data v2, :array_1

    .line 786444
    .line 786445
    .line 786446
    sput-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->P:[F

    .line 786447
    .line 786448
    new-array v1, v1, [F

    .line 786449
    .line 786450
    fill-array-data v1, :array_2

    .line 786451
    .line 786452
    .line 786453
    sput-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->Q:[F

    .line 786454
    .line 786455
    invoke-static {}, Ljai/j6;->a()I

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    div-int/2addr v1, v0

    .line 786460
    sput v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->R:I

    .line 786461
    .line 786462
    return-void

    .line 786463
    nop

    .line 786464
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x40000000    # 2.0f
    .end array-data

    .line 786465
    .line 786466
    .line 786467
    .line 786468
    .line 786469
    .line 786470
    .line 786471
    .line 786472
    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x3fe66666    # 1.8f
        0x3ecccccd    # 0.4f
    .end array-data

    .line 786473
    .line 786474
    .line 786475
    .line 786476
    .line 786477
    .line 786478
    .line 786479
    .line 786480
    .line 786481
    .line 786482
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->t:Z

    .line 524304
    .line 524305
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$a;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->N:Li7i/e;

    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->J:Lfek/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public Je()V
    .locals 16

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 1441795
    .line 1441796
    const-string v2, "12"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v1

    .line 1441802
    if-eqz v1, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->Me()V

    .line 1441806
    .line 1441807
    .line 1441808
    const/4 v1, 0x2

    .line 1441809
    new-array v2, v1, [I

    .line 1441810
    .line 1441811
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->u:Landroid/view/View;

    .line 1441812
    .line 1441813
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1441814
    .line 1441815
    .line 1441816
    const/4 v3, 0x1

    .line 1441817
    aget v4, v2, v3

    .line 1441818
    .line 1441819
    const v5, 0x7f0600e0

    .line 1441820
    .line 1441821
    .line 1441822
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 1441823
    .line 1441824
    .line 1441825
    move-result v5

    .line 1441826
    const/high16 v6, 0x41200000    # 10.0f

    .line 1441827
    .line 1441828
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 1441829
    .line 1441830
    .line 1441831
    move-result v7

    .line 1441832
    add-int/2addr v5, v7

    .line 1441833
    if-ge v4, v5, :cond_1

    .line 1441834
    .line 1441835
    return-void

    .line 1441836
    :cond_1
    new-instance v4, Landroid/graphics/PointF;

    .line 1441837
    .line 1441838
    const/4 v5, 0x0

    .line 1441839
    aget v7, v2, v5

    .line 1441840
    .line 1441841
    int-to-float v7, v7

    .line 1441842
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->u:Landroid/view/View;

    .line 1441843
    .line 1441844
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 1441845
    .line 1441846
    .line 1441847
    move-result v8

    .line 1441848
    int-to-float v8, v8

    .line 1441849
    const/high16 v9, 0x40000000    # 2.0f

    .line 1441850
    .line 1441851
    div-float/2addr v8, v9

    .line 1441852
    add-float/2addr v7, v8

    .line 1441853
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1441854
    .line 1441855
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 1441856
    .line 1441857
    .line 1441858
    move-result v10

    .line 1441859
    int-to-float v10, v10

    .line 1441860
    sub-float/2addr v7, v10

    .line 1441861
    aget v10, v2, v3

    .line 1441862
    .line 1441863
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 1441864
    .line 1441865
    .line 1441866
    move-result v8

    .line 1441867
    sub-int/2addr v10, v8

    .line 1441868
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 1441869
    .line 1441870
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1441871
    .line 1441872
    iget-object v11, v11, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1441873
    .line 1441874
    invoke-static {v8, v11}, Ljai/o3;->a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 1441875
    .line 1441876
    .line 1441877
    move-result v8

    .line 1441878
    if-eqz v8, :cond_2

    .line 1441879
    .line 1441880
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 1441881
    .line 1441882
    .line 1441883
    move-result v6

    .line 1441884
    goto :goto_0

    .line 1441885
    :cond_2
    const/4 v6, 0x0

    .line 1441886
    :goto_0
    add-int/2addr v10, v6

    .line 1441887
    int-to-float v6, v10

    .line 1441888
    invoke-direct {v4, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1441889
    .line 1441890
    .line 1441891
    const v6, 0x7f071396

    .line 1441892
    .line 1441893
    .line 1441894
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1441895
    .line 1441896
    .line 1441897
    move-result-object v6

    .line 1441898
    invoke-static {}, Ljai/y1;->l0()Z

    .line 1441899
    .line 1441900
    .line 1441901
    move-result v7

    .line 1441902
    if-eqz v7, :cond_3

    .line 1441903
    .line 1441904
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->z:Landroid/view/View;

    .line 1441905
    .line 1441906
    goto :goto_1

    .line 1441907
    :cond_3
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->x:Landroid/widget/ImageView;

    .line 1441908
    .line 1441909
    :goto_1
    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1441910
    .line 1441911
    .line 1441912
    new-instance v8, Landroid/graphics/PointF;

    .line 1441913
    .line 1441914
    aget v10, v2, v5

    .line 1441915
    .line 1441916
    int-to-float v10, v10

    .line 1441917
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 1441918
    .line 1441919
    .line 1441920
    move-result v7

    .line 1441921
    int-to-float v7, v7

    .line 1441922
    div-float/2addr v7, v9

    .line 1441923
    add-float/2addr v10, v7

    .line 1441924
    aget v7, v2, v3

    .line 1441925
    .line 1441926
    const/high16 v11, 0x41c80000    # 25.0f

    .line 1441927
    .line 1441928
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 1441929
    .line 1441930
    .line 1441931
    move-result v11

    .line 1441932
    sub-int/2addr v7, v11

    .line 1441933
    int-to-float v7, v7

    .line 1441934
    invoke-direct {v8, v10, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1441935
    .line 1441936
    .line 1441937
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1441938
    .line 1441939
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1441940
    .line 1441941
    .line 1441942
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1441943
    .line 1441944
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1441945
    .line 1441946
    .line 1441947
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1441948
    .line 1441949
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->getLocationInWindow([I)V

    .line 1441950
    .line 1441951
    .line 1441952
    new-instance v6, Landroid/graphics/PointF;

    .line 1441953
    .line 1441954
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1441955
    .line 1441956
    invoke-virtual {v7}, Landroid/widget/ImageView;->getX()F

    .line 1441957
    .line 1441958
    .line 1441959
    move-result v7

    .line 1441960
    aget v10, v2, v5

    .line 1441961
    .line 1441962
    int-to-float v10, v10

    .line 1441963
    sub-float/2addr v7, v10

    .line 1441964
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1441965
    .line 1441966
    invoke-virtual {v10}, Landroid/widget/ImageView;->getY()F

    .line 1441967
    .line 1441968
    .line 1441969
    move-result v10

    .line 1441970
    aget v2, v2, v3

    .line 1441971
    .line 1441972
    int-to-float v2, v2

    .line 1441973
    sub-float/2addr v10, v2

    .line 1441974
    invoke-direct {v6, v7, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1441975
    .line 1441976
    .line 1441977
    iget v2, v6, Landroid/graphics/PointF;->x:F

    .line 1441978
    .line 1441979
    iget v7, v6, Landroid/graphics/PointF;->y:F

    .line 1441980
    .line 1441981
    invoke-virtual {v8, v2, v7}, Landroid/graphics/PointF;->offset(FF)V

    .line 1441982
    .line 1441983
    .line 1441984
    iget v2, v6, Landroid/graphics/PointF;->x:F

    .line 1441985
    .line 1441986
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 1441987
    .line 1441988
    invoke-virtual {v4, v2, v6}, Landroid/graphics/PointF;->offset(FF)V

    .line 1441989
    .line 1441990
    .line 1441991
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1441992
    .line 1441993
    iget v6, v8, Landroid/graphics/PointF;->x:F

    .line 1441994
    .line 1441995
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setX(F)V

    .line 1441996
    .line 1441997
    .line 1441998
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1441999
    .line 1442000
    iget v6, v8, Landroid/graphics/PointF;->y:F

    .line 1442001
    .line 1442002
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setY(F)V

    .line 1442003
    .line 1442004
    .line 1442005
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1442006
    .line 1442007
    sget-object v6, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 1442008
    .line 1442009
    new-array v7, v3, [F

    .line 1442010
    .line 1442011
    const/high16 v10, 0x41a00000    # 20.0f

    .line 1442012
    .line 1442013
    aput v10, v7, v5

    .line 1442014
    .line 1442015
    invoke-static {v2, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442016
    .line 1442017
    .line 1442018
    move-result-object v2

    .line 1442019
    const-wide/16 v6, 0xc8

    .line 1442020
    .line 1442021
    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1442022
    .line 1442023
    .line 1442024
    move-result-object v2

    .line 1442025
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1442026
    .line 1442027
    sget-object v12, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 1442028
    .line 1442029
    sget-object v13, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->O:[F

    .line 1442030
    .line 1442031
    invoke-static {v11, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442032
    .line 1442033
    .line 1442034
    move-result-object v11

    .line 1442035
    invoke-virtual {v11, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1442036
    .line 1442037
    .line 1442038
    move-result-object v11

    .line 1442039
    iget-object v12, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1442040
    .line 1442041
    sget-object v14, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 1442042
    .line 1442043
    invoke-static {v12, v14, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442044
    .line 1442045
    .line 1442046
    move-result-object v12

    .line 1442047
    invoke-virtual {v12, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1442048
    .line 1442049
    .line 1442050
    move-result-object v12

    .line 1442051
    iget-object v13, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1442052
    .line 1442053
    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1442054
    .line 1442055
    new-array v15, v1, [F

    .line 1442056
    .line 1442057
    fill-array-data v15, :array_0

    .line 1442058
    .line 1442059
    .line 1442060
    invoke-static {v13, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442061
    .line 1442062
    .line 1442063
    move-result-object v13

    .line 1442064
    invoke-virtual {v13, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1442065
    .line 1442066
    .line 1442067
    move-result-object v6

    .line 1442068
    new-instance v7, Landroid/graphics/PointF;

    .line 1442069
    .line 1442070
    iget v13, v8, Landroid/graphics/PointF;->x:F

    .line 1442071
    .line 1442072
    iget v14, v4, Landroid/graphics/PointF;->x:F

    .line 1442073
    .line 1442074
    add-float/2addr v13, v14

    .line 1442075
    div-float/2addr v13, v9

    .line 1442076
    iget v14, v4, Landroid/graphics/PointF;->y:F

    .line 1442077
    .line 1442078
    const/high16 v15, 0x41f00000    # 30.0f

    .line 1442079
    .line 1442080
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 1442081
    .line 1442082
    .line 1442083
    move-result v15

    .line 1442084
    int-to-float v15, v15

    .line 1442085
    sub-float/2addr v14, v15

    .line 1442086
    invoke-direct {v7, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1442087
    .line 1442088
    .line 1442089
    new-instance v13, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$c;

    .line 1442090
    .line 1442091
    invoke-direct {v13, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$c;-><init>(Landroid/graphics/PointF;)V

    .line 1442092
    .line 1442093
    .line 1442094
    new-array v7, v1, [Ljava/lang/Object;

    .line 1442095
    .line 1442096
    aput-object v8, v7, v5

    .line 1442097
    .line 1442098
    aput-object v4, v7, v3

    .line 1442099
    .line 1442100
    invoke-static {v13, v7}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 1442101
    .line 1442102
    .line 1442103
    move-result-object v4

    .line 1442104
    new-instance v7, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$d;

    .line 1442105
    .line 1442106
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1442107
    .line 1442108
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$d;-><init>(Landroid/view/View;)V

    .line 1442109
    .line 1442110
    .line 1442111
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1442112
    .line 1442113
    .line 1442114
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1442115
    .line 1442116
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 1442117
    .line 1442118
    .line 1442119
    const v7, 0x3f333333    # 0.7f

    .line 1442120
    .line 1442121
    .line 1442122
    const v8, 0x3db851ec    # 0.09f

    .line 1442123
    .line 1442124
    .line 1442125
    const v13, 0x3edc28f6    # 0.43f

    .line 1442126
    .line 1442127
    .line 1442128
    const v14, 0x3f59999a    # 0.85f

    .line 1442129
    .line 1442130
    .line 1442131
    invoke-static {v7, v8, v13, v14}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 1442132
    .line 1442133
    .line 1442134
    move-result-object v7

    .line 1442135
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442136
    .line 1442137
    .line 1442138
    const-wide/16 v7, 0x1f4

    .line 1442139
    .line 1442140
    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1442141
    .line 1442142
    .line 1442143
    iget-object v13, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1442144
    .line 1442145
    sget-object v14, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 1442146
    .line 1442147
    new-array v15, v1, [F

    .line 1442148
    .line 1442149
    if-nez v2, :cond_4

    .line 1442150
    .line 1442151
    const/4 v10, 0x0

    .line 1442152
    :cond_4
    aput v10, v15, v5

    .line 1442153
    .line 1442154
    const/high16 v10, -0x3e100000    # -30.0f

    .line 1442155
    .line 1442156
    aput v10, v15, v3

    .line 1442157
    .line 1442158
    invoke-static {v13, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442159
    .line 1442160
    .line 1442161
    move-result-object v10

    .line 1442162
    invoke-virtual {v10, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 1442163
    .line 1442164
    .line 1442165
    iget-object v13, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1442166
    .line 1442167
    sget-object v14, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 1442168
    .line 1442169
    sget-object v15, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->P:[F

    .line 1442170
    .line 1442171
    invoke-static {v13, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442172
    .line 1442173
    .line 1442174
    move-result-object v13

    .line 1442175
    invoke-virtual {v13, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 1442176
    .line 1442177
    .line 1442178
    iget-object v14, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1442179
    .line 1442180
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 1442181
    .line 1442182
    invoke-static {v14, v5, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442183
    .line 1442184
    .line 1442185
    move-result-object v5

    .line 1442186
    invoke-virtual {v5, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 1442187
    .line 1442188
    .line 1442189
    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1442190
    .line 1442191
    .line 1442192
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 1442193
    .line 1442194
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1442195
    .line 1442196
    new-array v14, v1, [F

    .line 1442197
    .line 1442198
    fill-array-data v14, :array_1

    .line 1442199
    .line 1442200
    .line 1442201
    invoke-static {v7, v8, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442202
    .line 1442203
    .line 1442204
    move-result-object v7

    .line 1442205
    const-wide/16 v14, 0x64

    .line 1442206
    .line 1442207
    invoke-virtual {v7, v14, v15}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 1442208
    .line 1442209
    .line 1442210
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 1442211
    .line 1442212
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1442213
    .line 1442214
    .line 1442215
    invoke-virtual {v8, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442216
    .line 1442217
    .line 1442218
    move-result-object v14

    .line 1442219
    invoke-virtual {v14, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442220
    .line 1442221
    .line 1442222
    move-result-object v11

    .line 1442223
    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442224
    .line 1442225
    .line 1442226
    move-result-object v11

    .line 1442227
    if-eqz v2, :cond_5

    .line 1442228
    .line 1442229
    invoke-virtual {v11, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442230
    .line 1442231
    .line 1442232
    :cond_5
    invoke-virtual {v8, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442233
    .line 1442234
    .line 1442235
    move-result-object v2

    .line 1442236
    invoke-virtual {v2, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442237
    .line 1442238
    .line 1442239
    move-result-object v2

    .line 1442240
    invoke-virtual {v2, v13}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442241
    .line 1442242
    .line 1442243
    move-result-object v2

    .line 1442244
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442245
    .line 1442246
    .line 1442247
    new-array v2, v1, [F

    .line 1442248
    .line 1442249
    fill-array-data v2, :array_2

    .line 1442250
    .line 1442251
    .line 1442252
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1442253
    .line 1442254
    .line 1442255
    move-result-object v2

    .line 1442256
    const-wide/16 v10, 0x15e

    .line 1442257
    .line 1442258
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1442259
    .line 1442260
    .line 1442261
    move-result-object v2

    .line 1442262
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 1442263
    .line 1442264
    iget-object v12, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 1442265
    .line 1442266
    iget-object v12, v12, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 1442267
    .line 1442268
    const-class v13, Ljai/d2;

    .line 1442269
    .line 1442270
    const/4 v14, 0x0

    .line 1442271
    const-string v15, "7"

    .line 1442272
    .line 1442273
    invoke-static {v5, v12, v14, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442274
    .line 1442275
    .line 1442276
    move-result-object v13

    .line 1442277
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 1442278
    .line 1442279
    if-eq v13, v15, :cond_6

    .line 1442280
    .line 1442281
    check-cast v13, Ljava/lang/Boolean;

    .line 1442282
    .line 1442283
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442284
    .line 1442285
    .line 1442286
    move-result v1

    .line 1442287
    goto :goto_3

    .line 1442288
    :cond_6
    const-string v13, "user"

    .line 1442289
    .line 1442290
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442291
    .line 1442292
    .line 1442293
    sget-object v13, Ljai/d2;->a:Ljai/d2;

    .line 1442294
    .line 1442295
    invoke-virtual {v13, v5, v12}, Ljai/d2;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I

    .line 1442296
    .line 1442297
    .line 1442298
    move-result v15

    .line 1442299
    if-eq v15, v3, :cond_8

    .line 1442300
    .line 1442301
    invoke-virtual {v13, v5, v12}, Ljai/d2;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I

    .line 1442302
    .line 1442303
    .line 1442304
    move-result v5

    .line 1442305
    if-ne v5, v1, :cond_9

    .line 1442306
    .line 1442307
    invoke-static {v12}, Li5i/a;->j(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 1442308
    .line 1442309
    .line 1442310
    move-result-object v1

    .line 1442311
    if-eqz v1, :cond_7

    .line 1442312
    .line 1442313
    iget-object v14, v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 1442314
    .line 1442315
    :cond_7
    if-nez v14, :cond_8

    .line 1442316
    .line 1442317
    goto :goto_2

    .line 1442318
    :cond_8
    const/4 v3, 0x0

    .line 1442319
    :cond_9
    :goto_2
    move v1, v3

    .line 1442320
    :goto_3
    if-eqz v1, :cond_a

    .line 1442321
    .line 1442322
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 1442323
    .line 1442324
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 1442325
    .line 1442326
    .line 1442327
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->u:Landroid/view/View;

    .line 1442328
    .line 1442329
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 1442330
    .line 1442331
    sget-object v12, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->Q:[F

    .line 1442332
    .line 1442333
    invoke-static {v3, v5, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442334
    .line 1442335
    .line 1442336
    move-result-object v3

    .line 1442337
    invoke-virtual {v3, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1442338
    .line 1442339
    .line 1442340
    move-result-object v3

    .line 1442341
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442342
    .line 1442343
    .line 1442344
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->v:Landroid/view/View;

    .line 1442345
    .line 1442346
    sget-object v13, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 1442347
    .line 1442348
    invoke-static {v5, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442349
    .line 1442350
    .line 1442351
    move-result-object v5

    .line 1442352
    invoke-virtual {v5, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1442353
    .line 1442354
    .line 1442355
    move-result-object v5

    .line 1442356
    invoke-virtual {v5, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442357
    .line 1442358
    .line 1442359
    iget-object v13, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->u:Landroid/view/View;

    .line 1442360
    .line 1442361
    sget-object v14, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 1442362
    .line 1442363
    invoke-static {v13, v14, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442364
    .line 1442365
    .line 1442366
    move-result-object v13

    .line 1442367
    invoke-virtual {v13, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1442368
    .line 1442369
    .line 1442370
    move-result-object v13

    .line 1442371
    invoke-virtual {v13, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442372
    .line 1442373
    .line 1442374
    iget-object v14, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->v:Landroid/view/View;

    .line 1442375
    .line 1442376
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 1442377
    .line 1442378
    .line 1442379
    move-result v15

    .line 1442380
    int-to-float v15, v15

    .line 1442381
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->u:Landroid/view/View;

    .line 1442382
    .line 1442383
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 1442384
    .line 1442385
    .line 1442386
    move-result v10

    .line 1442387
    int-to-float v10, v10

    .line 1442388
    div-float/2addr v10, v9

    .line 1442389
    sub-float/2addr v15, v10

    .line 1442390
    invoke-virtual {v14, v15}, Landroid/view/View;->setPivotY(F)V

    .line 1442391
    .line 1442392
    .line 1442393
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->v:Landroid/view/View;

    .line 1442394
    .line 1442395
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 1442396
    .line 1442397
    invoke-static {v9, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442398
    .line 1442399
    .line 1442400
    move-result-object v9

    .line 1442401
    const-wide/16 v10, 0x15e

    .line 1442402
    .line 1442403
    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1442404
    .line 1442405
    .line 1442406
    move-result-object v9

    .line 1442407
    invoke-virtual {v9, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442408
    .line 1442409
    .line 1442410
    invoke-virtual {v8, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442411
    .line 1442412
    .line 1442413
    move-result-object v1

    .line 1442414
    invoke-virtual {v1, v13}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442415
    .line 1442416
    .line 1442417
    move-result-object v1

    .line 1442418
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442419
    .line 1442420
    .line 1442421
    move-result-object v1

    .line 1442422
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442423
    .line 1442424
    .line 1442425
    invoke-virtual {v8, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442426
    .line 1442427
    .line 1442428
    move-result-object v1

    .line 1442429
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442430
    .line 1442431
    .line 1442432
    :cond_a
    invoke-virtual {v8, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442433
    .line 1442434
    .line 1442435
    move-result-object v1

    .line 1442436
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442437
    .line 1442438
    .line 1442439
    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442440
    .line 1442441
    .line 1442442
    move-result-object v1

    .line 1442443
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442444
    .line 1442445
    .line 1442446
    invoke-virtual {v8, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442447
    .line 1442448
    .line 1442449
    move-result-object v1

    .line 1442450
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1442451
    .line 1442452
    .line 1442453
    iput-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->H:Landroid/animation/Animator;

    .line 1442454
    .line 1442455
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$b;

    .line 1442456
    .line 1442457
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;)V

    .line 1442458
    .line 1442459
    .line 1442460
    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442461
    .line 1442462
    .line 1442463
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->H:Landroid/animation/Animator;

    .line 1442464
    .line 1442465
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1442466
    .line 1442467
    .line 1442468
    return-void

    .line 1442469
    nop

    .line 1442470
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1442471
    .line 1442472
    .line 1442473
    .line 1442474
    .line 1442475
    .line 1442476
    .line 1442477
    .line 1442478
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1442479
    .line 1442480
    .line 1442481
    .line 1442482
    .line 1442483
    .line 1442484
    .line 1442485
    .line 1442486
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public Ke(Z)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->t:Z

    .line 16973836
    .line 16973837
    invoke-static {}, Ljai/y1;->n0()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const v1, 0x7f112d89

    .line 16973842
    .line 16973843
    .line 16973844
    const/16 v2, 0x8

    .line 16973845
    .line 16973846
    const/4 v3, 0x1

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->A:Landroid/widget/TextView;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    new-array p1, v3, [Landroid/view/View;

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->z:Landroid/view/View;

    .line 16973861
    .line 16973862
    aput-object v0, p1, v4

    .line 16973863
    .line 16973864
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    invoke-static {}, Ljai/y1;->o0()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_4

    .line 16973873
    .line 16973874
    if-nez p1, :cond_3

    .line 16973875
    .line 16973876
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->A:Landroid/widget/TextView;

    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const v5, 0x7f0718c5

    .line 16973883
    .line 16973884
    .line 16973885
    const v6, 0x7f05013e

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v0, v5, v6}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    const/4 v5, 0x0

    .line 16973893
    invoke-virtual {p1, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->A:Landroid/widget/TextView;

    .line 16973897
    .line 16973898
    const/high16 v0, 0x40000000    # 2.0f

    .line 16973899
    .line 16973900
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->A:Landroid/widget/TextView;

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16973910
    .line 16973911
    .line 16973912
    new-array p1, v3, [Landroid/view/View;

    .line 16973913
    .line 16973914
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->B:Landroid/view/View;

    .line 16973915
    .line 16973916
    aput-object v0, p1, v4

    .line 16973917
    .line 16973918
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_3
    new-array p1, v3, [Landroid/view/View;

    .line 16973923
    .line 16973924
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->B:Landroid/view/View;

    .line 16973925
    .line 16973926
    aput-object v0, p1, v4

    .line 16973927
    .line 16973928
    invoke-static {v4, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973929
    .line 16973930
    .line 16973931
    new-array p1, v3, [Landroid/view/View;

    .line 16973932
    .line 16973933
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->A:Landroid/widget/TextView;

    .line 16973934
    .line 16973935
    aput-object v0, p1, v4

    .line 16973936
    .line 16973937
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_4
    :goto_0
    return-void
.end method

.method public Le(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->t:Z

    .line 16908300
    .line 16908301
    const v0, 0x7f0718c7

    .line 16908302
    .line 16908303
    .line 16908304
    const v1, 0x7f0718c5

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->x:Landroid/widget/ImageView;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const v0, 0x7f0718c5

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->x:Landroid/widget/ImageView;

    .line 16908319
    .line 16908320
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    if-eqz p1, :cond_2

    .line 16908325
    .line 16908326
    const-string v2, "missued"

    .line 16908327
    .line 16908328
    goto :goto_1

    .line 16908329
    :cond_2
    const-string v2, "missu"

    .line 16908330
    .line 16908331
    :goto_1
    if-eqz p1, :cond_3

    .line 16908332
    .line 16908333
    const p1, 0x7f11255f

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_2

    .line 16908337
    :cond_3
    const p1, 0x7f112551

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_2
    invoke-virtual {v1, v2, p1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->H:Landroid/animation/Animator;

    .line 524300
    .line 524301
    if-eqz v0, :cond_2

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->H:Landroid/animation/Animator;

    .line 524310
    .line 524311
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    const/4 v0, 0x0

    .line 524315
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->H:Landroid/animation/Animator;

    .line 524316
    .line 524317
    :cond_2
    return-void
.end method

.method public final Ne(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Ljai/y1;->l0()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    const/16 v2, 0x4db

    .line 16973840
    .line 16973841
    const-string v3, "MIDDLE"

    .line 16973842
    .line 16973843
    const/16 v4, 0x4b9

    .line 16973844
    .line 16973845
    const/16 v5, 0x8

    .line 16973846
    .line 16973847
    const/4 v6, 0x0

    .line 16973848
    const/4 v7, 0x1

    .line 16973849
    if-eqz v1, :cond_8

    .line 16973850
    .line 16973851
    const-string v1, "9"

    .line 16973852
    .line 16973853
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    goto/16 :goto_3

    .line 16973860
    .line 16973861
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973862
    .line 16973863
    iget v0, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 16973864
    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    iput-boolean v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->L:Z

    .line 16973868
    .line 16973869
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/i1;->x(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_7

    .line 16973876
    .line 16973877
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->L:Z

    .line 16973878
    .line 16973879
    if-nez v0, :cond_7

    .line 16973880
    .line 16973881
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16973882
    .line 16973883
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/i1;->y(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-nez v0, :cond_3

    .line 16973888
    .line 16973889
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16973890
    .line 16973891
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973892
    .line 16973893
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973894
    .line 16973895
    if-ne v0, v1, :cond_3

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->z:Landroid/view/View;

    .line 16973899
    .line 16973900
    if-nez v0, :cond_4

    .line 16973901
    .line 16973902
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->y:Landroid/view/ViewStub;

    .line 16973903
    .line 16973904
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->z:Landroid/view/View;

    .line 16973909
    .line 16973910
    const v1, 0x7f090cdc

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    check-cast v0, Landroid/widget/TextView;

    .line 16973918
    .line 16973919
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->A:Landroid/widget/TextView;

    .line 16973920
    .line 16973921
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->z:Landroid/view/View;

    .line 16973922
    .line 16973923
    const v1, 0x7f091278

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->B:Landroid/view/View;

    .line 16973931
    .line 16973932
    :cond_4
    invoke-static {p1}, Lq7i/s;->t(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    if-eqz p1, :cond_5

    .line 16973937
    .line 16973938
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowAlreadyMissUStatus:Z

    .line 16973939
    .line 16973940
    if-eqz p1, :cond_5

    .line 16973941
    .line 16973942
    const/4 v6, 0x1

    .line 16973943
    :cond_5
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->Ke(Z)V

    .line 16973944
    .line 16973945
    .line 16973946
    if-eqz v6, :cond_6

    .line 16973947
    .line 16973948
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16973949
    .line 16973950
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    invoke-static {v7, v2, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->P(IILjava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_0

    .line 16973958
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16973959
    .line 16973960
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    invoke-static {v7, v4, p1, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->Q(IILjava/lang/String;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->z:Landroid/view/View;

    .line 16973968
    .line 16973969
    new-instance v0, Lx8i/j2;

    .line 16973970
    .line 16973971
    invoke-direct {v0, p0, v6}, Lx8i/j2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;Z)V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973975
    .line 16973976
    .line 16973977
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->C:Li3i/a3;

    .line 16973978
    .line 16973979
    iget-object p1, p1, Li3i/a3;->c:Ljava/util/Set;

    .line 16973980
    .line 16973981
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->N:Li7i/e;

    .line 16973982
    .line 16973983
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    goto/16 :goto_3

    .line 16973987
    .line 16973988
    :cond_7
    :goto_1
    new-array p1, v7, [Landroid/view/View;

    .line 16973989
    .line 16973990
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->z:Landroid/view/View;

    .line 16973991
    .line 16973992
    aput-object v0, p1, v6

    .line 16973993
    .line 16973994
    invoke-static {v5, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973995
    .line 16973996
    .line 16973997
    goto/16 :goto_3

    .line 16973998
    .line 16973999
    :cond_8
    const-string v1, "11"

    .line 16974000
    .line 16974001
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v0

    .line 16974005
    if-eqz v0, :cond_9

    .line 16974006
    .line 16974007
    goto/16 :goto_3

    .line 16974008
    .line 16974009
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16974010
    .line 16974011
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/i1;->x(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v0

    .line 16974015
    if-nez v0, :cond_a

    .line 16974016
    .line 16974017
    goto :goto_3

    .line 16974018
    :cond_a
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16974019
    .line 16974020
    iget v0, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 16974021
    .line 16974022
    if-nez v0, :cond_b

    .line 16974023
    .line 16974024
    iput-boolean v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->L:Z

    .line 16974025
    .line 16974026
    :cond_b
    invoke-static {p1}, Lq7i/s;->t(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v0

    .line 16974030
    if-eqz v0, :cond_c

    .line 16974031
    .line 16974032
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowAlreadyMissUStatus:Z

    .line 16974033
    .line 16974034
    if-eqz v0, :cond_c

    .line 16974035
    .line 16974036
    const/4 v6, 0x1

    .line 16974037
    :cond_c
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->Le(Z)V

    .line 16974038
    .line 16974039
    .line 16974040
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->x:Landroid/widget/ImageView;

    .line 16974041
    .line 16974042
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->Me()V

    .line 16974043
    .line 16974044
    .line 16974045
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16974046
    .line 16974047
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/profile/util/i1;->y(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 16974048
    .line 16974049
    .line 16974050
    move-result p1

    .line 16974051
    if-nez p1, :cond_d

    .line 16974052
    .line 16974053
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16974054
    .line 16974055
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16974056
    .line 16974057
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16974058
    .line 16974059
    if-eq p1, v1, :cond_e

    .line 16974060
    .line 16974061
    :cond_d
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->L:Z

    .line 16974062
    .line 16974063
    if-eqz p1, :cond_f

    .line 16974064
    .line 16974065
    :cond_e
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16974066
    .line 16974067
    .line 16974068
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16974069
    .line 16974070
    .line 16974071
    move-result p1

    .line 16974072
    if-nez p1, :cond_11

    .line 16974073
    .line 16974074
    if-eqz v6, :cond_10

    .line 16974075
    .line 16974076
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16974077
    .line 16974078
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object p1

    .line 16974082
    invoke-static {v7, v2, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->P(IILjava/lang/String;)V

    .line 16974083
    .line 16974084
    .line 16974085
    goto :goto_2

    .line 16974086
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16974087
    .line 16974088
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object p1

    .line 16974092
    invoke-static {v7, v4, p1, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->Q(IILjava/lang/String;Ljava/lang/String;)V

    .line 16974093
    .line 16974094
    .line 16974095
    :cond_11
    :goto_2
    invoke-static {v0}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object p1

    .line 16974099
    const-wide/16 v0, 0x1

    .line 16974100
    .line 16974101
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16974102
    .line 16974103
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object p1

    .line 16974107
    new-instance v0, Lx8i/i2;

    .line 16974108
    .line 16974109
    invoke-direct {v0, p0}, Lx8i/i2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;)V

    .line 16974110
    .line 16974111
    .line 16974112
    sget-object v1, Ljai/z1;->b:Lhek/g;

    .line 16974113
    .line 16974114
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974115
    .line 16974116
    .line 16974117
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->C:Li3i/a3;

    .line 16974118
    .line 16974119
    iget-object p1, p1, Li3i/a3;->c:Ljava/util/Set;

    .line 16974120
    .line 16974121
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->N:Li7i/e;

    .line 16974122
    .line 16974123
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16974124
    .line 16974125
    .line 16974126
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Li3i/a3;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Li3i/a3;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->C:Li3i/a3;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lq9i/c;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->F:Lq9i/c;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lq9i/a;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->M:Lq9i/a;

    .line 786492
    .line 786493
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->G:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0916c3

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->v:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f091279

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Landroid/widget/ImageView;

    .line 16908316
    .line 16908317
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->w:Landroid/widget/ImageView;

    .line 16908318
    .line 16908319
    const v0, 0x7f0920ae

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->u:Landroid/view/View;

    .line 16908327
    .line 16908328
    const v0, 0x7f09170d

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    check-cast v0, Landroid/widget/ImageView;

    .line 16908336
    .line 16908337
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->x:Landroid/widget/ImageView;

    .line 16908338
    .line 16908339
    const v0, 0x7f092bbd

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    check-cast p1, Landroid/view/ViewStub;

    .line 16908347
    .line 16908348
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->y:Landroid/view/ViewStub;

    .line 16908349
    .line 16908350
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->F:Lq9i/c;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    new-instance v1, Lx8i/f2;

    .line 786450
    .line 786451
    invoke-direct {v1, p0}, Lx8i/f2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;)V

    .line 786452
    .line 786453
    .line 786454
    const-string v2, "UserProfileMissUPresenter"

    .line 786455
    .line 786456
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v3

    .line 786460
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/y;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/y;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/a0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/a0;

    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    new-instance v1, Lx8i/e2;

    .line 786486
    .line 786487
    invoke-direct {v1, p0}, Lx8i/e2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v2

    .line 786494
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786499
    .line 786500
    .line 786501
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->G:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786502
    .line 786503
    const-string v1, "PROFILE_EMPTY_PHOTO_MISSU_SHOW"

    .line 786504
    .line 786505
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    new-instance v1, Lx8i/g2;

    .line 786510
    .line 786511
    invoke-direct {v1, p0}, Lx8i/g2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-static {}, Ljai/y1;->l0()Z

    .line 786522
    .line 786523
    .line 786524
    move-result v0

    .line 786525
    if-eqz v0, :cond_1

    .line 786526
    .line 786527
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->M:Lq9i/a;

    .line 786528
    .line 786529
    invoke-virtual {v0}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/z;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/z;

    .line 786534
    .line 786535
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    new-instance v1, Lx8i/h2;

    .line 786540
    .line 786541
    invoke-direct {v1, p0}, Lx8i/h2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;)V

    .line 786542
    .line 786543
    .line 786544
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786545
    .line 786546
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786551
    .line 786552
    .line 786553
    :cond_1
    return-void
.end method
