.class public Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LivePkFlowDiversionPayInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5d092c4496bd46dL


# instance fields
.field public mCpcPayEncrypted:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payEncrypted"
    .end annotation
.end field

.field public mInvitationSource:I
    .annotation runtime Lxs/c;
        value = "invitationSource"
    .end annotation
.end field

.field public mLiveFlowDiversionType:I
    .annotation runtime Lxs/c;
        value = "billingType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LivePkFlowDiversionPayInfo;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LivePkFlowDiversionPayInfo;->mLiveFlowDiversionType:I

    .line 50659347
    .line 50659348
    iput p2, p0, Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LivePkFlowDiversionPayInfo;->mInvitationSource:I

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/live/core/show/flowdiversion/pay/model/LivePkFlowDiversionPayInfo;->mCpcPayEncrypted:Ljava/lang/String;

    .line 50659351
    .line 50659352
    return-void
.end method
