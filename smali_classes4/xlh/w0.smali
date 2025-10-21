.class public final Lxlh/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxlh/t0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxlh/t0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxlh/w0;->b:Lxlh/t0;

    iput-object p2, p0, Lxlh/w0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lxlh/w0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lxlh/w0;->b:Lxlh/t0;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lxlh/w0;->c:Ljava/lang/String;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class v1, Lxlh/t0;

    .line 17235987
    .line 17235988
    const-string v2, "11"

    .line 17235989
    .line 17235990
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 17235998
    .line 17235999
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v3, "modifyText, content: "

    .line 17236005
    .line 17236006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    const-string v3, "AiChatLongPressPresenter"

    .line 17236017
    .line 17236018
    invoke-virtual {v1, v3, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    if-nez v0, :cond_2

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    iget-object v0, p1, Lxlh/t0;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236025
    .line 17236026
    if-eqz v0, :cond_3

    .line 17236027
    .line 17236028
    iget-object p1, p1, Lxlh/t0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 17236029
    .line 17236030
    if-eqz p1, :cond_3

    .line 17236031
    .line 17236032
    new-instance v1, Lmlh/c;

    .line 17236033
    .line 17236034
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/event/ModifyAction;->LONG_PRESS:Lcom/yxcorp/gifshow/music/ai/panel/event/ModifyAction;

    .line 17236035
    .line 17236036
    invoke-direct {v1, v0, v2}, Lmlh/c;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Lcom/yxcorp/gifshow/music/ai/panel/event/ModifyAction;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236040
    .line 17236041
    .line 17236042
    :cond_3
    :goto_0
    iget-object p1, p0, Lxlh/w0;->b:Lxlh/t0;

    .line 17236043
    .line 17236044
    invoke-virtual {p1}, Lxlh/t0;->Je()V

    .line 17236045
    .line 17236046
    .line 17236047
    iget-object p1, p0, Lxlh/w0;->b:Lxlh/t0;

    .line 17236048
    .line 17236049
    const-string v0, "EDIT"

    .line 17236050
    .line 17236051
    invoke-virtual {p1, v0}, Lxlh/t0;->Ke(Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    return-void
.end method
