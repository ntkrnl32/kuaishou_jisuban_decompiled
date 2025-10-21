.class public final synthetic Lcom/yxcorp/gifshow/postentrance/util/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/postentrance/util/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/postentrance/util/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/util/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/postentrance/util/n;->b:Lcom/yxcorp/gifshow/postentrance/util/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    sget-object v0, Lk1i/h;->a:Lk1i/h;

    .line 655361
    .line 655362
    const-class v0, Lk1i/h;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "11"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Lu0i/c;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    new-instance v1, Lu0i/c;

    .line 655379
    .line 655380
    invoke-direct {v1}, Lu0i/c;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    const/4 v3, 0x1

    .line 655384
    iput-boolean v3, v1, Lu0i/c;->supportTK:Z

    .line 655385
    .line 655386
    const/16 v3, 0xb4

    .line 655387
    .line 655388
    iput v3, v1, Lu0i/c;->publishGapSeconds:I

    .line 655389
    .line 655390
    const/16 v3, 0x32

    .line 655391
    .line 655392
    iput v3, v1, Lu0i/c;->photosLimitNumber:I

    .line 655393
    .line 655394
    const/16 v3, 0x64

    .line 655395
    .line 655396
    iput v3, v1, Lu0i/c;->publishPhotosLimitNumber:I

    .line 655397
    .line 655398
    const/16 v3, 0x3c

    .line 655399
    .line 655400
    iput v3, v1, Lu0i/c;->crashRecoverGapSeconds:I

    .line 655401
    .line 655402
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    :goto_0
    return-object v1
.end method
