.class public final Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-boolean v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->g:Z

    .line 65538
    .line 65539
    sput-boolean v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->h:Z

    .line 65540
    .line 65541
    sput-boolean v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->i:Z

    .line 65542
    .line 65543
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    sput-boolean p1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->j:Z

    .line 17956876
    .line 17956877
    sget-object v0, Leae/e;->a:Leae/e$a;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Leae/e$a;->a()Leae/e;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v0

    .line 17956883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956884
    .line 17956885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956886
    .line 17956887
    .line 17956888
    const-string v2, "setActivityStarted: "

    .line 17956889
    .line 17956890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956891
    .line 17956892
    .line 17956893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    const/4 v1, 0x0

    .line 17956901
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956902
    .line 17956903
    const-string v2, "CscScreenForegroundService"

    .line 17956904
    .line 17956905
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1376256
    const-string v0, "CscScreenForegroundService"

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;

    .line 1376259
    .line 1376260
    const-string v2, "3"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v1

    .line 1376266
    if-eqz v1, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    const/4 v1, 0x0

    .line 1376270
    :try_start_0
    sget-object v2, Leae/e;->a:Leae/e$a;

    .line 1376271
    .line 1376272
    invoke-virtual {v2}, Leae/e$a;->a()Leae/e;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v2

    .line 1376276
    const-string v3, "stopService"

    .line 1376277
    .line 1376278
    new-array v4, v1, [Ljava/lang/Object;

    .line 1376279
    .line 1376280
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376281
    .line 1376282
    .line 1376283
    new-instance v2, Landroid/content/Intent;

    .line 1376284
    .line 1376285
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v3

    .line 1376289
    const-class v4, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;

    .line 1376290
    .line 1376291
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v3

    .line 1376298
    invoke-virtual {v3, v2}, Landroid/app/Application;->stopService(Landroid/content/Intent;)Z

    .line 1376299
    .line 1376300
    .line 1376301
    sput-boolean v1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->h:Z

    .line 1376302
    .line 1376303
    sput-boolean v1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376304
    .line 1376305
    goto :goto_0

    .line 1376306
    :catch_0
    move-exception v2

    .line 1376307
    sget-object v3, Leae/e;->a:Leae/e$a;

    .line 1376308
    .line 1376309
    invoke-virtual {v3}, Leae/e$a;->a()Leae/e;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v3

    .line 1376313
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376316
    .line 1376317
    .line 1376318
    const-string v5, "stopService, exception: "

    .line 1376319
    .line 1376320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v2

    .line 1376327
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v2

    .line 1376334
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376335
    .line 1376336
    invoke-virtual {v3, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :goto_0
    return-void
.end method
