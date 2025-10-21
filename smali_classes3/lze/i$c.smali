.class public final Llze/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/i;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llze/i;


# direct methods
.method public constructor <init>(Llze/i;)V
    .locals 0

    iput-object p1, p0, Llze/i$c;->b:Llze/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2097152
    const-class v0, Llze/i$c;

    .line 2097153
    .line 2097154
    const-string v1, "1"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Llze/i$c;->b:Llze/i;

    .line 2097164
    .line 2097165
    const/4 v1, 0x1

    .line 2097166
    const/4 v4, 0x0

    .line 2097167
    sget-object v2, Llze/i;->r0:Llze/i$a;

    .line 2097168
    .line 2097169
    const-class v8, Llze/i;

    .line 2097170
    .line 2097171
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2097172
    .line 2097173
    .line 2097174
    move-result v2

    .line 2097175
    if-eqz v2, :cond_1

    .line 2097176
    .line 2097177
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2097178
    .line 2097179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097180
    .line 2097181
    .line 2097182
    move-result-object v3

    .line 2097183
    const/4 v5, 0x0

    .line 2097184
    const-class v6, Llze/i;

    .line 2097185
    .line 2097186
    const-string v7, "8"

    .line 2097187
    .line 2097188
    move-object v1, v0

    .line 2097189
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097190
    .line 2097191
    .line 2097192
    move-result v1

    .line 2097193
    if-eqz v1, :cond_1

    .line 2097194
    .line 2097195
    goto/16 :goto_4

    .line 2097196
    .line 2097197
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097198
    .line 2097199
    .line 2097200
    const-string v1, "7"

    .line 2097201
    .line 2097202
    const/4 v2, 0x0

    .line 2097203
    invoke-static {v8, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2097204
    .line 2097205
    .line 2097206
    move-result v1

    .line 2097207
    if-eqz v1, :cond_2

    .line 2097208
    .line 2097209
    goto :goto_4

    .line 2097210
    :cond_2
    const-string v1, "9"

    .line 2097211
    .line 2097212
    invoke-static {v8, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2097213
    .line 2097214
    .line 2097215
    move-result v1

    .line 2097216
    const/4 v3, 0x0

    .line 2097217
    const-string v4, "mContinueTitleView"

    .line 2097218
    .line 2097219
    if-eqz v1, :cond_3

    .line 2097220
    .line 2097221
    goto :goto_2

    .line 2097222
    :cond_3
    iget-object v1, v0, Llze/i;->W:Landroid/widget/TextView;

    .line 2097223
    .line 2097224
    if-nez v1, :cond_4

    .line 2097225
    .line 2097226
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097227
    .line 2097228
    .line 2097229
    move-object v1, v3

    .line 2097230
    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2097231
    .line 2097232
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setAlpha(F)V

    .line 2097233
    .line 2097234
    .line 2097235
    iget-object v1, v0, Llze/i;->X:Landroid/widget/TextView;

    .line 2097236
    .line 2097237
    if-nez v1, :cond_5

    .line 2097238
    .line 2097239
    goto :goto_0

    .line 2097240
    :cond_5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setAlpha(F)V

    .line 2097241
    .line 2097242
    .line 2097243
    :goto_0
    iget-object v1, v0, Llze/i;->X:Landroid/widget/TextView;

    .line 2097244
    .line 2097245
    const/4 v5, 0x0

    .line 2097246
    if-nez v1, :cond_6

    .line 2097247
    .line 2097248
    goto :goto_1

    .line 2097249
    :cond_6
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 2097250
    .line 2097251
    .line 2097252
    :goto_1
    iget-object v1, v0, Llze/i;->W:Landroid/widget/TextView;

    .line 2097253
    .line 2097254
    if-nez v1, :cond_7

    .line 2097255
    .line 2097256
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097257
    .line 2097258
    .line 2097259
    move-object v1, v3

    .line 2097260
    :cond_7
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 2097261
    .line 2097262
    .line 2097263
    const-string v1, "11"

    .line 2097264
    .line 2097265
    invoke-static {v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097266
    .line 2097267
    .line 2097268
    move-result v1

    .line 2097269
    if-eqz v1, :cond_8

    .line 2097270
    .line 2097271
    goto :goto_2

    .line 2097272
    :cond_8
    iget-object v1, v0, Llze/i;->f0:Landroid/animation/AnimatorSet;

    .line 2097273
    .line 2097274
    if-eqz v1, :cond_9

    .line 2097275
    .line 2097276
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2097277
    .line 2097278
    .line 2097279
    iput-object v3, v0, Llze/i;->f0:Landroid/animation/AnimatorSet;

    .line 2097280
    .line 2097281
    :cond_9
    iget-object v1, v0, Llze/i;->g0:Landroid/os/Handler;

    .line 2097282
    .line 2097283
    iget-object v5, v0, Llze/i;->h0:Ljava/lang/Runnable;

    .line 2097284
    .line 2097285
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2097286
    .line 2097287
    .line 2097288
    :goto_2
    iget-object v1, v0, Llze/i;->W:Landroid/widget/TextView;

    .line 2097289
    .line 2097290
    if-nez v1, :cond_a

    .line 2097291
    .line 2097292
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097293
    .line 2097294
    .line 2097295
    goto :goto_3

    .line 2097296
    :cond_a
    move-object v3, v1

    .line 2097297
    :goto_3
    invoke-static {v3, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 2097298
    .line 2097299
    .line 2097300
    iget-object v0, v0, Llze/i;->X:Landroid/widget/TextView;

    .line 2097301
    .line 2097302
    const/16 v1, 0x8

    .line 2097303
    .line 2097304
    invoke-static {v0, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 2097305
    .line 2097306
    .line 2097307
    :goto_4
    return-void
.end method
