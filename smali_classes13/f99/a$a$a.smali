.class public final Lf99/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhaa/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf99/a$a;->a(Lhaa/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhaa/d<",
        "[",
        "Lcom/yxcorp/gifshow/model/CDNUrl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhaa/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhaa/d<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhaa/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhaa/d<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lf99/a$a$a;->a:Lhaa/d;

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

    .line 17039360
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17039361
    .line 17039362
    const-class v0, Lf99/a$a$a;

    .line 17039363
    .line 17039364
    const-string v1, "2"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const-string v0, "newPlayInfo"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lf99/a$a$a;->a:Lhaa/d;

    .line 17039379
    .line 17039380
    const/4 v1, 0x0

    .line 17039381
    invoke-static {p1, v1}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    const-string v1, "convertToUrls(newPlayInfo, null)"

    .line 17039386
    .line 17039387
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    invoke-interface {v0, p1}, Lhaa/d;->a(Ljava/lang/Object;)V

    .line 17039395
    .line 17039396
    .line 17039397
    :goto_0
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 18612224
    const-class v0, Lf99/a$a$a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lf99/a$a$a;->a:Lhaa/d;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lhaa/d;->onFailed(Ljava/lang/Throwable;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
