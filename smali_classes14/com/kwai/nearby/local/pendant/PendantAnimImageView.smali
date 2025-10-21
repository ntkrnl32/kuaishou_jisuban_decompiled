.class public Lcom/kwai/nearby/local/pendant/PendantAnimImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/local/pendant/PendantAnimImageView$a;
    }
.end annotation


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:Lcom/kwai/nearby/local/pendant/PendantAnimImageView$a;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const-class p1, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 51052563
    .line 51052564
    const-string p2, "2"

    .line 51052565
    .line 51052566
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p1

    .line 51052570
    if-eqz p1, :cond_1

    .line 51052571
    .line 51052572
    goto :goto_0

    .line 51052573
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 51052574
    .line 51052575
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51052576
    .line 51052577
    .line 51052578
    iput-object p1, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->x:Ljava/util/List;

    .line 51052579
    .line 51052580
    const-wide/16 p1, 0x32

    .line 51052581
    .line 51052582
    iput-wide p1, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->y:J

    .line 51052583
    .line 51052584
    :goto_0
    return-void
.end method


# virtual methods
.method public final getAnimFrame()Landroid/graphics/Bitmap;
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->x:Ljava/util/List;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_7

    .line 262163
    .line 262164
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    iget-wide v2, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->A:J

    .line 262172
    .line 262173
    iget-wide v4, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->y:J

    .line 262174
    .line 262175
    div-long/2addr v2, v4

    .line 262176
    long-to-int v0, v2

    .line 262177
    iget v2, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->C:I

    .line 262178
    .line 262179
    if-lez v2, :cond_3

    .line 262180
    .line 262181
    iget-object v3, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->x:Ljava/util/List;

    .line 262182
    .line 262183
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262184
    .line 262185
    .line 262186
    move-result v3

    .line 262187
    mul-int v2, v2, v3

    .line 262188
    .line 262189
    if-le v2, v0, :cond_2

    .line 262190
    .line 262191
    iget-object v2, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->x:Ljava/util/List;

    .line 262192
    .line 262193
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    rem-int/2addr v0, v2

    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    iget-object v0, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->x:Ljava/util/List;

    .line 262200
    .line 262201
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    add-int/lit8 v0, v0, -0x1

    .line 262206
    .line 262207
    iget-object v2, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->D:Lcom/kwai/nearby/local/pendant/PendantAnimImageView$a;

    .line 262208
    .line 262209
    if-eqz v2, :cond_5

    .line 262210
    .line 262211
    invoke-interface {v2}, Lcom/kwai/nearby/local/pendant/PendantAnimImageView$a;->onAnimationEnd()V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_3
    iget-boolean v2, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->z:Z

    .line 262216
    .line 262217
    if-eqz v2, :cond_4

    .line 262218
    .line 262219
    iget-object v2, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->x:Ljava/util/List;

    .line 262220
    .line 262221
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262222
    .line 262223
    .line 262224
    move-result v2

    .line 262225
    rem-int/2addr v0, v2

    .line 262226
    goto :goto_0

    .line 262227
    :cond_4
    iget-object v2, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->x:Ljava/util/List;

    .line 262228
    .line 262229
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262230
    .line 262231
    .line 262232
    move-result v2

    .line 262233
    add-int/lit8 v2, v2, -0x1

    .line 262234
    .line 262235
    if-le v0, v2, :cond_5

    .line 262236
    .line 262237
    iget-object v0, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->x:Ljava/util/List;

    .line 262238
    .line 262239
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262240
    .line 262241
    .line 262242
    move-result v0

    .line 262243
    add-int/lit8 v0, v0, -0x1

    .line 262244
    .line 262245
    iget-object v2, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->D:Lcom/kwai/nearby/local/pendant/PendantAnimImageView$a;

    .line 262246
    .line 262247
    if-eqz v2, :cond_5

    .line 262248
    .line 262249
    invoke-interface {v2}, Lcom/kwai/nearby/local/pendant/PendantAnimImageView$a;->onAnimationEnd()V

    .line 262250
    .line 262251
    .line 262252
    :cond_5
    :goto_0
    if-ltz v0, :cond_7

    .line 262253
    .line 262254
    iget-object v2, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->x:Ljava/util/List;

    .line 262255
    .line 262256
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262257
    .line 262258
    .line 262259
    move-result v2

    .line 262260
    if-lt v0, v2, :cond_6

    .line 262261
    .line 262262
    goto :goto_1

    .line 262263
    :cond_6
    iget-object v1, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->x:Ljava/util/List;

    .line 262264
    .line 262265
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v0

    .line 262269
    check-cast v0, Landroid/graphics/Bitmap;

    .line 262270
    .line 262271
    return-object v0

    .line 262272
    :cond_7
    :goto_1
    return-object v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->x:Ljava/util/List;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-lez v0, :cond_1

    .line 16973844
    .line 16973845
    iget-wide v0, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->A:J

    .line 16973846
    .line 16973847
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v2

    .line 16973851
    iget-wide v4, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->B:J

    .line 16973852
    .line 16973853
    sub-long/2addr v2, v4

    .line 16973854
    add-long/2addr v0, v2

    .line 16973855
    iput-wide v0, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->A:J

    .line 16973856
    .line 16973857
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v0

    .line 16973861
    iput-wide v0, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->B:J

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->getAnimFrame()Landroid/graphics/Bitmap;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-wide v0, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->y:J

    .line 16973873
    .line 16973874
    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->postInvalidateDelayed(J)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void
.end method

.method public setCallback(Lcom/kwai/nearby/local/pendant/PendantAnimImageView$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/pendant/PendantAnimImageView;->D:Lcom/kwai/nearby/local/pendant/PendantAnimImageView$a;

    .line 16777217
    .line 16777218
    return-void
.end method
