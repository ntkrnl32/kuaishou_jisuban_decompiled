.class public final synthetic Lo1i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lo1i/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo1i/i;

    invoke-direct {v0}, Lo1i/i;-><init>()V

    sput-object v0, Lo1i/i;->b:Lo1i/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 655360
    sget-object v0, Lo1i/j;->b:Lo1i/j$a;

    .line 655361
    .line 655362
    const-class v0, Lo1i/j;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "13"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v3

    .line 655371
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v3, v4, :cond_0

    .line 655374
    .line 655375
    check-cast v3, Ltqa/b;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    sget-object v3, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 655379
    .line 655380
    new-instance v4, Ltqa/a;

    .line 655381
    .line 655382
    const-class v5, Lcom/yxcorp/gifshow/postfont/model/FontConfigExtra;

    .line 655383
    .line 655384
    const/4 v6, 0x2

    .line 655385
    const-string v7, "FONT"

    .line 655386
    .line 655387
    invoke-direct {v4, v7, v6, v5}, Ltqa/a;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-static {v3, v4, v1, v6, v1}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->d(Lcom/kwai/middleware/resourcemanager/ResourceSdk;Ltqa/a;Luqa/a;ILjava/lang/Object;)Ltqa/b;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v3

    .line 655394
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    :goto_0
    return-object v3
.end method
