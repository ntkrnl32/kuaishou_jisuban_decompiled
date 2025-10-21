.class public final synthetic Lcom/kwai/framework/plugin/incremental/diff/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/incremental/diff/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/incremental/diff/a;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/incremental/diff/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/incremental/diff/a;->b:Lcom/kwai/framework/plugin/incremental/diff/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17039360
    check-cast p1, Lcb9/h;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/c;

    .line 17039363
    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    const-string v2, "6"

    .line 17039366
    .line 17039367
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v1

    .line 17039371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039372
    .line 17039373
    if-eq v1, v3, :cond_0

    .line 17039374
    .line 17039375
    check-cast v1, Ljava/lang/CharSequence;

    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    const-string v1, "it"

    .line 17039379
    .line 17039380
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    iget-object v1, p1, Lcb9/h;->name:Ljava/lang/String;

    .line 17039384
    .line 17039385
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    :goto_0
    return-object v1
.end method
