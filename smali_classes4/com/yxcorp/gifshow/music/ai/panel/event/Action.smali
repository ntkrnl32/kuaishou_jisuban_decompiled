.class public final enum Lcom/yxcorp/gifshow/music/ai/panel/event/Action;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/music/ai/panel/event/Action;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

.field public static final enum CLICK_MSG_VIEW:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

.field public static final enum CLICK_TITLE_BAR:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

.field public static final enum INVISIBLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

.field public static final enum LONG_PRESS:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

.field public static final enum MSG_RECEIVE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

.field public static final enum MSG_SEND:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

.field public static final enum PULL_REQUEST:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

.field public static final enum REGISTER:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

.field public static final enum SCROLL:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

.field public static final enum TEXT_CHANGE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

.field public static final enum USER_IDLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

.field public static final enum VISIBLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;


# instance fields
.field public final userAction:Z


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/music/ai/panel/event/Action;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->REGISTER:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->USER_IDLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->VISIBLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->INVISIBLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->MSG_SEND:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->MSG_RECEIVE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->PULL_REQUEST:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->SCROLL:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->CLICK_MSG_VIEW:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->CLICK_TITLE_BAR:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->LONG_PRESS:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->TEXT_CHANGE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 16

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 851969
    .line 851970
    const-string v1, "REGISTER"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;-><init>(Ljava/lang/String;IZ)V

    .line 851974
    .line 851975
    .line 851976
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->REGISTER:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 851977
    .line 851978
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 851979
    .line 851980
    const-string v1, "USER_IDLE"

    .line 851981
    .line 851982
    const/4 v3, 0x1

    .line 851983
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;-><init>(Ljava/lang/String;IZ)V

    .line 851984
    .line 851985
    .line 851986
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->USER_IDLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 851987
    .line 851988
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 851989
    .line 851990
    const-string v1, "VISIBLE"

    .line 851991
    .line 851992
    const/4 v3, 0x2

    .line 851993
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;-><init>(Ljava/lang/String;IZ)V

    .line 851994
    .line 851995
    .line 851996
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->VISIBLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 851997
    .line 851998
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 851999
    .line 852000
    const-string v1, "INVISIBLE"

    .line 852001
    .line 852002
    const/4 v3, 0x3

    .line 852003
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;-><init>(Ljava/lang/String;IZ)V

    .line 852004
    .line 852005
    .line 852006
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->INVISIBLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852007
    .line 852008
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852009
    .line 852010
    const-string v5, "MSG_SEND"

    .line 852011
    .line 852012
    const/4 v6, 0x4

    .line 852013
    const/4 v7, 0x0

    .line 852014
    const/4 v8, 0x1

    .line 852015
    const/4 v9, 0x0

    .line 852016
    move-object v4, v0

    .line 852017
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;-><init>(Ljava/lang/String;IZILrfk/u;)V

    .line 852018
    .line 852019
    .line 852020
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->MSG_SEND:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852021
    .line 852022
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852023
    .line 852024
    const-string v11, "MSG_RECEIVE"

    .line 852025
    .line 852026
    const/4 v12, 0x5

    .line 852027
    const/4 v13, 0x0

    .line 852028
    const/4 v14, 0x1

    .line 852029
    const/4 v15, 0x0

    .line 852030
    move-object v10, v0

    .line 852031
    invoke-direct/range {v10 .. v15}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;-><init>(Ljava/lang/String;IZILrfk/u;)V

    .line 852032
    .line 852033
    .line 852034
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->MSG_RECEIVE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852035
    .line 852036
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852037
    .line 852038
    const-string v2, "PULL_REQUEST"

    .line 852039
    .line 852040
    const/4 v3, 0x6

    .line 852041
    const/4 v4, 0x0

    .line 852042
    const/4 v5, 0x1

    .line 852043
    const/4 v6, 0x0

    .line 852044
    move-object v1, v0

    .line 852045
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;-><init>(Ljava/lang/String;IZILrfk/u;)V

    .line 852046
    .line 852047
    .line 852048
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->PULL_REQUEST:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852049
    .line 852050
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852051
    .line 852052
    const-string v8, "SCROLL"

    .line 852053
    .line 852054
    const/4 v9, 0x7

    .line 852055
    const/4 v10, 0x0

    .line 852056
    const/4 v11, 0x1

    .line 852057
    const/4 v12, 0x0

    .line 852058
    move-object v7, v0

    .line 852059
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;-><init>(Ljava/lang/String;IZILrfk/u;)V

    .line 852060
    .line 852061
    .line 852062
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->SCROLL:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852063
    .line 852064
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852065
    .line 852066
    const-string v2, "CLICK_MSG_VIEW"

    .line 852067
    .line 852068
    const/16 v3, 0x8

    .line 852069
    .line 852070
    move-object v1, v0

    .line 852071
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;-><init>(Ljava/lang/String;IZILrfk/u;)V

    .line 852072
    .line 852073
    .line 852074
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->CLICK_MSG_VIEW:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852075
    .line 852076
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852077
    .line 852078
    const-string v8, "CLICK_TITLE_BAR"

    .line 852079
    .line 852080
    const/16 v9, 0x9

    .line 852081
    .line 852082
    move-object v7, v0

    .line 852083
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;-><init>(Ljava/lang/String;IZILrfk/u;)V

    .line 852084
    .line 852085
    .line 852086
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->CLICK_TITLE_BAR:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852087
    .line 852088
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852089
    .line 852090
    const-string v2, "LONG_PRESS"

    .line 852091
    .line 852092
    const/16 v3, 0xa

    .line 852093
    .line 852094
    move-object v1, v0

    .line 852095
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;-><init>(Ljava/lang/String;IZILrfk/u;)V

    .line 852096
    .line 852097
    .line 852098
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->LONG_PRESS:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852099
    .line 852100
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852101
    .line 852102
    const-string v8, "TEXT_CHANGE"

    .line 852103
    .line 852104
    const/16 v9, 0xb

    .line 852105
    .line 852106
    move-object v7, v0

    .line 852107
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;-><init>(Ljava/lang/String;IZILrfk/u;)V

    .line 852108
    .line 852109
    .line 852110
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->TEXT_CHANGE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852111
    .line 852112
    invoke-static {}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->$values()[Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v0

    .line 852116
    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->$VALUES:[Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852117
    .line 852118
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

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
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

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
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->userAction:Z

    .line 50528275
    .line 50528276
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZILrfk/u;)V
    .locals 0

    .line 84803584
    const/4 p5, 0x1

    .line 84803585
    and-int/2addr p4, p5

    .line 84803586
    if-eqz p4, :cond_0

    .line 84803587
    .line 84803588
    const/4 p3, 0x1

    .line 84803589
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;-><init>(Ljava/lang/String;IZ)V

    .line 84803590
    .line 84803591
    .line 84803592
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/music/ai/panel/event/Action;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/music/ai/panel/event/Action;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->$VALUES:[Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    return-object v0
.end method


# virtual methods
.method public final getUserAction()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->userAction:Z

    .line 327681
    .line 327682
    return v0
.end method
