.class public final synthetic Ljp9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp9/c;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 17039360
    iget-object v0, p0, Ljp9/c;->b:Lqfk/l;

    .line 17039361
    .line 17039362
    const-class v1, Lcom/kwai/imsdk/message/calendar/b;

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    const-string v3, "21"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 17039376
    .line 17039377
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result p1

    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_0
    const-string v2, "$tmp0"

    .line 17039383
    .line 17039384
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    check-cast p1, Ljava/lang/Boolean;

    .line 17039392
    .line 17039393
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039394
    .line 17039395
    .line 17039396
    move-result p1

    .line 17039397
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return p1
.end method
