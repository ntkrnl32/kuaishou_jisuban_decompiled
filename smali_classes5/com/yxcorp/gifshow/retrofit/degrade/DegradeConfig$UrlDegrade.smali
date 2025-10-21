.class public Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UrlDegrade"
.end annotation


# static fields
.field public static final b:[D

.field public static final serialVersionUID:J = -0x1c3d4ba5127a0bf6L


# instance fields
.field public mLatScope:[D
    .annotation runtime Lxs/c;
        value = "latScope"
    .end annotation
.end field

.field public mLonScope:[D
    .annotation runtime Lxs/c;
        value = "lonScope"
    .end annotation
.end field

.field public mMaxPage:I
    .annotation runtime Lxs/c;
        value = "maxPage"
    .end annotation
.end field

.field public mPrecision:I
    .annotation runtime Lxs/c;
        value = "numberOfCharacters"
    .end annotation
.end field

.field public mUrlTemplate:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "redirectUrl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const/4 v0, 0x2

    .line 524289
    new-array v0, v0, [D

    .line 524290
    .line 524291
    fill-array-data v0, :array_0

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;->b:[D

    .line 524295
    .line 524296
    return-void

    .line 524297
    nop

    .line 524298
    :array_0
    .array-data 8
        0x7fefffffffffffffL    # Double.MAX_VALUE
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;->mUrlTemplate:Ljava/lang/String;

    .line 524305
    .line 524306
    const/4 v0, 0x1

    .line 524307
    iput v0, p0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;->mMaxPage:I

    .line 524308
    .line 524309
    sget-object v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;->b:[D

    .line 524310
    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;->mLatScope:[D

    .line 524312
    .line 524313
    iput-object v0, p0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;->mLonScope:[D

    .line 524314
    .line 524315
    return-void
.end method
