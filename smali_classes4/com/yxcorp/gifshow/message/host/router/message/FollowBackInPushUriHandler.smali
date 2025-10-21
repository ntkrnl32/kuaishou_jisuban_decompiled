.class public final Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;->b:Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "request"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "callback"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    const-string v0, "request.uri"

    .line 34603034
    .line 34603035
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    const-string v0, "targetType"

    .line 34603039
    .line 34603040
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v0

    .line 34603044
    const/4 v1, -0x1

    .line 34603045
    invoke-static {v0, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v3

    .line 34603049
    const-string v0, "targetId"

    .line 34603050
    .line 34603051
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v4

    .line 34603055
    const-string v1, "scene"

    .line 34603056
    .line 34603057
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34603061
    .line 34603062
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34603063
    .line 34603064
    .line 34603065
    const-string v2, ""

    .line 34603066
    .line 34603067
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34603068
    .line 34603069
    if-eqz v4, :cond_2

    .line 34603070
    .line 34603071
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v2

    .line 34603075
    if-nez v2, :cond_1

    .line 34603076
    .line 34603077
    goto :goto_0

    .line 34603078
    :cond_1
    const/4 v2, 0x0

    .line 34603079
    goto :goto_1

    .line 34603080
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34603081
    :goto_1
    if-nez v2, :cond_4

    .line 34603082
    .line 34603083
    if-eqz v3, :cond_3

    .line 34603084
    .line 34603085
    goto :goto_2

    .line 34603086
    :cond_3
    new-instance p1, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 34603087
    .line 34603088
    const/16 p2, 0x2758

    .line 34603089
    .line 34603090
    const-string v2, "0"

    .line 34603091
    .line 34603092
    invoke-direct {p1, v2, v3, v4, p2}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p2

    .line 34603099
    invoke-virtual {p2, p1}, Ldpb/g0;->j(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p1

    .line 34603103
    new-instance p2, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$b;

    .line 34603104
    .line 34603105
    invoke-direct {p2, v1}, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34603106
    .line 34603107
    .line 34603108
    sget-object v2, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$c;->b:Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$c;

    .line 34603109
    .line 34603110
    invoke-virtual {p1, p2, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603111
    .line 34603112
    .line 34603113
    const p1, -0x32f014f2

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p1

    .line 34603120
    check-cast p1, Lxn8/h;

    .line 34603121
    .line 34603122
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    const/4 v5, 0x0

    .line 34603126
    const/4 v6, 0x5

    .line 34603127
    new-instance v7, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$d;

    .line 34603128
    .line 34603129
    invoke-direct {v7, p0, v3, v4, v1}, Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler$d;-><init>(Lcom/yxcorp/gifshow/message/host/router/message/FollowBackInPushUriHandler;ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34603130
    .line 34603131
    .line 34603132
    const-string v2, "GreetSendInPushUriHandler"

    .line 34603133
    .line 34603134
    invoke-static/range {v2 .. v7}, Lzn8/l;->a(Ljava/lang/String;ILjava/lang/String;IILzn8/q;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object p2

    .line 34603138
    invoke-interface {p1, p2}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 34603139
    .line 34603140
    .line 34603141
    return-void

    .line 34603142
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603145
    .line 34603146
    .line 34603147
    const-string v1, "uri pattern or value is error: "

    .line 34603148
    .line 34603149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p1

    .line 34603159
    const-string v0, "GreetSendInPushUriHandler"

    .line 34603160
    .line 34603161
    invoke-static {v0, p1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603162
    .line 34603163
    .line 34603164
    new-instance p1, Lbbb/a;

    .line 34603165
    .line 34603166
    const/16 v0, 0x190

    .line 34603167
    .line 34603168
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603172
    .line 34603173
    .line 34603174
    return-void
.end method
