.class public final Lcom/yxcorp/gifshow/ad/response/JumpUrlData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/JumpUrlData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/JumpUrlData$a;

.field public static final serialVersionUID:J = 0x781775786d33e01aL


# instance fields
.field public redirectUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "redirectUrl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/JumpUrlData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/JumpUrlData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/JumpUrlData;->Companion:Lcom/yxcorp/gifshow/ad/response/JumpUrlData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/ad/response/JumpUrlData;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22216704
    const-string v0, "redirectUrl"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/JumpUrlData;->redirectUrl:Ljava/lang/String;

    .line 22216713
    .line 22216714
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 50659328
    and-int/lit8 p2, p2, 0x1

    .line 50659329
    .line 50659330
    if-eqz p2, :cond_0

    .line 50659331
    .line 50659332
    const-string p1, ""

    .line 50659333
    .line 50659334
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/ad/response/JumpUrlData;-><init>(Ljava/lang/String;)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public final getRedirectUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/JumpUrlData;->redirectUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setRedirectUrl(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/response/JumpUrlData;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/JumpUrlData;->redirectUrl:Ljava/lang/String;

    .line 22675473
    .line 22675474
    return-void
.end method
