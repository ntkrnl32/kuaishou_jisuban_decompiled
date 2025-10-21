.class public final Lubj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lubj/a;

.field public static final b:Z

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/Integer;

.field public static e:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1310720
    new-instance v0, Lubj/a;

    .line 1310721
    .line 1310722
    invoke-direct {v0}, Lubj/a;-><init>()V

    .line 1310723
    .line 1310724
    .line 1310725
    sput-object v0, Lubj/a;->a:Lubj/a;

    .line 1310726
    .line 1310727
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1310728
    .line 1310729
    .line 1310730
    move-result-object v0

    .line 1310731
    const-string v1, "enableOnlineUiOptimize"

    .line 1310732
    .line 1310733
    const/4 v2, 0x0

    .line 1310734
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1310735
    .line 1310736
    .line 1310737
    move-result v0

    .line 1310738
    sput-boolean v0, Lubj/a;->b:Z

    .line 1310739
    .line 1310740
    const/16 v1, 0xb

    .line 1310741
    .line 1310742
    new-array v1, v1, [Lkotlin/Pair;

    .line 1310743
    .line 1310744
    const/16 v3, 0xa

    .line 1310745
    .line 1310746
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310747
    .line 1310748
    .line 1310749
    move-result-object v4

    .line 1310750
    const v5, 0x3fe66666    # 1.8f

    .line 1310751
    .line 1310752
    .line 1310753
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1310754
    .line 1310755
    .line 1310756
    move-result-object v5

    .line 1310757
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1310758
    .line 1310759
    .line 1310760
    move-result-object v4

    .line 1310761
    aput-object v4, v1, v2

    .line 1310762
    .line 1310763
    const/16 v2, 0xe

    .line 1310764
    .line 1310765
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310766
    .line 1310767
    .line 1310768
    move-result-object v2

    .line 1310769
    const/high16 v4, 0x40000000    # 2.0f

    .line 1310770
    .line 1310771
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1310772
    .line 1310773
    .line 1310774
    move-result-object v5

    .line 1310775
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1310776
    .line 1310777
    .line 1310778
    move-result-object v2

    .line 1310779
    const/4 v6, 0x1

    .line 1310780
    aput-object v2, v1, v6

    .line 1310781
    .line 1310782
    const/16 v2, 0x10

    .line 1310783
    .line 1310784
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310785
    .line 1310786
    .line 1310787
    move-result-object v2

    .line 1310788
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1310789
    .line 1310790
    .line 1310791
    move-result-object v2

    .line 1310792
    const/4 v5, 0x2

    .line 1310793
    aput-object v2, v1, v5

    .line 1310794
    .line 1310795
    const/16 v2, 0x12

    .line 1310796
    .line 1310797
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310798
    .line 1310799
    .line 1310800
    move-result-object v2

    .line 1310801
    if-eqz v0, :cond_0

    .line 1310802
    .line 1310803
    const/high16 v4, 0x40200000    # 2.5f

    .line 1310804
    .line 1310805
    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1310806
    .line 1310807
    .line 1310808
    move-result-object v0

    .line 1310809
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1310810
    .line 1310811
    .line 1310812
    move-result-object v0

    .line 1310813
    const/4 v2, 0x3

    .line 1310814
    aput-object v0, v1, v2

    .line 1310815
    .line 1310816
    const/4 v0, 0x4

    .line 1310817
    const/16 v2, 0x14

    .line 1310818
    .line 1310819
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310820
    .line 1310821
    .line 1310822
    move-result-object v2

    .line 1310823
    const/high16 v4, 0x40400000    # 3.0f

    .line 1310824
    .line 1310825
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1310826
    .line 1310827
    .line 1310828
    move-result-object v5

    .line 1310829
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1310830
    .line 1310831
    .line 1310832
    move-result-object v2

    .line 1310833
    aput-object v2, v1, v0

    .line 1310834
    .line 1310835
    const/4 v0, 0x5

    .line 1310836
    const/16 v2, 0x16

    .line 1310837
    .line 1310838
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310839
    .line 1310840
    .line 1310841
    move-result-object v2

    .line 1310842
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1310843
    .line 1310844
    .line 1310845
    move-result-object v5

    .line 1310846
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1310847
    .line 1310848
    .line 1310849
    move-result-object v2

    .line 1310850
    aput-object v2, v1, v0

    .line 1310851
    .line 1310852
    const/4 v0, 0x6

    .line 1310853
    const/16 v2, 0x18

    .line 1310854
    .line 1310855
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310856
    .line 1310857
    .line 1310858
    move-result-object v2

    .line 1310859
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1310860
    .line 1310861
    .line 1310862
    move-result-object v5

    .line 1310863
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1310864
    .line 1310865
    .line 1310866
    move-result-object v2

    .line 1310867
    aput-object v2, v1, v0

    .line 1310868
    .line 1310869
    const/4 v0, 0x7

    .line 1310870
    const/16 v2, 0x1a

    .line 1310871
    .line 1310872
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310873
    .line 1310874
    .line 1310875
    move-result-object v2

    .line 1310876
    const/high16 v5, 0x40600000    # 3.5f

    .line 1310877
    .line 1310878
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1310879
    .line 1310880
    .line 1310881
    move-result-object v5

    .line 1310882
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1310883
    .line 1310884
    .line 1310885
    move-result-object v2

    .line 1310886
    aput-object v2, v1, v0

    .line 1310887
    .line 1310888
    const/16 v0, 0x8

    .line 1310889
    .line 1310890
    const/16 v2, 0x1c

    .line 1310891
    .line 1310892
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310893
    .line 1310894
    .line 1310895
    move-result-object v2

    .line 1310896
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1310897
    .line 1310898
    .line 1310899
    move-result-object v5

    .line 1310900
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1310901
    .line 1310902
    .line 1310903
    move-result-object v2

    .line 1310904
    aput-object v2, v1, v0

    .line 1310905
    .line 1310906
    const/16 v0, 0x9

    .line 1310907
    .line 1310908
    const/16 v2, 0x20

    .line 1310909
    .line 1310910
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310911
    .line 1310912
    .line 1310913
    move-result-object v2

    .line 1310914
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1310915
    .line 1310916
    .line 1310917
    move-result-object v4

    .line 1310918
    invoke-static {v2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1310919
    .line 1310920
    .line 1310921
    move-result-object v2

    .line 1310922
    aput-object v2, v1, v0

    .line 1310923
    .line 1310924
    const/16 v0, 0x28

    .line 1310925
    .line 1310926
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310927
    .line 1310928
    .line 1310929
    move-result-object v0

    .line 1310930
    const/high16 v2, 0x40800000    # 4.0f

    .line 1310931
    .line 1310932
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1310933
    .line 1310934
    .line 1310935
    move-result-object v2

    .line 1310936
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1310937
    .line 1310938
    .line 1310939
    move-result-object v0

    .line 1310940
    aput-object v0, v1, v3

    .line 1310941
    .line 1310942
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 1310943
    .line 1310944
    .line 1310945
    move-result-object v0

    .line 1310946
    sput-object v0, Lubj/a;->c:Ljava/util/Map;

    .line 1310947
    .line 1310948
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

.method public static final a()I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 917504
    const-class v0, Lubj/a;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    const-string v2, "10"

    .line 917508
    .line 917509
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917510
    .line 917511
    .line 917512
    move-result-object v0

    .line 917513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917514
    .line 917515
    if-eq v0, v1, :cond_0

    .line 917516
    .line 917517
    check-cast v0, Ljava/lang/Number;

    .line 917518
    .line 917519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 917520
    .line 917521
    .line 917522
    move-result v0

    .line 917523
    return v0

    .line 917524
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 917525
    .line 917526
    .line 917527
    move-result v0

    .line 917528
    const/high16 v1, 0x3fa20000    # 1.265625f

    .line 917529
    .line 917530
    const/4 v2, 0x1

    .line 917531
    const/4 v3, 0x0

    .line 917532
    cmpg-float v1, v0, v1

    .line 917533
    .line 917534
    if-nez v1, :cond_1

    .line 917535
    .line 917536
    const/4 v1, 0x1

    .line 917537
    goto :goto_0

    .line 917538
    :cond_1
    const/4 v1, 0x0

    .line 917539
    :goto_0
    if-eqz v1, :cond_2

    .line 917540
    .line 917541
    const/16 v0, 0x1a

    .line 917542
    .line 917543
    goto :goto_2

    .line 917544
    :cond_2
    const/high16 v1, 0x3f900000    # 1.125f

    .line 917545
    .line 917546
    cmpg-float v0, v0, v1

    .line 917547
    .line 917548
    if-nez v0, :cond_3

    .line 917549
    .line 917550
    goto :goto_1

    .line 917551
    :cond_3
    const/4 v2, 0x0

    .line 917552
    :goto_1
    if-eqz v2, :cond_4

    .line 917553
    .line 917554
    const/16 v0, 0x18

    .line 917555
    .line 917556
    goto :goto_2

    .line 917557
    :cond_4
    const/16 v0, 0x16

    .line 917558
    .line 917559
    :goto_2
    return v0
.end method

.method public static final b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lubj/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "context"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    const/high16 v0, 0x40000000    # 2.0f

    .line 17235990
    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    const/4 v3, 0x4

    .line 17235993
    invoke-static {p0, v0, v2, v3, v1}, Lubj/a;->d(Landroid/content/Context;FIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    return-object p0
.end method

.method public static final c(Landroid/content/Context;FI)Landroid/graphics/drawable/Drawable;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52756480
    const-class v0, Lubj/a;

    .line 52756481
    .line 52756482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52756483
    .line 52756484
    .line 52756485
    move-result v0

    .line 52756486
    if-eqz v0, :cond_0

    .line 52756487
    .line 52756488
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v2

    .line 52756492
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756493
    .line 52756494
    .line 52756495
    move-result-object v3

    .line 52756496
    const/4 v4, 0x0

    .line 52756497
    const-class v5, Lubj/a;

    .line 52756498
    .line 52756499
    const-string v6, "7"

    .line 52756500
    .line 52756501
    move-object v1, p0

    .line 52756502
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756503
    .line 52756504
    .line 52756505
    move-result-object v0

    .line 52756506
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52756507
    .line 52756508
    if-eq v0, v1, :cond_0

    .line 52756509
    .line 52756510
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 52756511
    .line 52756512
    return-object v0

    .line 52756513
    :cond_0
    const-string v0, "context"

    .line 52756514
    .line 52756515
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756516
    .line 52756517
    .line 52756518
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 52756519
    .line 52756520
    .line 52756521
    move-result v6

    .line 52756522
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    .line 52756523
    .line 52756524
    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    .line 52756525
    .line 52756526
    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 52756527
    .line 52756528
    .line 52756529
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 52756530
    .line 52756531
    .line 52756532
    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 52756533
    .line 52756534
    .line 52756535
    move-result-object v0

    .line 52756536
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52756537
    .line 52756538
    .line 52756539
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52756540
    .line 52756541
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52756542
    .line 52756543
    .line 52756544
    const/4 p2, 0x1

    .line 52756545
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52756546
    .line 52756547
    .line 52756548
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    .line 52756549
    .line 52756550
    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    .line 52756551
    .line 52756552
    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 52756553
    .line 52756554
    .line 52756555
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 52756556
    .line 52756557
    .line 52756558
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 52756559
    .line 52756560
    .line 52756561
    move-result-object v0

    .line 52756562
    sget-object v1, Lubj/a;->a:Lubj/a;

    .line 52756563
    .line 52756564
    invoke-virtual {v1, p0}, Lubj/a;->g(Landroid/content/Context;)I

    .line 52756565
    .line 52756566
    .line 52756567
    move-result p0

    .line 52756568
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 52756569
    .line 52756570
    .line 52756571
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52756572
    .line 52756573
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52756574
    .line 52756575
    .line 52756576
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52756577
    .line 52756578
    .line 52756579
    new-instance p0, Landroid/graphics/drawable/InsetDrawable;

    .line 52756580
    .line 52756581
    move-object v1, p0

    .line 52756582
    move v3, v6

    .line 52756583
    move v4, v6

    .line 52756584
    move v5, v6

    .line 52756585
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 52756586
    .line 52756587
    .line 52756588
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 52756589
    .line 52756590
    const/4 v1, 0x2

    .line 52756591
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 52756592
    .line 52756593
    const/4 v2, 0x0

    .line 52756594
    aput-object p1, v1, v2

    .line 52756595
    .line 52756596
    aput-object p0, v1, p2

    .line 52756597
    .line 52756598
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 52756599
    .line 52756600
    .line 52756601
    return-object v0
.end method

.method public static synthetic d(Landroid/content/Context;FIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 85524480
    const-class p4, Lubj/a;

    .line 85524481
    .line 85524482
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x4

    .line 85524487
    if-eqz v0, :cond_0

    .line 85524488
    .line 85524489
    const/4 v0, 0x5

    .line 85524490
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v2, 0x0

    .line 85524493
    aput-object p0, v0, v2

    .line 85524494
    .line 85524495
    const/4 v2, 0x1

    .line 85524496
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object v3

    .line 85524500
    aput-object v3, v0, v2

    .line 85524501
    .line 85524502
    const/4 v2, 0x2

    .line 85524503
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524504
    .line 85524505
    .line 85524506
    move-result-object v3

    .line 85524507
    aput-object v3, v0, v2

    .line 85524508
    .line 85524509
    const/4 v2, 0x3

    .line 85524510
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524511
    .line 85524512
    .line 85524513
    move-result-object v3

    .line 85524514
    aput-object v3, v0, v2

    .line 85524515
    .line 85524516
    const/4 v2, 0x0

    .line 85524517
    aput-object v2, v0, v1

    .line 85524518
    .line 85524519
    const-string v3, "8"

    .line 85524520
    .line 85524521
    invoke-static {v0, v2, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524522
    .line 85524523
    .line 85524524
    move-result-object p4

    .line 85524525
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85524526
    .line 85524527
    if-eq p4, v0, :cond_0

    .line 85524528
    .line 85524529
    check-cast p4, Landroid/graphics/drawable/Drawable;

    .line 85524530
    .line 85524531
    return-object p4

    .line 85524532
    :cond_0
    and-int/2addr p3, v1

    .line 85524533
    if-eqz p3, :cond_1

    .line 85524534
    .line 85524535
    sget-object p2, Lubj/a;->a:Lubj/a;

    .line 85524536
    .line 85524537
    invoke-virtual {p2, p0}, Lubj/a;->h(Landroid/content/Context;)I

    .line 85524538
    .line 85524539
    .line 85524540
    move-result p2

    .line 85524541
    :cond_1
    invoke-static {p0, p1, p2}, Lubj/a;->c(Landroid/content/Context;FI)Landroid/graphics/drawable/Drawable;

    .line 85524542
    .line 85524543
    .line 85524544
    move-result-object p0

    .line 85524545
    return-object p0
.end method

.method public static final e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lubj/a;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    const-string v0, "context"

    .line 33751057
    .line 33751058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    sget-object v0, Lubj/a;->c:Ljava/util/Map;

    .line 33751062
    .line 33751063
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    check-cast p1, Ljava/lang/Float;

    .line 33751072
    .line 33751073
    if-eqz p1, :cond_1

    .line 33751074
    .line 33751075
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33751076
    .line 33751077
    .line 33751078
    move-result p1

    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_1
    const/high16 p1, 0x40000000    # 2.0f

    .line 33751081
    .line 33751082
    :goto_0
    const/4 v0, 0x0

    .line 33751083
    const/4 v1, 0x4

    .line 33751084
    invoke-static {p0, p1, v0, v1, v2}, Lubj/a;->d(Landroid/content/Context;FIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p0

    .line 33751088
    return-object p0
.end method

.method public static final f(Landroid/content/Context;FIIII)Landroid/graphics/drawable/InsetDrawable;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 102629376
    const-class v0, Lubj/a;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v1

    .line 102629382
    const/4 v2, 0x0

    .line 102629383
    if-eqz v1, :cond_0

    .line 102629384
    .line 102629385
    const/4 v1, 0x6

    .line 102629386
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629387
    .line 102629388
    const/4 v3, 0x0

    .line 102629389
    aput-object p0, v1, v3

    .line 102629390
    .line 102629391
    const/4 v3, 0x1

    .line 102629392
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102629393
    .line 102629394
    .line 102629395
    move-result-object v4

    .line 102629396
    aput-object v4, v1, v3

    .line 102629397
    .line 102629398
    const/4 v3, 0x2

    .line 102629399
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629400
    .line 102629401
    .line 102629402
    move-result-object v4

    .line 102629403
    aput-object v4, v1, v3

    .line 102629404
    .line 102629405
    const/4 v3, 0x3

    .line 102629406
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629407
    .line 102629408
    .line 102629409
    move-result-object v4

    .line 102629410
    aput-object v4, v1, v3

    .line 102629411
    .line 102629412
    const/4 v3, 0x4

    .line 102629413
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629414
    .line 102629415
    .line 102629416
    move-result-object v4

    .line 102629417
    aput-object v4, v1, v3

    .line 102629418
    .line 102629419
    const/4 v3, 0x5

    .line 102629420
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629421
    .line 102629422
    .line 102629423
    move-result-object v4

    .line 102629424
    aput-object v4, v1, v3

    .line 102629425
    .line 102629426
    const-string v3, "9"

    .line 102629427
    .line 102629428
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629429
    .line 102629430
    .line 102629431
    move-result-object v0

    .line 102629432
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102629433
    .line 102629434
    if-eq v0, v1, :cond_0

    .line 102629435
    .line 102629436
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 102629437
    .line 102629438
    return-object v0

    .line 102629439
    :cond_0
    if-nez p0, :cond_1

    .line 102629440
    .line 102629441
    return-object v2

    .line 102629442
    :cond_1
    new-instance v0, Lx5k/b;

    .line 102629443
    .line 102629444
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 102629445
    .line 102629446
    .line 102629447
    sget-object v1, Lubj/a;->a:Lubj/a;

    .line 102629448
    .line 102629449
    invoke-virtual {v1, p0}, Lubj/a;->g(Landroid/content/Context;)I

    .line 102629450
    .line 102629451
    .line 102629452
    move-result v3

    .line 102629453
    invoke-virtual {v0, v3}, Lx5k/b;->w(I)Lx5k/b;

    .line 102629454
    .line 102629455
    .line 102629456
    invoke-virtual {v1, p0}, Lubj/a;->h(Landroid/content/Context;)I

    .line 102629457
    .line 102629458
    .line 102629459
    move-result p0

    .line 102629460
    invoke-virtual {v0, p0}, Lx5k/b;->x(I)Lx5k/b;

    .line 102629461
    .line 102629462
    .line 102629463
    invoke-virtual {v0, p1}, Lx5k/b;->z(F)Lx5k/b;

    .line 102629464
    .line 102629465
    .line 102629466
    sget-object p0, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Oval:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 102629467
    .line 102629468
    invoke-virtual {v0, p0}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 102629469
    .line 102629470
    .line 102629471
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 102629472
    .line 102629473
    .line 102629474
    move-result-object v4

    .line 102629475
    if-nez v4, :cond_2

    .line 102629476
    .line 102629477
    return-object v2

    .line 102629478
    :cond_2
    new-instance p0, Landroid/graphics/drawable/InsetDrawable;

    .line 102629479
    .line 102629480
    move-object v3, p0

    .line 102629481
    move v5, p2

    .line 102629482
    move v6, p3

    .line 102629483
    move v7, p4

    .line 102629484
    move v8, p5

    .line 102629485
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 102629486
    .line 102629487
    .line 102629488
    return-object p0
.end method

.method public static final i(I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lubj/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    sput-object p0, Lubj/a;->d:Ljava/lang/Integer;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public static final j(I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lubj/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    sput-object p0, Lubj/a;->e:Ljava/lang/Integer;

    .line 17235985
    .line 17235986
    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;)I
    .locals 2

    .line 17235968
    const-class v0, Lubj/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v0, Lubj/a;->d:Ljava/lang/Integer;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    invoke-static {p1, v0}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const v0, 0x7f050d11

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {p1, v0}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    :goto_0
    return p1
.end method

.method public final h(Landroid/content/Context;)I
    .locals 2

    .line 17235968
    const-class v0, Lubj/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "context"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v0, Lubj/a;->e:Ljava/lang/Integer;

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    invoke-static {p1, v0}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const v0, 0x7f05007c

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {p1, v0}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    :goto_0
    return p1
.end method
