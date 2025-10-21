.class public final synthetic Lys6/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/neo/video/bridge/a$c$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/neo/video/response/VideoAwardParam;

.field public final synthetic e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/kuaishou/neo/video/bridge/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/neo/video/bridge/a$c$a;Ljava/lang/String;Lcom/kuaishou/neo/video/response/VideoAwardParam;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/neo/video/bridge/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys6/a;->b:Lcom/kuaishou/neo/video/bridge/a$c$a;

    iput-object p2, p0, Lys6/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lys6/a;->d:Lcom/kuaishou/neo/video/response/VideoAwardParam;

    iput-object p4, p0, Lys6/a;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p5, p0, Lys6/a;->f:Ljava/lang/String;

    iput-object p6, p0, Lys6/a;->g:Ljava/lang/String;

    iput-object p7, p0, Lys6/a;->h:Ljava/lang/String;

    iput-object p8, p0, Lys6/a;->i:Lcom/kuaishou/neo/video/bridge/a$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16908288
    iget-object v1, p0, Lys6/a;->b:Lcom/kuaishou/neo/video/bridge/a$c$a;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lys6/a;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lys6/a;->d:Lcom/kuaishou/neo/video/response/VideoAwardParam;

    .line 16908293
    .line 16908294
    iget-object v4, p0, Lys6/a;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908295
    .line 16908296
    iget-object v5, p0, Lys6/a;->f:Ljava/lang/String;

    .line 16908297
    .line 16908298
    iget-object v6, p0, Lys6/a;->g:Ljava/lang/String;

    .line 16908299
    .line 16908300
    iget-object v9, p0, Lys6/a;->h:Ljava/lang/String;

    .line 16908301
    .line 16908302
    iget-object v7, p0, Lys6/a;->i:Lcom/kuaishou/neo/video/bridge/a$b;

    .line 16908303
    .line 16908304
    check-cast p1, Lcom/yxcorp/gifshow/commercial/api/c;

    .line 16908305
    .line 16908306
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    if-eqz p1, :cond_0

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v3

    .line 16908315
    const/4 v8, 0x1

    .line 16908316
    const/4 v10, 0x0

    .line 16908317
    const-string v11, ""

    .line 16908318
    .line 16908319
    invoke-static {v3, v11, v8, v10}, Lb4d/h;->o(Lcom/yxcorp/gifshow/commercial/api/AdSession;Ljava/lang/String;II)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->setMEncourageTracking(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object v0, v2, Lcom/kuaishou/neo/video/response/VideoAwardParam;->mScheme:Ljava/lang/String;

    .line 16908330
    .line 16908331
    new-instance v2, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 16908332
    .line 16908333
    const/4 v3, 0x2

    .line 16908334
    const-string v8, "Open session"

    .line 16908335
    .line 16908336
    invoke-direct {v2, v3, v8}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v1, v0, v2}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v1}, Lu9j/x;->e()Landroid/app/Activity;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v8

    .line 16908346
    new-instance v10, Lcom/kuaishou/neo/video/bridge/d;

    .line 16908347
    .line 16908348
    move-object v0, v10

    .line 16908349
    move-object v2, p1

    .line 16908350
    move-object v3, v4

    .line 16908351
    move-object v4, v5

    .line 16908352
    move-object v5, v6

    .line 16908353
    move-object v6, v9

    .line 16908354
    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/neo/video/bridge/d;-><init>(Lcom/kuaishou/neo/video/bridge/a$c$a;Lcom/yxcorp/gifshow/commercial/api/c;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/neo/video/bridge/a$b;)V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {p1, v8, v10}, Lcom/yxcorp/gifshow/commercial/api/c;->u(Landroid/content/Context;Ltzd/y;)V

    .line 16908358
    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_0
    iget-object v3, v1, Lcom/kuaishou/neo/video/bridge/a$c$a;->q:Lcom/kuaishou/neo/video/bridge/a$c;

    .line 16908362
    .line 16908363
    const v7, 0x1e84a

    .line 16908364
    .line 16908365
    .line 16908366
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908367
    .line 16908368
    const/4 v11, 0x0

    .line 16908369
    const/4 v12, 0x1

    .line 16908370
    const-string v8, "plugin install fails"

    .line 16908371
    .line 16908372
    invoke-virtual/range {v3 .. v12}, Lcom/kuaishou/neo/video/bridge/a$c;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V

    .line 16908373
    .line 16908374
    .line 16908375
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908376
    .line 16908377
    return-object p1
.end method
