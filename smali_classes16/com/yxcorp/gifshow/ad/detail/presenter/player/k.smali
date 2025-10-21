.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/presenter/player/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/k;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Ljava/lang/Throwable;

    .line 22675457
    .line 22675458
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675459
    .line 22675460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675461
    .line 22675462
    .line 22675463
    const-string v1, "\u751f\u4ea7\u63d2\u4ef6\u4e0b\u8f7d\u5931\u8d25\uff1a "

    .line 22675464
    .line 22675465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675466
    .line 22675467
    .line 22675468
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object p1

    .line 22675472
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    const/4 v0, 0x0

    .line 22675480
    new-array v0, v0, [Ljava/lang/Object;

    .line 22675481
    .line 22675482
    const-string v1, "SourcePhotoDownload"

    .line 22675483
    .line 22675484
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675485
    .line 22675486
    .line 22675487
    return-void
.end method
