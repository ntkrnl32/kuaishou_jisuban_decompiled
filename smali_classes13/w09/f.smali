.class public final synthetic Lw09/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lw09/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw09/f;

    invoke-direct {v0}, Lw09/f;-><init>()V

    sput-object v0, Lw09/f;->b:Lw09/f;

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
    check-cast p1, Ljava/util/List;

    .line 17039361
    .line 17039362
    sget-object v0, Lw09/g;->a:Lw09/g;

    .line 17039363
    .line 17039364
    const-class v0, Lw09/g;

    .line 17039365
    .line 17039366
    const/4 v1, 0x0

    .line 17039367
    const-string v2, "20"

    .line 17039368
    .line 17039369
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v1

    .line 17039373
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039374
    .line 17039375
    if-eq v1, v3, :cond_0

    .line 17039376
    .line 17039377
    check-cast v1, Ltek/q1;

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_0
    const-string v1, "it"

    .line 17039381
    .line 17039382
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17039386
    .line 17039387
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    :goto_0
    return-object v1
.end method
