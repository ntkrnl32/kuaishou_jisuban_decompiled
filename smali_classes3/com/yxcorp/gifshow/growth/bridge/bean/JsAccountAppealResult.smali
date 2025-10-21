.class public Lcom/yxcorp/gifshow/growth/bridge/bean/JsAccountAppealResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x43e7075742d1a09bL


# instance fields
.field public mDeviceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deviceName"
    .end annotation
.end field

.field public mPublicKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "publicKey"
    .end annotation
.end field

.field public mRaw:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "raw"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mSecret:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "secret"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v5, Lcom/yxcorp/gifshow/growth/bridge/bean/JsAccountAppealResult;

    .line 67960836
    .line 67960837
    const-string v6, "1"

    .line 67960838
    .line 67960839
    move-object v0, p1

    .line 67960840
    move-object v1, p2

    .line 67960841
    move-object v2, p3

    .line 67960842
    move-object v3, p4

    .line 67960843
    move-object v4, p0

    .line 67960844
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960845
    .line 67960846
    .line 67960847
    move-result v0

    .line 67960848
    if-eqz v0, :cond_0

    .line 67960849
    .line 67960850
    return-void

    .line 67960851
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/bean/JsAccountAppealResult;->mDeviceName:Ljava/lang/String;

    .line 67960852
    .line 67960853
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/bridge/bean/JsAccountAppealResult;->mRaw:Ljava/lang/String;

    .line 67960854
    .line 67960855
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/bridge/bean/JsAccountAppealResult;->mSecret:Ljava/lang/String;

    .line 67960856
    .line 67960857
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/bridge/bean/JsAccountAppealResult;->mPublicKey:Ljava/lang/String;

    .line 67960858
    .line 67960859
    const/4 p1, 0x1

    .line 67960860
    iput p1, p0, Lcom/yxcorp/gifshow/growth/bridge/bean/JsAccountAppealResult;->mResult:I

    .line 67960861
    .line 67960862
    return-void
.end method
