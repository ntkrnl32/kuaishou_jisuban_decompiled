.class public Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/imageeditor/ImageEditorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/bridge/GuardedAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public final j:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;IIIILjava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 17

    .line 136642560
    move-object/from16 v0, p0

    .line 136642561
    .line 136642562
    move-object/from16 v1, p1

    .line 136642563
    .line 136642564
    move-object/from16 v2, p2

    .line 136642565
    .line 136642566
    move/from16 v3, p3

    .line 136642567
    .line 136642568
    move/from16 v4, p4

    .line 136642569
    .line 136642570
    move/from16 v5, p5

    .line 136642571
    .line 136642572
    move/from16 v6, p6

    .line 136642573
    .line 136642574
    move-object/from16 v7, p7

    .line 136642575
    .line 136642576
    move-object/from16 v8, p8

    .line 136642577
    .line 136642578
    invoke-direct/range {p0 .. p1}, Lcom/facebook/react/bridge/GuardedAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 136642579
    .line 136642580
    .line 136642581
    const-class v9, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;

    .line 136642582
    .line 136642583
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642584
    .line 136642585
    .line 136642586
    move-result v9

    .line 136642587
    const/4 v10, 0x4

    .line 136642588
    const/4 v11, 0x3

    .line 136642589
    const/4 v12, 0x2

    .line 136642590
    const/4 v13, 0x1

    .line 136642591
    const/4 v14, 0x0

    .line 136642592
    if-eqz v9, :cond_0

    .line 136642593
    .line 136642594
    const/16 v9, 0x8

    .line 136642595
    .line 136642596
    new-array v9, v9, [Ljava/lang/Object;

    .line 136642597
    .line 136642598
    aput-object v1, v9, v14

    .line 136642599
    .line 136642600
    aput-object v2, v9, v13

    .line 136642601
    .line 136642602
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642603
    .line 136642604
    .line 136642605
    move-result-object v15

    .line 136642606
    aput-object v15, v9, v12

    .line 136642607
    .line 136642608
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642609
    .line 136642610
    .line 136642611
    move-result-object v15

    .line 136642612
    aput-object v15, v9, v11

    .line 136642613
    .line 136642614
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642615
    .line 136642616
    .line 136642617
    move-result-object v15

    .line 136642618
    aput-object v15, v9, v10

    .line 136642619
    .line 136642620
    const/4 v15, 0x5

    .line 136642621
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642622
    .line 136642623
    .line 136642624
    move-result-object v16

    .line 136642625
    aput-object v16, v9, v15

    .line 136642626
    .line 136642627
    const/4 v15, 0x6

    .line 136642628
    aput-object v7, v9, v15

    .line 136642629
    .line 136642630
    const/4 v15, 0x7

    .line 136642631
    aput-object v8, v9, v15

    .line 136642632
    .line 136642633
    const-class v15, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;

    .line 136642634
    .line 136642635
    const-string v11, "1"

    .line 136642636
    .line 136642637
    invoke-static {v9, v0, v15, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642638
    .line 136642639
    .line 136642640
    move-result v9

    .line 136642641
    if-eqz v9, :cond_0

    .line 136642642
    .line 136642643
    return-void

    .line 136642644
    :cond_0
    iput v14, v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->h:I

    .line 136642645
    .line 136642646
    iput v14, v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->i:I

    .line 136642647
    .line 136642648
    if-ltz v3, :cond_1

    .line 136642649
    .line 136642650
    if-ltz v4, :cond_1

    .line 136642651
    .line 136642652
    if-lez v5, :cond_1

    .line 136642653
    .line 136642654
    if-lez v6, :cond_1

    .line 136642655
    .line 136642656
    iput-object v1, v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->a:Landroid/content/Context;

    .line 136642657
    .line 136642658
    iput-object v2, v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->b:Ljava/lang/String;

    .line 136642659
    .line 136642660
    iput v3, v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->c:I

    .line 136642661
    .line 136642662
    iput v4, v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->d:I

    .line 136642663
    .line 136642664
    iput v5, v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->e:I

    .line 136642665
    .line 136642666
    iput v6, v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->f:I

    .line 136642667
    .line 136642668
    iput-object v7, v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->g:Ljava/lang/String;

    .line 136642669
    .line 136642670
    iput-object v8, v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->j:Lcom/facebook/react/bridge/Promise;

    .line 136642671
    .line 136642672
    return-void

    .line 136642673
    :cond_1
    new-instance v1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 136642674
    .line 136642675
    new-array v2, v10, [Ljava/lang/Object;

    .line 136642676
    .line 136642677
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642678
    .line 136642679
    .line 136642680
    move-result-object v3

    .line 136642681
    aput-object v3, v2, v14

    .line 136642682
    .line 136642683
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642684
    .line 136642685
    .line 136642686
    move-result-object v3

    .line 136642687
    aput-object v3, v2, v13

    .line 136642688
    .line 136642689
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642690
    .line 136642691
    .line 136642692
    move-result-object v3

    .line 136642693
    aput-object v3, v2, v12

    .line 136642694
    .line 136642695
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642696
    .line 136642697
    .line 136642698
    move-result-object v3

    .line 136642699
    const/4 v4, 0x3

    .line 136642700
    aput-object v3, v2, v4

    .line 136642701
    .line 136642702
    const-string v3, "Invalid crop rectangle: [%d, %d, %d, %d]"

    .line 136642703
    .line 136642704
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136642705
    .line 136642706
    .line 136642707
    move-result-object v2

    .line 136642708
    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136642709
    .line 136642710
    .line 136642711
    throw v1
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;IIIILjava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativecommunity/imageeditor/ImageEditorModule$a;)V
    .locals 0

    .line 151453696
    invoke-direct/range {p0 .. p8}, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;-><init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;IIIILjava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    .line 151453697
    .line 151453698
    .line 151453699
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->c()Ljava/io/InputStream;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    const/4 v1, 0x0

    .line 16842772
    invoke-static {v0, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v1

    .line 16842776
    :try_start_0
    new-instance v2, Landroid/graphics/Rect;

    .line 16842777
    .line 16842778
    iget v3, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->c:I

    .line 16842779
    .line 16842780
    iget v4, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->d:I

    .line 16842781
    .line 16842782
    iget v5, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->e:I

    .line 16842783
    .line 16842784
    add-int/2addr v5, v3

    .line 16842785
    iget v6, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->f:I

    .line 16842786
    .line 16842787
    add-int/2addr v6, v4

    .line 16842788
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {v1, v2, p1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842795
    if-eqz v0, :cond_1

    .line 16842796
    .line 16842797
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 16842801
    .line 16842802
    .line 16842803
    return-object p1

    .line 16842804
    :catchall_0
    move-exception p1

    .line 16842805
    if-eqz v0, :cond_2

    .line 16842806
    .line 16842807
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 16842808
    .line 16842809
    .line 16842810
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 16842811
    .line 16842812
    .line 16842813
    throw p1
.end method

.method public final b(IILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51445760
    move-object/from16 v7, p0

    .line 51445761
    .line 51445762
    move/from16 v0, p1

    .line 51445763
    .line 51445764
    move/from16 v8, p2

    .line 51445765
    .line 51445766
    move-object/from16 v9, p3

    .line 51445767
    .line 51445768
    const-class v1, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;

    .line 51445769
    .line 51445770
    const-string v2, "6"

    .line 51445771
    .line 51445772
    move-object/from16 v3, p0

    .line 51445773
    .line 51445774
    move/from16 v4, p1

    .line 51445775
    .line 51445776
    move/from16 v5, p2

    .line 51445777
    .line 51445778
    move-object/from16 v6, p3

    .line 51445779
    .line 51445780
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object v1

    .line 51445784
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51445785
    .line 51445786
    if-eq v1, v2, :cond_0

    .line 51445787
    .line 51445788
    check-cast v1, Landroid/graphics/Bitmap;

    .line 51445789
    .line 51445790
    return-object v1

    .line 51445791
    :cond_0
    invoke-static/range {p3 .. p3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445792
    .line 51445793
    .line 51445794
    iget v1, v7, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->e:I

    .line 51445795
    .line 51445796
    int-to-float v2, v1

    .line 51445797
    iget v3, v7, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->f:I

    .line 51445798
    .line 51445799
    int-to-float v4, v3

    .line 51445800
    div-float v5, v2, v4

    .line 51445801
    .line 51445802
    int-to-float v6, v0

    .line 51445803
    int-to-float v10, v8

    .line 51445804
    div-float v11, v6, v10

    .line 51445805
    .line 51445806
    const/high16 v12, 0x40000000    # 2.0f

    .line 51445807
    .line 51445808
    cmpl-float v5, v5, v11

    .line 51445809
    .line 51445810
    if-lez v5, :cond_1

    .line 51445811
    .line 51445812
    mul-float v11, v11, v4

    .line 51445813
    .line 51445814
    iget v5, v7, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->c:I

    .line 51445815
    .line 51445816
    int-to-float v5, v5

    .line 51445817
    sub-float/2addr v2, v11

    .line 51445818
    div-float/2addr v2, v12

    .line 51445819
    add-float/2addr v5, v2

    .line 51445820
    iget v2, v7, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->d:I

    .line 51445821
    .line 51445822
    int-to-float v2, v2

    .line 51445823
    div-float/2addr v10, v4

    .line 51445824
    move v6, v10

    .line 51445825
    move v10, v5

    .line 51445826
    move v5, v4

    .line 51445827
    move v4, v2

    .line 51445828
    move v2, v11

    .line 51445829
    goto :goto_0

    .line 51445830
    :cond_1
    div-float v5, v2, v11

    .line 51445831
    .line 51445832
    iget v10, v7, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->c:I

    .line 51445833
    .line 51445834
    int-to-float v10, v10

    .line 51445835
    iget v11, v7, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->d:I

    .line 51445836
    .line 51445837
    int-to-float v11, v11

    .line 51445838
    sub-float/2addr v4, v5

    .line 51445839
    div-float/2addr v4, v12

    .line 51445840
    add-float/2addr v4, v11

    .line 51445841
    div-float/2addr v6, v2

    .line 51445842
    :goto_0
    invoke-static {v1, v3, v0, v8}, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;->getDecodeSampleSize(IIII)I

    .line 51445843
    .line 51445844
    .line 51445845
    move-result v0

    .line 51445846
    iput v0, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 51445847
    .line 51445848
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->c()Ljava/io/InputStream;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object v1

    .line 51445852
    const/4 v0, 0x0

    .line 51445853
    :try_start_0
    invoke-static {v1, v0, v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445857
    if-eqz v11, :cond_3

    .line 51445858
    .line 51445859
    if-eqz v1, :cond_2

    .line 51445860
    .line 51445861
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 51445862
    .line 51445863
    .line 51445864
    :cond_2
    iget v0, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 51445865
    .line 51445866
    int-to-float v0, v0

    .line 51445867
    div-float/2addr v10, v0

    .line 51445868
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 51445869
    .line 51445870
    .line 51445871
    move-result v12

    .line 51445872
    iget v0, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 51445873
    .line 51445874
    int-to-float v0, v0

    .line 51445875
    div-float/2addr v4, v0

    .line 51445876
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 51445877
    .line 51445878
    .line 51445879
    move-result v13

    .line 51445880
    iget v0, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 51445881
    .line 51445882
    int-to-float v0, v0

    .line 51445883
    div-float/2addr v2, v0

    .line 51445884
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 51445885
    .line 51445886
    .line 51445887
    move-result v14

    .line 51445888
    iget v0, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 51445889
    .line 51445890
    int-to-float v0, v0

    .line 51445891
    div-float/2addr v5, v0

    .line 51445892
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 51445893
    .line 51445894
    .line 51445895
    move-result v15

    .line 51445896
    iget v0, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 51445897
    .line 51445898
    int-to-float v0, v0

    .line 51445899
    mul-float v6, v6, v0

    .line 51445900
    .line 51445901
    new-instance v0, Landroid/graphics/Matrix;

    .line 51445902
    .line 51445903
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 51445904
    .line 51445905
    .line 51445906
    invoke-virtual {v0, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 51445907
    .line 51445908
    .line 51445909
    const/16 v17, 0x1

    .line 51445910
    .line 51445911
    move-object/from16 v16, v0

    .line 51445912
    .line 51445913
    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 51445914
    .line 51445915
    .line 51445916
    move-result-object v0

    .line 51445917
    return-object v0

    .line 51445918
    :cond_3
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 51445919
    .line 51445920
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445921
    .line 51445922
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445923
    .line 51445924
    .line 51445925
    const-string v3, "Cannot decode bitmap: "

    .line 51445926
    .line 51445927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445928
    .line 51445929
    .line 51445930
    iget-object v3, v7, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->b:Ljava/lang/String;

    .line 51445931
    .line 51445932
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445933
    .line 51445934
    .line 51445935
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445936
    .line 51445937
    .line 51445938
    move-result-object v2

    .line 51445939
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51445940
    .line 51445941
    .line 51445942
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445943
    :catchall_0
    move-exception v0

    .line 51445944
    if-eqz v1, :cond_4

    .line 51445945
    .line 51445946
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 51445947
    .line 51445948
    .line 51445949
    :cond_4
    throw v0
.end method

.method public final c()Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/InputStream;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;->isLocalUri(Ljava/lang/String;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->a:Landroid/content/Context;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iget-object v1, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->b:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    new-instance v0, Ljava/net/URL;

    .line 262185
    .line 262186
    iget-object v1, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->b:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    :goto_0
    if-eqz v0, :cond_2

    .line 262200
    .line 262201
    return-object v0

    .line 262202
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 262203
    .line 262204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262207
    .line 262208
    .line 262209
    const-string v2, "Cannot open bitmap: "

    .line 262210
    .line 262211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    iget-object v2, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->b:Ljava/lang/String;

    .line 262215
    .line 262216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    throw v0
.end method

.method public doInBackgroundGuarded([Ljava/lang/Object;)V
    .locals 2

    .line 17498112
    check-cast p1, [Ljava/lang/Void;

    .line 17498113
    .line 17498114
    const-class v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;

    .line 17498115
    .line 17498116
    const-string v1, "4"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result p1

    .line 17498122
    if-eqz p1, :cond_0

    .line 17498123
    .line 17498124
    goto/16 :goto_3

    .line 17498125
    .line 17498126
    :cond_0
    :try_start_0
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 17498127
    .line 17498128
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17498129
    .line 17498130
    .line 17498131
    iget v0, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->h:I

    .line 17498132
    .line 17498133
    if-lez v0, :cond_1

    .line 17498134
    .line 17498135
    iget v1, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->i:I

    .line 17498136
    .line 17498137
    if-lez v1, :cond_1

    .line 17498138
    .line 17498139
    const/4 v1, 0x1

    .line 17498140
    goto :goto_0

    .line 17498141
    :cond_1
    const/4 v1, 0x0

    .line 17498142
    :goto_0
    if-eqz v1, :cond_2

    .line 17498143
    .line 17498144
    iget v1, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->i:I

    .line 17498145
    .line 17498146
    invoke-virtual {p0, v0, v1, p1}, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->b(IILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v0

    .line 17498150
    goto :goto_1

    .line 17498151
    :cond_2
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v0

    .line 17498155
    :goto_1
    iget-object p1, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 17498156
    .line 17498157
    if-eqz p1, :cond_5

    .line 17498158
    .line 17498159
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17498160
    .line 17498161
    .line 17498162
    move-result v1

    .line 17498163
    if-nez v1, :cond_5

    .line 17498164
    .line 17498165
    iget-object v1, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->g:Ljava/lang/String;

    .line 17498166
    .line 17498167
    if-eqz v1, :cond_3

    .line 17498168
    .line 17498169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498170
    .line 17498171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498172
    .line 17498173
    .line 17498174
    const-string v1, "."

    .line 17498175
    .line 17498176
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498177
    .line 17498178
    .line 17498179
    iget-object v1, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->g:Ljava/lang/String;

    .line 17498180
    .line 17498181
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498182
    .line 17498183
    .line 17498184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object p1

    .line 17498188
    goto :goto_2

    .line 17498189
    :cond_3
    invoke-static {p1}, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;->getFileExtensionForType(Ljava/lang/String;)Ljava/lang/String;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object p1

    .line 17498193
    :goto_2
    iget-object v1, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->a:Landroid/content/Context;

    .line 17498194
    .line 17498195
    invoke-static {v1, p1}, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;->createTempFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object v1

    .line 17498199
    invoke-static {v0, p1, v1}, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;->writeCompressedBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/io/File;)V

    .line 17498200
    .line 17498201
    .line 17498202
    const-string v0, ".jpg"

    .line 17498203
    .line 17498204
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result p1

    .line 17498208
    if-eqz p1, :cond_4

    .line 17498209
    .line 17498210
    iget-object p1, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->a:Landroid/content/Context;

    .line 17498211
    .line 17498212
    iget-object v0, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->b:Ljava/lang/String;

    .line 17498213
    .line 17498214
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object v0

    .line 17498218
    invoke-static {p1, v0, v1}, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;->copyExif(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    .line 17498219
    .line 17498220
    .line 17498221
    :cond_4
    iget-object p1, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->j:Lcom/facebook/react/bridge/Promise;

    .line 17498222
    .line 17498223
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v0

    .line 17498227
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object v0

    .line 17498231
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17498232
    .line 17498233
    .line 17498234
    goto :goto_3

    .line 17498235
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 17498236
    .line 17498237
    const-string v0, "Could not determine MIME type"

    .line 17498238
    .line 17498239
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17498240
    .line 17498241
    .line 17498242
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498243
    :catch_0
    move-exception p1

    .line 17498244
    iget-object v0, p0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->j:Lcom/facebook/react/bridge/Promise;

    .line 17498245
    .line 17498246
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 17498247
    .line 17498248
    .line 17498249
    :goto_3
    return-void
.end method
