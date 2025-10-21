.class public final Laf9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laf9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laf9/b;

    invoke-direct {v0}, Laf9/b;-><init>()V

    sput-object v0, Laf9/b;->a:Laf9/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Laf9/b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    if-eqz p1, :cond_1

    .line 17039380
    .line 17039381
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039382
    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :catch_0
    const/4 p1, 0x0

    .line 17039386
    return p1

    .line 17039387
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039388
    return p1
.end method
