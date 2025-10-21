.class public Lcom/kuaishou/live/core/basic/model/LivePlutusEmoticonConfigResponse$LivePlutusEmoticonTabConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LivePlutusEmoticonConfigResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LivePlutusEmoticonTabConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x678dca8f536ecd0L


# instance fields
.field public mNewFuncTip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTabTitle"
    .end annotation
.end field

.field public mTabIconCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "tabIconCDNUrls"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mTabName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabTitle"
    .end annotation
.end field

.field public mTipBgColors:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTabTitleBackgroundColors"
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
    const-class v0, Lcom/kuaishou/live/core/basic/model/LivePlutusEmoticonConfigResponse$LivePlutusEmoticonTabConfig;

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
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/model/LivePlutusEmoticonConfigResponse$LivePlutusEmoticonTabConfig;->mTabIconCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262162
    .line 262163
    return-void
.end method
