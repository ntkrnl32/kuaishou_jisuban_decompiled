.class public Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public u:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;->u:Z

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090f73

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1114124
    .line 1114125
    const/4 v1, 0x0

    .line 1114126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114127
    .line 1114128
    .line 1114129
    new-instance v0, Lggj/w;

    .line 1114130
    .line 1114131
    invoke-direct {v0, p0}, Lggj/w;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;)V

    .line 1114132
    .line 1114133
    .line 1114134
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0

    .line 1114138
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1114139
    .line 1114140
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1114145
    .line 1114146
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v0

    .line 1114150
    new-instance v3, Lggj/x;

    .line 1114151
    .line 1114152
    invoke-direct {v3, p0}, Lggj/x;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;)V

    .line 1114153
    .line 1114154
    .line 1114155
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v3

    .line 1114159
    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v1

    .line 1114163
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v1

    .line 1114167
    new-instance v2, Lggj/v;

    .line 1114168
    .line 1114169
    invoke-direct {v2, p0}, Lggj/v;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;)V

    .line 1114170
    .line 1114171
    .line 1114172
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0

    .line 1114176
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v1

    .line 1114180
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v2

    .line 1114184
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1114185
    .line 1114186
    .line 1114187
    move-result-object v0

    .line 1114188
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114189
    .line 1114190
    .line 1114191
    return-void
.end method
