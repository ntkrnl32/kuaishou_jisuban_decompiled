.class public final synthetic Lim/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lim/m2;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;


# direct methods
.method public synthetic constructor <init>(Lim/m2;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/b2;->b:Lim/m2;

    iput-object p2, p0, Lim/b2;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lim/b2;->b:Lim/m2;

    .line 262145
    .line 262146
    iget-object v1, p0, Lim/b2;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const/4 v2, 0x0

    .line 262152
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v2, v0, Lim/m2;->c:Lim/s1;

    .line 262156
    .line 262157
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v3, Lim/s1;

    .line 262161
    .line 262162
    const-string v4, "8"

    .line 262163
    .line 262164
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    if-eqz v3, :cond_0

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    invoke-static {}, Li21/f;->b()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v3

    .line 262175
    const-string v4, "FrameAnimationHelper"

    .line 262176
    .line 262177
    if-eqz v3, :cond_1

    .line 262178
    .line 262179
    const-string v1, "FloatWidget1 startCycleSpecialAnim return by isDemoteAnimOpt"

    .line 262180
    .line 262181
    invoke-static {v4, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    const v3, 0x7f070caf

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v2, v3}, Lim/s1;->e(I)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v3, v2, Lim/s1;->b:Ljava/lang/String;

    .line 262192
    .line 262193
    const-string v5, "cycleSpecialProgress"

    .line 262194
    .line 262195
    invoke-static {v3, v5}, Lim/y0;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v3

    .line 262199
    if-nez v3, :cond_2

    .line 262200
    .line 262201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    const-string v6, "FloatWidget1 startCycleSpecialAnim start res from netPng mCircleSpecialUrl="

    .line 262207
    .line 262208
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    iget-object v6, v2, Lim/s1;->h:Ljava/lang/String;

    .line 262212
    .line 262213
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v3

    .line 262220
    invoke-static {v4, v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262221
    .line 262222
    .line 262223
    iget-object v3, v2, Lim/s1;->h:Ljava/lang/String;

    .line 262224
    .line 262225
    invoke-virtual {v2, v1, v3, v5}, Lim/s1;->a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->E0()V

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->I0()V

    .line 262232
    .line 262233
    .line 262234
    invoke-virtual {v2, v1}, Lim/s1;->b(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 262235
    .line 262236
    .line 262237
    goto :goto_0

    .line 262238
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262241
    .line 262242
    .line 262243
    const-string v6, "FloatWidget1 startCycleSpecialAnim start res from frame mResourceUrl="

    .line 262244
    .line 262245
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    iget-object v6, v2, Lim/s1;->b:Ljava/lang/String;

    .line 262249
    .line 262250
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v3

    .line 262257
    invoke-static {v4, v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262258
    .line 262259
    .line 262260
    iget-object v3, v2, Lim/s1;->b:Ljava/lang/String;

    .line 262261
    .line 262262
    invoke-static {v3, v5}, Lim/y0;->B(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v3

    .line 262266
    new-instance v4, Lim/n1;

    .line 262267
    .line 262268
    invoke-direct {v4, v2, v1}, Lim/n1;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 262269
    .line 262270
    .line 262271
    new-instance v5, Lim/l1;

    .line 262272
    .line 262273
    invoke-direct {v5, v2, v1}, Lim/l1;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 262274
    .line 262275
    .line 262276
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262277
    .line 262278
    .line 262279
    :goto_0
    const/4 v1, 0x0

    .line 262280
    iput-object v1, v0, Lim/m2;->h:Ljava/lang/Runnable;

    .line 262281
    .line 262282
    return-void
.end method
