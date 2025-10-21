.class public final synthetic Laze/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Laze/i;

.field public final synthetic c:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Laze/i;Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laze/h;->b:Laze/i;

    iput-object p2, p0, Laze/h;->c:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    iput p3, p0, Laze/h;->d:I

    iput p4, p0, Laze/h;->e:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 2097152
    iget-object v7, p0, Laze/h;->b:Laze/i;

    .line 2097153
    .line 2097154
    iget-object v8, p0, Laze/h;->c:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 2097155
    .line 2097156
    iget v9, p0, Laze/h;->d:I

    .line 2097157
    .line 2097158
    iget v3, p0, Laze/h;->e:I

    .line 2097159
    .line 2097160
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097161
    .line 2097162
    .line 2097163
    monitor-enter v8

    .line 2097164
    :try_start_0
    iget-object v0, v7, Laze/i;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2097165
    .line 2097166
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2097167
    .line 2097168
    .line 2097169
    move-result-object v0

    .line 2097170
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 2097171
    .line 2097172
    iget-object v1, v7, Laze/i;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2097173
    .line 2097174
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2097175
    .line 2097176
    .line 2097177
    move-result-object v1

    .line 2097178
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 2097179
    .line 2097180
    if-eqz v1, :cond_3

    .line 2097181
    .line 2097182
    if-nez v0, :cond_0

    .line 2097183
    .line 2097184
    goto/16 :goto_0

    .line 2097185
    .line 2097186
    :cond_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 2097187
    .line 2097188
    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2097189
    .line 2097190
    .line 2097191
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 2097192
    .line 2097193
    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2097194
    .line 2097195
    .line 2097196
    invoke-static {}, Leye/u4;->w()Z

    .line 2097197
    .line 2097198
    .line 2097199
    move-result v0

    .line 2097200
    if-eqz v0, :cond_1

    .line 2097201
    .line 2097202
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2097203
    .line 2097204
    .line 2097205
    move-result-object v0

    .line 2097206
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 2097207
    .line 2097208
    .line 2097209
    move-result v0

    .line 2097210
    if-eqz v0, :cond_1

    .line 2097211
    .line 2097212
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097213
    .line 2097214
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2097215
    .line 2097216
    .line 2097217
    move-result v0

    .line 2097218
    if-nez v0, :cond_1

    .line 2097219
    .line 2097220
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2097221
    .line 2097222
    .line 2097223
    move-result-object v0

    .line 2097224
    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    .line 2097225
    .line 2097226
    .line 2097227
    move-result v1

    .line 2097228
    invoke-virtual {v0, v4, v8, v1}, Lcom/kwai/emotionsdk/h;->m(Ljava/lang/CharSequence;Landroid/view/View;F)V

    .line 2097229
    .line 2097230
    .line 2097231
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-object v0

    .line 2097235
    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    .line 2097236
    .line 2097237
    .line 2097238
    move-result v1

    .line 2097239
    invoke-virtual {v0, v5, v8, v1}, Lcom/kwai/emotionsdk/h;->m(Ljava/lang/CharSequence;Landroid/view/View;F)V

    .line 2097240
    .line 2097241
    .line 2097242
    :cond_1
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 2097243
    .line 2097244
    invoke-direct {v10, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2097245
    .line 2097246
    .line 2097247
    const/4 v6, 0x1

    .line 2097248
    move-object v0, v7

    .line 2097249
    move-object v1, v8

    .line 2097250
    move v2, v9

    .line 2097251
    invoke-virtual/range {v0 .. v6}, Laze/i;->B(Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;IILandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Z)Landroid/text/SpannableStringBuilder;

    .line 2097252
    .line 2097253
    .line 2097254
    move-result-object v3

    .line 2097255
    if-nez v3, :cond_2

    .line 2097256
    .line 2097257
    invoke-virtual {v7, v8, v10, v9}, Laze/i;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;I)I

    .line 2097258
    .line 2097259
    .line 2097260
    move-result v0

    .line 2097261
    new-instance v9, Laze/i$c;

    .line 2097262
    .line 2097263
    const/4 v2, 0x1

    .line 2097264
    const/4 v4, 0x0

    .line 2097265
    iget v5, v7, Laze/i;->H:I

    .line 2097266
    .line 2097267
    const/4 v6, 0x0

    .line 2097268
    move-object v1, v9

    .line 2097269
    move-object v3, v10

    .line 2097270
    move v7, v0

    .line 2097271
    invoke-direct/range {v1 .. v7}, Laze/i$c;-><init>(ZLandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;IZI)V

    .line 2097272
    .line 2097273
    .line 2097274
    monitor-exit v8

    .line 2097275
    goto :goto_1

    .line 2097276
    :cond_2
    invoke-virtual {v7, v8, v3, v9}, Laze/i;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;I)I

    .line 2097277
    .line 2097278
    .line 2097279
    move-result v0

    .line 2097280
    new-instance v9, Laze/i$c;

    .line 2097281
    .line 2097282
    const/4 v2, 0x1

    .line 2097283
    iget v5, v7, Laze/i;->H:I

    .line 2097284
    .line 2097285
    const/4 v6, 0x0

    .line 2097286
    move-object v1, v9

    .line 2097287
    move-object v4, v10

    .line 2097288
    move v7, v0

    .line 2097289
    invoke-direct/range {v1 .. v7}, Laze/i$c;-><init>(ZLandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;IZI)V

    .line 2097290
    .line 2097291
    .line 2097292
    monitor-exit v8

    .line 2097293
    goto :goto_1

    .line 2097294
    :cond_3
    :goto_0
    const/4 v9, 0x0

    .line 2097295
    monitor-exit v8

    .line 2097296
    :goto_1
    return-object v9

    .line 2097297
    :catchall_0
    move-exception v0

    .line 2097298
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2097299
    throw v0
.end method
