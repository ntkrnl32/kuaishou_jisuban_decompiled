.class public Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;
.super Lcom/yxcorp/gifshow/detailbubble/LikeBubbleBaseView;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;
    }
.end annotation


# static fields
.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I


# instance fields
.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/view/animation/DecelerateInterpolator;

.field public f:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

.field public g:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

.field public h:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

.field public final i:Ljava/util/Random;

.field public j:Lc2f/a;

.field public k:Z

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$d;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/high16 v0, 0x42480000    # 50.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    sput v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->n:I

    .line 65543
    .line 65544
    const/high16 v1, 0x42c80000    # 100.0f

    .line 65545
    .line 65546
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    sput v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->o:I

    .line 65551
    .line 65552
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    sput v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->p:I

    .line 65557
    .line 65558
    const/high16 v0, 0x43570000    # 215.0f

    .line 65559
    .line 65560
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    sput v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->q:I

    .line 65565
    .line 65566
    const/high16 v0, 0x43610000    # 225.0f

    .line 65567
    .line 65568
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    sput v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->r:I

    .line 65573
    .line 65574
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51773440
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51773441
    .line 51773442
    .line 51773443
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 51773444
    .line 51773445
    const-string v1, "1"

    .line 51773446
    .line 51773447
    move-object v2, p0

    .line 51773448
    move-object v3, p1

    .line 51773449
    move-object v4, p2

    .line 51773450
    move v5, p3

    .line 51773451
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51773452
    .line 51773453
    .line 51773454
    move-result p1

    .line 51773455
    if-eqz p1, :cond_0

    .line 51773456
    .line 51773457
    return-void

    .line 51773458
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 51773459
    .line 51773460
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 51773461
    .line 51773462
    .line 51773463
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->b:Landroid/graphics/Rect;

    .line 51773464
    .line 51773465
    new-instance p1, Landroid/graphics/Rect;

    .line 51773466
    .line 51773467
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 51773468
    .line 51773469
    .line 51773470
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->c:Landroid/graphics/Rect;

    .line 51773471
    .line 51773472
    new-instance p1, Landroid/graphics/Rect;

    .line 51773473
    .line 51773474
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 51773475
    .line 51773476
    .line 51773477
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->d:Landroid/graphics/Rect;

    .line 51773478
    .line 51773479
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 51773480
    .line 51773481
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 51773482
    .line 51773483
    .line 51773484
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->e:Landroid/view/animation/DecelerateInterpolator;

    .line 51773485
    .line 51773486
    new-instance p1, Ljava/util/Random;

    .line 51773487
    .line 51773488
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 51773489
    .line 51773490
    .line 51773491
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 51773492
    .line 51773493
    const/4 p1, 0x2

    .line 51773494
    new-array p1, p1, [Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$d;

    .line 51773495
    .line 51773496
    const/high16 p2, 0x41200000    # 10.0f

    .line 51773497
    .line 51773498
    const/high16 p3, 0x41c80000    # 25.0f

    .line 51773499
    .line 51773500
    invoke-static {p2, p3}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$d;->a(FF)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$d;

    .line 51773501
    .line 51773502
    .line 51773503
    move-result-object p2

    .line 51773504
    const/4 p3, 0x0

    .line 51773505
    aput-object p2, p1, p3

    .line 51773506
    .line 51773507
    const/4 p2, 0x1

    .line 51773508
    const/high16 v0, 0x42200000    # 40.0f

    .line 51773509
    .line 51773510
    const/high16 v1, 0x42480000    # 50.0f

    .line 51773511
    .line 51773512
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$d;->a(FF)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$d;

    .line 51773513
    .line 51773514
    .line 51773515
    move-result-object v0

    .line 51773516
    aput-object v0, p1, p2

    .line 51773517
    .line 51773518
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51773519
    .line 51773520
    .line 51773521
    move-result-object p1

    .line 51773522
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->l:Ljava/util/List;

    .line 51773523
    .line 51773524
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->m:Z

    .line 51773525
    .line 51773526
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->f:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public varargs b(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;[I)V
    .locals 7

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 51445761
    .line 51445762
    const-string v5, "4"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    new-instance v0, Lc2f/a;

    .line 51445776
    .line 51445777
    iget-object v3, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 51445778
    .line 51445779
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->m:Z

    .line 51445780
    .line 51445781
    move-object v1, v0

    .line 51445782
    move-object v2, p3

    .line 51445783
    move-object v4, p2

    .line 51445784
    move-object v5, p1

    .line 51445785
    invoke-direct/range {v1 .. v6}, Lc2f/a;-><init>([ILjava/util/Random;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Ljava/lang/String;Z)V

    .line 51445786
    .line 51445787
    .line 51445788
    iput-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->j:Lc2f/a;

    .line 51445789
    .line 51445790
    return-void
.end method

.method public c()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public d(IIIIF)V
    .locals 17

    .line 88145920
    move-object/from16 v0, p0

    .line 88145921
    .line 88145922
    move/from16 v1, p2

    .line 88145923
    .line 88145924
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 88145925
    .line 88145926
    const-class v3, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 88145927
    .line 88145928
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88145929
    .line 88145930
    .line 88145931
    move-result v3

    .line 88145932
    const-string v4, "2"

    .line 88145933
    .line 88145934
    const/4 v5, 0x3

    .line 88145935
    const/4 v6, 0x2

    .line 88145936
    const/4 v7, 0x1

    .line 88145937
    const/4 v8, 0x0

    .line 88145938
    if-eqz v3, :cond_0

    .line 88145939
    .line 88145940
    const/4 v3, 0x5

    .line 88145941
    new-array v3, v3, [Ljava/lang/Object;

    .line 88145942
    .line 88145943
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88145944
    .line 88145945
    .line 88145946
    move-result-object v9

    .line 88145947
    aput-object v9, v3, v8

    .line 88145948
    .line 88145949
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88145950
    .line 88145951
    .line 88145952
    move-result-object v9

    .line 88145953
    aput-object v9, v3, v7

    .line 88145954
    .line 88145955
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88145956
    .line 88145957
    .line 88145958
    move-result-object v9

    .line 88145959
    aput-object v9, v3, v6

    .line 88145960
    .line 88145961
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88145962
    .line 88145963
    .line 88145964
    move-result-object v9

    .line 88145965
    aput-object v9, v3, v5

    .line 88145966
    .line 88145967
    const/4 v9, 0x4

    .line 88145968
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88145969
    .line 88145970
    .line 88145971
    move-result-object v10

    .line 88145972
    aput-object v10, v3, v9

    .line 88145973
    .line 88145974
    const-class v9, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 88145975
    .line 88145976
    invoke-static {v3, v0, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88145977
    .line 88145978
    .line 88145979
    move-result v3

    .line 88145980
    if-eqz v3, :cond_0

    .line 88145981
    .line 88145982
    return-void

    .line 88145983
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->j:Lc2f/a;

    .line 88145984
    .line 88145985
    if-eqz v3, :cond_1

    .line 88145986
    .line 88145987
    invoke-virtual {v3}, Lc2f/a;->a()I

    .line 88145988
    .line 88145989
    .line 88145990
    move-result v3

    .line 88145991
    if-gtz v3, :cond_1

    .line 88145992
    .line 88145993
    return-void

    .line 88145994
    :cond_1
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->k:Z

    .line 88145995
    .line 88145996
    shr-int/lit8 v3, p3, 0x1

    .line 88145997
    .line 88145998
    add-int v3, p1, v3

    .line 88145999
    .line 88146000
    sget v9, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->n:I

    .line 88146001
    .line 88146002
    shr-int/lit8 v10, v9, 0x1

    .line 88146003
    .line 88146004
    sub-int v10, v3, v10

    .line 88146005
    .line 88146006
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->b:Landroid/graphics/Rect;

    .line 88146007
    .line 88146008
    add-int v12, v10, v9

    .line 88146009
    .line 88146010
    add-int v13, v1, v9

    .line 88146011
    .line 88146012
    invoke-virtual {v11, v10, v1, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 88146013
    .line 88146014
    .line 88146015
    sget v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->o:I

    .line 88146016
    .line 88146017
    shr-int/lit8 v11, v10, 0x1

    .line 88146018
    .line 88146019
    sub-int v11, v3, v11

    .line 88146020
    .line 88146021
    sget v12, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->q:I

    .line 88146022
    .line 88146023
    sub-int/2addr v1, v12

    .line 88146024
    iget-object v12, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->c:Landroid/graphics/Rect;

    .line 88146025
    .line 88146026
    add-int/2addr v10, v11

    .line 88146027
    sget v13, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->p:I

    .line 88146028
    .line 88146029
    add-int/2addr v13, v1

    .line 88146030
    invoke-virtual {v12, v11, v1, v10, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 88146031
    .line 88146032
    .line 88146033
    sget v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->r:I

    .line 88146034
    .line 88146035
    shr-int/lit8 v10, v1, 0x1

    .line 88146036
    .line 88146037
    sub-int/2addr v3, v10

    .line 88146038
    iget-object v10, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->c:Landroid/graphics/Rect;

    .line 88146039
    .line 88146040
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 88146041
    .line 88146042
    add-int v11, v10, v9

    .line 88146043
    .line 88146044
    iget-object v12, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->d:Landroid/graphics/Rect;

    .line 88146045
    .line 88146046
    add-int/2addr v1, v3

    .line 88146047
    iget-object v13, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->b:Landroid/graphics/Rect;

    .line 88146048
    .line 88146049
    iget v13, v13, Landroid/graphics/Rect;->top:I

    .line 88146050
    .line 88146051
    add-int/2addr v13, v11

    .line 88146052
    sub-int/2addr v13, v10

    .line 88146053
    mul-int/lit8 v9, v9, 0x2

    .line 88146054
    .line 88146055
    sub-int/2addr v13, v9

    .line 88146056
    invoke-virtual {v12, v3, v11, v1, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 88146057
    .line 88146058
    .line 88146059
    const-class v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 88146060
    .line 88146061
    const-string v3, "3"

    .line 88146062
    .line 88146063
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88146064
    .line 88146065
    .line 88146066
    move-result-object v1

    .line 88146067
    if-eq v1, v2, :cond_2

    .line 88146068
    .line 88146069
    check-cast v1, Ljava/lang/Number;

    .line 88146070
    .line 88146071
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 88146072
    .line 88146073
    .line 88146074
    move-result v1

    .line 88146075
    goto :goto_0

    .line 88146076
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 88146077
    .line 88146078
    invoke-virtual {v1, v6}, Ljava/util/Random;->nextInt(I)I

    .line 88146079
    .line 88146080
    .line 88146081
    move-result v1

    .line 88146082
    add-int/2addr v1, v5

    .line 88146083
    :goto_0
    const-class v3, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 88146084
    .line 88146085
    const-class v9, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 88146086
    .line 88146087
    const-string v10, "7"

    .line 88146088
    .line 88146089
    invoke-static {v9, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 88146090
    .line 88146091
    .line 88146092
    move-result v9

    .line 88146093
    if-eqz v9, :cond_3

    .line 88146094
    .line 88146095
    goto/16 :goto_12

    .line 88146096
    .line 88146097
    :cond_3
    const/4 v9, 0x0

    .line 88146098
    :goto_1
    if-ge v9, v1, :cond_1f

    .line 88146099
    .line 88146100
    const-class v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 88146101
    .line 88146102
    const-string v11, "18"

    .line 88146103
    .line 88146104
    invoke-static {v0, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88146105
    .line 88146106
    .line 88146107
    move-result-object v10

    .line 88146108
    if-eq v10, v2, :cond_4

    .line 88146109
    .line 88146110
    check-cast v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 88146111
    .line 88146112
    goto/16 :goto_5

    .line 88146113
    .line 88146114
    :cond_4
    iget-object v10, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->h:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 88146115
    .line 88146116
    if-eqz v10, :cond_5

    .line 88146117
    .line 88146118
    iget-object v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->d:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 88146119
    .line 88146120
    iput-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->h:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 88146121
    .line 88146122
    const/4 v11, 0x0

    .line 88146123
    iput-object v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->d:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 88146124
    .line 88146125
    goto :goto_2

    .line 88146126
    :cond_5
    new-instance v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 88146127
    .line 88146128
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->e:Landroid/view/animation/DecelerateInterpolator;

    .line 88146129
    .line 88146130
    invoke-direct {v10, v11}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;-><init>(Landroid/view/animation/Interpolator;)V

    .line 88146131
    .line 88146132
    .line 88146133
    :goto_2
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->j:Lc2f/a;

    .line 88146134
    .line 88146135
    if-eqz v11, :cond_b

    .line 88146136
    .line 88146137
    const-class v12, Lc2f/a;

    .line 88146138
    .line 88146139
    const-string v13, "4"

    .line 88146140
    .line 88146141
    invoke-static {v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88146142
    .line 88146143
    .line 88146144
    move-result-object v12

    .line 88146145
    if-eq v12, v2, :cond_6

    .line 88146146
    .line 88146147
    check-cast v12, Landroid/graphics/Bitmap;

    .line 88146148
    .line 88146149
    goto :goto_3

    .line 88146150
    :cond_6
    iget-object v12, v11, Lc2f/a;->c:Ljava/util/Random;

    .line 88146151
    .line 88146152
    iget-object v14, v11, Lc2f/a;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 88146153
    .line 88146154
    invoke-interface {v14}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->size()I

    .line 88146155
    .line 88146156
    .line 88146157
    move-result v14

    .line 88146158
    invoke-virtual {v12, v14}, Ljava/util/Random;->nextInt(I)I

    .line 88146159
    .line 88146160
    .line 88146161
    move-result v12

    .line 88146162
    iget-object v14, v11, Lc2f/a;->b:Landroid/util/SparseArray;

    .line 88146163
    .line 88146164
    iget-object v15, v11, Lc2f/a;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 88146165
    .line 88146166
    invoke-interface {v15, v12}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->b(I)I

    .line 88146167
    .line 88146168
    .line 88146169
    move-result v15

    .line 88146170
    invoke-virtual {v14, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 88146171
    .line 88146172
    .line 88146173
    move-result-object v14

    .line 88146174
    check-cast v14, Landroid/graphics/Bitmap;

    .line 88146175
    .line 88146176
    if-nez v14, :cond_7

    .line 88146177
    .line 88146178
    iget-object v14, v11, Lc2f/a;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 88146179
    .line 88146180
    invoke-interface {v14, v12}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->a(I)Landroid/graphics/Bitmap;

    .line 88146181
    .line 88146182
    .line 88146183
    move-result-object v14

    .line 88146184
    iget-object v15, v11, Lc2f/a;->b:Landroid/util/SparseArray;

    .line 88146185
    .line 88146186
    iget-object v11, v11, Lc2f/a;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 88146187
    .line 88146188
    invoke-interface {v11, v12}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->b(I)I

    .line 88146189
    .line 88146190
    .line 88146191
    move-result v11

    .line 88146192
    invoke-virtual {v15, v11, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88146193
    .line 88146194
    .line 88146195
    :cond_7
    move-object v12, v14

    .line 88146196
    :goto_3
    invoke-static {v12, v10, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88146197
    .line 88146198
    .line 88146199
    move-result v11

    .line 88146200
    if-eqz v11, :cond_8

    .line 88146201
    .line 88146202
    goto :goto_5

    .line 88146203
    :cond_8
    iput-object v12, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->e:Landroid/graphics/Bitmap;

    .line 88146204
    .line 88146205
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->a()I

    .line 88146206
    .line 88146207
    .line 88146208
    move-result v11

    .line 88146209
    int-to-float v11, v11

    .line 88146210
    const/high16 v12, 0x40000000    # 2.0f

    .line 88146211
    .line 88146212
    div-float/2addr v11, v12

    .line 88146213
    iput v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->r:F

    .line 88146214
    .line 88146215
    invoke-static {v10, v3, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88146216
    .line 88146217
    .line 88146218
    move-result-object v11

    .line 88146219
    if-eq v11, v2, :cond_9

    .line 88146220
    .line 88146221
    check-cast v11, Ljava/lang/Number;

    .line 88146222
    .line 88146223
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 88146224
    .line 88146225
    .line 88146226
    move-result v11

    .line 88146227
    goto :goto_4

    .line 88146228
    :cond_9
    iget-object v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->e:Landroid/graphics/Bitmap;

    .line 88146229
    .line 88146230
    if-nez v11, :cond_a

    .line 88146231
    .line 88146232
    const/4 v11, 0x0

    .line 88146233
    goto :goto_4

    .line 88146234
    :cond_a
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88146235
    .line 88146236
    .line 88146237
    move-result v11

    .line 88146238
    :goto_4
    int-to-float v11, v11

    .line 88146239
    div-float/2addr v11, v12

    .line 88146240
    iput v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->s:F

    .line 88146241
    .line 88146242
    :cond_b
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 88146243
    .line 88146244
    const-class v11, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 88146245
    .line 88146246
    const-string v12, "13"

    .line 88146247
    .line 88146248
    invoke-static {v11, v12, v0, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 88146249
    .line 88146250
    .line 88146251
    move-result v11

    .line 88146252
    if-eqz v11, :cond_c

    .line 88146253
    .line 88146254
    goto :goto_7

    .line 88146255
    :cond_c
    rem-int/lit8 v11, v9, 0x3

    .line 88146256
    .line 88146257
    iget-object v12, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->d:Landroid/graphics/Rect;

    .line 88146258
    .line 88146259
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 88146260
    .line 88146261
    .line 88146262
    move-result v12

    .line 88146263
    mul-int/lit8 v12, v12, 0x2

    .line 88146264
    .line 88146265
    div-int/2addr v12, v5

    .line 88146266
    if-ne v11, v7, :cond_d

    .line 88146267
    .line 88146268
    const/4 v11, 0x0

    .line 88146269
    goto :goto_6

    .line 88146270
    :cond_d
    if-ne v11, v6, :cond_e

    .line 88146271
    .line 88146272
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->d:Landroid/graphics/Rect;

    .line 88146273
    .line 88146274
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 88146275
    .line 88146276
    .line 88146277
    move-result v11

    .line 88146278
    div-int/2addr v11, v5

    .line 88146279
    goto :goto_6

    .line 88146280
    :cond_e
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->d:Landroid/graphics/Rect;

    .line 88146281
    .line 88146282
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 88146283
    .line 88146284
    .line 88146285
    move-result v11

    .line 88146286
    mul-int/lit8 v11, v11, 0x2

    .line 88146287
    .line 88146288
    div-int/2addr v11, v5

    .line 88146289
    :goto_6
    iget-object v13, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->d:Landroid/graphics/Rect;

    .line 88146290
    .line 88146291
    iget v14, v13, Landroid/graphics/Rect;->left:I

    .line 88146292
    .line 88146293
    add-int/2addr v14, v11

    .line 88146294
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 88146295
    .line 88146296
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 88146297
    .line 88146298
    .line 88146299
    move-result v13

    .line 88146300
    sub-int/2addr v13, v12

    .line 88146301
    invoke-virtual {v11, v13}, Ljava/util/Random;->nextInt(I)I

    .line 88146302
    .line 88146303
    .line 88146304
    move-result v11

    .line 88146305
    add-int/2addr v14, v11

    .line 88146306
    iput v14, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->n:I

    .line 88146307
    .line 88146308
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->d:Landroid/graphics/Rect;

    .line 88146309
    .line 88146310
    iget v12, v11, Landroid/graphics/Rect;->top:I

    .line 88146311
    .line 88146312
    iget-object v13, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 88146313
    .line 88146314
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 88146315
    .line 88146316
    .line 88146317
    move-result v11

    .line 88146318
    invoke-virtual {v13, v11}, Ljava/util/Random;->nextInt(I)I

    .line 88146319
    .line 88146320
    .line 88146321
    move-result v11

    .line 88146322
    add-int/2addr v12, v11

    .line 88146323
    iput v12, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->o:I

    .line 88146324
    .line 88146325
    :goto_7
    const-class v11, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 88146326
    .line 88146327
    const-string v12, "11"

    .line 88146328
    .line 88146329
    invoke-static {v10, v0, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88146330
    .line 88146331
    .line 88146332
    move-result v11

    .line 88146333
    if-eqz v11, :cond_f

    .line 88146334
    .line 88146335
    goto :goto_9

    .line 88146336
    :cond_f
    iget v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->n:I

    .line 88146337
    .line 88146338
    iget-object v12, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->b:Landroid/graphics/Rect;

    .line 88146339
    .line 88146340
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerX()I

    .line 88146341
    .line 88146342
    .line 88146343
    move-result v12

    .line 88146344
    if-ge v11, v12, :cond_10

    .line 88146345
    .line 88146346
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->b:Landroid/graphics/Rect;

    .line 88146347
    .line 88146348
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 88146349
    .line 88146350
    iget-object v13, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 88146351
    .line 88146352
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 88146353
    .line 88146354
    .line 88146355
    move-result v11

    .line 88146356
    shr-int/2addr v11, v7

    .line 88146357
    invoke-virtual {v13, v11}, Ljava/util/Random;->nextInt(I)I

    .line 88146358
    .line 88146359
    .line 88146360
    move-result v11

    .line 88146361
    add-int/2addr v12, v11

    .line 88146362
    iput v12, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->j:I

    .line 88146363
    .line 88146364
    goto :goto_8

    .line 88146365
    :cond_10
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->b:Landroid/graphics/Rect;

    .line 88146366
    .line 88146367
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    .line 88146368
    .line 88146369
    .line 88146370
    move-result v11

    .line 88146371
    iget-object v12, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 88146372
    .line 88146373
    iget-object v13, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->b:Landroid/graphics/Rect;

    .line 88146374
    .line 88146375
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 88146376
    .line 88146377
    .line 88146378
    move-result v13

    .line 88146379
    shr-int/2addr v13, v7

    .line 88146380
    invoke-virtual {v12, v13}, Ljava/util/Random;->nextInt(I)I

    .line 88146381
    .line 88146382
    .line 88146383
    move-result v12

    .line 88146384
    add-int/2addr v11, v12

    .line 88146385
    iput v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->j:I

    .line 88146386
    .line 88146387
    :goto_8
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->b:Landroid/graphics/Rect;

    .line 88146388
    .line 88146389
    iget v12, v11, Landroid/graphics/Rect;->top:I

    .line 88146390
    .line 88146391
    iget-object v13, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 88146392
    .line 88146393
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 88146394
    .line 88146395
    .line 88146396
    move-result v11

    .line 88146397
    invoke-virtual {v13, v11}, Ljava/util/Random;->nextInt(I)I

    .line 88146398
    .line 88146399
    .line 88146400
    move-result v11

    .line 88146401
    add-int/2addr v12, v11

    .line 88146402
    iput v12, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->k:I

    .line 88146403
    .line 88146404
    :goto_9
    const-class v11, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 88146405
    .line 88146406
    const-string v12, "12"

    .line 88146407
    .line 88146408
    invoke-static {v10, v0, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88146409
    .line 88146410
    .line 88146411
    move-result v11

    .line 88146412
    if-eqz v11, :cond_11

    .line 88146413
    .line 88146414
    goto :goto_b

    .line 88146415
    :cond_11
    iget v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->n:I

    .line 88146416
    .line 88146417
    iget-object v12, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->c:Landroid/graphics/Rect;

    .line 88146418
    .line 88146419
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerX()I

    .line 88146420
    .line 88146421
    .line 88146422
    move-result v12

    .line 88146423
    if-ge v11, v12, :cond_12

    .line 88146424
    .line 88146425
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->c:Landroid/graphics/Rect;

    .line 88146426
    .line 88146427
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 88146428
    .line 88146429
    iget-object v13, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 88146430
    .line 88146431
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 88146432
    .line 88146433
    .line 88146434
    move-result v11

    .line 88146435
    shr-int/2addr v11, v7

    .line 88146436
    invoke-virtual {v13, v11}, Ljava/util/Random;->nextInt(I)I

    .line 88146437
    .line 88146438
    .line 88146439
    move-result v11

    .line 88146440
    add-int/2addr v12, v11

    .line 88146441
    iput v12, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->l:I

    .line 88146442
    .line 88146443
    goto :goto_a

    .line 88146444
    :cond_12
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->c:Landroid/graphics/Rect;

    .line 88146445
    .line 88146446
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    .line 88146447
    .line 88146448
    .line 88146449
    move-result v11

    .line 88146450
    iget-object v12, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 88146451
    .line 88146452
    iget-object v13, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->c:Landroid/graphics/Rect;

    .line 88146453
    .line 88146454
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 88146455
    .line 88146456
    .line 88146457
    move-result v13

    .line 88146458
    shr-int/2addr v13, v7

    .line 88146459
    invoke-virtual {v12, v13}, Ljava/util/Random;->nextInt(I)I

    .line 88146460
    .line 88146461
    .line 88146462
    move-result v12

    .line 88146463
    add-int/2addr v11, v12

    .line 88146464
    iput v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->l:I

    .line 88146465
    .line 88146466
    :goto_a
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->c:Landroid/graphics/Rect;

    .line 88146467
    .line 88146468
    iget v12, v11, Landroid/graphics/Rect;->top:I

    .line 88146469
    .line 88146470
    iget-object v13, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 88146471
    .line 88146472
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 88146473
    .line 88146474
    .line 88146475
    move-result v11

    .line 88146476
    invoke-virtual {v13, v11}, Ljava/util/Random;->nextInt(I)I

    .line 88146477
    .line 88146478
    .line 88146479
    move-result v11

    .line 88146480
    add-int/2addr v12, v11

    .line 88146481
    iput v12, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->m:I

    .line 88146482
    .line 88146483
    :goto_b
    const-class v11, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 88146484
    .line 88146485
    const-string v12, "8"

    .line 88146486
    .line 88146487
    invoke-static {v11, v12, v0, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 88146488
    .line 88146489
    .line 88146490
    move-result v11

    .line 88146491
    if-eqz v11, :cond_13

    .line 88146492
    .line 88146493
    goto/16 :goto_e

    .line 88146494
    .line 88146495
    :cond_13
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 88146496
    .line 88146497
    invoke-virtual {v11}, Ljava/util/Random;->nextBoolean()Z

    .line 88146498
    .line 88146499
    .line 88146500
    move-result v11

    .line 88146501
    xor-int/2addr v11, v7

    .line 88146502
    const-class v12, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 88146503
    .line 88146504
    const-string v13, "9"

    .line 88146505
    .line 88146506
    invoke-static {v12, v13, v0, v11, v9}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 88146507
    .line 88146508
    .line 88146509
    move-result-object v12

    .line 88146510
    if-eq v12, v2, :cond_14

    .line 88146511
    .line 88146512
    check-cast v12, Ljava/lang/Number;

    .line 88146513
    .line 88146514
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 88146515
    .line 88146516
    .line 88146517
    move-result v12

    .line 88146518
    goto :goto_c

    .line 88146519
    :cond_14
    iget-object v12, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->l:Ljava/util/List;

    .line 88146520
    .line 88146521
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 88146522
    .line 88146523
    .line 88146524
    move-result v12

    .line 88146525
    rem-int v12, v9, v12

    .line 88146526
    .line 88146527
    if-ne v11, v7, :cond_15

    .line 88146528
    .line 88146529
    iget-object v13, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->l:Ljava/util/List;

    .line 88146530
    .line 88146531
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 88146532
    .line 88146533
    .line 88146534
    move-result v13

    .line 88146535
    sub-int/2addr v13, v12

    .line 88146536
    add-int/lit8 v12, v13, -0x1

    .line 88146537
    .line 88146538
    :cond_15
    iget-object v13, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->l:Ljava/util/List;

    .line 88146539
    .line 88146540
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88146541
    .line 88146542
    .line 88146543
    move-result-object v13

    .line 88146544
    if-nez v13, :cond_16

    .line 88146545
    .line 88146546
    const/4 v12, 0x0

    .line 88146547
    goto :goto_c

    .line 88146548
    :cond_16
    iget-object v13, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->l:Ljava/util/List;

    .line 88146549
    .line 88146550
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88146551
    .line 88146552
    .line 88146553
    move-result-object v12

    .line 88146554
    check-cast v12, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$d;

    .line 88146555
    .line 88146556
    iget v12, v12, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$d;->s:F

    .line 88146557
    .line 88146558
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 88146559
    .line 88146560
    .line 88146561
    move-result v12

    .line 88146562
    :goto_c
    const-class v13, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 88146563
    .line 88146564
    const-string v14, "10"

    .line 88146565
    .line 88146566
    invoke-static {v13, v14, v0, v11, v9}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 88146567
    .line 88146568
    .line 88146569
    move-result-object v13

    .line 88146570
    if-eq v13, v2, :cond_17

    .line 88146571
    .line 88146572
    check-cast v13, Ljava/lang/Number;

    .line 88146573
    .line 88146574
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 88146575
    .line 88146576
    .line 88146577
    move-result v11

    .line 88146578
    goto :goto_d

    .line 88146579
    :cond_17
    iget-object v13, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->l:Ljava/util/List;

    .line 88146580
    .line 88146581
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 88146582
    .line 88146583
    .line 88146584
    move-result v13

    .line 88146585
    rem-int v13, v9, v13

    .line 88146586
    .line 88146587
    if-ne v11, v7, :cond_18

    .line 88146588
    .line 88146589
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->l:Ljava/util/List;

    .line 88146590
    .line 88146591
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 88146592
    .line 88146593
    .line 88146594
    move-result v11

    .line 88146595
    sub-int/2addr v11, v13

    .line 88146596
    add-int/lit8 v13, v11, -0x1

    .line 88146597
    .line 88146598
    :cond_18
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->l:Ljava/util/List;

    .line 88146599
    .line 88146600
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88146601
    .line 88146602
    .line 88146603
    move-result-object v11

    .line 88146604
    if-nez v11, :cond_19

    .line 88146605
    .line 88146606
    const/4 v11, 0x0

    .line 88146607
    goto :goto_d

    .line 88146608
    :cond_19
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->l:Ljava/util/List;

    .line 88146609
    .line 88146610
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88146611
    .line 88146612
    .line 88146613
    move-result-object v11

    .line 88146614
    check-cast v11, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$d;

    .line 88146615
    .line 88146616
    iget v11, v11, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$d;->e:F

    .line 88146617
    .line 88146618
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 88146619
    .line 88146620
    .line 88146621
    move-result v11

    .line 88146622
    :goto_d
    iget-object v13, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 88146623
    .line 88146624
    sub-int/2addr v11, v12

    .line 88146625
    invoke-virtual {v13, v11}, Ljava/util/Random;->nextInt(I)I

    .line 88146626
    .line 88146627
    .line 88146628
    move-result v11

    .line 88146629
    add-int/2addr v12, v11

    .line 88146630
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->a()I

    .line 88146631
    .line 88146632
    .line 88146633
    move-result v11

    .line 88146634
    if-lez v11, :cond_1a

    .line 88146635
    .line 88146636
    int-to-float v11, v12

    .line 88146637
    const/high16 v12, 0x3f800000    # 1.0f

    .line 88146638
    .line 88146639
    mul-float v11, v11, v12

    .line 88146640
    .line 88146641
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->a()I

    .line 88146642
    .line 88146643
    .line 88146644
    move-result v12

    .line 88146645
    int-to-float v12, v12

    .line 88146646
    div-float/2addr v11, v12

    .line 88146647
    iput v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->t:F

    .line 88146648
    .line 88146649
    :cond_1a
    iget v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->t:F

    .line 88146650
    .line 88146651
    const v12, 0x3ecccccd    # 0.4f

    .line 88146652
    .line 88146653
    .line 88146654
    mul-float v11, v11, v12

    .line 88146655
    .line 88146656
    iput v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->u:F

    .line 88146657
    .line 88146658
    const v11, 0x3e99999a    # 0.3f

    .line 88146659
    .line 88146660
    .line 88146661
    iget-object v12, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 88146662
    .line 88146663
    invoke-virtual {v12}, Ljava/util/Random;->nextFloat()F

    .line 88146664
    .line 88146665
    .line 88146666
    move-result v12

    .line 88146667
    const v13, 0x3f333333    # 0.7f

    .line 88146668
    .line 88146669
    .line 88146670
    mul-float v12, v12, v13

    .line 88146671
    .line 88146672
    add-float/2addr v12, v11

    .line 88146673
    iput v12, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->B:F

    .line 88146674
    .line 88146675
    const/high16 v11, 0x437f0000    # 255.0f

    .line 88146676
    .line 88146677
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->getAlphaFactor()F

    .line 88146678
    .line 88146679
    .line 88146680
    move-result v12

    .line 88146681
    mul-float v12, v12, v11

    .line 88146682
    .line 88146683
    float-to-int v11, v12

    .line 88146684
    iput v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->z:I

    .line 88146685
    .line 88146686
    iput v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->A:I

    .line 88146687
    .line 88146688
    iget-object v11, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->i:Ljava/util/Random;

    .line 88146689
    .line 88146690
    const/16 v12, 0x258

    .line 88146691
    .line 88146692
    invoke-virtual {v11, v12}, Ljava/util/Random;->nextInt(I)I

    .line 88146693
    .line 88146694
    .line 88146695
    move-result v11

    .line 88146696
    add-int/2addr v11, v12

    .line 88146697
    iput v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->h:I

    .line 88146698
    .line 88146699
    :goto_e
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146700
    .line 88146701
    .line 88146702
    const-string v11, "5"

    .line 88146703
    .line 88146704
    invoke-static {v10, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88146705
    .line 88146706
    .line 88146707
    move-result v11

    .line 88146708
    if-eqz v11, :cond_1b

    .line 88146709
    .line 88146710
    goto :goto_10

    .line 88146711
    :cond_1b
    iget v11, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->j:I

    .line 88146712
    .line 88146713
    iget v12, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->k:I

    .line 88146714
    .line 88146715
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 88146716
    .line 88146717
    .line 88146718
    move-result v11

    .line 88146719
    iget v12, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->n:I

    .line 88146720
    .line 88146721
    const-wide v13, -0x3fb9800000000000L    # -45.0

    .line 88146722
    .line 88146723
    .line 88146724
    .line 88146725
    .line 88146726
    const-wide v15, 0x4046800000000000L    # 45.0

    .line 88146727
    .line 88146728
    .line 88146729
    .line 88146730
    .line 88146731
    if-ge v12, v11, :cond_1c

    .line 88146732
    .line 88146733
    move-wide v5, v13

    .line 88146734
    goto :goto_f

    .line 88146735
    :cond_1c
    move-wide v5, v15

    .line 88146736
    :goto_f
    iput-wide v5, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->x:D

    .line 88146737
    .line 88146738
    if-ge v12, v11, :cond_1d

    .line 88146739
    .line 88146740
    move-wide v13, v15

    .line 88146741
    :cond_1d
    iput-wide v13, v10, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->w:D

    .line 88146742
    .line 88146743
    :goto_10
    iget-object v5, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->f:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 88146744
    .line 88146745
    if-nez v5, :cond_1e

    .line 88146746
    .line 88146747
    iput-object v10, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->f:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 88146748
    .line 88146749
    iput-object v10, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->g:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 88146750
    .line 88146751
    goto :goto_11

    .line 88146752
    :cond_1e
    iget-object v5, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->g:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 88146753
    .line 88146754
    iput-object v10, v5, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->d:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 88146755
    .line 88146756
    iput-object v10, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->g:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 88146757
    .line 88146758
    :goto_11
    const/4 v5, 0x3

    .line 88146759
    const/4 v6, 0x2

    .line 88146760
    goto/16 :goto_1

    .line 88146761
    .line 88146762
    :cond_1f
    :goto_12
    invoke-virtual {v0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 88146763
    .line 88146764
    .line 88146765
    invoke-static {v0, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 88146766
    .line 88146767
    .line 88146768
    return-void
.end method

.method public final getAlphaFactor()F
    .locals 1

    const v0, 0x3f666666    # 0.9f

    return v0
.end method

.method public getBubbleProvider()Lc2f/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->j:Lc2f/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 1
    .line 2
    const-string v1, "6"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->f:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->j:Lc2f/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lc2f/a;->b()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->f:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 17367052
    .line 17367053
    :goto_0
    if-eqz v0, :cond_5

    .line 17367054
    .line 17367055
    const-class v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 17367056
    .line 17367057
    const-string v2, "7"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    if-eqz v1, :cond_1

    .line 17367064
    .line 17367065
    goto :goto_1

    .line 17367066
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->i:Z

    .line 17367067
    .line 17367068
    if-eqz v1, :cond_2

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->e:Landroid/graphics/Bitmap;

    .line 17367072
    .line 17367073
    if-eqz v1, :cond_4

    .line 17367074
    .line 17367075
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v1

    .line 17367079
    if-eqz v1, :cond_3

    .line 17367080
    .line 17367081
    goto :goto_1

    .line 17367082
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->a:Landroid/graphics/Matrix;

    .line 17367083
    .line 17367084
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 17367085
    .line 17367086
    .line 17367087
    iget-object v1, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->a:Landroid/graphics/Matrix;

    .line 17367088
    .line 17367089
    iget v2, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->v:F

    .line 17367090
    .line 17367091
    iget v3, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->r:F

    .line 17367092
    .line 17367093
    iget v4, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->s:F

    .line 17367094
    .line 17367095
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 17367096
    .line 17367097
    .line 17367098
    iget-object v1, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->a:Landroid/graphics/Matrix;

    .line 17367099
    .line 17367100
    iget v2, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->y:F

    .line 17367101
    .line 17367102
    iget v3, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->r:F

    .line 17367103
    .line 17367104
    iget v4, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->s:F

    .line 17367105
    .line 17367106
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 17367107
    .line 17367108
    .line 17367109
    iget-object v1, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->a:Landroid/graphics/Matrix;

    .line 17367110
    .line 17367111
    iget v2, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->p:F

    .line 17367112
    .line 17367113
    iget v3, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->r:F

    .line 17367114
    .line 17367115
    sub-float/2addr v2, v3

    .line 17367116
    iget v3, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->q:F

    .line 17367117
    .line 17367118
    iget v4, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->s:F

    .line 17367119
    .line 17367120
    sub-float/2addr v3, v4

    .line 17367121
    iget v4, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->C:I

    .line 17367122
    .line 17367123
    int-to-float v4, v4

    .line 17367124
    add-float/2addr v3, v4

    .line 17367125
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 17367126
    .line 17367127
    .line 17367128
    iget-object v1, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->b:Landroid/graphics/Paint;

    .line 17367129
    .line 17367130
    iget v2, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->A:I

    .line 17367131
    .line 17367132
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17367133
    .line 17367134
    .line 17367135
    iget-object v1, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->e:Landroid/graphics/Bitmap;

    .line 17367136
    .line 17367137
    iget-object v2, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->a:Landroid/graphics/Matrix;

    .line 17367138
    .line 17367139
    iget-object v3, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->b:Landroid/graphics/Paint;

    .line 17367140
    .line 17367141
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 17367142
    .line 17367143
    .line 17367144
    :cond_4
    :goto_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->d:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 17367145
    .line 17367146
    goto :goto_0

    .line 17367147
    :cond_5
    return-void
.end method

.method public run()V
    .locals 13

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 2621443
    .line 2621444
    const-string v2, "15"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v1

    .line 2621450
    if-eqz v1, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->f:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621454
    .line 2621455
    if-nez v1, :cond_3

    .line 2621456
    .line 2621457
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 2621458
    .line 2621459
    const-string v1, "19"

    .line 2621460
    .line 2621461
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621462
    .line 2621463
    .line 2621464
    move-result v0

    .line 2621465
    if-eqz v0, :cond_1

    .line 2621466
    .line 2621467
    goto :goto_0

    .line 2621468
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->k:Z

    .line 2621469
    .line 2621470
    if-eqz v0, :cond_2

    .line 2621471
    .line 2621472
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v0

    .line 2621476
    if-eqz v0, :cond_2

    .line 2621477
    .line 2621478
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 2621479
    .line 2621480
    .line 2621481
    move-result-object v0

    .line 2621482
    check-cast v0, Landroid/view/ViewGroup;

    .line 2621483
    .line 2621484
    invoke-static {p0, v0}, Lc2f/b;->e(Lcom/yxcorp/gifshow/detailbubble/LikeBubbleBaseView;Landroid/view/ViewGroup;)V

    .line 2621485
    .line 2621486
    .line 2621487
    :cond_2
    :goto_0
    return-void

    .line 2621488
    :cond_3
    const/4 v2, 0x0

    .line 2621489
    move-object v3, v2

    .line 2621490
    :goto_1
    if-eqz v1, :cond_10

    .line 2621491
    .line 2621492
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->i:Z

    .line 2621493
    .line 2621494
    const/4 v5, 0x0

    .line 2621495
    const-wide/16 v6, 0x0

    .line 2621496
    .line 2621497
    if-eqz v4, :cond_a

    .line 2621498
    .line 2621499
    const-class v4, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 2621500
    .line 2621501
    const-string v8, "16"

    .line 2621502
    .line 2621503
    invoke-static {v1, v3, p0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621504
    .line 2621505
    .line 2621506
    move-result-object v4

    .line 2621507
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 2621508
    .line 2621509
    if-eq v4, v8, :cond_4

    .line 2621510
    .line 2621511
    check-cast v4, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621512
    .line 2621513
    :goto_2
    move-object v1, v4

    .line 2621514
    goto :goto_1

    .line 2621515
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->f:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621516
    .line 2621517
    if-ne v1, v4, :cond_5

    .line 2621518
    .line 2621519
    iget-object v4, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->d:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621520
    .line 2621521
    iput-object v4, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->f:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621522
    .line 2621523
    goto :goto_3

    .line 2621524
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->g:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621525
    .line 2621526
    if-ne v1, v4, :cond_6

    .line 2621527
    .line 2621528
    iput-object v2, v3, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->d:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621529
    .line 2621530
    iput-object v3, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->g:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621531
    .line 2621532
    move-object v4, v2

    .line 2621533
    goto :goto_3

    .line 2621534
    :cond_6
    iget-object v4, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->d:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621535
    .line 2621536
    iput-object v4, v3, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->d:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621537
    .line 2621538
    iget-object v4, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->d:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621539
    .line 2621540
    :goto_3
    const-class v8, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 2621541
    .line 2621542
    const-string v9, "17"

    .line 2621543
    .line 2621544
    invoke-static {v1, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621545
    .line 2621546
    .line 2621547
    move-result v8

    .line 2621548
    if-eqz v8, :cond_7

    .line 2621549
    .line 2621550
    goto :goto_2

    .line 2621551
    :cond_7
    iget-object v8, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->h:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621552
    .line 2621553
    if-nez v8, :cond_8

    .line 2621554
    .line 2621555
    iput-object v2, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->d:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621556
    .line 2621557
    iput-object v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->h:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621558
    .line 2621559
    goto :goto_4

    .line 2621560
    :cond_8
    iput-object v8, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->d:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621561
    .line 2621562
    iput-object v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->h:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621563
    .line 2621564
    :goto_4
    const-string v8, "8"

    .line 2621565
    .line 2621566
    invoke-static {v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621567
    .line 2621568
    .line 2621569
    move-result v8

    .line 2621570
    if-eqz v8, :cond_9

    .line 2621571
    .line 2621572
    goto :goto_2

    .line 2621573
    :cond_9
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->i:Z

    .line 2621574
    .line 2621575
    iput-wide v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->g:J

    .line 2621576
    .line 2621577
    iput-object v2, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->e:Landroid/graphics/Bitmap;

    .line 2621578
    .line 2621579
    iget-object v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->a:Landroid/graphics/Matrix;

    .line 2621580
    .line 2621581
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 2621582
    .line 2621583
    .line 2621584
    iput v5, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->A:I

    .line 2621585
    .line 2621586
    const/4 v6, 0x0

    .line 2621587
    iput v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->v:F

    .line 2621588
    .line 2621589
    const-wide/16 v6, -0x1

    .line 2621590
    .line 2621591
    iput-wide v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->f:J

    .line 2621592
    .line 2621593
    iput v5, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->C:I

    .line 2621594
    .line 2621595
    goto :goto_2

    .line 2621596
    :cond_a
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2621597
    .line 2621598
    .line 2621599
    move-result-wide v3

    .line 2621600
    const-string v8, "6"

    .line 2621601
    .line 2621602
    invoke-static {v0, v8, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 2621603
    .line 2621604
    .line 2621605
    move-result v8

    .line 2621606
    if-eqz v8, :cond_b

    .line 2621607
    .line 2621608
    goto/16 :goto_5

    .line 2621609
    .line 2621610
    :cond_b
    iget-wide v8, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->f:J

    .line 2621611
    .line 2621612
    cmp-long v10, v8, v6

    .line 2621613
    .line 2621614
    if-gtz v10, :cond_c

    .line 2621615
    .line 2621616
    iput-wide v3, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->f:J

    .line 2621617
    .line 2621618
    :cond_c
    iget-wide v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->g:J

    .line 2621619
    .line 2621620
    iget v8, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->h:I

    .line 2621621
    .line 2621622
    int-to-long v9, v8

    .line 2621623
    cmp-long v11, v6, v9

    .line 2621624
    .line 2621625
    if-ltz v11, :cond_d

    .line 2621626
    .line 2621627
    const/4 v3, 0x1

    .line 2621628
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->i:Z

    .line 2621629
    .line 2621630
    goto/16 :goto_5

    .line 2621631
    .line 2621632
    :cond_d
    iget-wide v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->f:J

    .line 2621633
    .line 2621634
    sub-long/2addr v3, v6

    .line 2621635
    iput-wide v3, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->g:J

    .line 2621636
    .line 2621637
    long-to-float v3, v3

    .line 2621638
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2621639
    .line 2621640
    mul-float v3, v3, v4

    .line 2621641
    .line 2621642
    int-to-float v6, v8

    .line 2621643
    div-float/2addr v3, v6

    .line 2621644
    iget v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->t:F

    .line 2621645
    .line 2621646
    iget v7, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->u:F

    .line 2621647
    .line 2621648
    sub-float/2addr v7, v6

    .line 2621649
    mul-float v7, v7, v3

    .line 2621650
    .line 2621651
    add-float/2addr v6, v7

    .line 2621652
    iput v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->v:F

    .line 2621653
    .line 2621654
    iget-object v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->c:Landroid/view/animation/Interpolator;

    .line 2621655
    .line 2621656
    invoke-interface {v6, v3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 2621657
    .line 2621658
    .line 2621659
    move-result v3

    .line 2621660
    iget v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->j:I

    .line 2621661
    .line 2621662
    int-to-float v6, v6

    .line 2621663
    sub-float v7, v4, v3

    .line 2621664
    .line 2621665
    mul-float v6, v6, v7

    .line 2621666
    .line 2621667
    mul-float v6, v6, v7

    .line 2621668
    .line 2621669
    mul-float v6, v6, v7

    .line 2621670
    .line 2621671
    iget v8, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->n:I

    .line 2621672
    .line 2621673
    mul-int/lit8 v8, v8, 0x3

    .line 2621674
    .line 2621675
    int-to-float v8, v8

    .line 2621676
    mul-float v9, v8, v3

    .line 2621677
    .line 2621678
    mul-float v9, v9, v7

    .line 2621679
    .line 2621680
    mul-float v9, v9, v7

    .line 2621681
    .line 2621682
    add-float/2addr v6, v9

    .line 2621683
    mul-float v8, v8, v7

    .line 2621684
    .line 2621685
    mul-float v8, v8, v3

    .line 2621686
    .line 2621687
    mul-float v8, v8, v3

    .line 2621688
    .line 2621689
    add-float/2addr v6, v8

    .line 2621690
    iget v8, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->l:I

    .line 2621691
    .line 2621692
    int-to-float v8, v8

    .line 2621693
    mul-float v8, v8, v3

    .line 2621694
    .line 2621695
    mul-float v8, v8, v3

    .line 2621696
    .line 2621697
    mul-float v8, v8, v3

    .line 2621698
    .line 2621699
    add-float/2addr v6, v8

    .line 2621700
    iput v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->p:F

    .line 2621701
    .line 2621702
    iget v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->k:I

    .line 2621703
    .line 2621704
    int-to-float v6, v6

    .line 2621705
    mul-float v6, v6, v7

    .line 2621706
    .line 2621707
    mul-float v6, v6, v7

    .line 2621708
    .line 2621709
    mul-float v6, v6, v7

    .line 2621710
    .line 2621711
    iget v8, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->o:I

    .line 2621712
    .line 2621713
    mul-int/lit8 v8, v8, 0x3

    .line 2621714
    .line 2621715
    int-to-float v8, v8

    .line 2621716
    mul-float v9, v8, v3

    .line 2621717
    .line 2621718
    mul-float v9, v9, v7

    .line 2621719
    .line 2621720
    mul-float v9, v9, v7

    .line 2621721
    .line 2621722
    add-float/2addr v6, v9

    .line 2621723
    mul-float v8, v8, v7

    .line 2621724
    .line 2621725
    mul-float v8, v8, v3

    .line 2621726
    .line 2621727
    mul-float v8, v8, v3

    .line 2621728
    .line 2621729
    add-float/2addr v6, v8

    .line 2621730
    iget v7, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->m:I

    .line 2621731
    .line 2621732
    int-to-float v7, v7

    .line 2621733
    mul-float v7, v7, v3

    .line 2621734
    .line 2621735
    mul-float v7, v7, v3

    .line 2621736
    .line 2621737
    mul-float v7, v7, v3

    .line 2621738
    .line 2621739
    add-float/2addr v6, v7

    .line 2621740
    iput v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->q:F

    .line 2621741
    .line 2621742
    iget-wide v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->x:D

    .line 2621743
    .line 2621744
    iget-wide v8, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->w:D

    .line 2621745
    .line 2621746
    sub-double/2addr v8, v6

    .line 2621747
    float-to-double v10, v3

    .line 2621748
    mul-double v8, v8, v10

    .line 2621749
    .line 2621750
    add-double/2addr v6, v8

    .line 2621751
    double-to-float v6, v6

    .line 2621752
    iput v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->y:F

    .line 2621753
    .line 2621754
    iget v6, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->B:F

    .line 2621755
    .line 2621756
    cmpl-float v7, v3, v6

    .line 2621757
    .line 2621758
    if-ltz v7, :cond_e

    .line 2621759
    .line 2621760
    iget v7, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->z:I

    .line 2621761
    .line 2621762
    int-to-float v7, v7

    .line 2621763
    sub-float/2addr v3, v6

    .line 2621764
    mul-float v3, v3, v7

    .line 2621765
    .line 2621766
    sub-float/2addr v4, v6

    .line 2621767
    div-float/2addr v3, v4

    .line 2621768
    sub-float/2addr v7, v3

    .line 2621769
    float-to-int v3, v7

    .line 2621770
    iput v3, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->A:I

    .line 2621771
    .line 2621772
    :cond_e
    iget v3, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->A:I

    .line 2621773
    .line 2621774
    if-gez v3, :cond_f

    .line 2621775
    .line 2621776
    iput v5, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->A:I

    .line 2621777
    .line 2621778
    :cond_f
    :goto_5
    iget-object v3, v1, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;->d:Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView$a;

    .line 2621779
    .line 2621780
    move-object v12, v3

    .line 2621781
    move-object v3, v1

    .line 2621782
    move-object v1, v12

    .line 2621783
    goto/16 :goto_1

    .line 2621784
    .line 2621785
    :cond_10
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 2621786
    .line 2621787
    .line 2621788
    invoke-static {p0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 2621789
    .line 2621790
    .line 2621791
    return-void
.end method

.method public setBifrostStyle(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->m:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setBubbleSize(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$d;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_2

    .line 20905996
    .line 20905997
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20905998
    .line 20905999
    .line 20906000
    move-result v0

    .line 20906001
    if-nez v0, :cond_1

    .line 20906002
    .line 20906003
    goto :goto_0

    .line 20906004
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeBubbleView;->l:Ljava/util/List;

    .line 20906005
    .line 20906006
    :cond_2
    :goto_0
    return-void
.end method
