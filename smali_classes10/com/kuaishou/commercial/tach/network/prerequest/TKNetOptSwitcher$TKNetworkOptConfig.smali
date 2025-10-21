.class public Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TKNetworkOptConfig"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;


# instance fields
.field public enableLoadConfigFromCached:Z
    .annotation runtime Lxs/c;
        value = "enableLoadConfigFromCached"
    .end annotation
.end field

.field public enablePreRequest:Z
    .annotation runtime Lxs/c;
        value = "enablePreRequest"
    .end annotation
.end field

.field public whitelist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whitelist"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;->DEFAULT:Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;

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
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;->enablePreRequest:Z

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;->enableLoadConfigFromCached:Z

    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;->whitelist:Ljava/util/List;

    .line 262166
    .line 262167
    return-void
.end method
