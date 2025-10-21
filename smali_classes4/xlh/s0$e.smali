.class public final Lxlh/s0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/s0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxlh/s0;


# direct methods
.method public constructor <init>(Lxlh/s0;)V
    .locals 0

    iput-object p1, p0, Lxlh/s0$e;->b:Lxlh/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/s0$e;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_2

    .line 17235981
    :cond_0
    iget-object p1, p0, Lxlh/s0$e;->b:Lxlh/s0;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235984
    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_GRID_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17235994
    .line 17235995
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    if-ne p1, v2, :cond_1

    .line 17236000
    .line 17236001
    const/4 p1, 0x1

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    const/4 p1, 0x0

    .line 17236004
    :goto_0
    if-eqz p1, :cond_6

    .line 17236005
    .line 17236006
    iget-object p1, p0, Lxlh/s0$e;->b:Lxlh/s0;

    .line 17236007
    .line 17236008
    iget-boolean v2, p1, Lxlh/s0;->C:Z

    .line 17236009
    .line 17236010
    if-eqz v2, :cond_6

    .line 17236011
    .line 17236012
    iget-object p1, p1, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236013
    .line 17236014
    if-eqz p1, :cond_2

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->o()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    if-ne p1, v1, :cond_2

    .line 17236021
    .line 17236022
    const/4 p1, 0x1

    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_2
    const/4 p1, 0x0

    .line 17236025
    :goto_1
    if-eqz p1, :cond_4

    .line 17236026
    .line 17236027
    iget-object p1, p0, Lxlh/s0$e;->b:Lxlh/s0;

    .line 17236028
    .line 17236029
    iget-object p1, p1, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236030
    .line 17236031
    if-eqz p1, :cond_3

    .line 17236032
    .line 17236033
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->c()Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result p1

    .line 17236037
    if-ne p1, v1, :cond_3

    .line 17236038
    .line 17236039
    const/4 v0, 0x1

    .line 17236040
    :cond_3
    if-eqz v0, :cond_4

    .line 17236041
    .line 17236042
    goto :goto_2

    .line 17236043
    :cond_4
    iget-object p1, p0, Lxlh/s0$e;->b:Lxlh/s0;

    .line 17236044
    .line 17236045
    iget-object p1, p1, Lxlh/s0;->B:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17236046
    .line 17236047
    if-eqz p1, :cond_6

    .line 17236048
    .line 17236049
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17236050
    .line 17236051
    const-string v1, "9"

    .line 17236052
    .line 17236053
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v0

    .line 17236057
    if-eqz v0, :cond_5

    .line 17236058
    .line 17236059
    goto :goto_2

    .line 17236060
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17236061
    .line 17236062
    if-eqz p1, :cond_6

    .line 17236063
    .line 17236064
    const/4 v0, 0x0

    .line 17236065
    const-string v1, "js_onScroll"

    .line 17236066
    .line 17236067
    invoke-virtual {p1, v1, v0, v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_6
    :goto_2
    return-void
.end method
