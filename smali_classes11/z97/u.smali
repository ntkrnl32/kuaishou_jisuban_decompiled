.class public Lz97/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/l;


# instance fields
.field public final synthetic a:[Ljava/lang/Object;

.field public final synthetic b:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/tachikoma/api/TKViewContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/TKViewContainer;[Ljava/lang/Object;Lcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lz97/u;->d:Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lz97/u;->a:[Ljava/lang/Object;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lz97/u;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lz97/u;->c:Ljava/lang/String;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public varargs synthetic a(Lgb7/d;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/k;->a(Lgb7/l;Lgb7/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    const-class v0, Lz97/u;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    const/4 v0, 0x0

    .line 16908302
    :try_start_0
    iget-object v1, p0, Lz97/u;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 16908303
    .line 16908304
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 16908309
    .line 16908310
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    iget-object v1, p0, Lz97/u;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v0, p1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    invoke-static {p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908332
    move-object v0, p1

    .line 16908333
    goto :goto_0

    .line 16908334
    :catchall_0
    move-exception p1

    .line 16908335
    iget-object v1, p0, Lz97/u;->d:Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 16908336
    .line 16908337
    iget-object v1, v1, Lcom/kuaishou/tachikoma/api/TKViewContainer;->n:Lcom/tachikoma/core/component/e;

    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908346
    .line 16908347
    .line 16908348
    const-string v3, "onJSInvokeNativeWithJSONString fail, function name is "

    .line 16908349
    .line 16908350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    iget-object v3, p0, Lz97/u;->c:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v2

    .line 16908362
    invoke-static {v1, p1, v2}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    :cond_1
    :goto_0
    return-object v0
.end method

.method public destroy()V
    .locals 2

    .line 0
    const-class v0, Lz97/u;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lz97/u;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 12
    .line 13
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
