.class public final Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/api/AdSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo$a;

.field public static final serialVersionUID:J = 0x5f37d9399a3c9de7L


# instance fields
.field public againKdsInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$AgainKdsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public backButtonTitle:Ljava/lang/String;

.field public countDownList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$CountDownInfo;",
            ">;"
        }
    .end annotation
.end field

.field public currentAgainInfo:Lcom/yxcorp/gifshow/commercial/api/AdSession$AgainKdsInfo;

.field public unlockCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;->Companion:Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;->backButtonTitle:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final getAgainKdsInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$AgainKdsInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;->againKdsInfo:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBackButtonTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;->backButtonTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCountDownList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$CountDownInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;->countDownList:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCurrentAgainInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$AgainKdsInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;->currentAgainInfo:Lcom/yxcorp/gifshow/commercial/api/AdSession$AgainKdsInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUnlockCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;->unlockCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setAgainKdsInfo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$AgainKdsInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;->againKdsInfo:Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setBackButtonTitle(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;->backButtonTitle:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setCountDownList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$CountDownInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;->countDownList:Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCurrentAgainInfo(Lcom/yxcorp/gifshow/commercial/api/AdSession$AgainKdsInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;->currentAgainInfo:Lcom/yxcorp/gifshow/commercial/api/AdSession$AgainKdsInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUnlockCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;->unlockCount:I

    .line 16777217
    .line 16777218
    return-void
.end method
