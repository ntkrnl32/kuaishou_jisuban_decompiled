.class public Lcom/kwai/sdk/kbar/core/CameraPreview;
.super Landroid/view/SurfaceView;
.source "kSourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/kbar/core/CameraPreview$b;
    }
.end annotation


# instance fields
.field public b:Landroid/hardware/Camera;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:F

.field public g:Lbib/b;

.field public h:Lcom/kwai/sdk/kbar/core/CameraPreview$b;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->c:Z

    .line 17170437
    .line 17170438
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->d:Z

    .line 17170439
    .line 17170440
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->e:Z

    .line 17170441
    .line 17170442
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170443
    .line 17170444
    iput v0, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->f:F

    .line 17170445
    .line 17170446
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->i:Z

    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public static b(ZLandroid/hardware/Camera;)V
    .locals 4

    .line 34209792
    const-string v0, "KBAR_CameraPreview"

    .line 34209793
    .line 34209794
    :try_start_0
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object v1

    .line 34209798
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v2

    .line 34209802
    if-eqz v2, :cond_2

    .line 34209803
    .line 34209804
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoom()I

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v2

    .line 34209808
    if-eqz p0, :cond_0

    .line 34209809
    .line 34209810
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v3

    .line 34209814
    if-ge v2, v3, :cond_0

    .line 34209815
    .line 34209816
    const-string/jumbo p0, "\u653e\u5927"

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    add-int/lit8 v2, v2, 0x1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_0
    if-nez p0, :cond_1

    .line 34209826
    .line 34209827
    if-lez v2, :cond_1

    .line 34209828
    .line 34209829
    const-string/jumbo p0, "\u7f29\u5c0f"

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    add-int/lit8 v2, v2, -0x1

    .line 34209836
    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_1
    const-string/jumbo p0, "\u65e2\u4e0d\u653e\u5927\u4e5f\u4e0d\u7f29\u5c0f"

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    :goto_0
    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p1, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 34209848
    .line 34209849
    .line 34209850
    goto :goto_1

    .line 34209851
    :cond_2
    const-string/jumbo p0, "\u4e0d\u652f\u6301\u7f29\u653e"

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209855
    .line 34209856
    .line 34209857
    goto :goto_1

    .line 34209858
    :catch_0
    move-exception p0

    .line 34209859
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209860
    .line 34209861
    .line 34209862
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209865
    .line 34209866
    .line 34209867
    const-string v1, "handleZoom failed"

    .line 34209868
    .line 34209869
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p0

    .line 34209876
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object p0

    .line 34209883
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209884
    .line 34209885
    .line 34209886
    :goto_1
    return-void
.end method


# virtual methods
.method public a(FFII)V
    .locals 15

    .line 68550656
    move-object v1, p0

    .line 68550657
    const-string v2, "KBAR_CameraPreview"

    .line 68550658
    .line 68550659
    const/4 v3, 0x0

    .line 68550660
    :try_start_0
    iget-boolean v0, v1, Lcom/kwai/sdk/kbar/core/CameraPreview;->i:Z

    .line 68550661
    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    return-void

    .line 68550665
    :cond_0
    const/4 v0, 0x1

    .line 68550666
    iput-boolean v0, v1, Lcom/kwai/sdk/kbar/core/CameraPreview;->i:Z

    .line 68550667
    .line 68550668
    iget-object v4, v1, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 68550669
    .line 68550670
    invoke-virtual {v4}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 68550671
    .line 68550672
    .line 68550673
    move-result-object v4

    .line 68550674
    invoke-virtual {v4}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 68550675
    .line 68550676
    .line 68550677
    move-result-object v5

    .line 68550678
    invoke-virtual {v4}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    .line 68550679
    .line 68550680
    .line 68550681
    move-result v6

    .line 68550682
    const/16 v7, 0x3e8

    .line 68550683
    .line 68550684
    if-lez v6, :cond_1

    .line 68550685
    .line 68550686
    const-string/jumbo v6, "\u652f\u6301\u8bbe\u7f6e\u5bf9\u7126\u533a\u57df"

    .line 68550687
    .line 68550688
    .line 68550689
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550690
    .line 68550691
    .line 68550692
    const/high16 v8, 0x3f800000    # 1.0f

    .line 68550693
    .line 68550694
    iget v13, v5, Landroid/hardware/Camera$Size;->width:I

    .line 68550695
    .line 68550696
    iget v14, v5, Landroid/hardware/Camera$Size;->height:I

    .line 68550697
    .line 68550698
    move/from16 v9, p1

    .line 68550699
    .line 68550700
    move/from16 v10, p2

    .line 68550701
    .line 68550702
    move/from16 v11, p3

    .line 68550703
    .line 68550704
    move/from16 v12, p4

    .line 68550705
    .line 68550706
    invoke-static/range {v8 .. v14}, Lbib/a;->c(FFFIIII)Landroid/graphics/Rect;

    .line 68550707
    .line 68550708
    .line 68550709
    move-result-object v6

    .line 68550710
    new-instance v8, Ljava/lang/StringBuilder;

    .line 68550711
    .line 68550712
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550713
    .line 68550714
    .line 68550715
    const-string/jumbo v9, "\u5bf9\u7126\u533a\u57df"

    .line 68550716
    .line 68550717
    .line 68550718
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550719
    .line 68550720
    .line 68550721
    invoke-static {v6}, Lbib/a;->i(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 68550722
    .line 68550723
    .line 68550724
    move-result-object v9

    .line 68550725
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550726
    .line 68550727
    .line 68550728
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550729
    .line 68550730
    .line 68550731
    move-result-object v8

    .line 68550732
    invoke-static {v2, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550733
    .line 68550734
    .line 68550735
    new-instance v8, Landroid/hardware/Camera$Area;

    .line 68550736
    .line 68550737
    invoke-direct {v8, v6, v7}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 68550738
    .line 68550739
    .line 68550740
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68550741
    .line 68550742
    .line 68550743
    move-result-object v6

    .line 68550744
    invoke-virtual {v4, v6}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 68550745
    .line 68550746
    .line 68550747
    const-string v6, "auto"

    .line 68550748
    .line 68550749
    invoke-virtual {v4, v6}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 68550750
    .line 68550751
    .line 68550752
    const/4 v6, 0x1

    .line 68550753
    goto :goto_0

    .line 68550754
    :cond_1
    const-string/jumbo v6, "\u4e0d\u652f\u6301\u8bbe\u7f6e\u5bf9\u7126\u533a\u57df"

    .line 68550755
    .line 68550756
    .line 68550757
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550758
    .line 68550759
    .line 68550760
    const/4 v6, 0x0

    .line 68550761
    :goto_0
    invoke-virtual {v4}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    .line 68550762
    .line 68550763
    .line 68550764
    move-result v8

    .line 68550765
    if-lez v8, :cond_2

    .line 68550766
    .line 68550767
    const-string/jumbo v6, "\u652f\u6301\u8bbe\u7f6e\u6d4b\u5149\u533a\u57df"

    .line 68550768
    .line 68550769
    .line 68550770
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550771
    .line 68550772
    .line 68550773
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 68550774
    .line 68550775
    iget v13, v5, Landroid/hardware/Camera$Size;->width:I

    .line 68550776
    .line 68550777
    iget v14, v5, Landroid/hardware/Camera$Size;->height:I

    .line 68550778
    .line 68550779
    move/from16 v9, p1

    .line 68550780
    .line 68550781
    move/from16 v10, p2

    .line 68550782
    .line 68550783
    move/from16 v11, p3

    .line 68550784
    .line 68550785
    move/from16 v12, p4

    .line 68550786
    .line 68550787
    invoke-static/range {v8 .. v14}, Lbib/a;->c(FFFIIII)Landroid/graphics/Rect;

    .line 68550788
    .line 68550789
    .line 68550790
    move-result-object v5

    .line 68550791
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68550792
    .line 68550793
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550794
    .line 68550795
    .line 68550796
    const-string/jumbo v8, "\u6d4b\u5149\u533a\u57df:"

    .line 68550797
    .line 68550798
    .line 68550799
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550800
    .line 68550801
    .line 68550802
    invoke-static {v5}, Lbib/a;->i(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 68550803
    .line 68550804
    .line 68550805
    move-result-object v8

    .line 68550806
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550807
    .line 68550808
    .line 68550809
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550810
    .line 68550811
    .line 68550812
    move-result-object v6

    .line 68550813
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550814
    .line 68550815
    .line 68550816
    new-instance v6, Landroid/hardware/Camera$Area;

    .line 68550817
    .line 68550818
    invoke-direct {v6, v5, v7}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 68550819
    .line 68550820
    .line 68550821
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68550822
    .line 68550823
    .line 68550824
    move-result-object v5

    .line 68550825
    invoke-virtual {v4, v5}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    .line 68550826
    .line 68550827
    .line 68550828
    goto :goto_1

    .line 68550829
    :cond_2
    const-string/jumbo v0, "\u4e0d\u652f\u6301\u8bbe\u7f6e\u6d4b\u5149\u533a\u57df"

    .line 68550830
    .line 68550831
    .line 68550832
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550833
    .line 68550834
    .line 68550835
    move v0, v6

    .line 68550836
    :goto_1
    if-eqz v0, :cond_3

    .line 68550837
    .line 68550838
    iget-object v0, v1, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 68550839
    .line 68550840
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 68550841
    .line 68550842
    .line 68550843
    iget-object v0, v1, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 68550844
    .line 68550845
    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 68550846
    .line 68550847
    .line 68550848
    iget-object v0, v1, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 68550849
    .line 68550850
    new-instance v4, Lcom/kwai/sdk/kbar/core/CameraPreview$a;

    .line 68550851
    .line 68550852
    invoke-direct {v4, p0}, Lcom/kwai/sdk/kbar/core/CameraPreview$a;-><init>(Lcom/kwai/sdk/kbar/core/CameraPreview;)V

    .line 68550853
    .line 68550854
    .line 68550855
    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    .line 68550856
    .line 68550857
    .line 68550858
    goto :goto_2

    .line 68550859
    :cond_3
    iput-boolean v3, v1, Lcom/kwai/sdk/kbar/core/CameraPreview;->i:Z

    .line 68550860
    .line 68550861
    iput-boolean v3, v1, Lcom/kwai/sdk/kbar/core/CameraPreview;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550862
    .line 68550863
    goto :goto_2

    .line 68550864
    :catch_0
    move-exception v0

    .line 68550865
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 68550866
    .line 68550867
    .line 68550868
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68550869
    .line 68550870
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550871
    .line 68550872
    .line 68550873
    const-string/jumbo v5, "\u5bf9\u7126\u6d4b\u5149\u5931\u8d25\uff1a"

    .line 68550874
    .line 68550875
    .line 68550876
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550877
    .line 68550878
    .line 68550879
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68550880
    .line 68550881
    .line 68550882
    move-result-object v0

    .line 68550883
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550884
    .line 68550885
    .line 68550886
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550887
    .line 68550888
    .line 68550889
    move-result-object v0

    .line 68550890
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550891
    .line 68550892
    .line 68550893
    iput-boolean v3, v1, Lcom/kwai/sdk/kbar/core/CameraPreview;->i:Z

    .line 68550894
    .line 68550895
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/core/CameraPreview;->e()V

    .line 68550896
    .line 68550897
    .line 68550898
    :goto_2
    return-void
.end method

.method public c()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->c:Z

    .line 196613
    .line 196614
    if-eqz v0, :cond_0

    .line 196615
    .line 196616
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->d:Z

    .line 196617
    .line 196618
    if-eqz v0, :cond_0

    .line 196619
    .line 196620
    const/4 v0, 0x1

    .line 196621
    goto :goto_0

    .line 196622
    :cond_0
    const/4 v0, 0x0

    .line 196623
    :goto_0
    return v0
.end method

.method public d()V
    .locals 4

    .line 720896
    const-string v0, "KBAR_CameraPreview"

    .line 720897
    .line 720898
    const-string v1, "showCameraPreview"

    .line 720899
    .line 720900
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720901
    .line 720902
    .line 720903
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 720904
    .line 720905
    if-eqz v1, :cond_1

    .line 720906
    .line 720907
    const/4 v1, 0x1

    .line 720908
    :try_start_0
    iput-boolean v1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->c:Z

    .line 720909
    .line 720910
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v2

    .line 720914
    invoke-interface {v2, v1}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 720918
    .line 720919
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->g:Lbib/b;

    .line 720923
    .line 720924
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 720925
    .line 720926
    invoke-virtual {v1, v2}, Lbib/b;->e(Landroid/hardware/Camera;)V

    .line 720927
    .line 720928
    .line 720929
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 720930
    .line 720931
    invoke-virtual {v1}, Landroid/hardware/Camera;->startPreview()V

    .line 720932
    .line 720933
    .line 720934
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->h:Lcom/kwai/sdk/kbar/core/CameraPreview$b;

    .line 720935
    .line 720936
    if-eqz v1, :cond_0

    .line 720937
    .line 720938
    invoke-interface {v1}, Lcom/kwai/sdk/kbar/core/CameraPreview$b;->onStartPreview()V

    .line 720939
    .line 720940
    .line 720941
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/core/CameraPreview;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720942
    .line 720943
    .line 720944
    goto :goto_0

    .line 720945
    :catch_0
    move-exception v1

    .line 720946
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 720947
    .line 720948
    .line 720949
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720952
    .line 720953
    .line 720954
    const-string v3, "showCameraPreview failed: "

    .line 720955
    .line 720956
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    :cond_1
    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 720896
    const/4 v0, 0x0

    .line 720897
    iput-boolean v0, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->e:Z

    .line 720898
    .line 720899
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 720900
    .line 720901
    if-nez v0, :cond_0

    .line 720902
    .line 720903
    return-void

    .line 720904
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v0

    .line 720908
    const-string v1, "continuous-picture"

    .line 720909
    .line 720910
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 720911
    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 720914
    .line 720915
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 720916
    .line 720917
    .line 720918
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 720919
    .line 720920
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720921
    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :catch_0
    move-exception v0

    .line 720925
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    const-string/jumbo v2, "\u8fde\u7eed\u5bf9\u7126\u5931\u8d25:"

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    const-string v1, "KBAR_CameraPreview"

    .line 720948
    .line 720949
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    :goto_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 720896
    const-string v0, "KBAR_CameraPreview"

    .line 720897
    .line 720898
    const-string v1, "stopCameraPreview"

    .line 720899
    .line 720900
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720901
    .line 720902
    .line 720903
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 720904
    .line 720905
    if-eqz v1, :cond_0

    .line 720906
    .line 720907
    const/4 v2, 0x0

    .line 720908
    :try_start_0
    iput-boolean v2, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->c:Z

    .line 720909
    .line 720910
    invoke-virtual {v1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 720911
    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 720914
    .line 720915
    const/4 v2, 0x0

    .line 720916
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 720917
    .line 720918
    .line 720919
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 720920
    .line 720921
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720922
    .line 720923
    .line 720924
    goto :goto_0

    .line 720925
    :catch_0
    move-exception v1

    .line 720926
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 720927
    .line 720928
    .line 720929
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720932
    .line 720933
    .line 720934
    const-string v3, "stopCameraPreview failed"

    .line 720935
    .line 720936
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    :cond_0
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 34209792
    const-string v0, "KBAR_CameraPreview"

    .line 34209793
    .line 34209794
    const-string v1, "onMeasure:"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getSuggestedMinimumWidth()I

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v2

    .line 34209803
    invoke-static {v2, p1}, Landroid/view/SurfaceView;->getDefaultSize(II)I

    .line 34209804
    .line 34209805
    .line 34209806
    move-result p1

    .line 34209807
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getSuggestedMinimumHeight()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v2

    .line 34209811
    invoke-static {v2, p2}, Landroid/view/SurfaceView;->getDefaultSize(II)I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p2

    .line 34209815
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->g:Lbib/b;

    .line 34209816
    .line 34209817
    if-eqz v2, :cond_1

    .line 34209818
    .line 34209819
    invoke-virtual {v2}, Lbib/b;->c()Landroid/graphics/Point;

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->g:Lbib/b;

    .line 34209823
    .line 34209824
    invoke-virtual {v2}, Lbib/b;->c()Landroid/graphics/Point;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v2

    .line 34209828
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 34209829
    .line 34209830
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 34209831
    .line 34209832
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    const-string v1, " "

    .line 34209844
    .line 34209845
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    .line 34209863
    const-string v1, "degree:"

    .line 34209864
    .line 34209865
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v1

    .line 34209872
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209873
    .line 34209874
    .line 34209875
    int-to-float v0, p1

    .line 34209876
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34209877
    .line 34209878
    mul-float v4, v0, v1

    .line 34209879
    .line 34209880
    int-to-float v5, p2

    .line 34209881
    div-float/2addr v4, v5

    .line 34209882
    int-to-float v3, v3

    .line 34209883
    mul-float v6, v3, v1

    .line 34209884
    .line 34209885
    int-to-float v2, v2

    .line 34209886
    div-float/2addr v6, v2

    .line 34209887
    const/high16 v7, 0x3f000000    # 0.5f

    .line 34209888
    .line 34209889
    cmpg-float v4, v4, v6

    .line 34209890
    .line 34209891
    if-gez v4, :cond_0

    .line 34209892
    .line 34209893
    mul-float v2, v2, v1

    .line 34209894
    .line 34209895
    div-float/2addr v2, v3

    .line 34209896
    div-float/2addr v5, v2

    .line 34209897
    add-float/2addr v5, v7

    .line 34209898
    float-to-int p1, v5

    .line 34209899
    goto :goto_0

    .line 34209900
    :cond_0
    div-float/2addr v0, v6

    .line 34209901
    add-float/2addr v0, v7

    .line 34209902
    float-to-int p2, v0

    .line 34209903
    :cond_1
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 34209904
    .line 34209905
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209906
    .line 34209907
    .line 34209908
    move-result p1

    .line 34209909
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209910
    .line 34209911
    .line 34209912
    move-result p2

    .line 34209913
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    .line 34209914
    .line 34209915
    .line 34209916
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17563648
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/core/CameraPreview;->c()Z

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    if-nez v0, :cond_0

    .line 17563653
    .line 17563654
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    return p1

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    const/4 v1, 0x1

    .line 17563664
    if-ne v0, v1, :cond_3

    .line 17563665
    .line 17563666
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    and-int/lit16 v0, v0, 0xff

    .line 17563671
    .line 17563672
    if-ne v0, v1, :cond_3

    .line 17563673
    .line 17563674
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->e:Z

    .line 17563675
    .line 17563676
    if-eqz v0, :cond_1

    .line 17563677
    .line 17563678
    return v1

    .line 17563679
    :cond_1
    iput-boolean v1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->e:Z

    .line 17563680
    .line 17563681
    const-string v0, "KBAR_CameraPreview"

    .line 17563682
    .line 17563683
    const-string/jumbo v2, "\u624b\u6307\u89e6\u6478\u89e6\u53d1\u5bf9\u7126\u6d4b\u5149"

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v2

    .line 17563697
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v3

    .line 17563701
    invoke-static {v3}, Lbib/a;->g(Landroid/content/Context;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v3

    .line 17563705
    if-eqz v3, :cond_2

    .line 17563706
    .line 17563707
    move v5, v2

    .line 17563708
    move v2, v0

    .line 17563709
    move v0, v5

    .line 17563710
    :cond_2
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v3

    .line 17563714
    const/high16 v4, 0x42f00000    # 120.0f

    .line 17563715
    .line 17563716
    invoke-static {v3, v4}, Lbib/a;->e(Landroid/content/Context;F)I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v3

    .line 17563720
    invoke-virtual {p0, v0, v2, v3, v3}, Lcom/kwai/sdk/kbar/core/CameraPreview;->a(FFII)V

    .line 17563721
    .line 17563722
    .line 17563723
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v0

    .line 17563727
    const/4 v2, 0x2

    .line 17563728
    if-ne v0, v2, :cond_7

    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v0

    .line 17563734
    and-int/lit16 v0, v0, 0xff

    .line 17563735
    .line 17563736
    if-eq v0, v2, :cond_5

    .line 17563737
    .line 17563738
    const/4 v2, 0x5

    .line 17563739
    if-eq v0, v2, :cond_4

    .line 17563740
    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_4
    invoke-static {p1}, Lbib/a;->b(Landroid/view/MotionEvent;)F

    .line 17563743
    .line 17563744
    .line 17563745
    move-result p1

    .line 17563746
    iput p1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->f:F

    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_5
    invoke-static {p1}, Lbib/a;->b(Landroid/view/MotionEvent;)F

    .line 17563750
    .line 17563751
    .line 17563752
    move-result p1

    .line 17563753
    iget v0, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->f:F

    .line 17563754
    .line 17563755
    cmpl-float v2, p1, v0

    .line 17563756
    .line 17563757
    if-lez v2, :cond_6

    .line 17563758
    .line 17563759
    iget-object p1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 17563760
    .line 17563761
    invoke-static {v1, p1}, Lcom/kwai/sdk/kbar/core/CameraPreview;->b(ZLandroid/hardware/Camera;)V

    .line 17563762
    .line 17563763
    .line 17563764
    goto :goto_0

    .line 17563765
    :cond_6
    cmpg-float p1, p1, v0

    .line 17563766
    .line 17563767
    if-gez p1, :cond_7

    .line 17563768
    .line 17563769
    const/4 p1, 0x0

    .line 17563770
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 17563771
    .line 17563772
    invoke-static {p1, v0}, Lcom/kwai/sdk/kbar/core/CameraPreview;->b(ZLandroid/hardware/Camera;)V

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_7
    :goto_0
    return v1
.end method

.method public setCamera(Landroid/hardware/Camera;)V
    .locals 14

    .line 19202048
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 19202049
    .line 19202050
    if-eqz p1, :cond_e

    .line 19202051
    .line 19202052
    new-instance p1, Lbib/b;

    .line 19202053
    .line 19202054
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    .line 19202055
    .line 19202056
    .line 19202057
    move-result-object v0

    .line 19202058
    invoke-direct {p1, v0}, Lbib/b;-><init>(Landroid/content/Context;)V

    .line 19202059
    .line 19202060
    .line 19202061
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->g:Lbib/b;

    .line 19202062
    .line 19202063
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 19202064
    .line 19202065
    iget-object v1, p1, Lbib/b;->a:Landroid/content/Context;

    .line 19202066
    .line 19202067
    invoke-static {v1}, Lbib/a;->f(Landroid/content/Context;)Landroid/graphics/Point;

    .line 19202068
    .line 19202069
    .line 19202070
    move-result-object v1

    .line 19202071
    new-instance v2, Landroid/graphics/Point;

    .line 19202072
    .line 19202073
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 19202074
    .line 19202075
    .line 19202076
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 19202077
    .line 19202078
    iput v3, v2, Landroid/graphics/Point;->x:I

    .line 19202079
    .line 19202080
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 19202081
    .line 19202082
    iput v3, v2, Landroid/graphics/Point;->y:I

    .line 19202083
    .line 19202084
    sget v3, Lhjd/b;->a:I

    .line 19202085
    .line 19202086
    const-string v4, " screenResolutionForCamera.y"

    .line 19202087
    .line 19202088
    const-string v5, "KBar-CameraConfigurationManager"

    .line 19202089
    .line 19202090
    if-eqz v3, :cond_0

    .line 19202091
    .line 19202092
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202093
    .line 19202094
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202095
    .line 19202096
    .line 19202097
    const-string v6, "csq screenResolutionForCamera.x 111"

    .line 19202098
    .line 19202099
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202100
    .line 19202101
    .line 19202102
    iget v6, v2, Landroid/graphics/Point;->x:I

    .line 19202103
    .line 19202104
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202105
    .line 19202106
    .line 19202107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202108
    .line 19202109
    .line 19202110
    iget v6, v2, Landroid/graphics/Point;->y:I

    .line 19202111
    .line 19202112
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202113
    .line 19202114
    .line 19202115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202116
    .line 19202117
    .line 19202118
    move-result-object v3

    .line 19202119
    invoke-static {v5, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202120
    .line 19202121
    .line 19202122
    :cond_0
    iget-object v3, p1, Lbib/b;->a:Landroid/content/Context;

    .line 19202123
    .line 19202124
    invoke-static {v3}, Lbib/a;->g(Landroid/content/Context;)Z

    .line 19202125
    .line 19202126
    .line 19202127
    move-result v3

    .line 19202128
    if-eqz v3, :cond_1

    .line 19202129
    .line 19202130
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 19202131
    .line 19202132
    iput v3, v2, Landroid/graphics/Point;->x:I

    .line 19202133
    .line 19202134
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 19202135
    .line 19202136
    iput v1, v2, Landroid/graphics/Point;->y:I

    .line 19202137
    .line 19202138
    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 19202139
    .line 19202140
    .line 19202141
    move-result-object v0

    .line 19202142
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 19202143
    .line 19202144
    .line 19202145
    move-result-object v0

    .line 19202146
    if-eqz v0, :cond_a

    .line 19202147
    .line 19202148
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19202149
    .line 19202150
    .line 19202151
    move-result v1

    .line 19202152
    if-nez v1, :cond_2

    .line 19202153
    .line 19202154
    goto/16 :goto_6

    .line 19202155
    .line 19202156
    :cond_2
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 19202157
    .line 19202158
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 19202159
    .line 19202160
    if-le v1, v3, :cond_3

    .line 19202161
    .line 19202162
    new-instance v1, Landroid/graphics/Point;

    .line 19202163
    .line 19202164
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 19202165
    .line 19202166
    iget v6, v2, Landroid/graphics/Point;->x:I

    .line 19202167
    .line 19202168
    invoke-direct {v1, v3, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 19202169
    .line 19202170
    .line 19202171
    goto :goto_0

    .line 19202172
    :cond_3
    move-object v1, v2

    .line 19202173
    :goto_0
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 19202174
    .line 19202175
    int-to-float v3, v3

    .line 19202176
    iget v6, v1, Landroid/graphics/Point;->y:I

    .line 19202177
    .line 19202178
    int-to-float v6, v6

    .line 19202179
    div-float/2addr v3, v6

    .line 19202180
    sget-object v6, Lbib/b;->f:Ljava/util/Comparator;

    .line 19202181
    .line 19202182
    invoke-static {v0, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19202183
    .line 19202184
    .line 19202185
    const/4 v6, 0x0

    .line 19202186
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19202187
    .line 19202188
    .line 19202189
    move-result-object v7

    .line 19202190
    check-cast v7, Landroid/hardware/Camera$Size;

    .line 19202191
    .line 19202192
    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 19202193
    .line 19202194
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19202195
    .line 19202196
    .line 19202197
    move-result-object v0

    .line 19202198
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19202199
    .line 19202200
    .line 19202201
    move-result v9

    .line 19202202
    if-eqz v9, :cond_9

    .line 19202203
    .line 19202204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202205
    .line 19202206
    .line 19202207
    move-result-object v9

    .line 19202208
    check-cast v9, Landroid/hardware/Camera$Size;

    .line 19202209
    .line 19202210
    iget v10, v9, Landroid/hardware/Camera$Size;->width:I

    .line 19202211
    .line 19202212
    iget v11, v9, Landroid/hardware/Camera$Size;->height:I

    .line 19202213
    .line 19202214
    if-ge v10, v11, :cond_5

    .line 19202215
    .line 19202216
    const/4 v12, 0x1

    .line 19202217
    goto :goto_2

    .line 19202218
    :cond_5
    const/4 v12, 0x0

    .line 19202219
    :goto_2
    if-eqz v12, :cond_6

    .line 19202220
    .line 19202221
    move v13, v11

    .line 19202222
    goto :goto_3

    .line 19202223
    :cond_6
    move v13, v10

    .line 19202224
    :goto_3
    if-eqz v12, :cond_7

    .line 19202225
    .line 19202226
    goto :goto_4

    .line 19202227
    :cond_7
    move v10, v11

    .line 19202228
    :goto_4
    iget v11, v1, Landroid/graphics/Point;->x:I

    .line 19202229
    .line 19202230
    if-ne v13, v11, :cond_8

    .line 19202231
    .line 19202232
    iget v11, v1, Landroid/graphics/Point;->y:I

    .line 19202233
    .line 19202234
    if-ne v10, v11, :cond_8

    .line 19202235
    .line 19202236
    move-object v7, v9

    .line 19202237
    goto :goto_5

    .line 19202238
    :cond_8
    int-to-float v11, v13

    .line 19202239
    int-to-float v10, v10

    .line 19202240
    div-float/2addr v11, v10

    .line 19202241
    sub-float/2addr v11, v3

    .line 19202242
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 19202243
    .line 19202244
    .line 19202245
    move-result v10

    .line 19202246
    cmpg-float v11, v10, v8

    .line 19202247
    .line 19202248
    if-gez v11, :cond_4

    .line 19202249
    .line 19202250
    move-object v7, v9

    .line 19202251
    move v8, v10

    .line 19202252
    goto :goto_1

    .line 19202253
    :cond_9
    :goto_5
    new-instance v0, Landroid/graphics/Point;

    .line 19202254
    .line 19202255
    iget v1, v7, Landroid/hardware/Camera$Size;->width:I

    .line 19202256
    .line 19202257
    iget v3, v7, Landroid/hardware/Camera$Size;->height:I

    .line 19202258
    .line 19202259
    invoke-direct {v0, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 19202260
    .line 19202261
    .line 19202262
    goto :goto_7

    .line 19202263
    :cond_a
    :goto_6
    const/4 v0, 0x0

    .line 19202264
    :goto_7
    if-nez v0, :cond_b

    .line 19202265
    .line 19202266
    new-instance v0, Landroid/graphics/Point;

    .line 19202267
    .line 19202268
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 19202269
    .line 19202270
    shr-int/lit8 v1, v1, 0x3

    .line 19202271
    .line 19202272
    shl-int/lit8 v1, v1, 0x3

    .line 19202273
    .line 19202274
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 19202275
    .line 19202276
    shr-int/lit8 v3, v3, 0x3

    .line 19202277
    .line 19202278
    shl-int/lit8 v3, v3, 0x3

    .line 19202279
    .line 19202280
    invoke-direct {v0, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 19202281
    .line 19202282
    .line 19202283
    :cond_b
    iput-object v0, p1, Lbib/b;->b:Landroid/graphics/Point;

    .line 19202284
    .line 19202285
    sget v0, Lhjd/b;->a:I

    .line 19202286
    .line 19202287
    if-eqz v0, :cond_c

    .line 19202288
    .line 19202289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202290
    .line 19202291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202292
    .line 19202293
    .line 19202294
    const-string v1, "csq screenResolutionForCamera.x "

    .line 19202295
    .line 19202296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202297
    .line 19202298
    .line 19202299
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 19202300
    .line 19202301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202302
    .line 19202303
    .line 19202304
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202305
    .line 19202306
    .line 19202307
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 19202308
    .line 19202309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202310
    .line 19202311
    .line 19202312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202313
    .line 19202314
    .line 19202315
    move-result-object v0

    .line 19202316
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202317
    .line 19202318
    .line 19202319
    :cond_c
    sget v0, Lhjd/b;->a:I

    .line 19202320
    .line 19202321
    if-eqz v0, :cond_d

    .line 19202322
    .line 19202323
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202324
    .line 19202325
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202326
    .line 19202327
    .line 19202328
    const-string v1, "csq mPreviewResolution.x "

    .line 19202329
    .line 19202330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202331
    .line 19202332
    .line 19202333
    iget-object v1, p1, Lbib/b;->b:Landroid/graphics/Point;

    .line 19202334
    .line 19202335
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 19202336
    .line 19202337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202338
    .line 19202339
    .line 19202340
    const-string v1, " mPreviewResolution.y"

    .line 19202341
    .line 19202342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202343
    .line 19202344
    .line 19202345
    iget-object p1, p1, Lbib/b;->b:Landroid/graphics/Point;

    .line 19202346
    .line 19202347
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 19202348
    .line 19202349
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202350
    .line 19202351
    .line 19202352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202353
    .line 19202354
    .line 19202355
    move-result-object p1

    .line 19202356
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202357
    .line 19202358
    .line 19202359
    :cond_d
    invoke-virtual {p0}, Landroid/view/SurfaceView;->requestLayout()V

    .line 19202360
    .line 19202361
    .line 19202362
    :cond_e
    return-void
.end method

.method public setDelegate(Lcom/kwai/sdk/kbar/core/CameraPreview$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->h:Lcom/kwai/sdk/kbar/core/CameraPreview$b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    .line 68288512
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288513
    .line 68288514
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "surfaceChanged"

    .line 68288518
    .line 68288519
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288523
    .line 68288524
    .line 68288525
    const-string v0, " "

    .line 68288526
    .line 68288527
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288528
    .line 68288529
    .line 68288530
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object p2

    .line 68288537
    const-string v0, "KBAR_CameraPreview"

    .line 68288538
    .line 68288539
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288540
    .line 68288541
    .line 68288542
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p1

    .line 68288546
    if-nez p1, :cond_0

    .line 68288547
    .line 68288548
    return-void

    .line 68288549
    :cond_0
    iget-object p1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->g:Lbib/b;

    .line 68288550
    .line 68288551
    iput p3, p1, Lbib/b;->e:I

    .line 68288552
    .line 68288553
    iput p4, p1, Lbib/b;->d:I

    .line 68288554
    .line 68288555
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/core/CameraPreview;->d()V

    .line 68288556
    .line 68288557
    .line 68288558
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 16908288
    const-string p1, "KBAR_CameraPreview"

    .line 16908289
    .line 16908290
    const-string v0, "surfaceCreated"

    .line 16908291
    .line 16908292
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    const/4 p1, 0x1

    .line 16908296
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->d:Z

    .line 16908297
    .line 16908298
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 16908288
    const-string p1, "KBAR_CameraPreview"

    .line 16908289
    .line 16908290
    const-string v0, "surfaceDestroyed"

    .line 16908291
    .line 16908292
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    const/4 p1, 0x0

    .line 16908296
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview;->d:Z

    .line 16908297
    .line 16908298
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/core/CameraPreview;->f()V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
