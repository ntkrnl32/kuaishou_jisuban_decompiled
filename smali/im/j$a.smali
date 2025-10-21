.class public final Lim/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/j;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

.field public final synthetic c:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 0

    iput-object p1, p0, Lim/j$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    iput-object p2, p0, Lim/j$a;->c:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    const-class v0, Lim/j$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lim/j$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->q0:Ljava/lang/Runnable;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    const v0, 0x7f110802

    .line 262165
    .line 262166
    .line 262167
    const-string v1, "toast"

    .line 262168
    .line 262169
    invoke-static {v1, v0}, Lfm/r;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sget v1, Lim/y0;->a:I

    .line 262174
    .line 262175
    const-class v1, Lim/y0;

    .line 262176
    .line 262177
    const/4 v2, 0x0

    .line 262178
    const-string v3, "27"

    .line 262179
    .line 262180
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    const/4 v2, 0x0

    .line 262185
    if-eqz v1, :cond_2

    .line 262186
    .line 262187
    goto :goto_2

    .line 262188
    :cond_2
    if-eqz v0, :cond_4

    .line 262189
    .line 262190
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    if-nez v1, :cond_3

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_3
    const/4 v1, 0x0

    .line 262198
    goto :goto_1

    .line 262199
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 262200
    :goto_1
    if-eqz v1, :cond_5

    .line 262201
    .line 262202
    goto :goto_2

    .line 262203
    :cond_5
    new-instance v1, Lkea/i$b;

    .line 262204
    .line 262205
    invoke-direct {v1}, Lkea/i$b;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    const v3, 0x7f0c0391

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v1, v3}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v1, v0}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v1, v2}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 262218
    .line 262219
    .line 262220
    invoke-static {v1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 262221
    .line 262222
    .line 262223
    :goto_2
    iget-object v0, p0, Lim/j$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262224
    .line 262225
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    if-eqz v0, :cond_6

    .line 262230
    .line 262231
    invoke-static {v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->n(Landroid/app/Activity;)V

    .line 262232
    .line 262233
    .line 262234
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->SHRINK:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 262235
    .line 262236
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->getValue()I

    .line 262237
    .line 262238
    .line 262239
    move-result v1

    .line 262240
    sget-object v3, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 262241
    .line 262242
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->getValue()I

    .line 262243
    .line 262244
    .line 262245
    move-result v3

    .line 262246
    invoke-static {v0, v1, v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->o(Landroid/app/Activity;II)V

    .line 262247
    .line 262248
    .line 262249
    :cond_6
    iget-object v0, p0, Lim/j$a;->c:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262250
    .line 262251
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 262252
    .line 262253
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 262254
    .line 262255
    invoke-static {}, Lim/y0;->v()Ljm/g;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v0

    .line 262259
    invoke-interface {v0}, Ljm/g;->p()Ljava/util/Collection;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v0

    .line 262263
    const-string v1, "getIWidgetCollections().floatWidgetCollection"

    .line 262264
    .line 262265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262266
    .line 262267
    .line 262268
    iget-object v1, p0, Lim/j$a;->c:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262269
    .line 262270
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v0

    .line 262274
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262275
    .line 262276
    .line 262277
    move-result v3

    .line 262278
    if-eqz v3, :cond_7

    .line 262279
    .line 262280
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v3

    .line 262284
    check-cast v3, Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 262285
    .line 262286
    invoke-virtual {v3}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262287
    .line 262288
    .line 262289
    move-result-object v4

    .line 262290
    const-string v5, "it.floatingView"

    .line 262291
    .line 262292
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262293
    .line 262294
    .line 262295
    invoke-static {v4, v1}, Lim/l;->c(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 262296
    .line 262297
    .line 262298
    invoke-virtual {v3}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262299
    .line 262300
    .line 262301
    move-result-object v3

    .line 262302
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262303
    .line 262304
    .line 262305
    invoke-static {v3, v1}, Lim/y0;->J(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 262306
    .line 262307
    .line 262308
    goto :goto_3

    .line 262309
    :cond_7
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262310
    .line 262311
    .line 262312
    move-result-object v0

    .line 262313
    new-array v1, v2, [Ljava/lang/Object;

    .line 262314
    .line 262315
    const-string v2, "ExpandView"

    .line 262316
    .line 262317
    const-string v3, "onReportSuccess"

    .line 262318
    .line 262319
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262320
    .line 262321
    .line 262322
    return-void
.end method
