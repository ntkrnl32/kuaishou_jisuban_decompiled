.class public final Lcom/yxcorp/gifshow/message/host/router/message/MessageSendUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/host/router/message/MessageSendUriHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/message/host/router/message/MessageSendUriHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/message/host/router/message/MessageSendUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/message/host/router/message/MessageSendUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/message/host/router/message/MessageSendUriHandler;->b:Lcom/yxcorp/gifshow/message/host/router/message/MessageSendUriHandler$a;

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
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/message/host/router/message/MessageSendUriHandler;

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
    move-result-object v0

    .line 34603033
    const-string v2, "request.uri"

    .line 34603034
    .line 34603035
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    sget-object v2, Larg/l;->j:Larg/l$a;

    .line 34603039
    .line 34603040
    invoke-virtual {v2, v0}, Larg/l$a;->a(Landroid/net/Uri;)Larg/l;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v0

    .line 34603044
    if-nez v0, :cond_1

    .line 34603045
    .line 34603046
    new-instance p1, Lbbb/a;

    .line 34603047
    .line 34603048
    const/16 v0, 0x190

    .line 34603049
    .line 34603050
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603054
    .line 34603055
    .line 34603056
    return-void

    .line 34603057
    :cond_1
    const-class v2, Larg/g;

    .line 34603058
    .line 34603059
    const/4 v3, 0x0

    .line 34603060
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v1

    .line 34603064
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603065
    .line 34603066
    if-eq v1, v2, :cond_2

    .line 34603067
    .line 34603068
    check-cast v1, Larg/f;

    .line 34603069
    .line 34603070
    goto :goto_1

    .line 34603071
    :cond_2
    const-string v1, "params"

    .line 34603072
    .line 34603073
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {v0}, Larg/l;->c()I

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v1

    .line 34603080
    const/16 v2, 0x3f6

    .line 34603081
    .line 34603082
    if-eq v1, v2, :cond_5

    .line 34603083
    .line 34603084
    const/16 v2, 0x409

    .line 34603085
    .line 34603086
    if-eq v1, v2, :cond_4

    .line 34603087
    .line 34603088
    const/16 v2, 0x4bb

    .line 34603089
    .line 34603090
    if-eq v1, v2, :cond_4

    .line 34603091
    .line 34603092
    const/16 v2, 0x4c2

    .line 34603093
    .line 34603094
    if-eq v1, v2, :cond_3

    .line 34603095
    .line 34603096
    const/16 v2, 0x4c5

    .line 34603097
    .line 34603098
    if-eq v1, v2, :cond_4

    .line 34603099
    .line 34603100
    goto :goto_0

    .line 34603101
    :cond_3
    new-instance v3, Lcom/yxcorp/gifshow/message/host/router/message/d;

    .line 34603102
    .line 34603103
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/message/host/router/message/d;-><init>(Larg/l;)V

    .line 34603104
    .line 34603105
    .line 34603106
    goto :goto_0

    .line 34603107
    :cond_4
    new-instance v3, Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 34603108
    .line 34603109
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/message/host/router/message/e;-><init>(Larg/l;)V

    .line 34603110
    .line 34603111
    .line 34603112
    goto :goto_0

    .line 34603113
    :cond_5
    new-instance v3, Lcom/yxcorp/gifshow/message/host/router/message/b;

    .line 34603114
    .line 34603115
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/message/host/router/message/b;-><init>(Larg/l;)V

    .line 34603116
    .line 34603117
    .line 34603118
    :goto_0
    move-object v1, v3

    .line 34603119
    :goto_1
    if-eqz v1, :cond_6

    .line 34603120
    .line 34603121
    invoke-virtual {v1}, Larg/f;->b()V

    .line 34603122
    .line 34603123
    .line 34603124
    new-instance p1, Lbbb/a;

    .line 34603125
    .line 34603126
    const/16 v0, 0xc8

    .line 34603127
    .line 34603128
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603132
    .line 34603133
    .line 34603134
    goto :goto_2

    .line 34603135
    :cond_6
    const v0, -0x32f014f2

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v0

    .line 34603142
    check-cast v0, Lxn8/h;

    .line 34603143
    .line 34603144
    invoke-interface {v0, p1, p2}, Lhn8/e2;->mu0(Labb/f;Ltab/g;)V

    .line 34603145
    .line 34603146
    .line 34603147
    :goto_2
    return-void
.end method
