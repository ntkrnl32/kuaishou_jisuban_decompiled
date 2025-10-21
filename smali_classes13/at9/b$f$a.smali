.class public final Lat9/b$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lat9/b$f;->a(Leek/b0;)V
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
.field public final synthetic a:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lat9/b$f$a;->a:Leek/b0;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    const-class v0, Lat9/b$f$a;

    .line 18612227
    .line 18612228
    const-string v1, "1"

    .line 18612229
    .line 18612230
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result p1

    .line 18612234
    if-eqz p1, :cond_0

    .line 18612235
    .line 18612236
    goto :goto_0

    .line 18612237
    :cond_0
    iget-object p1, p0, Lat9/b$f$a;->a:Leek/b0;

    .line 18612238
    .line 18612239
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612240
    .line 18612241
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17039360
    const-class v0, Lat9/b$f$a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    iget-object v0, p0, Lat9/b$f$a;->a:Leek/b0;

    .line 17039372
    .line 17039373
    if-nez p1, :cond_1

    .line 17039374
    .line 17039375
    new-instance p1, Ljava/lang/Exception;

    .line 17039376
    .line 17039377
    const-string v1, "Exception is null"

    .line 17039378
    .line 17039379
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    invoke-interface {v0, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
