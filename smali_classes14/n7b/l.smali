.class public final synthetic Ln7b/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Ljava/util/HashMap;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/HashMap;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln7b/l;->a:I

    iput-object p2, p0, Ln7b/l;->b:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;

    iput p3, p0, Ln7b/l;->c:I

    iput p4, p0, Ln7b/l;->d:I

    iput p5, p0, Ln7b/l;->e:I

    iput-object p6, p0, Ln7b/l;->f:Landroid/graphics/Bitmap;

    iput-object p7, p0, Ln7b/l;->g:Landroid/graphics/Bitmap;

    iput-object p8, p0, Ln7b/l;->h:Ljava/util/HashMap;

    iput-wide p9, p0, Ln7b/l;->i:J

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 12

    .line 16973824
    iget v0, p0, Ln7b/l;->a:I

    .line 16973825
    .line 16973826
    iget-object v2, p0, Ln7b/l;->b:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;

    .line 16973827
    .line 16973828
    iget v1, p0, Ln7b/l;->c:I

    .line 16973829
    .line 16973830
    iget v3, p0, Ln7b/l;->d:I

    .line 16973831
    .line 16973832
    iget v4, p0, Ln7b/l;->e:I

    .line 16973833
    .line 16973834
    iget-object v5, p0, Ln7b/l;->f:Landroid/graphics/Bitmap;

    .line 16973835
    .line 16973836
    iget-object v6, p0, Ln7b/l;->g:Landroid/graphics/Bitmap;

    .line 16973837
    .line 16973838
    iget-object v7, p0, Ln7b/l;->h:Ljava/util/HashMap;

    .line 16973839
    .line 16973840
    iget-wide v8, p0, Ln7b/l;->i:J

    .line 16973841
    .line 16973842
    const-string v10, "$viewRoot"

    .line 16973843
    .line 16973844
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v10, "$outBitmap"

    .line 16973848
    .line 16973849
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v10, "$bitmap"

    .line 16973853
    .line 16973854
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    if-nez p1, :cond_0

    .line 16973858
    .line 16973859
    :try_start_0
    iget-object p1, v2, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 16973860
    .line 16973861
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 16973862
    .line 16973863
    invoke-static {v0, p1}, Lagk/u;->u(II)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    iget-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 16973868
    .line 16973869
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 16973870
    .line 16973871
    invoke-static {v1, v0}, Lagk/u;->u(II)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    iget-object v1, v2, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 16973876
    .line 16973877
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 16973878
    .line 16973879
    invoke-static {v3, v1}, Lagk/u;->B(II)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 16973884
    .line 16973885
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 16973886
    .line 16973887
    invoke-static {v4, v3}, Lagk/u;->B(II)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v3

    .line 16973891
    new-instance v4, Landroid/graphics/Rect;

    .line 16973892
    .line 16973893
    invoke-direct {v4, p1, v0, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16973894
    .line 16973895
    .line 16973896
    new-instance p1, Landroid/graphics/Rect;

    .line 16973897
    .line 16973898
    iget v0, v4, Landroid/graphics/Rect;->left:I

    .line 16973899
    .line 16973900
    iget-object v1, v2, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 16973901
    .line 16973902
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 16973903
    .line 16973904
    sub-int/2addr v0, v3

    .line 16973905
    iget v10, v4, Landroid/graphics/Rect;->top:I

    .line 16973906
    .line 16973907
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 16973908
    .line 16973909
    sub-int/2addr v10, v1

    .line 16973910
    iget v11, v4, Landroid/graphics/Rect;->right:I

    .line 16973911
    .line 16973912
    sub-int/2addr v11, v3

    .line 16973913
    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 16973914
    .line 16973915
    sub-int/2addr v3, v1

    .line 16973916
    invoke-direct {p1, v0, v10, v11, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16973917
    .line 16973918
    .line 16973919
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->a:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;

    .line 16973920
    .line 16973921
    move-object v3, v5

    .line 16973922
    move-object v4, v6

    .line 16973923
    move-object v5, p1

    .line 16973924
    move-object v6, v7

    .line 16973925
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->k(Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :catch_0
    move-exception p1

    .line 16973930
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v0, "ScreenshotUtil"

    .line 16973934
    .line 16973935
    const-string v1, "drawSurfaceViews failed: "

    .line 16973936
    .line 16973937
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_0
    :goto_0
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->c:Ljava/lang/Object;

    .line 16973945
    .line 16973946
    monitor-enter p1

    .line 16973947
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 16973948
    .line 16973949
    .line 16973950
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973951
    .line 16973952
    monitor-exit p1

    .line 16973953
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-wide v0

    .line 16973957
    sub-long/2addr v0, v8

    .line 16973958
    const-string p1, "ScreenshotUtil"

    .line 16973959
    .line 16973960
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v3, "drawSurfaceViews Pixel Copy wast "

    .line 16973966
    .line 16973967
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v0, " ms."

    .line 16973974
    .line 16973975
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v0

    .line 16973982
    invoke-static {p1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973983
    .line 16973984
    .line 16973985
    return-void

    .line 16973986
    :catchall_0
    move-exception v0

    .line 16973987
    monitor-exit p1

    .line 16973988
    throw v0
.end method
