.class public final Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwch/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b$a;->b:Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b$a;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const-class v6, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b$a;

    .line 67764237
    .line 67764238
    const-string v7, "1"

    .line 67764239
    .line 67764240
    move-object v1, p1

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
    const-string v0, "handle"

    .line 67764252
    .line 67764253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v0, "data"

    .line 67764257
    .line 67764258
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    const-string v0, "msg"

    .line 67764262
    .line 67764263
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764264
    .line 67764265
    .line 67764266
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b$a;->b:Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

    .line 67764267
    .line 67764268
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->setHandleKey(Ljava/lang/String;)V

    .line 67764269
    .line 67764270
    .line 67764271
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b$a;->b:Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

    .line 67764272
    .line 67764273
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->eventCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 67764274
    .line 67764275
    if-eqz p1, :cond_1

    .line 67764276
    .line 67764277
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object p1

    .line 67764281
    if-eqz p1, :cond_1

    .line 67764282
    .line 67764283
    instance-of v0, p1, Lcom/tkruntime/v8/V8Function;

    .line 67764284
    .line 67764285
    if-eqz v0, :cond_1

    .line 67764286
    .line 67764287
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 67764288
    .line 67764289
    const/4 v0, 0x0

    .line 67764290
    const/4 v1, 0x3

    .line 67764291
    new-array v1, v1, [Ljava/lang/Object;

    .line 67764292
    .line 67764293
    const/4 v2, 0x0

    .line 67764294
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764295
    .line 67764296
    .line 67764297
    move-result-object p2

    .line 67764298
    aput-object p2, v1, v2

    .line 67764299
    .line 67764300
    const/4 p2, 0x1

    .line 67764301
    aput-object p3, v1, p2

    .line 67764302
    .line 67764303
    const/4 p2, 0x2

    .line 67764304
    aput-object p4, v1, p2

    .line 67764305
    .line 67764306
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764307
    .line 67764308
    .line 67764309
    :cond_1
    return-void
.end method
