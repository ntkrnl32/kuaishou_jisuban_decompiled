.class public final synthetic Lcom/kwai/imsdk/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/j;

    invoke-direct {v0}, Lcom/kwai/imsdk/j;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/j;->b:Lcom/kwai/imsdk/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17039360
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/internal/c0;

    .line 17039363
    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    const-string v2, "2"

    .line 17039366
    .line 17039367
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v0

    .line 17039371
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039372
    .line 17039373
    if-eq v0, v1, :cond_0

    .line 17039374
    .line 17039375
    check-cast v0, Ljava/lang/String;

    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    invoke-static {p1}, Lgo9/i4;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    :goto_0
    return-object v0
.end method
