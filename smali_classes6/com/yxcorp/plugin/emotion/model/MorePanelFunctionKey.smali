.class public final enum Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

.field public static final enum AI_COMMENT:Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

.field public static final enum PHOTO_COMMENT:Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

.field public static final enum PROFILE_MEDAL:Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;


# instance fields
.field public final key:Ljava/lang/String;

.field public final logName:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    sget-object v1, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->AI_COMMENT:Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->PHOTO_COMMENT:Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->PROFILE_MEDAL:Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 851968
    new-instance v0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 851969
    .line 851970
    const-string v1, "AI_COMMENT"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-direct {v0, v1, v2, v1, v1}, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 851974
    .line 851975
    .line 851976
    sput-object v0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->AI_COMMENT:Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 851977
    .line 851978
    new-instance v0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 851979
    .line 851980
    const-string v1, "PHOTO_COMMENT"

    .line 851981
    .line 851982
    const/4 v2, 0x1

    .line 851983
    const-string v3, "MOUNT_PHOTO_COMMENT"

    .line 851984
    .line 851985
    const-string v4, "PHOTO"

    .line 851986
    .line 851987
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    sput-object v0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->PHOTO_COMMENT:Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 851991
    .line 851992
    new-instance v0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 851993
    .line 851994
    const-string v1, "PROFILE_MEDAL"

    .line 851995
    .line 851996
    const/4 v2, 0x2

    .line 851997
    const-string v3, "MEDAL"

    .line 851998
    .line 851999
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 852000
    .line 852001
    .line 852002
    sput-object v0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->PROFILE_MEDAL:Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 852003
    .line 852004
    invoke-static {}, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->$values()[Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    sput-object v0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->$VALUES:[Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 852009
    .line 852010
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    const-class v6, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v3, p3

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p1

    .line 67764251
    if-eqz p1, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->key:Ljava/lang/String;

    .line 67764255
    .line 67764256
    iput-object p4, p0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->logName:Ljava/lang/String;

    .line 67764257
    .line 67764258
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;
    .locals 3

    const-class v0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;
    .locals 3

    const-class v0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->$VALUES:[Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->key:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLogName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->logName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
