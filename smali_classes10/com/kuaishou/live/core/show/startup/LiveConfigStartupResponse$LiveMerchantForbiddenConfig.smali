.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMerchantForbiddenConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveMerchantForbiddenConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6d69778d98cd1cbeL


# instance fields
.field public mDisableMerchantForbiddenWhenChat:Z
    .annotation runtime Lxs/c;
        value = "disableAuthorChatShopCartControl"
    .end annotation
.end field

.field public mDisableMerchantForbiddenWhenPk:Z
    .annotation runtime Lxs/c;
        value = "disablePkShopCartControl"
    .end annotation
.end field

.field public mDisableNewVersionMirror:Z
    .annotation runtime Lxs/c;
        value = "disableNewVersionMirror"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMerchantForbiddenConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMerchantForbiddenConfig;->mDisableMerchantForbiddenWhenPk:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMerchantForbiddenConfig;->mDisableMerchantForbiddenWhenChat:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMerchantForbiddenConfig;->mDisableNewVersionMirror:Z

    .line 262164
    .line 262165
    return-void
.end method
