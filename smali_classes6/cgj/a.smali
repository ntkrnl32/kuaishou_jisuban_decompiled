.class public Lcgj/a;
.super Ltfj/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "activity"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "loginParams"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-direct {p0, p1, p2, p3}, Ltfj/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 51118091
    .line 51118092
    .line 51118093
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;ILrfk/u;)V
    .locals 0

    .line 85524480
    const/4 p3, 0x0

    .line 85524481
    invoke-direct {p0, p1, p2, p3}, Lcgj/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 85524482
    .line 85524483
    .line 85524484
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1114112
    const-class v0, Lcgj/a;

    .line 1114113
    .line 1114114
    const-string v1, "1"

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
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1114124
    .line 1114125
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 1114126
    .line 1114127
    .line 1114128
    invoke-virtual {p0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v1

    .line 1114132
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v1

    .line 1114136
    invoke-virtual {p0}, Lcgj/a;->g()Ljava/lang/String;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v2

    .line 1114140
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 1114141
    .line 1114142
    .line 1114143
    invoke-virtual {p0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v1

    .line 1114147
    invoke-virtual {p0}, Ltfj/a;->d()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v2

    .line 1114151
    const/16 v3, 0x24

    .line 1114152
    .line 1114153
    const/4 v4, 0x0

    .line 1114154
    invoke-static {v1, v2, v4, v3}, Lafj/m;->g(Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 1114155
    .line 1114156
    .line 1114157
    invoke-virtual {p0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v1

    .line 1114161
    invoke-virtual {p0}, Ltfj/a;->d()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v2

    .line 1114165
    new-instance v3, Lcgj/a$a;

    .line 1114166
    .line 1114167
    invoke-direct {v3, v0, p0}, Lcgj/a$a;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcgj/a;)V

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-static {v4, v1, v2, v3}, Ltfj/h0;->Oe(Ljava/lang/Object;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 1114171
    .line 1114172
    .line 1114173
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "follow_login_phone"

    return-object v0
.end method
