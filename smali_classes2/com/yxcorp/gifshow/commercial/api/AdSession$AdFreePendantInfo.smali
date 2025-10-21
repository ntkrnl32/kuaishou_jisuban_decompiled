.class public final Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;
.super Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/api/AdSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdFreePendantInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo$a;

.field public static final serialVersionUID:J = 0x5f3797bdcbd01de7L


# instance fields
.field public bigIconUrl:Ljava/lang/String;

.field public bizType:Ljava/lang/String;

.field public leftIconUrl:Ljava/lang/String;

.field public retryTimes:I

.field public rightIconUrl:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->Companion:Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->bigIconUrl:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->rightIconUrl:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->leftIconUrl:Ljava/lang/String;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->bizType:Ljava/lang/String;

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public final getBigIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->bigIconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBizType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->bizType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLeftIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->leftIconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRetryTimes()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->retryTimes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRightIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->rightIconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setBigIconUrl(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->bigIconUrl:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setBizType(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->bizType:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setLeftIconUrl(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->leftIconUrl:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setRetryTimes(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->retryTimes:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRightIconUrl(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;->rightIconUrl:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method
