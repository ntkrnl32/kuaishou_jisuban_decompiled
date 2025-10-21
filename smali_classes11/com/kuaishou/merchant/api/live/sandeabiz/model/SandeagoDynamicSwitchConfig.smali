.class public Lcom/kuaishou/merchant/api/live/sandeabiz/model/SandeagoDynamicSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final DEFAULT_SANDEAGO_CONFIG:Lcom/kuaishou/merchant/api/live/sandeabiz/model/SandeagoDynamicSwitchConfig;

.field public static final serialVersionUID:J = -0x53fde369d17714b5L


# instance fields
.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpLink"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/kuaishou/merchant/api/live/sandeabiz/model/SandeagoDynamicSwitchConfig;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "kwaimerchant://openhalfrn?bundleId=KwaishopBSandeago&componentName=SandeagoOpenV2&heightRatio=0.8&disableClickOutsideDismiss=1&minBundleVersion=101"

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/merchant/api/live/sandeabiz/model/SandeagoDynamicSwitchConfig;-><init>(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kuaishou/merchant/api/live/sandeabiz/model/SandeagoDynamicSwitchConfig;->DEFAULT_SANDEAGO_CONFIG:Lcom/kuaishou/merchant/api/live/sandeabiz/model/SandeagoDynamicSwitchConfig;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/merchant/api/live/sandeabiz/model/SandeagoDynamicSwitchConfig;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/merchant/api/live/sandeabiz/model/SandeagoDynamicSwitchConfig;->mEnable:Z

    .line 33947663
    .line 33947664
    iput-object p2, p0, Lcom/kuaishou/merchant/api/live/sandeabiz/model/SandeagoDynamicSwitchConfig;->mJumpUrl:Ljava/lang/String;

    .line 33947665
    .line 33947666
    return-void
.end method
