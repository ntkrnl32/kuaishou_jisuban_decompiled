.class public final Lqy9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqy9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqy9/a;

    invoke-direct {v0}, Lqy9/a;-><init>()V

    sput-object v0, Lqy9/a;->a:Lqy9/a;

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
.method public final a(Lh60/u0;)[B
    .locals 2

    .line 17039360
    const-class v0, Lqy9/a;

    .line 17039361
    .line 17039362
    const-string v1, "11"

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
    check-cast v0, [B

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_1

    .line 17039376
    .line 17039377
    sget-object v0, Luhk/a;->c:Luhk/a$a;

    .line 17039378
    .line 17039379
    sget-object v1, Lh60/u0;->Companion:Lh60/u0$b;

    .line 17039380
    .line 17039381
    invoke-virtual {v1}, Lh60/u0$b;->serializer()Lmhk/g;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v1

    .line 17039385
    invoke-virtual {v0, v1, p1}, Luhk/a;->e(Lmhk/p;Ljava/lang/Object;)[B

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    return-object p1

    .line 17039390
    :cond_1
    const/4 p1, 0x0

    .line 17039391
    return-object p1
.end method
