.class public final synthetic Lcom/yxcorp/gifshow/music/ai/panel/presenter/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/f;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->u0:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$a;

    .line 851969
    .line 851970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 851973
    .line 851974
    const/4 v2, 0x0

    .line 851975
    const-string v3, "88"

    .line 851976
    .line 851977
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v4

    .line 851981
    if-eq v4, v0, :cond_0

    .line 851982
    .line 851983
    check-cast v4, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 851984
    .line 851985
    goto :goto_1

    .line 851986
    :cond_0
    sget-object v4, Lzlh/f;->a:Lzlh/f;

    .line 851987
    .line 851988
    const-class v4, Lzlh/f;

    .line 851989
    .line 851990
    const-string v5, "13"

    .line 851991
    .line 851992
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    if-eq v2, v0, :cond_1

    .line 851997
    .line 851998
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 851999
    .line 852000
    move-object v4, v2

    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852003
    .line 852004
    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;-><init>()V

    .line 852005
    .line 852006
    .line 852007
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_HISTORY_SEGMENT_LINE:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 852008
    .line 852009
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 852010
    .line 852011
    .line 852012
    move-result v2

    .line 852013
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->F(I)V

    .line 852014
    .line 852015
    .line 852016
    const-string v2, "FeedAiChatPanel"

    .line 852017
    .line 852018
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->N(Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->VIEW_KEY_HISTORY_SEGMENT_LINE:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;

    .line 852022
    .line 852023
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicTkViewKey;->getKey()Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v2

    .line 852027
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->P(Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 852031
    .line 852032
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 852033
    .line 852034
    .line 852035
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->L(Lcom/google/gson/JsonObject;)V

    .line 852036
    .line 852037
    .line 852038
    move-object v4, v0

    .line 852039
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    :goto_1
    return-object v4
.end method
