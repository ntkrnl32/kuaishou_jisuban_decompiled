.class public final Lzp7/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzp7/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->c(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V

    return-void
.end method

.method public b(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 6

    .line 51118080
    const-class v4, Lzp7/i0;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p3, "emitData"

    .line 51118096
    .line 51118097
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string p1, "params"

    .line 51118101
    .line 51118102
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p1

    .line 51118109
    const-string p3, "activity"

    .line 51118110
    .line 51118111
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p2

    .line 51118118
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p2

    .line 51118122
    const-string v0, "authorUser.id"

    .line 51118123
    .line 51118124
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118125
    .line 51118126
    .line 51118127
    const-class v0, Lrp7/e;

    .line 51118128
    .line 51118129
    const/4 v2, 0x0

    .line 51118130
    const/4 v5, 0x1

    .line 51118131
    const-string v1, "1"

    .line 51118132
    .line 51118133
    move-object v3, p1

    .line 51118134
    move-object v4, p2

    .line 51118135
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118136
    .line 51118137
    .line 51118138
    move-result v0

    .line 51118139
    if-eqz v0, :cond_1

    .line 51118140
    .line 51118141
    goto :goto_1

    .line 51118142
    :cond_1
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118143
    .line 51118144
    .line 51118145
    const-string p3, "authorUserId"

    .line 51118146
    .line 51118147
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118148
    .line 51118149
    .line 51118150
    const-class p3, Lmp7/a;

    .line 51118151
    .line 51118152
    const/4 v0, 0x0

    .line 51118153
    const-string v1, "2"

    .line 51118154
    .line 51118155
    const/4 v2, 0x1

    .line 51118156
    invoke-static {p3, v1, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p3

    .line 51118160
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118161
    .line 51118162
    if-eq p3, v0, :cond_2

    .line 51118163
    .line 51118164
    check-cast p3, Lio/reactivex/Observable;

    .line 51118165
    .line 51118166
    goto :goto_0

    .line 51118167
    :cond_2
    const-string p3, "authorId"

    .line 51118168
    .line 51118169
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118170
    .line 51118171
    .line 51118172
    sget-object p3, Lmp7/a;->a:Lmp7/a;

    .line 51118173
    .line 51118174
    invoke-virtual {p3}, Lmp7/a;->a()Lmp7/b;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p3

    .line 51118178
    invoke-interface {p3, p2, v2}, Lmp7/b;->d(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p3

    .line 51118182
    const-string v0, "getApiService().updateFa\u2026cStatus(authorId, status)"

    .line 51118183
    .line 51118184
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118185
    .line 51118186
    .line 51118187
    :goto_0
    new-instance v0, Lp3k/e;

    .line 51118188
    .line 51118189
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object p3

    .line 51118196
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object v0

    .line 51118200
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 51118201
    .line 51118202
    .line 51118203
    move-result-object p3

    .line 51118204
    new-instance v0, Lrp7/d;

    .line 51118205
    .line 51118206
    invoke-direct {v0, p1, p2, v2}, Lrp7/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Z)V

    .line 51118207
    .line 51118208
    .line 51118209
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51118210
    .line 51118211
    .line 51118212
    move-result-object p1

    .line 51118213
    invoke-virtual {p3, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118214
    .line 51118215
    .line 51118216
    :goto_1
    return-void
.end method

.method public synthetic c(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->d(Lzp7/t;Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->a(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;

    move-result-object p1

    return-object p1
.end method
