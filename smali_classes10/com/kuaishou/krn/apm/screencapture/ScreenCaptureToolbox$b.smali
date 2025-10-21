.class public final Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lcom/facebook/react/uimanager/UIManagerModule;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIManagerModule;ILjava/lang/String;JLjava/lang/String;III)V
    .locals 1

    .line 136249344
    const-string v0, "uiManager"

    .line 136249345
    .line 136249346
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249347
    .line 136249348
    .line 136249349
    const-string v0, "pageId"

    .line 136249350
    .line 136249351
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249352
    .line 136249353
    .line 136249354
    const-string v0, "textContent"

    .line 136249355
    .line 136249356
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249357
    .line 136249358
    .line 136249359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249360
    .line 136249361
    .line 136249362
    iput-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->b:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 136249363
    .line 136249364
    iput p2, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->c:I

    .line 136249365
    .line 136249366
    iput-object p3, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->d:Ljava/lang/String;

    .line 136249367
    .line 136249368
    iput-wide p4, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->e:J

    .line 136249369
    .line 136249370
    iput-object p6, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->f:Ljava/lang/String;

    .line 136249371
    .line 136249372
    iput p7, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->g:I

    .line 136249373
    .line 136249374
    iput p8, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->h:I

    .line 136249375
    .line 136249376
    iput p9, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->i:I

    .line 136249377
    .line 136249378
    return-void
.end method


# virtual methods
.method public run()V
    .locals 26

    .line 393216
    move-object/from16 v0, p0

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393223
    .line 393224
    .line 393225
    move-result v1

    .line 393226
    if-eqz v1, :cond_0

    .line 393227
    .line 393228
    return-void

    .line 393229
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->b:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 393230
    .line 393231
    new-instance v12, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    .line 393232
    .line 393233
    iget v3, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->c:I

    .line 393234
    .line 393235
    iget v4, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->g:I

    .line 393236
    .line 393237
    iget v5, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->h:I

    .line 393238
    .line 393239
    new-instance v6, Lmb1/b;

    .line 393240
    .line 393241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    sget-object v7, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->c:Ljava/lang/String;

    .line 393247
    .line 393248
    if-nez v7, :cond_1

    .line 393249
    .line 393250
    const-string v7, "baseDir"

    .line 393251
    .line 393252
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    const/4 v7, 0x0

    .line 393256
    :cond_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 393260
    .line 393261
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    const-string v7, "krnscreenshot"

    .line 393265
    .line 393266
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v14

    .line 393273
    iget-object v15, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->f:Ljava/lang/String;

    .line 393274
    .line 393275
    iget-object v2, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->d:Ljava/lang/String;

    .line 393276
    .line 393277
    iget-wide v7, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->e:J

    .line 393278
    .line 393279
    iget v9, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;->i:I

    .line 393280
    .line 393281
    const/16 v20, 0x0

    .line 393282
    .line 393283
    const/16 v21, 0x0

    .line 393284
    .line 393285
    const/16 v22, 0x0

    .line 393286
    .line 393287
    const/16 v23, 0x0

    .line 393288
    .line 393289
    const/16 v24, 0x1e0

    .line 393290
    .line 393291
    const/16 v25, 0x0

    .line 393292
    .line 393293
    move-object v13, v6

    .line 393294
    move-object/from16 v16, v2

    .line 393295
    .line 393296
    move-wide/from16 v17, v7

    .line 393297
    .line 393298
    move/from16 v19, v9

    .line 393299
    .line 393300
    invoke-direct/range {v13 .. v25}, Lmb1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZLmb1/b$b;Landroid/graphics/Bitmap$CompressFormat;ZILrfk/u;)V

    .line 393301
    .line 393302
    .line 393303
    const/4 v7, 0x0

    .line 393304
    const/4 v8, 0x0

    .line 393305
    const/4 v9, 0x0

    .line 393306
    const/16 v10, 0x70

    .line 393307
    .line 393308
    const/4 v11, 0x0

    .line 393309
    move-object v2, v12

    .line 393310
    invoke-direct/range {v2 .. v11}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;-><init>(IIILcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$b;Landroid/view/View;ZLcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$a;ILrfk/u;)V

    .line 393311
    .line 393312
    .line 393313
    invoke-virtual {v1, v12}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Lwi/t0;)V

    .line 393314
    .line 393315
    .line 393316
    return-void
.end method
