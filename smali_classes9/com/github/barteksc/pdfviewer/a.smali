.class public Lcom/github/barteksc/pdfviewer/a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/barteksc/pdfviewer/a$c;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Lcom/github/barteksc/pdfviewer/PDFView;

.field public b:Landroid/graphics/RectF;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Matrix;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/github/barteksc/pdfviewer/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/github/barteksc/pdfviewer/a;->f:Ljava/lang/String;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lcom/github/barteksc/pdfviewer/PDFView;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance p1, Landroid/graphics/RectF;

    .line 33685508
    .line 33685509
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/a;->b:Landroid/graphics/RectF;

    .line 33685513
    .line 33685514
    new-instance p1, Landroid/graphics/Rect;

    .line 33685515
    .line 33685516
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/a;->c:Landroid/graphics/Rect;

    .line 33685520
    .line 33685521
    new-instance p1, Landroid/graphics/Matrix;

    .line 33685522
    .line 33685523
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/a;->d:Landroid/graphics/Matrix;

    .line 33685527
    .line 33685528
    const/4 p1, 0x0

    .line 33685529
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/a;->e:Z

    .line 33685530
    .line 33685531
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 33685532
    .line 33685533
    return-void
.end method


# virtual methods
.method public a(IFFLandroid/graphics/RectF;ZIZZ)V
    .locals 12

    .line 135659520
    move-object v10, p0

    .line 135659521
    new-instance v11, Lcom/github/barteksc/pdfviewer/a$c;

    .line 135659522
    .line 135659523
    move-object v0, v11

    .line 135659524
    move-object v1, p0

    .line 135659525
    move v2, p2

    .line 135659526
    move v3, p3

    .line 135659527
    move-object/from16 v4, p4

    .line 135659528
    .line 135659529
    move v5, p1

    .line 135659530
    move/from16 v6, p5

    .line 135659531
    .line 135659532
    move/from16 v7, p6

    .line 135659533
    .line 135659534
    move/from16 v8, p7

    .line 135659535
    .line 135659536
    move/from16 v9, p8

    .line 135659537
    .line 135659538
    invoke-direct/range {v0 .. v9}, Lcom/github/barteksc/pdfviewer/a$c;-><init>(Lcom/github/barteksc/pdfviewer/a;FFLandroid/graphics/RectF;IZIZZ)V

    .line 135659539
    .line 135659540
    .line 135659541
    const/4 v0, 0x1

    .line 135659542
    invoke-virtual {p0, v0, v11}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 135659543
    .line 135659544
    .line 135659545
    move-result-object v0

    .line 135659546
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 135659547
    .line 135659548
    .line 135659549
    return-void
.end method

.method public final b(Lcom/github/barteksc/pdfviewer/a$c;)Ljr/b;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;
        }
    .end annotation

    .line 17563648
    move-object/from16 v1, p0

    .line 17563649
    .line 17563650
    move-object/from16 v2, p1

    .line 17563651
    .line 17563652
    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 17563653
    .line 17563654
    iget-object v3, v0, Lcom/github/barteksc/pdfviewer/PDFView;->i:Lgr/f;

    .line 17563655
    .line 17563656
    iget v4, v2, Lcom/github/barteksc/pdfviewer/a$c;->d:I

    .line 17563657
    .line 17563658
    invoke-virtual {v3, v4}, Lgr/f;->b(I)I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v5

    .line 17563662
    const/4 v0, 0x1

    .line 17563663
    const/4 v6, 0x0

    .line 17563664
    if-gez v5, :cond_0

    .line 17563665
    .line 17563666
    goto :goto_0

    .line 17563667
    :cond_0
    sget-object v7, Lgr/f;->t:Ljava/lang/Object;

    .line 17563668
    .line 17563669
    monitor-enter v7

    .line 17563670
    :try_start_0
    iget-object v8, v3, Lgr/f;->f:Landroid/util/SparseBooleanArray;

    .line 17563671
    .line 17563672
    invoke-virtual {v8, v5}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17563676
    if-gez v8, :cond_1

    .line 17563677
    .line 17563678
    :try_start_1
    iget-object v8, v3, Lgr/f;->b:Lorg/benjinus/pdfium/PdfiumCore;

    .line 17563679
    .line 17563680
    iget-object v9, v3, Lgr/f;->a:Lorg/benjinus/pdfium/a;

    .line 17563681
    .line 17563682
    invoke-virtual {v8, v9, v5}, Lorg/benjinus/pdfium/PdfiumCore;->c(Lorg/benjinus/pdfium/a;I)J

    .line 17563683
    .line 17563684
    .line 17563685
    iget-object v8, v3, Lgr/f;->f:Landroid/util/SparseBooleanArray;

    .line 17563686
    .line 17563687
    invoke-virtual {v8, v5, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563688
    .line 17563689
    .line 17563690
    :try_start_2
    monitor-exit v7

    .line 17563691
    goto :goto_0

    .line 17563692
    :catch_0
    move-exception v0

    .line 17563693
    iget-object v2, v3, Lgr/f;->f:Landroid/util/SparseBooleanArray;

    .line 17563694
    .line 17563695
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 17563696
    .line 17563697
    .line 17563698
    new-instance v2, Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;

    .line 17563699
    .line 17563700
    invoke-direct {v2, v4, v0}, Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;-><init>(ILjava/lang/Throwable;)V

    .line 17563701
    .line 17563702
    .line 17563703
    throw v2

    .line 17563704
    :cond_1
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17563705
    :goto_0
    iget v4, v2, Lcom/github/barteksc/pdfviewer/a$c;->a:F

    .line 17563706
    .line 17563707
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v4

    .line 17563711
    iget v5, v2, Lcom/github/barteksc/pdfviewer/a$c;->b:F

    .line 17563712
    .line 17563713
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v5

    .line 17563717
    const/4 v7, 0x0

    .line 17563718
    if-eqz v4, :cond_4

    .line 17563719
    .line 17563720
    if-eqz v5, :cond_4

    .line 17563721
    .line 17563722
    iget v8, v2, Lcom/github/barteksc/pdfviewer/a$c;->d:I

    .line 17563723
    .line 17563724
    invoke-virtual {v3, v8}, Lgr/f;->b(I)I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v8

    .line 17563728
    iget-object v9, v3, Lgr/f;->f:Landroid/util/SparseBooleanArray;

    .line 17563729
    .line 17563730
    invoke-virtual {v9, v8, v6}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v6

    .line 17563734
    xor-int/2addr v0, v6

    .line 17563735
    if-eqz v0, :cond_2

    .line 17563736
    .line 17563737
    goto/16 :goto_4

    .line 17563738
    .line 17563739
    :cond_2
    :try_start_3
    iget-boolean v0, v2, Lcom/github/barteksc/pdfviewer/a$c;->g:Z

    .line 17563740
    .line 17563741
    if-eqz v0, :cond_3

    .line 17563742
    .line 17563743
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17563744
    .line 17563745
    goto :goto_1

    .line 17563746
    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 17563747
    .line 17563748
    :goto_1
    invoke-static {v4, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 17563752
    iget-object v0, v2, Lcom/github/barteksc/pdfviewer/a$c;->c:Landroid/graphics/RectF;

    .line 17563753
    .line 17563754
    iget-object v7, v1, Lcom/github/barteksc/pdfviewer/a;->d:Landroid/graphics/Matrix;

    .line 17563755
    .line 17563756
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 17563757
    .line 17563758
    .line 17563759
    iget-object v7, v1, Lcom/github/barteksc/pdfviewer/a;->d:Landroid/graphics/Matrix;

    .line 17563760
    .line 17563761
    iget v8, v0, Landroid/graphics/RectF;->left:F

    .line 17563762
    .line 17563763
    neg-float v8, v8

    .line 17563764
    int-to-float v4, v4

    .line 17563765
    mul-float v8, v8, v4

    .line 17563766
    .line 17563767
    iget v9, v0, Landroid/graphics/RectF;->top:F

    .line 17563768
    .line 17563769
    neg-float v9, v9

    .line 17563770
    int-to-float v5, v5

    .line 17563771
    mul-float v9, v9, v5

    .line 17563772
    .line 17563773
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 17563774
    .line 17563775
    .line 17563776
    iget-object v7, v1, Lcom/github/barteksc/pdfviewer/a;->d:Landroid/graphics/Matrix;

    .line 17563777
    .line 17563778
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v8

    .line 17563782
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17563783
    .line 17563784
    div-float v8, v9, v8

    .line 17563785
    .line 17563786
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v0

    .line 17563790
    div-float/2addr v9, v0

    .line 17563791
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 17563792
    .line 17563793
    .line 17563794
    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/a;->b:Landroid/graphics/RectF;

    .line 17563795
    .line 17563796
    const/4 v7, 0x0

    .line 17563797
    invoke-virtual {v0, v7, v7, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17563798
    .line 17563799
    .line 17563800
    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/a;->d:Landroid/graphics/Matrix;

    .line 17563801
    .line 17563802
    iget-object v4, v1, Lcom/github/barteksc/pdfviewer/a;->b:Landroid/graphics/RectF;

    .line 17563803
    .line 17563804
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 17563805
    .line 17563806
    .line 17563807
    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/a;->b:Landroid/graphics/RectF;

    .line 17563808
    .line 17563809
    iget-object v4, v1, Lcom/github/barteksc/pdfviewer/a;->c:Landroid/graphics/Rect;

    .line 17563810
    .line 17563811
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 17563812
    .line 17563813
    .line 17563814
    iget v0, v2, Lcom/github/barteksc/pdfviewer/a$c;->d:I

    .line 17563815
    .line 17563816
    iget-object v4, v1, Lcom/github/barteksc/pdfviewer/a;->c:Landroid/graphics/Rect;

    .line 17563817
    .line 17563818
    iget-boolean v5, v2, Lcom/github/barteksc/pdfviewer/a$c;->h:Z

    .line 17563819
    .line 17563820
    invoke-virtual {v3, v0}, Lgr/f;->b(I)I

    .line 17563821
    .line 17563822
    .line 17563823
    move-result v0

    .line 17563824
    iget-object v8, v3, Lgr/f;->b:Lorg/benjinus/pdfium/PdfiumCore;

    .line 17563825
    .line 17563826
    iget-object v3, v3, Lgr/f;->a:Lorg/benjinus/pdfium/a;

    .line 17563827
    .line 17563828
    iget v13, v4, Landroid/graphics/Rect;->left:I

    .line 17563829
    .line 17563830
    iget v14, v4, Landroid/graphics/Rect;->top:I

    .line 17563831
    .line 17563832
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 17563833
    .line 17563834
    .line 17563835
    move-result v15

    .line 17563836
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 17563837
    .line 17563838
    .line 17563839
    move-result v16

    .line 17563840
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563841
    .line 17563842
    .line 17563843
    sget-object v4, Lorg/benjinus/pdfium/PdfiumCore;->b:Ljava/lang/Object;

    .line 17563844
    .line 17563845
    monitor-enter v4

    .line 17563846
    :try_start_4
    iget-object v3, v3, Lorg/benjinus/pdfium/a;->c:Ljava/util/Map;

    .line 17563847
    .line 17563848
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563849
    .line 17563850
    .line 17563851
    move-result-object v0

    .line 17563852
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563853
    .line 17563854
    .line 17563855
    move-result-object v0

    .line 17563856
    check-cast v0, Ljava/lang/Long;

    .line 17563857
    .line 17563858
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17563859
    .line 17563860
    .line 17563861
    move-result-wide v9

    .line 17563862
    iget v12, v8, Lorg/benjinus/pdfium/PdfiumCore;->a:I

    .line 17563863
    .line 17563864
    move-object v11, v6

    .line 17563865
    move/from16 v17, v5

    .line 17563866
    .line 17563867
    invoke-virtual/range {v8 .. v17}, Lorg/benjinus/pdfium/PdfiumCore;->nativeRenderPageBitmap(JLandroid/graphics/Bitmap;IIIIIZ)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17563868
    .line 17563869
    .line 17563870
    goto :goto_2

    .line 17563871
    :catchall_0
    move-exception v0

    .line 17563872
    goto :goto_3

    .line 17563873
    :catch_1
    move-exception v0

    .line 17563874
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563875
    .line 17563876
    .line 17563877
    goto :goto_2

    .line 17563878
    :catch_2
    move-exception v0

    .line 17563879
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 17563880
    .line 17563881
    .line 17563882
    :goto_2
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17563883
    new-instance v0, Ljr/b;

    .line 17563884
    .line 17563885
    iget v9, v2, Lcom/github/barteksc/pdfviewer/a$c;->d:I

    .line 17563886
    .line 17563887
    iget-object v11, v2, Lcom/github/barteksc/pdfviewer/a$c;->c:Landroid/graphics/RectF;

    .line 17563888
    .line 17563889
    iget-boolean v12, v2, Lcom/github/barteksc/pdfviewer/a$c;->e:Z

    .line 17563890
    .line 17563891
    iget v13, v2, Lcom/github/barteksc/pdfviewer/a$c;->f:I

    .line 17563892
    .line 17563893
    move-object v8, v0

    .line 17563894
    move-object v10, v6

    .line 17563895
    invoke-direct/range {v8 .. v13}, Ljr/b;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/RectF;ZI)V

    .line 17563896
    .line 17563897
    .line 17563898
    return-object v0

    .line 17563899
    :goto_3
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 17563900
    throw v0

    .line 17563901
    :catch_3
    :cond_4
    :goto_4
    return-object v7

    .line 17563902
    :catchall_1
    move-exception v0

    .line 17563903
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 17563904
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16973824
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/github/barteksc/pdfviewer/a$c;

    .line 16973827
    .line 16973828
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/a;->b(Lcom/github/barteksc/pdfviewer/a$c;)Ljr/b;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    if-eqz p1, :cond_1

    .line 16973833
    .line 16973834
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/a;->e:Z

    .line 16973835
    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 16973839
    .line 16973840
    new-instance v1, Lcom/github/barteksc/pdfviewer/a$a;

    .line 16973841
    .line 16973842
    invoke-direct {v1, p0, p1}, Lcom/github/barteksc/pdfviewer/a$a;-><init>(Lcom/github/barteksc/pdfviewer/a;Ljr/b;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    invoke-virtual {p1}, Ljr/b;->d()Landroid/graphics/Bitmap;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Lcom/github/barteksc/pdfviewer/exception/PageRenderingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :catch_0
    move-exception p1

    .line 16973858
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 16973859
    .line 16973860
    new-instance v1, Lcom/github/barteksc/pdfviewer/a$b;

    .line 16973861
    .line 16973862
    invoke-direct {v1, p0, p1}, Lcom/github/barteksc/pdfviewer/a$b;-><init>(Lcom/github/barteksc/pdfviewer/a;Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_1
    :goto_0
    return-void
.end method
