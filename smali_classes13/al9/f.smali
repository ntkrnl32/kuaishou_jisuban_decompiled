.class public final synthetic Lal9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lal9/s;


# direct methods
.method public synthetic constructor <init>(Lal9/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal9/f;->b:Lal9/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17039360
    iget-object v0, p0, Lal9/f;->b:Lal9/s;

    .line 17039361
    .line 17039362
    check-cast p1, Ldb8/c;

    .line 17039363
    .line 17039364
    const-class v1, Lal9/g;

    .line 17039365
    .line 17039366
    const/4 v2, 0x0

    .line 17039367
    const-string v3, "23"

    .line 17039368
    .line 17039369
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v2

    .line 17039373
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17039374
    .line 17039375
    if-eq v2, v4, :cond_0

    .line 17039376
    .line 17039377
    check-cast v2, Ltek/q1;

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_0
    const-string v2, "$listener"

    .line 17039381
    .line 17039382
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    const-string v2, "model"

    .line 17039386
    .line 17039387
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    invoke-interface {v0, p1}, Lal9/s;->d6(Ldb8/c;)V

    .line 17039391
    .line 17039392
    .line 17039393
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17039394
    .line 17039395
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    :goto_0
    return-object v2
.end method
