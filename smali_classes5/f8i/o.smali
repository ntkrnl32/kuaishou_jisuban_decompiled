.class public final Lf8i/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lf8i/l;


# direct methods
.method public constructor <init>(Lf8i/l;)V
    .locals 0

    iput-object p1, p0, Lf8i/o;->b:Lf8i/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 34603008
    const-class v0, Lf8i/o;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    sget p1, Lf8i/l;->X:I

    .line 34603020
    .line 34603021
    const-string v0, "mUser"

    .line 34603022
    .line 34603023
    const/4 v1, 0x0

    .line 34603024
    if-ne p2, p1, :cond_2

    .line 34603025
    .line 34603026
    iget-object p1, p0, Lf8i/o;->b:Lf8i/l;

    .line 34603027
    .line 34603028
    iget-object p2, p1, Lf8i/l;->L:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603029
    .line 34603030
    iget-object p1, p1, Lf8i/l;->t:Lcom/kwai/framework/model/user/User;

    .line 34603031
    .line 34603032
    if-nez p1, :cond_1

    .line 34603033
    .line 34603034
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    goto :goto_0

    .line 34603038
    :cond_1
    move-object v1, p1

    .line 34603039
    :goto_0
    iget-object p1, p0, Lf8i/o;->b:Lf8i/l;

    .line 34603040
    .line 34603041
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p1

    .line 34603045
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603046
    .line 34603047
    .line 34603048
    iget-object v0, p0, Lf8i/o;->b:Lf8i/l;

    .line 34603049
    .line 34603050
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-static {p2, v1, p1, v0}, Ljai/i;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kwai/framework/model/user/User;Landroid/content/Context;Landroid/app/Activity;)V

    .line 34603058
    .line 34603059
    .line 34603060
    goto :goto_3

    .line 34603061
    :cond_2
    sget p1, Lf8i/l;->Y:I

    .line 34603062
    .line 34603063
    if-ne p2, p1, :cond_9

    .line 34603064
    .line 34603065
    iget-object p1, p0, Lf8i/o;->b:Lf8i/l;

    .line 34603066
    .line 34603067
    iget-object p1, p1, Lf8i/l;->t:Lcom/kwai/framework/model/user/User;

    .line 34603068
    .line 34603069
    if-nez p1, :cond_3

    .line 34603070
    .line 34603071
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603072
    .line 34603073
    .line 34603074
    move-object p1, v1

    .line 34603075
    :cond_3
    iget-object p2, p0, Lf8i/o;->b:Lf8i/l;

    .line 34603076
    .line 34603077
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object p2

    .line 34603081
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603082
    .line 34603083
    .line 34603084
    const-class v0, Ljai/i;

    .line 34603085
    .line 34603086
    const-string v2, "2"

    .line 34603087
    .line 34603088
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v0

    .line 34603092
    if-eqz v0, :cond_4

    .line 34603093
    .line 34603094
    goto :goto_3

    .line 34603095
    :cond_4
    const-string v0, "user"

    .line 34603096
    .line 34603097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603098
    .line 34603099
    .line 34603100
    const-string v0, "activity"

    .line 34603101
    .line 34603102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603103
    .line 34603104
    .line 34603105
    :try_start_0
    instance-of v0, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603106
    .line 34603107
    if-eqz v0, :cond_5

    .line 34603108
    .line 34603109
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603110
    .line 34603111
    goto :goto_1

    .line 34603112
    :cond_5
    move-object p2, v1

    .line 34603113
    :goto_1
    if-nez p2, :cond_6

    .line 34603114
    .line 34603115
    goto :goto_3

    .line 34603116
    :cond_6
    const-string v0, "clipboard"

    .line 34603117
    .line 34603118
    invoke-virtual {p2, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p2

    .line 34603122
    instance-of v0, p2, Landroid/text/ClipboardManager;

    .line 34603123
    .line 34603124
    if-eqz v0, :cond_7

    .line 34603125
    .line 34603126
    move-object v1, p2

    .line 34603127
    check-cast v1, Landroid/text/ClipboardManager;

    .line 34603128
    .line 34603129
    :cond_7
    if-nez v1, :cond_8

    .line 34603130
    .line 34603131
    goto :goto_2

    .line 34603132
    :cond_8
    sget-object p2, Ljai/i;->a:Ljai/i;

    .line 34603133
    .line 34603134
    invoke-virtual {p2, p1}, Ljai/i;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object p1

    .line 34603138
    invoke-virtual {v1, p1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 34603139
    .line 34603140
    .line 34603141
    :goto_2
    sget-object p1, Ljai/h;->b:Ljai/h;

    .line 34603142
    .line 34603143
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603144
    .line 34603145
    .line 34603146
    goto :goto_3

    .line 34603147
    :catchall_0
    move-exception p1

    .line 34603148
    sget p2, Lhjd/b;->a:I

    .line 34603149
    .line 34603150
    if-eqz p2, :cond_9

    .line 34603151
    .line 34603152
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34603153
    .line 34603154
    .line 34603155
    :cond_9
    :goto_3
    return-void
.end method
