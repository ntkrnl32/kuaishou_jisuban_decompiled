.class public final Lyz9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lngk/o0;

.field public final b:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Lngk/b2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/o0;)V
    .locals 1

    .line 18612224
    const-string v0, "imCoroutineScope"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lyz9/a;->a:Lngk/o0;

    .line 18612233
    .line 18612234
    const/4 p1, 0x0

    .line 18612235
    new-array p1, p1, [Lkotlin/Pair;

    .line 18612236
    .line 18612237
    invoke-static {p1}, Ly0a/g;->a([Lkotlin/Pair;)Ly0a/c;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object p1

    .line 18612241
    iput-object p1, p0, Lyz9/a;->b:Ly0a/c;

    .line 18612242
    .line 18612243
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lyz9/a;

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
    const-string v0, "key"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lyz9/a;->b:Ly0a/c;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    check-cast v0, Lngk/b2;

    .line 17039383
    .line 17039384
    if-eqz v0, :cond_1

    .line 17039385
    .line 17039386
    const/4 v1, 0x1

    .line 17039387
    const/4 v2, 0x0

    .line 17039388
    invoke-static {v0, v2, v1, v2}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_1
    iget-object v0, p0, Lyz9/a;->b:Ly0a/c;

    .line 17039392
    .line 17039393
    invoke-virtual {v0, p1}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method
