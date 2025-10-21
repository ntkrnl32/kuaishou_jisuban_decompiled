.class public final synthetic Lqp9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp9/h;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17039360
    iget-object v0, p0, Lqp9/h;->b:Lqfk/l;

    .line 17039361
    .line 17039362
    const-class v1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    const-string v3, "25"

    .line 17039366
    .line 17039367
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v2

    .line 17039371
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17039372
    .line 17039373
    if-eq v2, v4, :cond_0

    .line 17039374
    .line 17039375
    check-cast v2, Leek/v;

    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    const-string v2, "$tmp0"

    .line 17039379
    .line 17039380
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    move-object v2, p1

    .line 17039388
    check-cast v2, Leek/v;

    .line 17039389
    .line 17039390
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    :goto_0
    return-object v2
.end method
