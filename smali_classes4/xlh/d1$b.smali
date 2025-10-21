.class public final Lxlh/d1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/d1;->xe()V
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
.field public final synthetic b:Lxlh/d1;


# direct methods
.method public constructor <init>(Lxlh/d1;)V
    .locals 0

    iput-object p1, p0, Lxlh/d1$b;->b:Lxlh/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoScrollJsModel;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235971
    .line 17235972
    const-class v1, Lxlh/d1$b;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    goto/16 :goto_2

    .line 17235983
    .line 17235984
    :cond_0
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 17235985
    .line 17235986
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v3, "chatItem: "

    .line 17235992
    .line 17235993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v3, p0, Lxlh/d1$b;->b:Lxlh/d1;

    .line 17235997
    .line 17235998
    iget-object v3, v3, Lxlh/d1;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235999
    .line 17236000
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v3

    .line 17236004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v3, ", scrollOffset: "

    .line 17236008
    .line 17236009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoScrollJsModel;->getOffsetX()F

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v3

    .line 17236016
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v3, ", firstVisiblePosition: "

    .line 17236020
    .line 17236021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoScrollJsModel;->getFirstVisiblePosition()I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v3

    .line 17236028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    const-string v3, ", , lastVisiblePosition: "

    .line 17236032
    .line 17236033
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoScrollJsModel;->getLastVisiblePosition()I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v3

    .line 17236040
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v2

    .line 17236047
    const-string v3, "AiChatPhotoScrollPresenter"

    .line 17236048
    .line 17236049
    invoke-virtual {v1, v3, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    iget-object v1, p0, Lxlh/d1$b;->b:Lxlh/d1;

    .line 17236053
    .line 17236054
    iget-object v1, v1, Lxlh/d1;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236055
    .line 17236056
    if-eqz v1, :cond_2

    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoScrollJsModel;->getOffsetX()F

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v2

    .line 17236062
    const-string v3, "28"

    .line 17236063
    .line 17236064
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v3

    .line 17236068
    if-eqz v3, :cond_1

    .line 17236069
    .line 17236070
    goto :goto_0

    .line 17236071
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->A()V

    .line 17236072
    .line 17236073
    .line 17236074
    iget-object v1, v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 17236075
    .line 17236076
    if-eqz v1, :cond_2

    .line 17236077
    .line 17236078
    iput v2, v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->i:F

    .line 17236079
    .line 17236080
    :cond_2
    :goto_0
    iget-object v1, p0, Lxlh/d1$b;->b:Lxlh/d1;

    .line 17236081
    .line 17236082
    iget-object v1, v1, Lxlh/d1;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236083
    .line 17236084
    if-eqz v1, :cond_4

    .line 17236085
    .line 17236086
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoScrollJsModel;->getFirstVisiblePosition()I

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v2

    .line 17236090
    const-string v3, "29"

    .line 17236091
    .line 17236092
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v3

    .line 17236096
    if-eqz v3, :cond_3

    .line 17236097
    .line 17236098
    goto :goto_1

    .line 17236099
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->A()V

    .line 17236100
    .line 17236101
    .line 17236102
    iget-object v1, v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 17236103
    .line 17236104
    if-eqz v1, :cond_4

    .line 17236105
    .line 17236106
    iput v2, v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->j:I

    .line 17236107
    .line 17236108
    :cond_4
    :goto_1
    iget-object v1, p0, Lxlh/d1$b;->b:Lxlh/d1;

    .line 17236109
    .line 17236110
    iget-object v1, v1, Lxlh/d1;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236111
    .line 17236112
    if-eqz v1, :cond_6

    .line 17236113
    .line 17236114
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatHorizontalPhotoScrollJsModel;->getLastVisiblePosition()I

    .line 17236115
    .line 17236116
    .line 17236117
    move-result p1

    .line 17236118
    const-string v2, "30"

    .line 17236119
    .line 17236120
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236121
    .line 17236122
    .line 17236123
    move-result v0

    .line 17236124
    if-eqz v0, :cond_5

    .line 17236125
    .line 17236126
    goto :goto_2

    .line 17236127
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->A()V

    .line 17236128
    .line 17236129
    .line 17236130
    iget-object v0, v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 17236131
    .line 17236132
    if-eqz v0, :cond_6

    .line 17236133
    .line 17236134
    iput p1, v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->k:I

    .line 17236135
    .line 17236136
    :cond_6
    :goto_2
    return-void
.end method
