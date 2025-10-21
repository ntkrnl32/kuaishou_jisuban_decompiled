.class public final Lb0f/l1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lxze/a;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxze/a;)V
    .locals 1

    .line 17170432
    const-string v0, "itemClickListener"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lb0f/l1;->t:Lxze/a;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/l1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject<QPhoto>(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lb0f/l1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-string v0, "ADAPTER_POSITION"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iput-object v0, p0, Lb0f/l1;->x:Leqc/f;

    .line 65569
    .line 65570
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lb0f/l1;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f091e81

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroid/widget/TextView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lb0f/l1;->v:Landroid/widget/TextView;

    .line 17367061
    .line 17367062
    const v0, 0x7f090765

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367070
    .line 17367071
    iput-object p1, p0, Lb0f/l1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367072
    .line 17367073
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2097152
    const-class v0, Lb0f/l1;

    .line 2097153
    .line 2097154
    const-string v1, "3"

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
    iget-object v0, p0, Lb0f/l1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097164
    .line 2097165
    const-string v1, "mQPhoto"

    .line 2097166
    .line 2097167
    const/4 v2, 0x0

    .line 2097168
    if-nez v0, :cond_1

    .line 2097169
    .line 2097170
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097171
    .line 2097172
    .line 2097173
    move-object v0, v2

    .line 2097174
    :cond_1
    invoke-static {v0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2097175
    .line 2097176
    .line 2097177
    move-result v0

    .line 2097178
    if-nez v0, :cond_3

    .line 2097179
    .line 2097180
    iget-object v0, p0, Lb0f/l1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097181
    .line 2097182
    if-nez v0, :cond_2

    .line 2097183
    .line 2097184
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097185
    .line 2097186
    .line 2097187
    move-object v0, v2

    .line 2097188
    :cond_2
    invoke-static {v0}, Lo98/i;->q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2097189
    .line 2097190
    .line 2097191
    move-result v0

    .line 2097192
    if-eqz v0, :cond_5

    .line 2097193
    .line 2097194
    :cond_3
    iget-object v0, p0, Lb0f/l1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097195
    .line 2097196
    if-nez v0, :cond_4

    .line 2097197
    .line 2097198
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097199
    .line 2097200
    .line 2097201
    move-object v0, v2

    .line 2097202
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097203
    .line 2097204
    if-nez v0, :cond_6

    .line 2097205
    .line 2097206
    :cond_5
    return-void

    .line 2097207
    :cond_6
    iget-object v0, p0, Lb0f/l1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2097208
    .line 2097209
    if-eqz v0, :cond_8

    .line 2097210
    .line 2097211
    iget-object v3, p0, Lb0f/l1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097212
    .line 2097213
    if-nez v3, :cond_7

    .line 2097214
    .line 2097215
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097216
    .line 2097217
    .line 2097218
    move-object v3, v2

    .line 2097219
    :cond_7
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097220
    .line 2097221
    sget-object v4, Lty/a;->c:Lty/a;

    .line 2097222
    .line 2097223
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2097224
    .line 2097225
    .line 2097226
    move-result-object v5

    .line 2097227
    const-string v6, ":ks-features:ft-feed:detail"

    .line 2097228
    .line 2097229
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2097230
    .line 2097231
    .line 2097232
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2097233
    .line 2097234
    .line 2097235
    move-result-object v5

    .line 2097236
    invoke-static {v0, v3, v4, v2, v5}, Lct7/h;->w(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 2097237
    .line 2097238
    .line 2097239
    :cond_8
    iget-object v0, p0, Lb0f/l1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097240
    .line 2097241
    if-nez v0, :cond_9

    .line 2097242
    .line 2097243
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097244
    .line 2097245
    .line 2097246
    move-object v0, v2

    .line 2097247
    :cond_9
    invoke-static {v0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 2097248
    .line 2097249
    .line 2097250
    move-result-object v0

    .line 2097251
    if-eqz v0, :cond_a

    .line 2097252
    .line 2097253
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialPhoto:Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 2097254
    .line 2097255
    if-eqz v0, :cond_a

    .line 2097256
    .line 2097257
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->caption:Ljava/lang/String;

    .line 2097258
    .line 2097259
    if-nez v0, :cond_b

    .line 2097260
    .line 2097261
    :cond_a
    const-string v0, ""

    .line 2097262
    .line 2097263
    :cond_b
    iget-object v1, p0, Lb0f/l1;->v:Landroid/widget/TextView;

    .line 2097264
    .line 2097265
    if-nez v1, :cond_c

    .line 2097266
    .line 2097267
    goto :goto_0

    .line 2097268
    :cond_c
    invoke-static {v0}, Lb98/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2097269
    .line 2097270
    .line 2097271
    move-result-object v0

    .line 2097272
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097273
    .line 2097274
    .line 2097275
    :goto_0
    iget-object v0, p0, Lb0f/l1;->x:Leqc/f;

    .line 2097276
    .line 2097277
    if-eqz v0, :cond_d

    .line 2097278
    .line 2097279
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2097280
    .line 2097281
    .line 2097282
    move-result-object v0

    .line 2097283
    move-object v2, v0

    .line 2097284
    check-cast v2, Ljava/lang/Integer;

    .line 2097285
    .line 2097286
    :cond_d
    if-nez v2, :cond_e

    .line 2097287
    .line 2097288
    const/4 v0, -0x1

    .line 2097289
    goto :goto_1

    .line 2097290
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2097291
    .line 2097292
    .line 2097293
    move-result v0

    .line 2097294
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2097295
    .line 2097296
    .line 2097297
    move-result-object v1

    .line 2097298
    new-instance v2, Lb0f/l1$a;

    .line 2097299
    .line 2097300
    invoke-direct {v2, p0, v0}, Lb0f/l1$a;-><init>(Lb0f/l1;I)V

    .line 2097301
    .line 2097302
    .line 2097303
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2097304
    .line 2097305
    .line 2097306
    return-void
.end method
