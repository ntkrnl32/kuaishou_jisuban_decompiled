.class public final synthetic Lcom/yxcorp/gifshow/albumwrapper/imagecrop/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/post/api/feature/mix/model/IMixImportTimeLineTextFormatter;
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/c;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final formatTime(D)Ljava/lang/String;
    .locals 1

    .line 22675456
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->o:Ljava/lang/String;

    .line 22675457
    .line 22675458
    const/4 v0, 0x1

    .line 22675459
    new-array v0, v0, [Ljava/lang/Object;

    .line 22675460
    .line 22675461
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object p1

    .line 22675465
    const/4 p2, 0x0

    .line 22675466
    aput-object p1, v0, p2

    .line 22675467
    .line 22675468
    const-string p1, "%.1f"

    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    return-object p1
.end method
