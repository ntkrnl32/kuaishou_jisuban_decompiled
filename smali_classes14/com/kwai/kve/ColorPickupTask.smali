.class public Lcom/kwai/kve/ColorPickupTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mContext:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kve/ColorPickupTask;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kve/ColorPickupTask;->createColorPickupContext()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iput-wide v0, p0, Lcom/kwai/kve/ColorPickupTask;->mContext:J

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public final native createColorPickupContext()J
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kve/ColorPickupTask;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262156
    .line 262157
    .line 262158
    sget v0, Lhjd/b;->a:I

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "kve::ColorPickupTaskJava"

    .line 262163
    .line 262164
    const-string v1, "ColorPickupTask to be garbage collected."

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kve/ColorPickupTask;->release()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public pickColor(Landroid/graphics/Bitmap;)I
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/kve/ColorPickupTask;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/ColorPickupTask;->mContext:J

    .line 16973844
    .line 16973845
    const-wide/16 v2, 0x0

    .line 16973846
    .line 16973847
    const-string v4, "kve::ColorPickupTaskJava"

    .line 16973848
    .line 16973849
    const/4 v5, 0x0

    .line 16973850
    cmp-long v6, v0, v2

    .line 16973851
    .line 16973852
    if-nez v6, :cond_2

    .line 16973853
    .line 16973854
    sget p1, Lhjd/b;->a:I

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    const-string p1, "The color pickup context is not valid"

    .line 16973859
    .line 16973860
    invoke-static {v4, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    return v5

    .line 16973864
    :cond_2
    if-eqz p1, :cond_7

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973878
    .line 16973879
    if-eq v0, v1, :cond_6

    .line 16973880
    .line 16973881
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973890
    .line 16973891
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    new-instance v1, Landroid/graphics/Canvas;

    .line 16973896
    .line 16973897
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973898
    .line 16973899
    .line 16973900
    new-instance v2, Landroid/graphics/Matrix;

    .line 16973901
    .line 16973902
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const/4 v3, 0x0

    .line 16973906
    invoke-virtual {v1, p1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973907
    .line 16973908
    .line 16973909
    move-object p1, v0

    .line 16973910
    goto :goto_0

    .line 16973911
    :catch_0
    move-exception p1

    .line 16973912
    sget v0, Lhjd/b;->a:I

    .line 16973913
    .line 16973914
    if-eqz v0, :cond_4

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-static {v4, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_4
    return v5

    .line 16973924
    :catch_1
    nop

    .line 16973925
    sget p1, Lhjd/b;->a:I

    .line 16973926
    .line 16973927
    if-eqz p1, :cond_5

    .line 16973928
    .line 16973929
    const-string p1, "Failed to create ARGB_8888 bitmap, OOM!"

    .line 16973930
    .line 16973931
    invoke-static {v4, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_5
    return v5

    .line 16973935
    :cond_6
    :goto_0
    iget-wide v0, p0, Lcom/kwai/kve/ColorPickupTask;->mContext:J

    .line 16973936
    .line 16973937
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/ColorPickupTask;->runColorPickup(JLandroid/graphics/Bitmap;)I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p1

    .line 16973941
    return p1

    .line 16973942
    :cond_7
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 16973943
    .line 16973944
    if-eqz p1, :cond_8

    .line 16973945
    .line 16973946
    const-string p1, "The bitmap is null or recycled."

    .line 16973947
    .line 16973948
    invoke-static {v4, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_8
    return v5
.end method

.method public release()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/kve/ColorPickupTask;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/ColorPickupTask;->mContext:J

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-eqz v4, :cond_2

    .line 262162
    .line 262163
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/ColorPickupTask;->releaseColorPickupContext(J)V

    .line 262164
    .line 262165
    .line 262166
    sget v0, Lhjd/b;->a:I

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    const-string v0, "kve::ColorPickupTaskJava"

    .line 262171
    .line 262172
    const-string v1, "ColorPickupContext is released."

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    iput-wide v2, p0, Lcom/kwai/kve/ColorPickupTask;->mContext:J

    .line 262178
    .line 262179
    :cond_2
    return-void
.end method

.method public final native releaseColorPickupContext(J)V
.end method

.method public final native runColorPickup(JLandroid/graphics/Bitmap;)I
.end method
