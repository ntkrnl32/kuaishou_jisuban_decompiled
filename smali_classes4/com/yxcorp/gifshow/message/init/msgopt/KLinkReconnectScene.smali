.class public final enum Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

.field public static final enum ENTER_FOREGROUND:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

.field public static final enum ENTER_IM_DETAILS:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

.field public static final enum IMSDK_NOTIFY:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

.field public static final enum NET_CHANGE:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

.field public static final enum OTHERS:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

.field public static final enum SEND_MSG:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

.field public static final enum TAB_CHANGE:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;


# instance fields
.field public final desc:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    sget-object v1, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->IMSDK_NOTIFY:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->TAB_CHANGE:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->NET_CHANGE:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->ENTER_IM_DETAILS:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->ENTER_FOREGROUND:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->SEND_MSG:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->OTHERS:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 851969
    .line 851970
    const-string v1, "IMSDK_NOTIFY"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "imsdk_notify"

    .line 851974
    .line 851975
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 851976
    .line 851977
    .line 851978
    sput-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->IMSDK_NOTIFY:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 851979
    .line 851980
    new-instance v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 851981
    .line 851982
    const-string v1, "TAB_CHANGE"

    .line 851983
    .line 851984
    const/4 v2, 0x1

    .line 851985
    const-string v3, "tab_change"

    .line 851986
    .line 851987
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    sput-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->TAB_CHANGE:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 851991
    .line 851992
    new-instance v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 851993
    .line 851994
    const-string v1, "NET_CHANGE"

    .line 851995
    .line 851996
    const/4 v2, 0x2

    .line 851997
    const-string v3, "net_change"

    .line 851998
    .line 851999
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852000
    .line 852001
    .line 852002
    sput-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->NET_CHANGE:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 852003
    .line 852004
    new-instance v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 852005
    .line 852006
    const-string v1, "ENTER_IM_DETAILS"

    .line 852007
    .line 852008
    const/4 v2, 0x3

    .line 852009
    const-string v3, "enter_im_details"

    .line 852010
    .line 852011
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    sput-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->ENTER_IM_DETAILS:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 852015
    .line 852016
    new-instance v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 852017
    .line 852018
    const-string v1, "ENTER_FOREGROUND"

    .line 852019
    .line 852020
    const/4 v2, 0x4

    .line 852021
    const-string v3, "enter_foreground"

    .line 852022
    .line 852023
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    sput-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->ENTER_FOREGROUND:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 852027
    .line 852028
    new-instance v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 852029
    .line 852030
    const-string v1, "SEND_MSG"

    .line 852031
    .line 852032
    const/4 v2, 0x5

    .line 852033
    const-string v3, "send_msg"

    .line 852034
    .line 852035
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    sput-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->SEND_MSG:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 852039
    .line 852040
    new-instance v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 852041
    .line 852042
    const-string v1, "OTHERS"

    .line 852043
    .line 852044
    const/4 v2, 0x6

    .line 852045
    const-string v3, "others"

    .line 852046
    .line 852047
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    sput-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->OTHERS:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 852051
    .line 852052
    invoke-static {}, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->$values()[Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    sput-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->$VALUES:[Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 852057
    .line 852058
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->desc:Ljava/lang/String;

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->$VALUES:[Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->desc:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
