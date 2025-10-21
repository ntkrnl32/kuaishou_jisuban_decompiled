.class public final Luv8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 131072
    const-class v0, Luv8/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isEnableLocalIntelligenceAlbum()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    if-nez v0, :cond_2

    .line 131099
    .line 131100
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->B1()Z

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    if-eqz v0, :cond_1

    .line 131105
    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    const/4 v0, 0x0

    .line 131108
    goto :goto_1

    .line 131109
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 131110
    :goto_1
    return v0
.end method
