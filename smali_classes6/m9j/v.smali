.class public final synthetic Lm9j/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9j/v;->b:Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1114112
    iget-object v0, p0, Lm9j/v;->b:Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 1114113
    .line 1114114
    sget v1, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;->I:I

    .line 1114115
    .line 1114116
    const-class v1, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 1114117
    .line 1114118
    const/4 v2, 0x0

    .line 1114119
    const-string v3, "11"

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
    check-cast v1, Ln9j/a;

    .line 1114130
    .line 1114131
    goto :goto_2

    .line 1114132
    :cond_0
    const-string v1, "this$0"

    .line 1114133
    .line 1114134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114135
    .line 1114136
    .line 1114137
    new-instance v1, Ln9j/a;

    .line 1114138
    .line 1114139
    invoke-direct {v1}, Ln9j/a;-><init>()V

    .line 1114140
    .line 1114141
    .line 1114142
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v4

    .line 1114146
    if-eqz v4, :cond_1

    .line 1114147
    .line 1114148
    const-string v5, "fromSource"

    .line 1114149
    .line 1114150
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v4

    .line 1114154
    goto :goto_0

    .line 1114155
    :cond_1
    move-object v4, v2

    .line 1114156
    :goto_0
    invoke-virtual {v1, v4}, Ln9j/a;->a(Ljava/lang/String;)V

    .line 1114157
    .line 1114158
    .line 1114159
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v0

    .line 1114163
    if-eqz v0, :cond_2

    .line 1114164
    .line 1114165
    const-string v2, "showEnterDialog"

    .line 1114166
    .line 1114167
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v2

    .line 1114171
    :cond_2
    if-nez v2, :cond_3

    .line 1114172
    .line 1114173
    const-string v2, "false"

    .line 1114174
    .line 1114175
    goto :goto_1

    .line 1114176
    :cond_3
    const-string v0, "arguments?.getString(Wat\u2026_ENTER_DIALOG) ?: \"false\""

    .line 1114177
    .line 1114178
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114179
    .line 1114180
    .line 1114181
    :goto_1
    invoke-virtual {v1, v2}, Ln9j/a;->b(Ljava/lang/String;)V

    .line 1114182
    .line 1114183
    .line 1114184
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 1114185
    .line 1114186
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114187
    .line 1114188
    .line 1114189
    :goto_2
    return-object v1
.end method
