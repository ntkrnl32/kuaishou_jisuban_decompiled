.class public final Lkr9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkr9/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkr9/c;

    invoke-direct {v0}, Lkr9/c;-><init>()V

    sput-object v0, Lkr9/c;->a:Lkr9/c;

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

.method public static final a(Landroid/app/Activity;)Lor9/h;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lkr9/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lor9/h;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const v0, -0x6012c920

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    check-cast v0, Lkr9/g;

    .line 17039384
    .line 17039385
    invoke-interface {v0, p0}, Lkr9/g;->pP0(Landroid/app/Activity;)Lor9/h;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p0

    .line 17039389
    return-object p0
.end method
