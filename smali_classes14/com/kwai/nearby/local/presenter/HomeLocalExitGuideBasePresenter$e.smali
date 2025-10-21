.class public final Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzq9/j;->b(Lzq9/k;ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method

.method public b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const-class v6, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;

    .line 67764237
    .line 67764238
    const-string v7, "1"

    .line 67764239
    .line 67764240
    move-object v2, p2

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string/jumbo v0, "triggerContainer"

    .line 67764252
    .line 67764253
    .line 67764254
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764255
    .line 67764256
    .line 67764257
    const-string p2, "fromOrTo"

    .line 67764258
    .line 67764259
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764260
    .line 67764261
    .line 67764262
    const-string p2, "exParams"

    .line 67764263
    .line 67764264
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764265
    .line 67764266
    .line 67764267
    const/4 p2, 0x0

    .line 67764268
    if-nez p1, :cond_2

    .line 67764269
    .line 67764270
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 67764271
    .line 67764272
    iput-boolean p2, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->u:Z

    .line 67764273
    .line 67764274
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->z:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 67764275
    .line 67764276
    if-eqz p1, :cond_1

    .line 67764277
    .line 67764278
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 67764279
    .line 67764280
    .line 67764281
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 67764282
    .line 67764283
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->bf()Z

    .line 67764284
    .line 67764285
    .line 67764286
    move-result p1

    .line 67764287
    if-eqz p1, :cond_3

    .line 67764288
    .line 67764289
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 67764290
    .line 67764291
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->B:Ljava/lang/Runnable;

    .line 67764292
    .line 67764293
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 67764294
    .line 67764295
    .line 67764296
    goto :goto_0

    .line 67764297
    :cond_2
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 67764298
    .line 67764299
    iput-boolean p2, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->v:Z

    .line 67764300
    .line 67764301
    const/4 p2, 0x1

    .line 67764302
    iput-boolean p2, p1, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->u:Z

    .line 67764303
    .line 67764304
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->We()Z

    .line 67764305
    .line 67764306
    .line 67764307
    move-result p1

    .line 67764308
    if-eqz p1, :cond_3

    .line 67764309
    .line 67764310
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter$e;->a:Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;

    .line 67764311
    .line 67764312
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->Se()Ljava/lang/String;

    .line 67764313
    .line 67764314
    .line 67764315
    move-result-object p2

    .line 67764316
    invoke-virtual {p1, p2}, Lcom/kwai/nearby/local/presenter/HomeLocalExitGuideBasePresenter;->df(Ljava/lang/String;)V

    .line 67764317
    .line 67764318
    .line 67764319
    :cond_3
    :goto_0
    return-void
.end method
