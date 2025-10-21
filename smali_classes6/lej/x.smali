.class public final synthetic Llej/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llej/x;->b:Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1114112
    iget-object v0, p0, Llej/x;->b:Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 1114113
    .line 1114114
    sget v1, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;->i:I

    .line 1114115
    .line 1114116
    const-class v1, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 1114117
    .line 1114118
    const/4 v2, 0x0

    .line 1114119
    const-string v3, "8"

    .line 1114120
    .line 1114121
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114122
    .line 1114123
    .line 1114124
    move-result-object v1

    .line 1114125
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1114126
    .line 1114127
    if-eq v1, v4, :cond_0

    .line 1114128
    .line 1114129
    check-cast v1, Ltek/q1;

    .line 1114130
    .line 1114131
    goto :goto_0

    .line 1114132
    :cond_0
    const-string v1, "this$0"

    .line 1114133
    .line 1114134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114135
    .line 1114136
    .line 1114137
    invoke-virtual {v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v1

    .line 1114141
    const/4 v4, 0x1

    .line 1114142
    invoke-virtual {v1, v4}, Lnej/a;->q1(Z)V

    .line 1114143
    .line 1114144
    .line 1114145
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v1

    .line 1114149
    instance-of v4, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1114150
    .line 1114151
    if-eqz v4, :cond_1

    .line 1114152
    .line 1114153
    move-object v2, v1

    .line 1114154
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1114155
    .line 1114156
    :cond_1
    move-object v4, v2

    .line 1114157
    invoke-virtual {v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v1

    .line 1114161
    invoke-virtual {v1}, Lnej/a;->S0()Ljava/lang/String;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v5

    .line 1114165
    const/4 v7, 0x0

    .line 1114166
    const/16 v8, 0x64

    .line 1114167
    .line 1114168
    new-instance v9, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog$a;

    .line 1114169
    .line 1114170
    invoke-direct {v9, v0}, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog$a;-><init>(Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;)V

    .line 1114171
    .line 1114172
    .line 1114173
    const-string v6, "user_info"

    .line 1114174
    .line 1114175
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/login/authorization/AddUserInfoActivity;->E3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;IILnhj/a;)V

    .line 1114176
    .line 1114177
    .line 1114178
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1114179
    .line 1114180
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 1114181
    .line 1114182
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114183
    .line 1114184
    .line 1114185
    :goto_0
    return-object v1
.end method
