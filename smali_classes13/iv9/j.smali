.class public final Liv9/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Liv9/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liv9/j;

    invoke-direct {v0}, Liv9/j;-><init>()V

    sput-object v0, Liv9/j;->a:Liv9/j;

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
.method public final a(Liv9/b;)V
    .locals 2

    .line 17039360
    const-class v0, Liv9/j;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 17039372
    if-eqz p1, :cond_1

    .line 17039373
    .line 17039374
    invoke-interface {p1}, Liv9/b;->isDisposed()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v1

    .line 17039378
    if-nez v1, :cond_1

    .line 17039379
    .line 17039380
    const/4 v0, 0x1

    .line 17039381
    :cond_1
    if-eqz v0, :cond_2

    .line 17039382
    .line 17039383
    invoke-interface {p1}, Liv9/b;->dispose()V

    .line 17039384
    .line 17039385
    .line 17039386
    :cond_2
    return-void
.end method
