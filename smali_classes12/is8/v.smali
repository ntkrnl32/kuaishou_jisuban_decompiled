.class public final Lis8/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lds8/d;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lds8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51118080
    const-class v4, Lis8/v;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "4"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    const-string v1, " of "

    .line 51118100
    .line 51118101
    const-string v2, "PhotoStartupHelper"

    .line 51118102
    .line 51118103
    const/4 v3, 0x0

    .line 51118104
    if-eqz v0, :cond_1

    .line 51118105
    .line 51118106
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p0

    .line 51118110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118113
    .line 51118114
    .line 51118115
    const-string v4, "addPhotoStartupTask when fragment detached task:"

    .line 51118116
    .line 51118117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p1

    .line 51118133
    new-array p2, v3, [Ljava/lang/Object;

    .line 51118134
    .line 51118135
    invoke-virtual {p0, v2, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118136
    .line 51118137
    .line 51118138
    return-void

    .line 51118139
    :cond_1
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v0

    .line 51118143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51118144
    .line 51118145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118146
    .line 51118147
    .line 51118148
    const-string v5, "addPhotoStartupTask "

    .line 51118149
    .line 51118150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118154
    .line 51118155
    .line 51118156
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118157
    .line 51118158
    .line 51118159
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object v1

    .line 51118166
    new-array v4, v3, [Ljava/lang/Object;

    .line 51118167
    .line 51118168
    invoke-virtual {v0, v2, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-static {p0, p1}, Lis8/v;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;)Lis8/c0;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object v0

    .line 51118175
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118176
    .line 51118177
    .line 51118178
    const-class v1, Lis8/c0;

    .line 51118179
    .line 51118180
    const-string v2, "3"

    .line 51118181
    .line 51118182
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118183
    .line 51118184
    .line 51118185
    move-result v1

    .line 51118186
    if-eqz v1, :cond_2

    .line 51118187
    .line 51118188
    goto :goto_0

    .line 51118189
    :cond_2
    iget-object v1, v0, Lis8/c0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118190
    .line 51118191
    if-nez v1, :cond_3

    .line 51118192
    .line 51118193
    goto :goto_0

    .line 51118194
    :cond_3
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object v1

    .line 51118198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118199
    .line 51118200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118201
    .line 51118202
    .line 51118203
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118204
    .line 51118205
    .line 51118206
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118207
    .line 51118208
    .line 51118209
    const-string v4, " photoId:"

    .line 51118210
    .line 51118211
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118212
    .line 51118213
    .line 51118214
    iget-object v4, v0, Lis8/c0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118215
    .line 51118216
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object v4

    .line 51118220
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118221
    .line 51118222
    .line 51118223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118224
    .line 51118225
    .line 51118226
    move-result-object v2

    .line 51118227
    new-array v4, v3, [Ljava/lang/Object;

    .line 51118228
    .line 51118229
    const-string v5, "PhotoStartupViewModel"

    .line 51118230
    .line 51118231
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118232
    .line 51118233
    .line 51118234
    iget-object v0, v0, Lis8/c0;->b:Ljava/util/List;

    .line 51118235
    .line 51118236
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118237
    .line 51118238
    .line 51118239
    invoke-interface {p2}, Lds8/d;->o()V

    .line 51118240
    .line 51118241
    .line 51118242
    :goto_0
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 51118243
    .line 51118244
    invoke-virtual {v0}, Lxba/n;->b()Lxba/n$a;

    .line 51118245
    .line 51118246
    .line 51118247
    move-result-object v0

    .line 51118248
    iget-boolean v0, v0, Lxba/n$a;->f:Z

    .line 51118249
    .line 51118250
    if-eqz v0, :cond_4

    .line 51118251
    .line 51118252
    const/4 v0, 0x1

    .line 51118253
    new-array v0, v0, [Lfek/b;

    .line 51118254
    .line 51118255
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51118256
    .line 51118257
    .line 51118258
    move-result-object v1

    .line 51118259
    new-instance v2, Lis8/t;

    .line 51118260
    .line 51118261
    invoke-direct {v2, p2, p1, p0, v0}, Lis8/t;-><init>(Lds8/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;[Lfek/b;)V

    .line 51118262
    .line 51118263
    .line 51118264
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51118265
    .line 51118266
    .line 51118267
    move-result-object p0

    .line 51118268
    aput-object p0, v0, v3

    .line 51118269
    .line 51118270
    goto :goto_1

    .line 51118271
    :cond_4
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51118272
    .line 51118273
    .line 51118274
    move-result-object v0

    .line 51118275
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DETACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 51118276
    .line 51118277
    invoke-virtual {p1, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 51118278
    .line 51118279
    .line 51118280
    move-result-object v1

    .line 51118281
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 51118282
    .line 51118283
    .line 51118284
    move-result-object v0

    .line 51118285
    new-instance v1, Lis8/s;

    .line 51118286
    .line 51118287
    invoke-direct {v1, p2, p1, p0}, Lis8/s;-><init>(Lds8/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51118288
    .line 51118289
    .line 51118290
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51118291
    .line 51118292
    .line 51118293
    :goto_1
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Z)Lio/reactivex/Observable;
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroidx/fragment/app/Fragment;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Lis8/v;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v0, Lis8/q;

    .line 51118100
    .line 51118101
    invoke-direct {v0, p0, p1, p2}, Lis8/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Z)V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p0

    .line 51118108
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lis8/v;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "5"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p0, p1}, Lis8/v;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;)Lis8/c0;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    invoke-virtual {v0}, Lis8/c0;->P0()Landroidx/lifecycle/LiveData;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    new-instance v1, Lis8/w;

    .line 51118104
    .line 51118105
    new-instance v2, Lis8/l;

    .line 51118106
    .line 51118107
    invoke-direct {v2, p2}, Lis8/l;-><init>(Landroidx/lifecycle/Observer;)V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-direct {v1, p0, v2}, Lis8/w;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/lifecycle/Observer;)V

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51118114
    .line 51118115
    .line 51118116
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Landroidx/lifecycle/Observer;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lis8/v;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "9"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p0, p1}, Lis8/v;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Lis8/c0;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    invoke-virtual {v0}, Lis8/c0;->P0()Landroidx/lifecycle/LiveData;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    new-instance v1, Lis8/w;

    .line 51118104
    .line 51118105
    new-instance v2, Lis8/o;

    .line 51118106
    .line 51118107
    invoke-direct {v2, p2}, Lis8/o;-><init>(Landroidx/lifecycle/Observer;)V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-direct {v1, p0, v2}, Lis8/w;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/lifecycle/Observer;)V

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51118114
    .line 51118115
    .line 51118116
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Z)Lio/reactivex/Observable;
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroidx/fragment/app/Fragment;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Lis8/v;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {}, Lis8/i;->a()Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-nez v0, :cond_1

    .line 51118104
    .line 51118105
    invoke-static {p0, p1, p2}, Lis8/v;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Z)Lio/reactivex/Observable;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p0

    .line 51118109
    return-object p0

    .line 51118110
    :cond_1
    invoke-static {p0, p1, p2}, Lis8/v;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Z)Lio/reactivex/Observable;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object p1

    .line 51118114
    new-instance p2, Lis8/u;

    .line 51118115
    .line 51118116
    invoke-direct {p2, p0}, Lis8/u;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p0

    .line 51118123
    return-object p0
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;)Lis8/c0;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lis8/v;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "11"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lis8/c0;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    const-class v0, Lis8/c0;

    .line 33816597
    .line 33816598
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    check-cast p1, Lis8/c0;

    .line 33816603
    .line 33816604
    invoke-virtual {p1, p0}, Lis8/c0;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lis8/c0;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p0

    .line 33816608
    return-object p0
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Lis8/c0;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lis8/v;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "12"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lis8/c0;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    const-class v0, Lis8/c0;

    .line 33816597
    .line 33816598
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    check-cast p1, Lis8/c0;

    .line 33816603
    .line 33816604
    invoke-virtual {p1, p0}, Lis8/c0;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lis8/c0;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p0

    .line 33816608
    return-object p0
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lis8/v;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "10"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0, p1}, Lis8/v;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;)Lis8/c0;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p0

    .line 33816592
    invoke-virtual {p0}, Lis8/c0;->P0()Landroidx/lifecycle/LiveData;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lis8/x;)V
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lis8/x;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lis8/v;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "1"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 68747281
    .line 68747282
    invoke-static {p0, p1, p2, p3, v0}, Lis8/v;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lis8/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 68747283
    .line 68747284
    .line 68747285
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lis8/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lis8/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-class v0, Lis8/v;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p3, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p4, v1, v2

    .line 84869145
    .line 84869146
    const/4 v2, 0x0

    .line 84869147
    const-string v3, "2"

    .line 84869148
    .line 84869149
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869150
    .line 84869151
    .line 84869152
    move-result v0

    .line 84869153
    if-eqz v0, :cond_0

    .line 84869154
    .line 84869155
    return-void

    .line 84869156
    :cond_0
    invoke-static {p0, p1}, Lis8/v;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;)Lis8/c0;

    .line 84869157
    .line 84869158
    .line 84869159
    move-result-object p0

    .line 84869160
    invoke-virtual {p0, p2, p3, p4}, Lis8/c0;->S0(Ljava/lang/String;Lis8/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 84869161
    .line 84869162
    .line 84869163
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lis8/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lis8/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-class p2, Lis8/v;

    .line 84869121
    .line 84869122
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x0

    .line 84869127
    if-eqz v0, :cond_0

    .line 84869128
    .line 84869129
    const/4 v0, 0x5

    .line 84869130
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v2, 0x0

    .line 84869133
    aput-object p0, v0, v2

    .line 84869134
    .line 84869135
    const/4 v2, 0x1

    .line 84869136
    aput-object p1, v0, v2

    .line 84869137
    .line 84869138
    const/4 v2, 0x2

    .line 84869139
    aput-object v1, v0, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x3

    .line 84869142
    aput-object p3, v0, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x4

    .line 84869145
    aput-object p4, v0, v2

    .line 84869146
    .line 84869147
    const-string v2, "3"

    .line 84869148
    .line 84869149
    invoke-static {v0, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869150
    .line 84869151
    .line 84869152
    move-result p2

    .line 84869153
    if-eqz p2, :cond_0

    .line 84869154
    .line 84869155
    return-void

    .line 84869156
    :cond_0
    invoke-static {p0, p1}, Lis8/v;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Lis8/c0;

    .line 84869157
    .line 84869158
    .line 84869159
    move-result-object p0

    .line 84869160
    invoke-virtual {p0, v1, p3, p4}, Lis8/c0;->S0(Ljava/lang/String;Lis8/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 84869161
    .line 84869162
    .line 84869163
    return-void
.end method
