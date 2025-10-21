.class public final Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse$a;

.field public static final serialVersionUID:J = -0x6ed1ed625aa18867L


# instance fields
.field public data:Lcom/yxcorp/gifshow/ad/response/JumpUrlData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse;->Companion:Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse;-><init>(Lcom/yxcorp/gifshow/ad/response/JumpUrlData;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/ad/response/JumpUrlData;)V
    .locals 1

    .line 22216704
    const-string v0, "data"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse;->data:Lcom/yxcorp/gifshow/ad/response/JumpUrlData;

    .line 22216713
    .line 22216714
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/response/JumpUrlData;ILrfk/u;)V
    .locals 0

    .line 50659328
    const/4 p3, 0x1

    .line 50659329
    and-int/2addr p2, p3

    .line 50659330
    if-eqz p2, :cond_0

    .line 50659331
    .line 50659332
    new-instance p1, Lcom/yxcorp/gifshow/ad/response/JumpUrlData;

    .line 50659333
    .line 50659334
    const/4 p2, 0x0

    .line 50659335
    invoke-direct {p1, p2, p3, p2}, Lcom/yxcorp/gifshow/ad/response/JumpUrlData;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 50659336
    .line 50659337
    .line 50659338
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse;-><init>(Lcom/yxcorp/gifshow/ad/response/JumpUrlData;)V

    .line 50659339
    .line 50659340
    .line 50659341
    return-void
.end method


# virtual methods
.method public final getData()Lcom/yxcorp/gifshow/ad/response/JumpUrlData;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse;->data:Lcom/yxcorp/gifshow/ad/response/JumpUrlData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setData(Lcom/yxcorp/gifshow/ad/response/JumpUrlData;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse;->data:Lcom/yxcorp/gifshow/ad/response/JumpUrlData;

    .line 22675473
    .line 22675474
    return-void
.end method
