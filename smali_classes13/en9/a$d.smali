.class public final Len9/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Len9/a;->DI0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Len9/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Len9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Len9/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 85000192
    iput-object p1, p0, Len9/a$d;->a:Len9/a;

    .line 85000193
    .line 85000194
    iput-object p2, p0, Len9/a$d;->b:Ljava/lang/String;

    .line 85000195
    .line 85000196
    iput-object p3, p0, Len9/a$d;->c:Ljava/lang/String;

    .line 85000197
    .line 85000198
    iput-object p4, p0, Len9/a$d;->d:Ljava/lang/Object;

    .line 85000199
    .line 85000200
    iput-object p5, p0, Len9/a$d;->e:Lvk7/h;

    .line 85000201
    .line 85000202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000203
    .line 85000204
    .line 85000205
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    const-class v0, Len9/a$d;

    .line 17039363
    .line 17039364
    const-string v1, "2"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    if-eqz p1, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const-string p1, "handleUlkCall onSucceed"

    .line 17039374
    .line 17039375
    invoke-static {p1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object p1, p0, Len9/a$d;->a:Len9/a;

    .line 17039379
    .line 17039380
    iget-object v0, p0, Len9/a$d;->b:Ljava/lang/String;

    .line 17039381
    .line 17039382
    iget-object v1, p0, Len9/a$d;->c:Ljava/lang/String;

    .line 17039383
    .line 17039384
    iget-object v2, p0, Len9/a$d;->d:Ljava/lang/Object;

    .line 17039385
    .line 17039386
    iget-object v3, p0, Len9/a$d;->e:Lvk7/h;

    .line 17039387
    .line 17039388
    invoke-virtual {p1, v0, v1, v2, v3}, Len9/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lvk7/h;)V

    .line 17039389
    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 17039360
    const-class v0, Len9/a$d;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "dva install failed "

    .line 17039372
    .line 17039373
    invoke-static {v0, p1}, Lhn9/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object p1, p0, Len9/a$d;->e:Lvk7/h;

    .line 17039377
    .line 17039378
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 17039379
    .line 17039380
    const/4 v1, -0x1

    .line 17039381
    const-string v2, "split\u4e0b\u8f7d\u5931\u8d25"

    .line 17039382
    .line 17039383
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17039387
    .line 17039388
    .line 17039389
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 18612224
    const-class v0, Len9/a$d;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string p1, "handleUlkCall onProgress"

    .line 18612236
    .line 18612237
    invoke-static {p1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
