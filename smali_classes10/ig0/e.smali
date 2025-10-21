.class public Lig0/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lvzh/i;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lig0/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    iput-object v0, p0, Lig0/e;->v:Landroid/view/View;

    .line 16908304
    .line 16908305
    const v0, 0x7f091f7b

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    iput-object p1, p0, Lig0/e;->u:Landroid/view/View;

    .line 16908313
    .line 16908314
    return-void
.end method

.method public xe()V
    .locals 2

    .line 393216
    const-class v0, Lig0/e;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lig0/e;->v:Landroid/view/View;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    const v1, 0x7f090dd0

    .line 393233
    .line 393234
    .line 393235
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    instance-of v1, v0, Lvzh/i;

    .line 393240
    .line 393241
    if-eqz v1, :cond_2

    .line 393242
    .line 393243
    check-cast v0, Lvzh/i;

    .line 393244
    .line 393245
    iput-object v0, p0, Lig0/e;->t:Lvzh/i;

    .line 393246
    .line 393247
    :cond_2
    iget-object v0, p0, Lig0/e;->t:Lvzh/i;

    .line 393248
    .line 393249
    if-eqz v0, :cond_5

    .line 393250
    .line 393251
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    if-eqz v0, :cond_5

    .line 393256
    .line 393257
    iget-object v0, p0, Lig0/e;->t:Lvzh/i;

    .line 393258
    .line 393259
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 393264
    .line 393265
    .line 393266
    move-result v0

    .line 393267
    if-nez v0, :cond_3

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_3
    iget-object v0, p0, Lig0/e;->t:Lvzh/i;

    .line 393271
    .line 393272
    invoke-static {v0}, Lswj/i;->A(Lvzh/i;)Z

    .line 393273
    .line 393274
    .line 393275
    move-result v0

    .line 393276
    if-eqz v0, :cond_4

    .line 393277
    .line 393278
    return-void

    .line 393279
    :cond_4
    iget-object v0, p0, Lig0/e;->u:Landroid/view/View;

    .line 393280
    .line 393281
    new-instance v1, Lig0/e$a;

    .line 393282
    .line 393283
    invoke-direct {v1, p0}, Lig0/e$a;-><init>(Lig0/e;)V

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393287
    .line 393288
    .line 393289
    :cond_5
    :goto_0
    return-void
.end method
