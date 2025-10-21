.class public final Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView$a;

.field public static final K:Ljava/lang/String;


# instance fields
.field public final A:Landroid/graphics/Path;

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/Path;

.field public final D:Landroid/graphics/Path;

.field public final E:Landroid/graphics/PathMeasure;

.field public final F:Landroid/graphics/Path;

.field public final G:Landroid/graphics/RectF;

.field public H:F

.field public final I:F

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->J:Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView$a;

    .line 262151
    .line 262152
    const-string v0, "ProgressImageView"

    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->K:Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->x:Landroid/graphics/Paint;

    .line 16973844
    .line 16973845
    new-instance p1, Landroid/graphics/RectF;

    .line 16973846
    .line 16973847
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->y:Landroid/graphics/RectF;

    .line 16973851
    .line 16973852
    new-instance p1, Landroid/graphics/Paint;

    .line 16973853
    .line 16973854
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->z:Landroid/graphics/Paint;

    .line 16973858
    .line 16973859
    new-instance p1, Landroid/graphics/Path;

    .line 16973860
    .line 16973861
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->A:Landroid/graphics/Path;

    .line 16973865
    .line 16973866
    new-instance p1, Landroid/graphics/Paint;

    .line 16973867
    .line 16973868
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->B:Landroid/graphics/Paint;

    .line 16973872
    .line 16973873
    new-instance p1, Landroid/graphics/Path;

    .line 16973874
    .line 16973875
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->C:Landroid/graphics/Path;

    .line 16973879
    .line 16973880
    new-instance p1, Landroid/graphics/Path;

    .line 16973881
    .line 16973882
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->D:Landroid/graphics/Path;

    .line 16973886
    .line 16973887
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 16973888
    .line 16973889
    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->E:Landroid/graphics/PathMeasure;

    .line 16973893
    .line 16973894
    new-instance p1, Landroid/graphics/Path;

    .line 16973895
    .line 16973896
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->F:Landroid/graphics/Path;

    .line 16973900
    .line 16973901
    new-instance p1, Landroid/graphics/RectF;

    .line 16973902
    .line 16973903
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->G:Landroid/graphics/RectF;

    .line 16973907
    .line 16973908
    const p1, 0x7f060066

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    int-to-float p1, p1

    .line 16973916
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->H:F

    .line 16973917
    .line 16973918
    const p1, 0x7f060050

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    int-to-float p1, p1

    .line 16973926
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->I:F

    .line 16973927
    .line 16973928
    const/4 p1, 0x0

    .line 16973929
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setWillNotDraw(Z)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->E0()V

    .line 16973933
    .line 16973934
    .line 16973935
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34471936
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34471937
    .line 34471938
    .line 34471939
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 34471940
    .line 34471941
    const-string v1, "2"

    .line 34471942
    .line 34471943
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result p1

    .line 34471947
    if-eqz p1, :cond_0

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 34471951
    .line 34471952
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34471953
    .line 34471954
    .line 34471955
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->x:Landroid/graphics/Paint;

    .line 34471956
    .line 34471957
    new-instance p1, Landroid/graphics/RectF;

    .line 34471958
    .line 34471959
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34471960
    .line 34471961
    .line 34471962
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->y:Landroid/graphics/RectF;

    .line 34471963
    .line 34471964
    new-instance p1, Landroid/graphics/Paint;

    .line 34471965
    .line 34471966
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34471967
    .line 34471968
    .line 34471969
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->z:Landroid/graphics/Paint;

    .line 34471970
    .line 34471971
    new-instance p1, Landroid/graphics/Path;

    .line 34471972
    .line 34471973
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->A:Landroid/graphics/Path;

    .line 34471977
    .line 34471978
    new-instance p1, Landroid/graphics/Paint;

    .line 34471979
    .line 34471980
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34471981
    .line 34471982
    .line 34471983
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->B:Landroid/graphics/Paint;

    .line 34471984
    .line 34471985
    new-instance p1, Landroid/graphics/Path;

    .line 34471986
    .line 34471987
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 34471988
    .line 34471989
    .line 34471990
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->C:Landroid/graphics/Path;

    .line 34471991
    .line 34471992
    new-instance p1, Landroid/graphics/Path;

    .line 34471993
    .line 34471994
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 34471995
    .line 34471996
    .line 34471997
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->D:Landroid/graphics/Path;

    .line 34471998
    .line 34471999
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 34472000
    .line 34472001
    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 34472002
    .line 34472003
    .line 34472004
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->E:Landroid/graphics/PathMeasure;

    .line 34472005
    .line 34472006
    new-instance p1, Landroid/graphics/Path;

    .line 34472007
    .line 34472008
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 34472009
    .line 34472010
    .line 34472011
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->F:Landroid/graphics/Path;

    .line 34472012
    .line 34472013
    new-instance p1, Landroid/graphics/RectF;

    .line 34472014
    .line 34472015
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34472016
    .line 34472017
    .line 34472018
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->G:Landroid/graphics/RectF;

    .line 34472019
    .line 34472020
    const p1, 0x7f060066

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 34472024
    .line 34472025
    .line 34472026
    move-result p1

    .line 34472027
    int-to-float p1, p1

    .line 34472028
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->H:F

    .line 34472029
    .line 34472030
    const p1, 0x7f060050

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 34472034
    .line 34472035
    .line 34472036
    move-result p1

    .line 34472037
    int-to-float p1, p1

    .line 34472038
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->I:F

    .line 34472039
    .line 34472040
    const/4 p1, 0x0

    .line 34472041
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setWillNotDraw(Z)V

    .line 34472042
    .line 34472043
    .line 34472044
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->E0()V

    .line 34472045
    .line 34472046
    .line 34472047
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50921472
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921473
    .line 50921474
    .line 50921475
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 50921476
    .line 50921477
    const-string v1, "3"

    .line 50921478
    .line 50921479
    move-object v2, p0

    .line 50921480
    move-object v3, p1

    .line 50921481
    move-object v4, p2

    .line 50921482
    move v5, p3

    .line 50921483
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921484
    .line 50921485
    .line 50921486
    move-result p1

    .line 50921487
    if-eqz p1, :cond_0

    .line 50921488
    .line 50921489
    return-void

    .line 50921490
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 50921491
    .line 50921492
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50921493
    .line 50921494
    .line 50921495
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->x:Landroid/graphics/Paint;

    .line 50921496
    .line 50921497
    new-instance p1, Landroid/graphics/RectF;

    .line 50921498
    .line 50921499
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50921500
    .line 50921501
    .line 50921502
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->y:Landroid/graphics/RectF;

    .line 50921503
    .line 50921504
    new-instance p1, Landroid/graphics/Paint;

    .line 50921505
    .line 50921506
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50921507
    .line 50921508
    .line 50921509
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->z:Landroid/graphics/Paint;

    .line 50921510
    .line 50921511
    new-instance p1, Landroid/graphics/Path;

    .line 50921512
    .line 50921513
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50921514
    .line 50921515
    .line 50921516
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->A:Landroid/graphics/Path;

    .line 50921517
    .line 50921518
    new-instance p1, Landroid/graphics/Paint;

    .line 50921519
    .line 50921520
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50921521
    .line 50921522
    .line 50921523
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->B:Landroid/graphics/Paint;

    .line 50921524
    .line 50921525
    new-instance p1, Landroid/graphics/Path;

    .line 50921526
    .line 50921527
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50921528
    .line 50921529
    .line 50921530
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->C:Landroid/graphics/Path;

    .line 50921531
    .line 50921532
    new-instance p1, Landroid/graphics/Path;

    .line 50921533
    .line 50921534
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50921535
    .line 50921536
    .line 50921537
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->D:Landroid/graphics/Path;

    .line 50921538
    .line 50921539
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 50921540
    .line 50921541
    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 50921542
    .line 50921543
    .line 50921544
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->E:Landroid/graphics/PathMeasure;

    .line 50921545
    .line 50921546
    new-instance p1, Landroid/graphics/Path;

    .line 50921547
    .line 50921548
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50921549
    .line 50921550
    .line 50921551
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->F:Landroid/graphics/Path;

    .line 50921552
    .line 50921553
    new-instance p1, Landroid/graphics/RectF;

    .line 50921554
    .line 50921555
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50921556
    .line 50921557
    .line 50921558
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->G:Landroid/graphics/RectF;

    .line 50921559
    .line 50921560
    const p1, 0x7f060066

    .line 50921561
    .line 50921562
    .line 50921563
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 50921564
    .line 50921565
    .line 50921566
    move-result p1

    .line 50921567
    int-to-float p1, p1

    .line 50921568
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->H:F

    .line 50921569
    .line 50921570
    const p1, 0x7f060050

    .line 50921571
    .line 50921572
    .line 50921573
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 50921574
    .line 50921575
    .line 50921576
    move-result p1

    .line 50921577
    int-to-float p1, p1

    .line 50921578
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->I:F

    .line 50921579
    .line 50921580
    const/4 p1, 0x0

    .line 50921581
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setWillNotDraw(Z)V

    .line 50921582
    .line 50921583
    .line 50921584
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->E0()V

    .line 50921585
    .line 50921586
    .line 50921587
    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->x:Landroid/graphics/Paint;

    .line 720908
    .line 720909
    const/4 v1, 0x1

    .line 720910
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 720911
    .line 720912
    .line 720913
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->x:Landroid/graphics/Paint;

    .line 720914
    .line 720915
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 720916
    .line 720917
    .line 720918
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->x:Landroid/graphics/Paint;

    .line 720919
    .line 720920
    const-string v2, "#803D3D42"

    .line 720921
    .line 720922
    const-string v3, "#4D000000"

    .line 720923
    .line 720924
    invoke-static {v2, v3}, Lg51/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 720925
    .line 720926
    .line 720927
    move-result v2

    .line 720928
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->z:Landroid/graphics/Paint;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->z:Landroid/graphics/Paint;

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->z:Landroid/graphics/Paint;

    .line 720942
    .line 720943
    iget v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->H:F

    .line 720944
    .line 720945
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->z:Landroid/graphics/Paint;

    .line 720949
    .line 720950
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 720951
    .line 720952
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 720953
    .line 720954
    .line 720955
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->z:Landroid/graphics/Paint;

    .line 720956
    .line 720957
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 720958
    .line 720959
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 720960
    .line 720961
    .line 720962
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->z:Landroid/graphics/Paint;

    .line 720963
    .line 720964
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 720965
    .line 720966
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 720967
    .line 720968
    .line 720969
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->z:Landroid/graphics/Paint;

    .line 720970
    .line 720971
    const-string v2, "#B7B7B7"

    .line 720972
    .line 720973
    const/4 v3, -0x1

    .line 720974
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 720975
    .line 720976
    .line 720977
    move-result v2

    .line 720978
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 720979
    .line 720980
    .line 720981
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->B:Landroid/graphics/Paint;

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 720984
    .line 720985
    .line 720986
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->B:Landroid/graphics/Paint;

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 720989
    .line 720990
    .line 720991
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->B:Landroid/graphics/Paint;

    .line 720992
    .line 720993
    iget v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->H:F

    .line 720994
    .line 720995
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 720996
    .line 720997
    .line 720998
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->B:Landroid/graphics/Paint;

    .line 720999
    .line 721000
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 721001
    .line 721002
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 721003
    .line 721004
    .line 721005
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->B:Landroid/graphics/Paint;

    .line 721006
    .line 721007
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 721008
    .line 721009
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 721010
    .line 721011
    .line 721012
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->B:Landroid/graphics/Paint;

    .line 721013
    .line 721014
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 721015
    .line 721016
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 721017
    .line 721018
    .line 721019
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->B:Landroid/graphics/Paint;

    .line 721020
    .line 721021
    const-string v1, "#FFF730"

    .line 721022
    .line 721023
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 721024
    .line 721025
    .line 721026
    move-result v1

    .line 721027
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 721028
    .line 721029
    .line 721030
    return-void
.end method

.method public final F0(F)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 16973836
    .line 16973837
    const-string v1, "10"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->C:Landroid/graphics/Path;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->D:Landroid/graphics/Path;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v0, 0x0

    .line 16973857
    const/4 v1, 0x1

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    cmpg-float v3, p1, v0

    .line 16973860
    .line 16973861
    if-nez v3, :cond_2

    .line 16973862
    .line 16973863
    const/4 v3, 0x1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    const/4 v3, 0x0

    .line 16973866
    :goto_0
    if-eqz v3, :cond_3

    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_3
    iget v3, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->I:F

    .line 16973870
    .line 16973871
    iget v4, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->H:F

    .line 16973872
    .line 16973873
    add-float/2addr v3, v4

    .line 16973874
    const v4, 0x7f06005c

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v4

    .line 16973881
    int-to-float v4, v4

    .line 16973882
    add-float/2addr v3, v4

    .line 16973883
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->E:Landroid/graphics/PathMeasure;

    .line 16973884
    .line 16973885
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v4

    .line 16973889
    mul-float v4, v4, p1

    .line 16973890
    .line 16973891
    add-float/2addr v4, v3

    .line 16973892
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->E:Landroid/graphics/PathMeasure;

    .line 16973893
    .line 16973894
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->A:Landroid/graphics/Path;

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v5, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->E:Landroid/graphics/PathMeasure;

    .line 16973900
    .line 16973901
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->C:Landroid/graphics/Path;

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v3, v4, v2, v1}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->E:Landroid/graphics/PathMeasure;

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    cmpl-float p1, v4, p1

    .line 16973913
    .line 16973914
    if-lez p1, :cond_4

    .line 16973915
    .line 16973916
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->E:Landroid/graphics/PathMeasure;

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v2

    .line 16973922
    sub-float/2addr v4, v2

    .line 16973923
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->D:Landroid/graphics/Path;

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v0, v4, v2, v1}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->postInvalidate()V

    .line 16973929
    .line 16973930
    .line 16973931
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "canvas"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->F:Landroid/graphics/Path;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->y:Landroid/graphics/RectF;

    .line 16973849
    .line 16973850
    iget v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->I:F

    .line 16973851
    .line 16973852
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->x:Landroid/graphics/Paint;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->A:Landroid/graphics/Path;

    .line 16973864
    .line 16973865
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->z:Landroid/graphics/Paint;

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->C:Landroid/graphics/Path;

    .line 16973871
    .line 16973872
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->B:Landroid/graphics/Paint;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->D:Landroid/graphics/Path;

    .line 16973878
    .line 16973879
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->B:Landroid/graphics/Paint;

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68681728
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v1

    .line 68681740
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v2

    .line 68681744
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v3

    .line 68681748
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v4

    .line 68681752
    const-class v6, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 68681753
    .line 68681754
    const-string v7, "5"

    .line 68681755
    .line 68681756
    move-object v5, p0

    .line 68681757
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681758
    .line 68681759
    .line 68681760
    move-result v0

    .line 68681761
    if-eqz v0, :cond_0

    .line 68681762
    .line 68681763
    return-void

    .line 68681764
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68681765
    .line 68681766
    .line 68681767
    const-class p1, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 68681768
    .line 68681769
    const-string p2, "7"

    .line 68681770
    .line 68681771
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681772
    .line 68681773
    .line 68681774
    move-result p1

    .line 68681775
    const/high16 p2, 0x40000000    # 2.0f

    .line 68681776
    .line 68681777
    if-eqz p1, :cond_1

    .line 68681778
    .line 68681779
    goto :goto_0

    .line 68681780
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->y:Landroid/graphics/RectF;

    .line 68681781
    .line 68681782
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    .line 68681783
    .line 68681784
    .line 68681785
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->y:Landroid/graphics/RectF;

    .line 68681786
    .line 68681787
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 68681788
    .line 68681789
    .line 68681790
    move-result p3

    .line 68681791
    int-to-float p3, p3

    .line 68681792
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 68681793
    .line 68681794
    .line 68681795
    move-result p4

    .line 68681796
    int-to-float p4, p4

    .line 68681797
    const/4 v0, 0x0

    .line 68681798
    invoke-virtual {p1, v0, v0, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68681799
    .line 68681800
    .line 68681801
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->G:Landroid/graphics/RectF;

    .line 68681802
    .line 68681803
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    .line 68681804
    .line 68681805
    .line 68681806
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->G:Landroid/graphics/RectF;

    .line 68681807
    .line 68681808
    iget p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->H:F

    .line 68681809
    .line 68681810
    div-float/2addr p3, p2

    .line 68681811
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 68681812
    .line 68681813
    .line 68681814
    move-result p4

    .line 68681815
    int-to-float p4, p4

    .line 68681816
    iget v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->H:F

    .line 68681817
    .line 68681818
    div-float/2addr v0, p2

    .line 68681819
    sub-float/2addr p4, v0

    .line 68681820
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 68681821
    .line 68681822
    .line 68681823
    move-result v0

    .line 68681824
    int-to-float v0, v0

    .line 68681825
    iget v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->H:F

    .line 68681826
    .line 68681827
    div-float/2addr v1, p2

    .line 68681828
    sub-float/2addr v0, v1

    .line 68681829
    invoke-virtual {p1, p3, p3, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68681830
    .line 68681831
    .line 68681832
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->F:Landroid/graphics/Path;

    .line 68681833
    .line 68681834
    iget-object p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->G:Landroid/graphics/RectF;

    .line 68681835
    .line 68681836
    const/16 p4, 0x8

    .line 68681837
    .line 68681838
    new-array p4, p4, [F

    .line 68681839
    .line 68681840
    const/4 v0, 0x0

    .line 68681841
    iget v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->I:F

    .line 68681842
    .line 68681843
    aput v1, p4, v0

    .line 68681844
    .line 68681845
    const/4 v0, 0x1

    .line 68681846
    aput v1, p4, v0

    .line 68681847
    .line 68681848
    const/4 v0, 0x2

    .line 68681849
    aput v1, p4, v0

    .line 68681850
    .line 68681851
    const/4 v0, 0x3

    .line 68681852
    aput v1, p4, v0

    .line 68681853
    .line 68681854
    const/4 v0, 0x4

    .line 68681855
    aput v1, p4, v0

    .line 68681856
    .line 68681857
    const/4 v0, 0x5

    .line 68681858
    aput v1, p4, v0

    .line 68681859
    .line 68681860
    const/4 v0, 0x6

    .line 68681861
    aput v1, p4, v0

    .line 68681862
    .line 68681863
    const/4 v0, 0x7

    .line 68681864
    aput v1, p4, v0

    .line 68681865
    .line 68681866
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68681867
    .line 68681868
    invoke-virtual {p1, p3, p4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 68681869
    .line 68681870
    .line 68681871
    :goto_0
    const-class p1, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 68681872
    .line 68681873
    const-string p3, "8"

    .line 68681874
    .line 68681875
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681876
    .line 68681877
    .line 68681878
    move-result p1

    .line 68681879
    if-eqz p1, :cond_2

    .line 68681880
    .line 68681881
    goto :goto_1

    .line 68681882
    :cond_2
    iget p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->H:F

    .line 68681883
    .line 68681884
    div-float v2, p1, p2

    .line 68681885
    .line 68681886
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->A:Landroid/graphics/Path;

    .line 68681887
    .line 68681888
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 68681889
    .line 68681890
    .line 68681891
    move-result p1

    .line 68681892
    int-to-float p1, p1

    .line 68681893
    sub-float v3, p1, v2

    .line 68681894
    .line 68681895
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 68681896
    .line 68681897
    .line 68681898
    move-result p1

    .line 68681899
    int-to-float p1, p1

    .line 68681900
    sub-float v4, p1, v2

    .line 68681901
    .line 68681902
    iget v6, p0, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->I:F

    .line 68681903
    .line 68681904
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68681905
    .line 68681906
    move v1, v2

    .line 68681907
    move v5, v6

    .line 68681908
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 68681909
    .line 68681910
    .line 68681911
    :goto_1
    return-void
.end method
