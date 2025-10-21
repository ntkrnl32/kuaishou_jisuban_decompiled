.class public final Lmlh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmlh/a;

.field public static final b:Lmlh/g;

.field public static final c:Lmlh/g;

.field public static final d:Lmlh/g;

.field public static final e:Lmlh/g;

.field public static final f:Lmlh/g;

.field public static final g:Lmlh/g;

.field public static final h:Lmlh/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 851968
    new-instance v0, Lmlh/a;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lmlh/a;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lmlh/a;->a:Lmlh/a;

    .line 851974
    .line 851975
    new-instance v0, Lmlh/g;

    .line 851976
    .line 851977
    sget-object v7, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->TEXT_CHANGE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 851978
    .line 851979
    const-string v3, "input"

    .line 851980
    .line 851981
    const/4 v4, 0x0

    .line 851982
    const/4 v5, 0x4

    .line 851983
    const/4 v6, 0x0

    .line 851984
    move-object v1, v0

    .line 851985
    move-object v2, v7

    .line 851986
    invoke-direct/range {v1 .. v6}, Lmlh/g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/event/Action;Ljava/lang/String;IILrfk/u;)V

    .line 851987
    .line 851988
    .line 851989
    sput-object v0, Lmlh/a;->b:Lmlh/g;

    .line 851990
    .line 851991
    new-instance v0, Lmlh/g;

    .line 851992
    .line 851993
    const-string v3, "clickButton"

    .line 851994
    .line 851995
    move-object v1, v0

    .line 851996
    invoke-direct/range {v1 .. v6}, Lmlh/g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/event/Action;Ljava/lang/String;IILrfk/u;)V

    .line 851997
    .line 851998
    .line 851999
    sput-object v0, Lmlh/a;->c:Lmlh/g;

    .line 852000
    .line 852001
    new-instance v0, Lmlh/g;

    .line 852002
    .line 852003
    sget-object v9, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->SCROLL:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852004
    .line 852005
    const-string v10, "scroll"

    .line 852006
    .line 852007
    const/4 v11, 0x0

    .line 852008
    const/4 v12, 0x4

    .line 852009
    const/4 v13, 0x0

    .line 852010
    move-object v8, v0

    .line 852011
    invoke-direct/range {v8 .. v13}, Lmlh/g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/event/Action;Ljava/lang/String;IILrfk/u;)V

    .line 852012
    .line 852013
    .line 852014
    sput-object v0, Lmlh/a;->d:Lmlh/g;

    .line 852015
    .line 852016
    new-instance v0, Lmlh/g;

    .line 852017
    .line 852018
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->USER_IDLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852019
    .line 852020
    const-string v3, "idle"

    .line 852021
    .line 852022
    move-object v1, v0

    .line 852023
    invoke-direct/range {v1 .. v6}, Lmlh/g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/event/Action;Ljava/lang/String;IILrfk/u;)V

    .line 852024
    .line 852025
    .line 852026
    sput-object v0, Lmlh/a;->e:Lmlh/g;

    .line 852027
    .line 852028
    new-instance v0, Lmlh/g;

    .line 852029
    .line 852030
    sget-object v8, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->CLICK_TITLE_BAR:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852031
    .line 852032
    const-string v9, "scroll"

    .line 852033
    .line 852034
    const/4 v10, 0x0

    .line 852035
    const/4 v11, 0x4

    .line 852036
    const/4 v12, 0x0

    .line 852037
    move-object v7, v0

    .line 852038
    invoke-direct/range {v7 .. v12}, Lmlh/g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/event/Action;Ljava/lang/String;IILrfk/u;)V

    .line 852039
    .line 852040
    .line 852041
    sput-object v0, Lmlh/a;->f:Lmlh/g;

    .line 852042
    .line 852043
    new-instance v0, Lmlh/g;

    .line 852044
    .line 852045
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->VISIBLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852046
    .line 852047
    const-string v3, "scroll"

    .line 852048
    .line 852049
    move-object v1, v0

    .line 852050
    invoke-direct/range {v1 .. v6}, Lmlh/g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/event/Action;Ljava/lang/String;IILrfk/u;)V

    .line 852051
    .line 852052
    .line 852053
    sput-object v0, Lmlh/a;->g:Lmlh/g;

    .line 852054
    .line 852055
    new-instance v0, Lmlh/g;

    .line 852056
    .line 852057
    sget-object v8, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->INVISIBLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 852058
    .line 852059
    const-string v9, "scroll"

    .line 852060
    .line 852061
    move-object v7, v0

    .line 852062
    invoke-direct/range {v7 .. v12}, Lmlh/g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/event/Action;Ljava/lang/String;IILrfk/u;)V

    .line 852063
    .line 852064
    .line 852065
    sput-object v0, Lmlh/a;->h:Lmlh/g;

    .line 852066
    .line 852067
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
