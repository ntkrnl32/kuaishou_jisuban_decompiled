.class public Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x26803af80ef99cfL


# instance fields
.field public battleHistoryURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "battleHistoryURL"
    .end annotation
.end field

.field public gameListAppId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameListAppId"
    .end annotation
.end field

.field public mDefalutLinkMicStatus:Z
    .annotation runtime Lxs/c;
        value = "defaultLinkMicStatus"
    .end annotation
.end field

.field public mDefaultSpeakerStatus:Z
    .annotation runtime Lxs/c;
        value = "defaultSpeakerStatus"
    .end annotation
.end field

.field public mLuaGameIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "luaGameIds"
    .end annotation
.end field

.field public mSoGameOfficeAccounts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "gameOfficialAccounts"
    .end annotation
.end field

.field public mainStackLaunchGameIds:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mainStackLaunchGameIds"
    .end annotation
.end field

.field public messageCenterURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "messageCenterURL"
    .end annotation
.end field

.field public openExternalShare:Z
    .annotation runtime Lxs/c;
        value = "openExternalShare"
    .end annotation
.end field

.field public openPerformanceReport:Z
    .annotation runtime Lxs/c;
        value = "openPerformanceReport"
    .end annotation
.end field

.field public perfReportConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "perfReportConfig"
    .end annotation
.end field

.field public perfReportFrequency:I
    .annotation runtime Lxs/c;
        value = "perfReportFrequency"
    .end annotation
.end field

.field public searchGamePlaceholder:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "searchGamePlaceholder"
    .end annotation
.end field

.field public supportVipCommandGames:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "supportVipCommandGames"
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
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;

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
    iput-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->openPerformanceReport:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->openExternalShare:Z

    .line 262162
    .line 262163
    const/16 v0, 0x64

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;->perfReportFrequency:I

    .line 262166
    .line 262167
    return-void
.end method
