.class public final Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;
.super Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider$a;


# instance fields
.field public b:Z

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;->d:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;Landroid/content/res/Resources;FF)Landroid/graphics/Bitmap;
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 68091921
    .line 68091922
    const-string v7, "11"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v0

    .line 68091931
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq v0, v1, :cond_0

    .line 68091934
    .line 68091935
    check-cast v0, Landroid/graphics/Bitmap;

    .line 68091936
    .line 68091937
    return-object v0

    .line 68091938
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68091939
    .line 68091940
    .line 68091941
    move-result v0

    .line 68091942
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68091943
    .line 68091944
    .line 68091945
    move-result v1

    .line 68091946
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 68091947
    .line 68091948
    .line 68091949
    move-result v0

    .line 68091950
    invoke-static {p4, p2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 68091951
    .line 68091952
    .line 68091953
    move-result p4

    .line 68091954
    invoke-static {p3, p2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 68091955
    .line 68091956
    .line 68091957
    move-result p2

    .line 68091958
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 68091959
    .line 68091960
    invoke-static {v0, v0, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68091961
    .line 68091962
    .line 68091963
    move-result-object p3

    .line 68091964
    new-instance v1, Landroid/graphics/Canvas;

    .line 68091965
    .line 68091966
    invoke-direct {v1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 68091967
    .line 68091968
    .line 68091969
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68091970
    .line 68091971
    .line 68091972
    move-result v2

    .line 68091973
    sub-int v2, v0, v2

    .line 68091974
    .line 68091975
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68091976
    .line 68091977
    .line 68091978
    move-result v3

    .line 68091979
    sub-int/2addr v0, v3

    .line 68091980
    int-to-float v2, v2

    .line 68091981
    const/high16 v3, 0x40000000    # 2.0f

    .line 68091982
    .line 68091983
    div-float/2addr v2, v3

    .line 68091984
    int-to-float v0, v0

    .line 68091985
    div-float/2addr v0, v3

    .line 68091986
    const/4 v3, 0x0

    .line 68091987
    invoke-virtual {v1, p1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 68091988
    .line 68091989
    .line 68091990
    const/4 p1, 0x0

    .line 68091991
    invoke-static {p3, p2, p4, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 68091992
    .line 68091993
    .line 68091994
    move-result-object p1

    .line 68091995
    const-string p2, "createScaledBitmap(scale\u2026ap, width, height, false)"

    .line 68091996
    .line 68091997
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091998
    .line 68091999
    .line 68092000
    return-object p1
.end method

.method public onDisabled(Landroid/content/Context;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-nez p1, :cond_1

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_1
    sget-object p1, Lpei/h;->a:Lpei/h;

    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    new-array v1, v0, [Ljava/lang/Object;

    .line 16908309
    .line 16908310
    const-string v2, "IntimateSquareWidget"

    .line 16908311
    .line 16908312
    const-string v3, "DeleteWidget"

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908315
    .line 16908316
    .line 16908317
    sget-object p1, Lpei/i;->a:Lpei/i$a;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lpei/i$a;->k(Z)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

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
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-nez p1, :cond_1

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_1
    sget-object p1, Lpei/h;->a:Lpei/h;

    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908309
    .line 16908310
    const-string v1, "IntimateSquareWidget"

    .line 16908311
    .line 16908312
    const-string v2, "AddWidget"

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908315
    .line 16908316
    .line 16908317
    sget-object p1, Lpei/i;->a:Lpei/i$a;

    .line 16908318
    .line 16908319
    const/4 v0, 0x1

    .line 16908320
    invoke-virtual {p1, v0}, Lpei/i$a;->k(Z)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 11

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 51904513
    .line 51904514
    const-string v5, "1"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 51904528
    .line 51904529
    .line 51904530
    if-nez p1, :cond_1

    .line 51904531
    .line 51904532
    return-void

    .line 51904533
    :cond_1
    if-nez p2, :cond_2

    .line 51904534
    .line 51904535
    return-void

    .line 51904536
    :cond_2
    if-nez p3, :cond_3

    .line 51904537
    .line 51904538
    return-void

    .line 51904539
    :cond_3
    array-length v0, p3

    .line 51904540
    const/4 v1, 0x1

    .line 51904541
    const/4 v2, 0x0

    .line 51904542
    if-nez v0, :cond_4

    .line 51904543
    .line 51904544
    const/4 v0, 0x1

    .line 51904545
    goto :goto_0

    .line 51904546
    :cond_4
    const/4 v0, 0x0

    .line 51904547
    :goto_0
    xor-int/2addr v0, v1

    .line 51904548
    if-eqz v0, :cond_9

    .line 51904549
    .line 51904550
    sget-object v0, Lpei/h;->a:Lpei/h;

    .line 51904551
    .line 51904552
    new-array v1, v2, [Ljava/lang/Object;

    .line 51904553
    .line 51904554
    const-string v3, "IntimateSquareWidget"

    .line 51904555
    .line 51904556
    const-string v4, "onUpdate"

    .line 51904557
    .line 51904558
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904559
    .line 51904560
    .line 51904561
    aget p3, p3, v2

    .line 51904562
    .line 51904563
    const-class v5, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 51904564
    .line 51904565
    const-string v6, "5"

    .line 51904566
    .line 51904567
    move-object v7, p0

    .line 51904568
    move-object v8, p1

    .line 51904569
    move-object v9, p2

    .line 51904570
    move v10, p3

    .line 51904571
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51904572
    .line 51904573
    .line 51904574
    move-result v1

    .line 51904575
    if-eqz v1, :cond_5

    .line 51904576
    .line 51904577
    goto/16 :goto_2

    .line 51904578
    .line 51904579
    :cond_5
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 51904580
    .line 51904581
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 51904582
    .line 51904583
    .line 51904584
    sget-object v4, Lllj/a;->a:Landroid/content/SharedPreferences;

    .line 51904585
    .line 51904586
    const-string v5, "intimate_max_width"

    .line 51904587
    .line 51904588
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 51904589
    .line 51904590
    .line 51904591
    move-result v6

    .line 51904592
    iput v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51904593
    .line 51904594
    if-nez v6, :cond_8

    .line 51904595
    .line 51904596
    const-class v6, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 51904597
    .line 51904598
    const-string v7, "7"

    .line 51904599
    .line 51904600
    invoke-static {v6, v7, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51904601
    .line 51904602
    .line 51904603
    move-result-object v6

    .line 51904604
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 51904605
    .line 51904606
    if-eq v6, v7, :cond_6

    .line 51904607
    .line 51904608
    check-cast v6, Ljava/lang/Number;

    .line 51904609
    .line 51904610
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 51904611
    .line 51904612
    .line 51904613
    move-result p3

    .line 51904614
    goto :goto_1

    .line 51904615
    :cond_6
    invoke-virtual {p2, p3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 51904616
    .line 51904617
    .line 51904618
    move-result-object p3

    .line 51904619
    if-eqz p3, :cond_7

    .line 51904620
    .line 51904621
    const-string v6, "appWidgetMinWidth"

    .line 51904622
    .line 51904623
    invoke-virtual {p3, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 51904624
    .line 51904625
    .line 51904626
    move-result v6

    .line 51904627
    if-lez v6, :cond_7

    .line 51904628
    .line 51904629
    const-string v6, "appWidgetMaxWidth"

    .line 51904630
    .line 51904631
    invoke-virtual {p3, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 51904632
    .line 51904633
    .line 51904634
    move-result v6

    .line 51904635
    const-string v7, "appWidgetMaxHeight"

    .line 51904636
    .line 51904637
    invoke-virtual {p3, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 51904638
    .line 51904639
    .line 51904640
    move-result p3

    .line 51904641
    invoke-static {v6, p3}, Ljava/lang/Math;->min(II)I

    .line 51904642
    .line 51904643
    .line 51904644
    move-result p3

    .line 51904645
    goto :goto_1

    .line 51904646
    :cond_7
    const/16 p3, 0xa5

    .line 51904647
    .line 51904648
    :goto_1
    iput p3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51904649
    .line 51904650
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51904651
    .line 51904652
    .line 51904653
    move-result-object v4

    .line 51904654
    invoke-interface {v4, v5, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51904655
    .line 51904656
    .line 51904657
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51904658
    .line 51904659
    .line 51904660
    :cond_8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51904661
    .line 51904662
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904663
    .line 51904664
    .line 51904665
    const-string v4, "request start,currentTime:"

    .line 51904666
    .line 51904667
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904668
    .line 51904669
    .line 51904670
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51904671
    .line 51904672
    .line 51904673
    move-result-wide v4

    .line 51904674
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51904675
    .line 51904676
    .line 51904677
    const-string v4, ", sinceLastRequest: "

    .line 51904678
    .line 51904679
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904680
    .line 51904681
    .line 51904682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51904683
    .line 51904684
    .line 51904685
    move-result-wide v4

    .line 51904686
    iget-wide v6, p0, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;->c:J

    .line 51904687
    .line 51904688
    sub-long/2addr v4, v6

    .line 51904689
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51904690
    .line 51904691
    .line 51904692
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904693
    .line 51904694
    .line 51904695
    move-result-object p3

    .line 51904696
    new-array v2, v2, [Ljava/lang/Object;

    .line 51904697
    .line 51904698
    invoke-virtual {v0, v3, p3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904699
    .line 51904700
    .line 51904701
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51904702
    .line 51904703
    .line 51904704
    move-result-wide v2

    .line 51904705
    iput-wide v2, p0, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;->c:J

    .line 51904706
    .line 51904707
    const p3, -0x4f851230

    .line 51904708
    .line 51904709
    .line 51904710
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51904711
    .line 51904712
    .line 51904713
    move-result-object p3

    .line 51904714
    check-cast p3, Lpfi/t;

    .line 51904715
    .line 51904716
    invoke-interface {p3}, Lpfi/t;->q1()Lio/reactivex/Observable;

    .line 51904717
    .line 51904718
    .line 51904719
    move-result-object p3

    .line 51904720
    new-instance v0, Lp3k/e;

    .line 51904721
    .line 51904722
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 51904723
    .line 51904724
    .line 51904725
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51904726
    .line 51904727
    .line 51904728
    move-result-object p3

    .line 51904729
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 51904730
    .line 51904731
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51904732
    .line 51904733
    .line 51904734
    move-result-object p3

    .line 51904735
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 51904736
    .line 51904737
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51904738
    .line 51904739
    .line 51904740
    move-result-object p3

    .line 51904741
    new-instance v0, Lpei/f;

    .line 51904742
    .line 51904743
    invoke-direct {v0, p0, p1, p2, v1}, Lpei/f;-><init>(Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 51904744
    .line 51904745
    .line 51904746
    new-instance v2, Lpei/g;

    .line 51904747
    .line 51904748
    invoke-direct {v2, p0, p1, p2, v1}, Lpei/g;-><init>(Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 51904749
    .line 51904750
    .line 51904751
    invoke-virtual {p3, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51904752
    .line 51904753
    .line 51904754
    :cond_9
    :goto_2
    return-void
.end method
