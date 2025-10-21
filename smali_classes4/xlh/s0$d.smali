.class public final Lxlh/s0$d;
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

    iput-object p1, p0, Lxlh/s0$d;->b:Lxlh/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoShowJsModel;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/s0$d;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p0, Lxlh/s0$d;->b:Lxlh/s0;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lxlh/s0;->Je()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_4

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lxlh/s0$d;->b:Lxlh/s0;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235992
    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    const/4 v2, 0x1

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_GRID_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17236002
    .line 17236003
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v3

    .line 17236007
    if-ne v0, v3, :cond_1

    .line 17236008
    .line 17236009
    const/4 v1, 0x1

    .line 17236010
    :cond_1
    if-nez v1, :cond_2

    .line 17236011
    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_2
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17236014
    .line 17236015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v3, "receive horizontal show event, photoIds: "

    .line 17236021
    .line 17236022
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoShowJsModel;->getShowPhotoList()Ljava/util/ArrayList;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v3

    .line 17236029
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v3, ", chatItem: "

    .line 17236033
    .line 17236034
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object v3, p0, Lxlh/s0$d;->b:Lxlh/s0;

    .line 17236038
    .line 17236039
    iget-object v3, v3, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236040
    .line 17236041
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v3

    .line 17236045
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    const-string v3, "AiChatLogReportPresenter"

    .line 17236053
    .line 17236054
    invoke-virtual {v0, v3, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    iget-object v0, p0, Lxlh/s0$d;->b:Lxlh/s0;

    .line 17236058
    .line 17236059
    iget-object v0, v0, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236060
    .line 17236061
    if-nez v0, :cond_3

    .line 17236062
    .line 17236063
    goto :goto_0

    .line 17236064
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoShowJsModel;->getShowPhotoList()Ljava/util/ArrayList;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    iput-object p1, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->p:Ljava/util/List;

    .line 17236069
    .line 17236070
    :goto_0
    iget-object p1, p0, Lxlh/s0$d;->b:Lxlh/s0;

    .line 17236071
    .line 17236072
    invoke-virtual {p1, v2}, Lxlh/s0;->Ke(Z)V

    .line 17236073
    .line 17236074
    .line 17236075
    iget-object p1, p0, Lxlh/s0$d;->b:Lxlh/s0;

    .line 17236076
    .line 17236077
    invoke-virtual {p1, v2}, Lxlh/s0;->Le(Z)V

    .line 17236078
    .line 17236079
    .line 17236080
    :cond_4
    :goto_1
    return-void
.end method
