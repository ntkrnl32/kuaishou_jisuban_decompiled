.class public final Larg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;

.field public final synthetic b:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Larg/a;->a:Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Larg/a;->b:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Larg/a;->c:Ljava/lang/String;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Larg/a;->d:Ljava/lang/String;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lebj/w;->b(Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Landroid/view/View;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 8

    .line 17235968
    const-class v0, Larg/a;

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
    iget-object v3, p0, Larg/a;->a:Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;

    .line 17235980
    .line 17235981
    iget-object p1, p0, Larg/a;->b:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 17235982
    .line 17235983
    iget-object v6, p0, Larg/a;->c:Ljava/lang/String;

    .line 17235984
    .line 17235985
    iget-object v7, p0, Larg/a;->d:Ljava/lang/String;

    .line 17235986
    .line 17235987
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    const-class v4, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;

    .line 17235991
    .line 17235992
    const-string v5, "3"

    .line 17235993
    .line 17235994
    move-object v0, p1

    .line 17235995
    move-object v1, v6

    .line 17235996
    move-object v2, v7

    .line 17235997
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_2

    .line 17236004
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    const-string v1, "is_PYMK"

    .line 17236009
    .line 17236010
    const-string v2, "FALSE"

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236013
    .line 17236014
    .line 17236015
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 17236016
    .line 17236017
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    const-string v2, "send_big_emoji_fail"

    .line 17236022
    .line 17236023
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236024
    .line 17236025
    .line 17236026
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 17236027
    .line 17236028
    const-string v2, ""

    .line 17236029
    .line 17236030
    if-eqz v1, :cond_2

    .line 17236031
    .line 17236032
    move-object v1, v2

    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_2
    iget-object v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->packageId:Ljava/lang/String;

    .line 17236035
    .line 17236036
    :goto_0
    const-string v3, "package_id"

    .line 17236037
    .line 17236038
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236039
    .line 17236040
    .line 17236041
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 17236042
    .line 17236043
    if-eqz v1, :cond_3

    .line 17236044
    .line 17236045
    move-object v1, v2

    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_3
    iget-object v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emotionId:Ljava/lang/String;

    .line 17236048
    .line 17236049
    :goto_1
    const-string v3, "emotion_id"

    .line 17236050
    .line 17236051
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236052
    .line 17236053
    .line 17236054
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 17236055
    .line 17236056
    if-eqz v1, :cond_4

    .line 17236057
    .line 17236058
    iget-object v2, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emojiText:Ljava/lang/String;

    .line 17236059
    .line 17236060
    :cond_4
    const-string p1, "emoji_text"

    .line 17236061
    .line 17236062
    invoke-virtual {v0, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236063
    .line 17236064
    .line 17236065
    const-string p1, "receive_user_id"

    .line 17236066
    .line 17236067
    invoke-virtual {v0, p1, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236068
    .line 17236069
    .line 17236070
    const-string p1, "button_content"

    .line 17236071
    .line 17236072
    const-string v1, "HI"

    .line 17236073
    .line 17236074
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236075
    .line 17236076
    .line 17236077
    const-string p1, "scene"

    .line 17236078
    .line 17236079
    invoke-virtual {v0, p1, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    const-string v0, "PYMK_SEND_VIEW_TIPS"

    .line 17236087
    .line 17236088
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 17236096
    .line 17236097
    .line 17236098
    :goto_2
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 8

    .line 17235968
    const-class v0, Larg/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object v3, p0, Larg/a;->a:Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;

    .line 17235980
    .line 17235981
    iget-object p1, p0, Larg/a;->b:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 17235982
    .line 17235983
    iget-object v6, p0, Larg/a;->c:Ljava/lang/String;

    .line 17235984
    .line 17235985
    iget-object v7, p0, Larg/a;->d:Ljava/lang/String;

    .line 17235986
    .line 17235987
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    const-class v4, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;

    .line 17235991
    .line 17235992
    const-string v5, "4"

    .line 17235993
    .line 17235994
    move-object v0, p1

    .line 17235995
    move-object v1, v6

    .line 17235996
    move-object v2, v7

    .line 17235997
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_2

    .line 17236004
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    const-string v1, "is_PYMK"

    .line 17236009
    .line 17236010
    const-string v2, "FALSE"

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236013
    .line 17236014
    .line 17236015
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 17236016
    .line 17236017
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    const-string v2, "send_big_emoji_fail"

    .line 17236022
    .line 17236023
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236024
    .line 17236025
    .line 17236026
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 17236027
    .line 17236028
    const-string v2, ""

    .line 17236029
    .line 17236030
    if-eqz v1, :cond_2

    .line 17236031
    .line 17236032
    move-object v1, v2

    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_2
    iget-object v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->packageId:Ljava/lang/String;

    .line 17236035
    .line 17236036
    :goto_0
    const-string v3, "package_id"

    .line 17236037
    .line 17236038
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236039
    .line 17236040
    .line 17236041
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 17236042
    .line 17236043
    if-eqz v1, :cond_3

    .line 17236044
    .line 17236045
    move-object v1, v2

    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_3
    iget-object v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emotionId:Ljava/lang/String;

    .line 17236048
    .line 17236049
    :goto_1
    const-string v3, "emotion_id"

    .line 17236050
    .line 17236051
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236052
    .line 17236053
    .line 17236054
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 17236055
    .line 17236056
    if-eqz v1, :cond_4

    .line 17236057
    .line 17236058
    iget-object v2, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emojiText:Ljava/lang/String;

    .line 17236059
    .line 17236060
    :cond_4
    const-string p1, "emoji_text"

    .line 17236061
    .line 17236062
    invoke-virtual {v0, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236063
    .line 17236064
    .line 17236065
    const-string p1, "receive_user_id"

    .line 17236066
    .line 17236067
    invoke-virtual {v0, p1, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236068
    .line 17236069
    .line 17236070
    const-string p1, "button_content"

    .line 17236071
    .line 17236072
    const-string v1, "HI"

    .line 17236073
    .line 17236074
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236075
    .line 17236076
    .line 17236077
    const-string p1, "scene"

    .line 17236078
    .line 17236079
    invoke-virtual {v0, p1, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    const-string v0, "PYMK_SEND_VIEW_TIPS"

    .line 17236087
    .line 17236088
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 17236096
    .line 17236097
    .line 17236098
    :goto_2
    return-void
.end method
