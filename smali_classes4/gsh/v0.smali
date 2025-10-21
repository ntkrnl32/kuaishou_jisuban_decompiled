.class public Lgsh/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/r;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgsh/u0;


# direct methods
.method public constructor <init>(Lgsh/u0;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lgsh/v0;->b:Lgsh/u0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lgsh/v0;->a:Ljava/lang/String;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 11
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lgsh/v0;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/16 p1, 0xff

    .line 34603020
    .line 34603021
    const-wide/16 v0, 0x64

    .line 34603022
    .line 34603023
    const/4 p2, 0x0

    .line 34603024
    invoke-static {p1, v0, v1, p2}, Lsvi/qf;->c(IJZ)V

    .line 34603025
    .line 34603026
    .line 34603027
    sget-object v10, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DEFAULT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 34603028
    .line 34603029
    invoke-static {}, Lhsh/g;->v()Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result p1

    .line 34603033
    if-eqz p1, :cond_1

    .line 34603034
    .line 34603035
    const p1, 0x7f1136a9

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p1

    .line 34603042
    goto :goto_0

    .line 34603043
    :cond_1
    const p1, 0x7f1136a3

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object p1

    .line 34603050
    :goto_0
    move-object v7, p1

    .line 34603051
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603052
    .line 34603053
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603054
    .line 34603055
    .line 34603056
    const-string p2, "kwai://chat/session?sessionType=0&sessionId="

    .line 34603057
    .line 34603058
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    .line 34603061
    iget-object p2, p0, Lgsh/v0;->a:Ljava/lang/String;

    .line 34603062
    .line 34603063
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603064
    .line 34603065
    .line 34603066
    const-string p2, "&pageStyle=1"

    .line 34603067
    .line 34603068
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v6

    .line 34603075
    const p1, -0x32f014f2

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object p1

    .line 34603082
    move-object v2, p1

    .line 34603083
    check-cast v2, Lxn8/h;

    .line 34603084
    .line 34603085
    iget-object p1, p0, Lgsh/v0;->b:Lgsh/u0;

    .line 34603086
    .line 34603087
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v3

    .line 34603091
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603094
    .line 34603095
    .line 34603096
    const p2, 0x7f11125d

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p2

    .line 34603103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603104
    .line 34603105
    .line 34603106
    const-string p2, " "

    .line 34603107
    .line 34603108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    .line 34603111
    iget-object p2, p0, Lgsh/v0;->b:Lgsh/u0;

    .line 34603112
    .line 34603113
    iget-object p2, p2, Lgsh/u0;->u:Lcom/kwai/framework/model/user/User;

    .line 34603114
    .line 34603115
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p2

    .line 34603119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v4

    .line 34603126
    const p1, 0x7f113308

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v5

    .line 34603133
    const/4 v8, 0x0

    .line 34603134
    new-instance v9, Lgsh/v0$a;

    .line 34603135
    .line 34603136
    invoke-direct {v9, p0}, Lgsh/v0$a;-><init>(Lgsh/v0;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-interface/range {v2 .. v10}, Lhn8/e2;->k40(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V

    .line 34603140
    .line 34603141
    .line 34603142
    return-void
.end method
