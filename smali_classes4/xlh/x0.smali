.class public final Lxlh/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxlh/t0;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lxlh/t0;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lxlh/x0;->b:Lxlh/t0;

    iput-object p2, p0, Lxlh/x0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lxlh/x0;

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
    iget-object p1, p0, Lxlh/x0;->b:Lxlh/t0;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lxlh/x0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class v1, Lxlh/t0;

    .line 17235987
    .line 17235988
    const-string v2, "13"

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
    goto :goto_2

    .line 17235997
    :cond_1
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 17235998
    .line 17235999
    const-string v2, "AiChatLongPressPresenter"

    .line 17236000
    .line 17236001
    const-string v3, "showReportActivity"

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    new-instance v1, Lcom/kwai/component/misc/report/ReportInfo;

    .line 17236007
    .line 17236008
    invoke-direct {v1}, Lcom/kwai/component/misc/report/ReportInfo;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v2, "privateMessage"

    .line 17236012
    .line 17236013
    iput-object v2, v1, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 17236014
    .line 17236015
    const-string v2, "musicAiChat"

    .line 17236016
    .line 17236017
    iput-object v2, v1, Lcom/kwai/component/misc/report/ReportInfo;->mSceneType:Ljava/lang/String;

    .line 17236018
    .line 17236019
    iget-object v2, p1, Lxlh/t0;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236020
    .line 17236021
    if-eqz v2, :cond_2

    .line 17236022
    .line 17236023
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    if-eqz v2, :cond_2

    .line 17236028
    .line 17236029
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-wide v2

    .line 17236033
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v2

    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_2
    const/4 v2, 0x0

    .line 17236039
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v2

    .line 17236043
    iput-object v2, v1, Lcom/kwai/component/misc/report/ReportInfo;->mMessageId:Ljava/lang/String;

    .line 17236044
    .line 17236045
    iget-object p1, p1, Lxlh/t0;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236046
    .line 17236047
    if-eqz p1, :cond_3

    .line 17236048
    .line 17236049
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    if-eqz p1, :cond_3

    .line 17236054
    .line 17236055
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result p1

    .line 17236059
    goto :goto_1

    .line 17236060
    :cond_3
    const/16 p1, 0x1771

    .line 17236061
    .line 17236062
    :goto_1
    iput p1, v1, Lcom/kwai/component/misc/report/ReportInfo;->mMessageType:I

    .line 17236063
    .line 17236064
    const-string p1, "FeedMusicAIChat"

    .line 17236065
    .line 17236066
    iput-object p1, v1, Lcom/kwai/component/misc/report/ReportInfo;->mIMSubbiz:Ljava/lang/String;

    .line 17236067
    .line 17236068
    const-string p1, "1281258790"

    .line 17236069
    .line 17236070
    iput-object p1, v1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 17236071
    .line 17236072
    const-string p1, "musicAiChatLong"

    .line 17236073
    .line 17236074
    iput-object p1, v1, Lcom/kwai/component/misc/report/ReportInfo;->mImReportSource:Ljava/lang/String;

    .line 17236075
    .line 17236076
    iput-object p1, v1, Lcom/kwai/component/misc/report/ReportInfo;->mEntrySource:Ljava/lang/String;

    .line 17236077
    .line 17236078
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    iput-object p1, v1, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 17236083
    .line 17236084
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    iput-object p1, v1, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 17236089
    .line 17236090
    sget-object p1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->n:Ljava/lang/String;

    .line 17236091
    .line 17236092
    invoke-static {v0, p1, v1}, Lcom/kwai/component/misc/report/ReportActivity;->j4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)V

    .line 17236093
    .line 17236094
    .line 17236095
    :goto_2
    iget-object p1, p0, Lxlh/x0;->b:Lxlh/t0;

    .line 17236096
    .line 17236097
    invoke-virtual {p1}, Lxlh/t0;->Je()V

    .line 17236098
    .line 17236099
    .line 17236100
    iget-object p1, p0, Lxlh/x0;->b:Lxlh/t0;

    .line 17236101
    .line 17236102
    const-string v0, "REPORT"

    .line 17236103
    .line 17236104
    invoke-virtual {p1, v0}, Lxlh/t0;->Ke(Ljava/lang/String;)V

    .line 17236105
    .line 17236106
    .line 17236107
    return-void
.end method
