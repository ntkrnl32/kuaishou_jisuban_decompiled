.class public Ltx7/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Ljava/lang/Runnable;

.field public C:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lwx7/u;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Lv6a/b;

.field public J:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lqvh/q;

.field public t:Landroid/view/View;

.field public u:Lww7/c;

.field public v:Landroid/view/View;

.field public w:Lww7/b;

.field public x:Z

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ltx7/o;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x1

    .line 131087
    iput-boolean v0, p0, Ltx7/o;->x:Z

    .line 131088
    .line 131089
    const/4 v0, 0x0

    .line 131090
    iput-object v0, p0, Ltx7/o;->C:Lpek/c;

    .line 131091
    .line 131092
    new-instance v0, Ltx7/o$a;

    .line 131093
    .line 131094
    invoke-direct {v0, p0}, Ltx7/o$a;-><init>(Ltx7/o;)V

    .line 131095
    .line 131096
    .line 131097
    iput-object v0, p0, Ltx7/o;->K:Lqvh/q;

    .line 131098
    .line 131099
    return-void
.end method

.method public static Je(Ltx7/o;Lhek/g;Ljava/lang/Throwable;)V
    .locals 3

    .line 51118080
    iget-object v0, p0, Ltx7/o;->w:Lww7/b;

    .line 51118081
    .line 51118082
    const/4 v1, 0x0

    .line 51118083
    if-eqz v0, :cond_0

    .line 51118084
    .line 51118085
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 51118086
    .line 51118087
    .line 51118088
    :cond_0
    iget-object v0, p0, Ltx7/o;->v:Landroid/view/View;

    .line 51118089
    .line 51118090
    if-eqz v0, :cond_1

    .line 51118091
    .line 51118092
    const/16 v2, 0x8

    .line 51118093
    .line 51118094
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51118095
    .line 51118096
    .line 51118097
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    if-eqz v0, :cond_2

    .line 51118102
    .line 51118103
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v0

    .line 51118107
    const-string v2, "enablePushOpenFollowDetailTrace"

    .line 51118108
    .line 51118109
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v0

    .line 51118113
    if-eqz v0, :cond_2

    .line 51118114
    .line 51118115
    const v0, -0x43c1f672

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v0

    .line 51118122
    check-cast v0, Lhzh/p;

    .line 51118123
    .line 51118124
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v1

    .line 51118128
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v1

    .line 51118132
    invoke-interface {v0, v1, p2}, Lhzh/p;->Wg(Landroid/content/Intent;Ljava/lang/Throwable;)V

    .line 51118133
    .line 51118134
    .line 51118135
    :cond_2
    instance-of v0, p2, Ljava/lang/IndexOutOfBoundsException;

    .line 51118136
    .line 51118137
    if-eqz v0, :cond_9

    .line 51118138
    .line 51118139
    const p1, 0x7f120624

    .line 51118140
    .line 51118141
    .line 51118142
    const p2, 0x7f1107af

    .line 51118143
    .line 51118144
    .line 51118145
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p2

    .line 51118149
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51118150
    .line 51118151
    .line 51118152
    const-class p1, Ltx7/o;

    .line 51118153
    .line 51118154
    const-string p2, "10"

    .line 51118155
    .line 51118156
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118157
    .line 51118158
    .line 51118159
    move-result p1

    .line 51118160
    if-eqz p1, :cond_3

    .line 51118161
    .line 51118162
    goto/16 :goto_2

    .line 51118163
    .line 51118164
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object p1

    .line 51118168
    if-eqz p1, :cond_d

    .line 51118169
    .line 51118170
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object p1

    .line 51118174
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p1

    .line 51118178
    if-nez p1, :cond_4

    .line 51118179
    .line 51118180
    goto/16 :goto_2

    .line 51118181
    .line 51118182
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p1

    .line 51118186
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51118187
    .line 51118188
    .line 51118189
    move-result-object p1

    .line 51118190
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51118191
    .line 51118192
    .line 51118193
    move-result-object p1

    .line 51118194
    invoke-static {}, Law7/d;->c()Z

    .line 51118195
    .line 51118196
    .line 51118197
    move-result p2

    .line 51118198
    if-eqz p2, :cond_5

    .line 51118199
    .line 51118200
    const-wide/16 p1, 0x2

    .line 51118201
    .line 51118202
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51118203
    .line 51118204
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object p1

    .line 51118208
    new-instance p2, Ltx7/g;

    .line 51118209
    .line 51118210
    invoke-direct {p2, p0}, Ltx7/g;-><init>(Ltx7/o;)V

    .line 51118211
    .line 51118212
    .line 51118213
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51118214
    .line 51118215
    .line 51118216
    move-result-object v0

    .line 51118217
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118218
    .line 51118219
    .line 51118220
    move-result-object p1

    .line 51118221
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 51118222
    .line 51118223
    .line 51118224
    goto/16 :goto_2

    .line 51118225
    .line 51118226
    :cond_5
    const/4 p2, 0x0

    .line 51118227
    if-eqz p1, :cond_6

    .line 51118228
    .line 51118229
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 51118230
    .line 51118231
    .line 51118232
    move-result v0

    .line 51118233
    if-eqz v0, :cond_6

    .line 51118234
    .line 51118235
    const-string p2, "userId"

    .line 51118236
    .line 51118237
    invoke-static {p1, p2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51118238
    .line 51118239
    .line 51118240
    move-result-object p2

    .line 51118241
    const-string v0, "backUri"

    .line 51118242
    .line 51118243
    invoke-static {p1, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51118244
    .line 51118245
    .line 51118246
    move-result-object p1

    .line 51118247
    goto :goto_0

    .line 51118248
    :cond_6
    move-object p1, p2

    .line 51118249
    :goto_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118250
    .line 51118251
    .line 51118252
    move-result v0

    .line 51118253
    if-nez v0, :cond_8

    .line 51118254
    .line 51118255
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118256
    .line 51118257
    .line 51118258
    move-result p1

    .line 51118259
    if-nez p1, :cond_7

    .line 51118260
    .line 51118261
    goto :goto_1

    .line 51118262
    :cond_7
    invoke-direct {p0, p2}, Ltx7/o;->Se(Ljava/lang/String;)V

    .line 51118263
    .line 51118264
    .line 51118265
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118266
    .line 51118267
    .line 51118268
    move-result-object p0

    .line 51118269
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51118270
    .line 51118271
    .line 51118272
    goto :goto_2

    .line 51118273
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118274
    .line 51118275
    .line 51118276
    move-result-object p0

    .line 51118277
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51118278
    .line 51118279
    .line 51118280
    goto :goto_2

    .line 51118281
    :cond_9
    instance-of v0, p2, Ljava/lang/IllegalArgumentException;

    .line 51118282
    .line 51118283
    if-eqz v0, :cond_a

    .line 51118284
    .line 51118285
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118286
    .line 51118287
    .line 51118288
    move-result-object p0

    .line 51118289
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51118290
    .line 51118291
    .line 51118292
    goto :goto_2

    .line 51118293
    :cond_a
    instance-of v0, p2, Lcom/yxcorp/gifshow/feed/PaidCourseAuthFailException;

    .line 51118294
    .line 51118295
    if-eqz v0, :cond_c

    .line 51118296
    .line 51118297
    check-cast p2, Lcom/yxcorp/gifshow/feed/PaidCourseAuthFailException;

    .line 51118298
    .line 51118299
    iget-object p1, p2, Lcom/yxcorp/gifshow/feed/PaidCourseAuthFailException;->mRedirectUrl:Ljava/lang/String;

    .line 51118300
    .line 51118301
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118302
    .line 51118303
    .line 51118304
    move-result p2

    .line 51118305
    if-nez p2, :cond_b

    .line 51118306
    .line 51118307
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118308
    .line 51118309
    .line 51118310
    move-result-object p2

    .line 51118311
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 51118312
    .line 51118313
    .line 51118314
    move-result-object p1

    .line 51118315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 51118316
    .line 51118317
    .line 51118318
    move-result-object p1

    .line 51118319
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118320
    .line 51118321
    .line 51118322
    move-result-object p2

    .line 51118323
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 51118324
    .line 51118325
    .line 51118326
    :cond_b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118327
    .line 51118328
    .line 51118329
    move-result-object p0

    .line 51118330
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51118331
    .line 51118332
    .line 51118333
    goto :goto_2

    .line 51118334
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118335
    .line 51118336
    .line 51118337
    move-result-object p0

    .line 51118338
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 51118339
    .line 51118340
    .line 51118341
    const-string p0, "SlidePlayDetailFlowPres"

    .line 51118342
    .line 51118343
    const-string v0, "queryPhotoInfo"

    .line 51118344
    .line 51118345
    invoke-static {p0, v0, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118346
    .line 51118347
    .line 51118348
    invoke-interface {p1, p2}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 51118349
    .line 51118350
    .line 51118351
    :cond_d
    :goto_2
    return-void
.end method

.method public static synthetic Ke(Ltx7/o;Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 3

    .line 51118080
    const/4 v0, 0x0

    .line 51118081
    invoke-virtual {p0, p1, v0}, Ltx7/o;->Oe(Landroid/net/Uri;Z)V

    .line 51118082
    .line 51118083
    .line 51118084
    const-string v0, "userId"

    .line 51118085
    .line 51118086
    invoke-static {p1, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51118087
    .line 51118088
    .line 51118089
    move-result-object v0

    .line 51118090
    const-string v1, "backUri"

    .line 51118091
    .line 51118092
    invoke-static {p1, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v1

    .line 51118096
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118097
    .line 51118098
    .line 51118099
    move-result v2

    .line 51118100
    if-nez v2, :cond_1

    .line 51118101
    .line 51118102
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v1

    .line 51118106
    if-nez v1, :cond_0

    .line 51118107
    .line 51118108
    goto :goto_0

    .line 51118109
    :cond_0
    invoke-direct {p0, v0}, Ltx7/o;->Se(Ljava/lang/String;)V

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p0

    .line 51118116
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51118117
    .line 51118118
    .line 51118119
    goto :goto_1

    .line 51118120
    :cond_1
    :goto_0
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 51118121
    .line 51118122
    if-eqz v0, :cond_2

    .line 51118123
    .line 51118124
    check-cast p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 51118125
    .line 51118126
    iget-object p2, p2, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 51118127
    .line 51118128
    instance-of p2, p2, Laegon/chrome/net/NetworkException;

    .line 51118129
    .line 51118130
    if-eqz p2, :cond_2

    .line 51118131
    .line 51118132
    const p2, 0x7f120626

    .line 51118133
    .line 51118134
    .line 51118135
    const v0, 0x7f1126f9

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v0

    .line 51118142
    invoke-static {p2, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51118143
    .line 51118144
    .line 51118145
    :cond_2
    invoke-virtual {p0, p1}, Ltx7/o;->Ne(Landroid/net/Uri;)V

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p0

    .line 51118152
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51118153
    .line 51118154
    .line 51118155
    :goto_1
    return-void
.end method

.method private Se(Ljava/lang/String;)V
    .locals 4

    .line 17694720
    const-class v0, Ltx7/o;

    .line 17694721
    .line 17694722
    const-string v1, "17"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17694732
    .line 17694733
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v0

    .line 17694737
    const/4 v1, 0x0

    .line 17694738
    const v2, -0x666eca58

    .line 17694739
    .line 17694740
    .line 17694741
    if-eqz v0, :cond_3

    .line 17694742
    .line 17694743
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17694744
    .line 17694745
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v0

    .line 17694749
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v0

    .line 17694753
    if-eqz v0, :cond_3

    .line 17694754
    .line 17694755
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object p1

    .line 17694759
    if-eqz p1, :cond_2

    .line 17694760
    .line 17694761
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object p1

    .line 17694765
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object p1

    .line 17694769
    if-nez p1, :cond_1

    .line 17694770
    .line 17694771
    goto :goto_0

    .line 17694772
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object p1

    .line 17694776
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object p1

    .line 17694780
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object p1

    .line 17694784
    move-object v1, p1

    .line 17694785
    :cond_2
    :goto_0
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object p1

    .line 17694789
    check-cast p1, Lsl8/b;

    .line 17694790
    .line 17694791
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v0

    .line 17694795
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694796
    .line 17694797
    invoke-static {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->p(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v1

    .line 17694801
    invoke-interface {p1, v0, v1}, Lsl8/b;->yK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 17694802
    .line 17694803
    .line 17694804
    goto :goto_1

    .line 17694805
    :cond_3
    iget-object v0, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17694806
    .line 17694807
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694808
    .line 17694809
    if-eqz v0, :cond_5

    .line 17694810
    .line 17694811
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object p1

    .line 17694819
    iget-object v0, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17694820
    .line 17694821
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694822
    .line 17694823
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694824
    .line 17694825
    if-eqz v0, :cond_4

    .line 17694826
    .line 17694827
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17694828
    .line 17694829
    .line 17694830
    :cond_4
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v0

    .line 17694834
    check-cast v0, Lsl8/b;

    .line 17694835
    .line 17694836
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object v1

    .line 17694840
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694841
    .line 17694842
    invoke-interface {v0, v1, p1}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 17694843
    .line 17694844
    .line 17694845
    goto :goto_1

    .line 17694846
    :cond_5
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-object v0

    .line 17694850
    check-cast v0, Lsl8/b;

    .line 17694851
    .line 17694852
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694853
    .line 17694854
    .line 17694855
    move-result-object v2

    .line 17694856
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694857
    .line 17694858
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17694859
    .line 17694860
    .line 17694861
    move-result-object p1

    .line 17694862
    const/4 v3, 0x0

    .line 17694863
    invoke-interface {v0, v2, p1, v3, v1}, Lsl8/b;->W40(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;ILnhj/a;)V

    .line 17694864
    .line 17694865
    .line 17694866
    :goto_1
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Ltx7/o;

    .line 131073
    .line 131074
    const-string v1, "23"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ltx7/o;->I:Lv6a/b;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v1, p0, Ltx7/o;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131088
    .line 131089
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J(Lv6a/b;)V

    .line 131090
    .line 131091
    .line 131092
    :cond_1
    iget-object v0, p0, Ltx7/o;->J:Lqvh/i;

    .line 131093
    .line 131094
    if-eqz v0, :cond_2

    .line 131095
    .line 131096
    iget-object v1, p0, Ltx7/o;->K:Lqvh/q;

    .line 131097
    .line 131098
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 131099
    .line 131100
    .line 131101
    :cond_2
    return-void
.end method

.method public Le(ZZ)V
    .locals 0

    return-void
.end method

.method public final Me(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Ltx7/o;

    .line 17629185
    .line 17629186
    const-string v1, "20"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17629200
    .line 17629201
    if-eqz v1, :cond_1

    .line 17629202
    .line 17629203
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17629204
    .line 17629205
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v0

    .line 17629209
    if-eqz v0, :cond_1

    .line 17629210
    .line 17629211
    const-string v0, ""

    .line 17629212
    .line 17629213
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setVideoUrl(Ljava/lang/String;)V

    .line 17629214
    .line 17629215
    .line 17629216
    const/4 v0, 0x0

    .line 17629217
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17629218
    .line 17629219
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setVideoUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object p1

    .line 17629226
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17629227
    .line 17629228
    if-eqz v0, :cond_1

    .line 17629229
    .line 17629230
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17629231
    .line 17629232
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17629233
    .line 17629234
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17629235
    .line 17629236
    const-string v3, "PayCourseNotPlay"

    .line 17629237
    .line 17629238
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17629239
    .line 17629240
    .line 17629241
    const p1, 0x7f1128e1

    .line 17629242
    .line 17629243
    .line 17629244
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17629245
    .line 17629246
    .line 17629247
    const p1, 0x7f110613

    .line 17629248
    .line 17629249
    .line 17629250
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17629251
    .line 17629252
    .line 17629253
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17629254
    .line 17629255
    .line 17629256
    :cond_1
    return-void
.end method

.method public final Ne(Landroid/net/Uri;)V
    .locals 7

    .line 19267584
    const-class v0, Ltx7/o;

    .line 19267585
    .line 19267586
    const-string v1, "6"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19267596
    .line 19267597
    const/16 v1, 0x1a

    .line 19267598
    .line 19267599
    if-lt v0, v1, :cond_5

    .line 19267600
    .line 19267601
    invoke-static {}, Ly4k/e;->a()I

    .line 19267602
    .line 19267603
    .line 19267604
    move-result v0

    .line 19267605
    const/4 v1, 0x1

    .line 19267606
    if-ne v0, v1, :cond_5

    .line 19267607
    .line 19267608
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19267609
    .line 19267610
    .line 19267611
    move-result-object v0

    .line 19267612
    const/4 v2, 0x0

    .line 19267613
    const-string v3, "enableHarmonyosDonation"

    .line 19267614
    .line 19267615
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19267616
    .line 19267617
    .line 19267618
    move-result v0

    .line 19267619
    if-nez v0, :cond_1

    .line 19267620
    .line 19267621
    goto/16 :goto_0

    .line 19267622
    .line 19267623
    :cond_1
    const-string v0, "returnBack"

    .line 19267624
    .line 19267625
    invoke-static {p1, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19267626
    .line 19267627
    .line 19267628
    move-result-object v0

    .line 19267629
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267630
    .line 19267631
    .line 19267632
    move-result v0

    .line 19267633
    if-nez v0, :cond_5

    .line 19267634
    .line 19267635
    const-string v0, "openFrom"

    .line 19267636
    .line 19267637
    invoke-static {p1, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v0

    .line 19267641
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267642
    .line 19267643
    .line 19267644
    move-result v3

    .line 19267645
    if-nez v3, :cond_5

    .line 19267646
    .line 19267647
    const-string v3, "ANDROID_HUAWEI_HWYYSC_SJCS_FREE_HUAWEI_ZHSS_DONATION_JS_"

    .line 19267648
    .line 19267649
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19267650
    .line 19267651
    .line 19267652
    move-result v0

    .line 19267653
    if-eqz v0, :cond_5

    .line 19267654
    .line 19267655
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 19267656
    .line 19267657
    .line 19267658
    move-result-object v0

    .line 19267659
    const-string v3, "checkDonationReturnConfig"

    .line 19267660
    .line 19267661
    const-string v4, "SlidePlayDetailFlowPres"

    .line 19267662
    .line 19267663
    if-eqz v0, :cond_4

    .line 19267664
    .line 19267665
    const-string v5, "returnBack="

    .line 19267666
    .line 19267667
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19267668
    .line 19267669
    .line 19267670
    move-result v5

    .line 19267671
    if-eqz v5, :cond_4

    .line 19267672
    .line 19267673
    const-string v5, "returnBack=[^&]*&?"

    .line 19267674
    .line 19267675
    const-string v6, ""

    .line 19267676
    .line 19267677
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19267678
    .line 19267679
    .line 19267680
    move-result-object v0

    .line 19267681
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267682
    .line 19267683
    .line 19267684
    move-result v5

    .line 19267685
    if-nez v5, :cond_2

    .line 19267686
    .line 19267687
    const-string v5, "&"

    .line 19267688
    .line 19267689
    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19267690
    .line 19267691
    .line 19267692
    move-result v5

    .line 19267693
    if-eqz v5, :cond_2

    .line 19267694
    .line 19267695
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19267696
    .line 19267697
    .line 19267698
    move-result v5

    .line 19267699
    sub-int/2addr v5, v1

    .line 19267700
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v0

    .line 19267704
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 19267705
    .line 19267706
    .line 19267707
    move-result-object p1

    .line 19267708
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 19267709
    .line 19267710
    .line 19267711
    move-result-object p1

    .line 19267712
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-object p1

    .line 19267716
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 19267717
    .line 19267718
    .line 19267719
    move-result-object p1

    .line 19267720
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19267721
    .line 19267722
    .line 19267723
    move-result-object v0

    .line 19267724
    if-eqz v0, :cond_3

    .line 19267725
    .line 19267726
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19267727
    .line 19267728
    .line 19267729
    move-result-object v1

    .line 19267730
    if-eqz v1, :cond_3

    .line 19267731
    .line 19267732
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object v0

    .line 19267736
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 19267737
    .line 19267738
    .line 19267739
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 19267740
    .line 19267741
    if-eqz v0, :cond_5

    .line 19267742
    .line 19267743
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267744
    .line 19267745
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267746
    .line 19267747
    .line 19267748
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267749
    .line 19267750
    .line 19267751
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19267752
    .line 19267753
    .line 19267754
    move-result-object p1

    .line 19267755
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267756
    .line 19267757
    .line 19267758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267759
    .line 19267760
    .line 19267761
    move-result-object p1

    .line 19267762
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267763
    .line 19267764
    .line 19267765
    goto :goto_0

    .line 19267766
    :cond_4
    sget v0, Lhjd/b;->a:I

    .line 19267767
    .line 19267768
    if-eqz v0, :cond_5

    .line 19267769
    .line 19267770
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267771
    .line 19267772
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267773
    .line 19267774
    .line 19267775
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267776
    .line 19267777
    .line 19267778
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19267779
    .line 19267780
    .line 19267781
    move-result-object p1

    .line 19267782
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267783
    .line 19267784
    .line 19267785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267786
    .line 19267787
    .line 19267788
    move-result-object p1

    .line 19267789
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267790
    .line 19267791
    .line 19267792
    :cond_5
    :goto_0
    return-void
.end method

.method public final Oe(Landroid/net/Uri;Z)V
    .locals 3

    .line 33816576
    const-class v0, Ltx7/o;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v1, "recommendFeedback"

    .line 33816588
    .line 33816589
    const-string v2, ""

    .line 33816590
    .line 33816591
    invoke-static {p1, v1, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    if-nez p1, :cond_2

    .line 33816600
    .line 33816601
    const-string p1, "19"

    .line 33816602
    .line 33816603
    invoke-static {v0, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p1

    .line 33816607
    if-eqz p1, :cond_1

    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    iget-object p1, p0, Ltx7/o;->C:Lpek/c;

    .line 33816611
    .line 33816612
    if-eqz p1, :cond_2

    .line 33816613
    .line 33816614
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p2

    .line 33816618
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33816619
    .line 33816620
    .line 33816621
    :cond_2
    :goto_0
    return-void
.end method

.method public Qe(ZLjava/util/List;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lcom/yxcorp/gifshow/entity/QPhoto;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final Re(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v0, Ltx7/o;

    .line 51118081
    .line 51118082
    const-string v1, "16"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const/4 v0, 0x0

    .line 51118096
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedRetryFreeTraffic(Z)V

    .line 51118097
    .line 51118098
    .line 51118099
    iget-object p1, p0, Ltx7/o;->w:Lww7/b;

    .line 51118100
    .line 51118101
    if-eqz p1, :cond_1

    .line 51118102
    .line 51118103
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 51118104
    .line 51118105
    .line 51118106
    :cond_1
    iget-object p1, p0, Ltx7/o;->v:Landroid/view/View;

    .line 51118107
    .line 51118108
    if-eqz p1, :cond_2

    .line 51118109
    .line 51118110
    const/16 v1, 0x8

    .line 51118111
    .line 51118112
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51118113
    .line 51118114
    .line 51118115
    :cond_2
    iget-object p1, p0, Ltx7/o;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51118116
    .line 51118117
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d2(Z)V

    .line 51118118
    .line 51118119
    .line 51118120
    iget-object p1, p0, Ltx7/o;->D:Lio/reactivex/subjects/PublishSubject;

    .line 51118121
    .line 51118122
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p2

    .line 51118126
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51118127
    .line 51118128
    .line 51118129
    if-eqz p3, :cond_3

    .line 51118130
    .line 51118131
    const-string p1, "SlidePlayDetailFlowPres"

    .line 51118132
    .line 51118133
    const-string p2, "querySlideKCardPhotos error"

    .line 51118134
    .line 51118135
    invoke-static {p1, p2, p3}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118136
    .line 51118137
    .line 51118138
    :cond_3
    return-void
.end method

.method public final Ve()Z
    .locals 2

    .line 131072
    const-class v0, Ltx7/o;

    .line 131073
    .line 131074
    const-string v1, "21"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    const/4 v1, 0x4

    .line 131098
    if-ne v0, v1, :cond_1

    .line 131099
    .line 131100
    const/4 v0, 0x1

    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    const/4 v0, 0x0

    .line 131103
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Ltx7/o;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048596
    .line 1048597
    const-string v0, "FRAGMENT"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Ltx7/o;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048606
    .line 1048607
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Ljava/lang/Runnable;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Ltx7/o;->B:Ljava/lang/Runnable;

    .line 1048616
    .line 1048617
    const-string v0, "DETAIL_PHOTO_UPDATED_EVENT"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Ltx7/o;->D:Lio/reactivex/subjects/PublishSubject;

    .line 1048626
    .line 1048627
    const-class v0, Lwx7/u;

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Lwx7/u;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Ltx7/o;->E:Lwx7/u;

    .line 1048636
    .line 1048637
    const-string v0, "RECOMMEND_FEEEDBACK_SUBJECT"

    .line 1048638
    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    check-cast v0, Lpek/c;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Ltx7/o;->C:Lpek/c;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ltx7/o;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f090afc

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Ltx7/o;->v:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f091bc2

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    iput-object p1, p0, Ltx7/o;->t:Landroid/view/View;

    .line 17170460
    .line 17170461
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2883584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883585
    .line 2883586
    const-class v1, Ltx7/o;

    .line 2883587
    .line 2883588
    const-string v2, "4"

    .line 2883589
    .line 2883590
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883591
    .line 2883592
    .line 2883593
    move-result v2

    .line 2883594
    if-eqz v2, :cond_0

    .line 2883595
    .line 2883596
    return-void

    .line 2883597
    :cond_0
    iget-object v2, p0, Ltx7/o;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2883598
    .line 2883599
    const-class v3, Lww7/c;

    .line 2883600
    .line 2883601
    invoke-static {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 2883602
    .line 2883603
    .line 2883604
    move-result-object v2

    .line 2883605
    check-cast v2, Lww7/c;

    .line 2883606
    .line 2883607
    iput-object v2, p0, Ltx7/o;->u:Lww7/c;

    .line 2883608
    .line 2883609
    iget-object v2, p0, Ltx7/o;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2883610
    .line 2883611
    const-class v3, Lww7/b;

    .line 2883612
    .line 2883613
    invoke-static {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 2883614
    .line 2883615
    .line 2883616
    move-result-object v2

    .line 2883617
    check-cast v2, Lww7/b;

    .line 2883618
    .line 2883619
    iput-object v2, p0, Ltx7/o;->w:Lww7/b;

    .line 2883620
    .line 2883621
    iget-object v2, p0, Ltx7/o;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2883622
    .line 2883623
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2883624
    .line 2883625
    .line 2883626
    move-result-object v2

    .line 2883627
    iput-object v2, p0, Ltx7/o;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2883628
    .line 2883629
    iget-object v2, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2883630
    .line 2883631
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883632
    .line 2883633
    const/4 v3, 0x0

    .line 2883634
    if-nez v2, :cond_10

    .line 2883635
    .line 2883636
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2883637
    .line 2883638
    .line 2883639
    move-result-object v2

    .line 2883640
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2883641
    .line 2883642
    .line 2883643
    move-result-object v2

    .line 2883644
    const-string v4, "enableDomino"

    .line 2883645
    .line 2883646
    invoke-static {v2, v4}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 2883647
    .line 2883648
    .line 2883649
    move-result-object v2

    .line 2883650
    const-string v4, "true"

    .line 2883651
    .line 2883652
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883653
    .line 2883654
    .line 2883655
    move-result v2

    .line 2883656
    if-nez v2, :cond_3

    .line 2883657
    .line 2883658
    iget-object v2, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2883659
    .line 2883660
    iget-object v2, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 2883661
    .line 2883662
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 2883663
    .line 2883664
    .line 2883665
    move-result-object v2

    .line 2883666
    if-eqz v2, :cond_3

    .line 2883667
    .line 2883668
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 2883669
    .line 2883670
    .line 2883671
    move-result-object v2

    .line 2883672
    iput-object v2, p0, Ltx7/o;->J:Lqvh/i;

    .line 2883673
    .line 2883674
    invoke-interface {v2}, Lqvh/i;->isEmpty()Z

    .line 2883675
    .line 2883676
    .line 2883677
    move-result v2

    .line 2883678
    if-eqz v2, :cond_3

    .line 2883679
    .line 2883680
    iget-object v0, p0, Ltx7/o;->J:Lqvh/i;

    .line 2883681
    .line 2883682
    iget-object v1, p0, Ltx7/o;->K:Lqvh/q;

    .line 2883683
    .line 2883684
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 2883685
    .line 2883686
    .line 2883687
    iget-object v0, p0, Ltx7/o;->t:Landroid/view/View;

    .line 2883688
    .line 2883689
    if-eqz v0, :cond_1

    .line 2883690
    .line 2883691
    new-instance v1, Ltx7/e;

    .line 2883692
    .line 2883693
    invoke-direct {v1, p0}, Ltx7/e;-><init>(Ltx7/o;)V

    .line 2883694
    .line 2883695
    .line 2883696
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2883697
    .line 2883698
    .line 2883699
    :cond_1
    iget-object v0, p0, Ltx7/o;->J:Lqvh/i;

    .line 2883700
    .line 2883701
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 2883702
    .line 2883703
    .line 2883704
    move-result v0

    .line 2883705
    if-eqz v0, :cond_2

    .line 2883706
    .line 2883707
    iget-object v0, p0, Ltx7/o;->J:Lqvh/i;

    .line 2883708
    .line 2883709
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 2883710
    .line 2883711
    .line 2883712
    :cond_2
    return-void

    .line 2883713
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2883714
    .line 2883715
    .line 2883716
    move-result-object v2

    .line 2883717
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2883718
    .line 2883719
    .line 2883720
    move-result-object v2

    .line 2883721
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2883722
    .line 2883723
    .line 2883724
    move-result-object v2

    .line 2883725
    const-string v4, "SlidePlayDetailFlowPres"

    .line 2883726
    .line 2883727
    if-eqz v2, :cond_c

    .line 2883728
    .line 2883729
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 2883730
    .line 2883731
    .line 2883732
    move-result v5

    .line 2883733
    if-eqz v5, :cond_c

    .line 2883734
    .line 2883735
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2883736
    .line 2883737
    .line 2883738
    move-result-object v5

    .line 2883739
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2883740
    .line 2883741
    .line 2883742
    move-result v5

    .line 2883743
    if-nez v5, :cond_c

    .line 2883744
    .line 2883745
    invoke-static {v2}, Lrd9/j;->a(Landroid/net/Uri;)V

    .line 2883746
    .line 2883747
    .line 2883748
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2883749
    .line 2883750
    .line 2883751
    move-result-object v5

    .line 2883752
    iput-object v5, p0, Ltx7/o;->F:Ljava/lang/String;

    .line 2883753
    .line 2883754
    const-string v5, "rootCommentId"

    .line 2883755
    .line 2883756
    invoke-static {v2, v5}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2883757
    .line 2883758
    .line 2883759
    move-result-object v5

    .line 2883760
    const-string v6, "commentId"

    .line 2883761
    .line 2883762
    invoke-static {v2, v6}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2883763
    .line 2883764
    .line 2883765
    move-result-object v6

    .line 2883766
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2883767
    .line 2883768
    .line 2883769
    move-result v7

    .line 2883770
    if-nez v7, :cond_4

    .line 2883771
    .line 2883772
    new-instance v7, Lcom/kuaishou/android/model/mix/QComment;

    .line 2883773
    .line 2883774
    invoke-direct {v7}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 2883775
    .line 2883776
    .line 2883777
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 2883778
    .line 2883779
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 2883780
    .line 2883781
    .line 2883782
    const-string v9, "sourceType"

    .line 2883783
    .line 2883784
    const-string v10, "KWAI"

    .line 2883785
    .line 2883786
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2883787
    .line 2883788
    .line 2883789
    move-result-object v8

    .line 2883790
    const-string v9, "schemaUrl"

    .line 2883791
    .line 2883792
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2883793
    .line 2883794
    .line 2883795
    move-result-object v10

    .line 2883796
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2883797
    .line 2883798
    .line 2883799
    move-result-object v8

    .line 2883800
    iput-object v8, v7, Lcom/kuaishou/android/model/mix/QComment;->transparentParam:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883801
    .line 2883802
    goto :goto_0

    .line 2883803
    :catch_0
    move-exception v8

    .line 2883804
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 2883805
    .line 2883806
    .line 2883807
    move-result-object v9

    .line 2883808
    new-array v10, v3, [Ljava/lang/Object;

    .line 2883809
    .line 2883810
    invoke-virtual {v9, v4, v8, v10}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2883811
    .line 2883812
    .line 2883813
    :goto_0
    iput-object v6, v7, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 2883814
    .line 2883815
    iput-object v5, v7, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentId:Ljava/lang/String;

    .line 2883816
    .line 2883817
    iget-object v5, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2883818
    .line 2883819
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 2883820
    .line 2883821
    .line 2883822
    move-result-object v5

    .line 2883823
    invoke-virtual {v5, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setComment(Lcom/kuaishou/android/model/mix/QComment;)V

    .line 2883824
    .line 2883825
    .line 2883826
    :cond_4
    const-string v5, "exp_tag"

    .line 2883827
    .line 2883828
    invoke-static {v2, v5}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2883829
    .line 2883830
    .line 2883831
    move-result-object v5

    .line 2883832
    iput-object v5, p0, Ltx7/o;->G:Ljava/lang/String;

    .line 2883833
    .line 2883834
    const-string v5, "serverExpTag"

    .line 2883835
    .line 2883836
    invoke-static {v2, v5}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2883837
    .line 2883838
    .line 2883839
    move-result-object v5

    .line 2883840
    iput-object v5, p0, Ltx7/o;->H:Ljava/lang/String;

    .line 2883841
    .line 2883842
    const-string v5, "h5_page"

    .line 2883843
    .line 2883844
    invoke-static {v2, v5}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2883845
    .line 2883846
    .line 2883847
    move-result-object v6

    .line 2883848
    const-string v7, "utm_source"

    .line 2883849
    .line 2883850
    invoke-static {v2, v7}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2883851
    .line 2883852
    .line 2883853
    move-result-object v8

    .line 2883854
    iget-object v9, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2883855
    .line 2883856
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 2883857
    .line 2883858
    .line 2883859
    move-result-object v9

    .line 2883860
    iget-object v10, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2883861
    .line 2883862
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 2883863
    .line 2883864
    .line 2883865
    move-result-object v10

    .line 2883866
    invoke-virtual {v10, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getPageUrlParam(Ljava/lang/String;)Ljava/lang/String;

    .line 2883867
    .line 2883868
    .line 2883869
    move-result-object v5

    .line 2883870
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2883871
    .line 2883872
    .line 2883873
    move-result-object v5

    .line 2883874
    iget-object v6, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2883875
    .line 2883876
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 2883877
    .line 2883878
    .line 2883879
    move-result-object v6

    .line 2883880
    invoke-virtual {v6, v7}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getPageUrlParam(Ljava/lang/String;)Ljava/lang/String;

    .line 2883881
    .line 2883882
    .line 2883883
    move-result-object v6

    .line 2883884
    invoke-static {v8, v6}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2883885
    .line 2883886
    .line 2883887
    move-result-object v6

    .line 2883888
    invoke-virtual {v9, v5, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->setSchemaInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 2883889
    .line 2883890
    .line 2883891
    new-instance v5, Ltx7/f;

    .line 2883892
    .line 2883893
    invoke-direct {v5, p0, v2}, Ltx7/f;-><init>(Ltx7/o;Landroid/net/Uri;)V

    .line 2883894
    .line 2883895
    .line 2883896
    new-instance v6, Ltx7/h;

    .line 2883897
    .line 2883898
    invoke-direct {v6, p0, v2}, Ltx7/h;-><init>(Ltx7/o;Landroid/net/Uri;)V

    .line 2883899
    .line 2883900
    .line 2883901
    const-string v2, "5"

    .line 2883902
    .line 2883903
    invoke-static {v5, v6, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883904
    .line 2883905
    .line 2883906
    move-result v2

    .line 2883907
    if-eqz v2, :cond_5

    .line 2883908
    .line 2883909
    goto/16 :goto_4

    .line 2883910
    .line 2883911
    :cond_5
    const-string v2, "queryPhotoInfo"

    .line 2883912
    .line 2883913
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883914
    .line 2883915
    .line 2883916
    iget-object v2, p0, Ltx7/o;->w:Lww7/b;

    .line 2883917
    .line 2883918
    const/4 v4, 0x1

    .line 2883919
    if-eqz v2, :cond_6

    .line 2883920
    .line 2883921
    invoke-virtual {v2, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 2883922
    .line 2883923
    .line 2883924
    :cond_6
    iget-object v2, p0, Ltx7/o;->v:Landroid/view/View;

    .line 2883925
    .line 2883926
    if-eqz v2, :cond_7

    .line 2883927
    .line 2883928
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2883929
    .line 2883930
    .line 2883931
    :cond_7
    iget-object v2, p0, Ltx7/o;->F:Ljava/lang/String;

    .line 2883932
    .line 2883933
    iget-object v3, p0, Ltx7/o;->H:Ljava/lang/String;

    .line 2883934
    .line 2883935
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/feed/f;->i(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 2883936
    .line 2883937
    .line 2883938
    move-result-object v2

    .line 2883939
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2883940
    .line 2883941
    .line 2883942
    move-result-object v3

    .line 2883943
    check-cast v3, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 2883944
    .line 2883945
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 2883946
    .line 2883947
    .line 2883948
    move-result-object v3

    .line 2883949
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 2883950
    .line 2883951
    .line 2883952
    move-result-object v2

    .line 2883953
    iget-object v3, p0, Ltx7/o;->F:Ljava/lang/String;

    .line 2883954
    .line 2883955
    const-string v7, "7"

    .line 2883956
    .line 2883957
    invoke-static {v3, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883958
    .line 2883959
    .line 2883960
    move-result-object v7

    .line 2883961
    if-eq v7, v0, :cond_8

    .line 2883962
    .line 2883963
    check-cast v7, Lhek/o;

    .line 2883964
    .line 2883965
    goto :goto_1

    .line 2883966
    :cond_8
    new-instance v7, Ltx7/m;

    .line 2883967
    .line 2883968
    invoke-direct {v7, v3}, Ltx7/m;-><init>(Ljava/lang/String;)V

    .line 2883969
    .line 2883970
    .line 2883971
    :goto_1
    invoke-virtual {v2, v7}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2883972
    .line 2883973
    .line 2883974
    move-result-object v2

    .line 2883975
    invoke-virtual {p0}, Ltx7/o;->Ve()Z

    .line 2883976
    .line 2883977
    .line 2883978
    move-result v3

    .line 2883979
    if-eqz v3, :cond_9

    .line 2883980
    .line 2883981
    invoke-static {}, Lcom/yxcorp/gifshow/feed/c;->b()Lhek/o;

    .line 2883982
    .line 2883983
    .line 2883984
    move-result-object v3

    .line 2883985
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 2883986
    .line 2883987
    .line 2883988
    move-result-object v2

    .line 2883989
    :cond_9
    const-string v3, "8"

    .line 2883990
    .line 2883991
    invoke-static {v5, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883992
    .line 2883993
    .line 2883994
    move-result-object v3

    .line 2883995
    if-eq v3, v0, :cond_a

    .line 2883996
    .line 2883997
    check-cast v3, Lhek/g;

    .line 2883998
    .line 2883999
    goto :goto_2

    .line 2884000
    :cond_a
    new-instance v3, Ltx7/k;

    .line 2884001
    .line 2884002
    invoke-direct {v3, p0, v5}, Ltx7/k;-><init>(Ltx7/o;Lhek/a;)V

    .line 2884003
    .line 2884004
    .line 2884005
    :goto_2
    const-string v5, "9"

    .line 2884006
    .line 2884007
    invoke-static {v6, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2884008
    .line 2884009
    .line 2884010
    move-result-object v1

    .line 2884011
    if-eq v1, v0, :cond_b

    .line 2884012
    .line 2884013
    check-cast v1, Lhek/g;

    .line 2884014
    .line 2884015
    goto :goto_3

    .line 2884016
    :cond_b
    new-instance v1, Ltx7/l;

    .line 2884017
    .line 2884018
    invoke-direct {v1, p0, v6}, Ltx7/l;-><init>(Ltx7/o;Lhek/g;)V

    .line 2884019
    .line 2884020
    .line 2884021
    :goto_3
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2884022
    .line 2884023
    .line 2884024
    iget-object v0, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2884025
    .line 2884026
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2884027
    .line 2884028
    if-eqz v0, :cond_f

    .line 2884029
    .line 2884030
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedRetryFreeTraffic(Z)V

    .line 2884031
    .line 2884032
    .line 2884033
    iget-object v0, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2884034
    .line 2884035
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2884036
    .line 2884037
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2884038
    .line 2884039
    .line 2884040
    iget-object v0, p0, Ltx7/o;->B:Ljava/lang/Runnable;

    .line 2884041
    .line 2884042
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2884043
    .line 2884044
    .line 2884045
    goto :goto_4

    .line 2884046
    :cond_c
    iget-object v0, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2884047
    .line 2884048
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isFromDomino()Z

    .line 2884049
    .line 2884050
    .line 2884051
    move-result v0

    .line 2884052
    if-eqz v0, :cond_d

    .line 2884053
    .line 2884054
    const-string v0, "from kwai://domino link"

    .line 2884055
    .line 2884056
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884057
    .line 2884058
    .line 2884059
    goto :goto_4

    .line 2884060
    :cond_d
    instance-of v0, p0, Lhze/d;

    .line 2884061
    .line 2884062
    if-eqz v0, :cond_e

    .line 2884063
    .line 2884064
    const-string v0, "handlerOtherLogic"

    .line 2884065
    .line 2884066
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884067
    .line 2884068
    .line 2884069
    goto :goto_4

    .line 2884070
    :cond_e
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2884071
    .line 2884072
    .line 2884073
    move-result-object v0

    .line 2884074
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 2884075
    .line 2884076
    .line 2884077
    :cond_f
    :goto_4
    return-void

    .line 2884078
    :cond_10
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2884079
    .line 2884080
    .line 2884081
    move-result-object v2

    .line 2884082
    iput-object v2, p0, Ltx7/o;->F:Ljava/lang/String;

    .line 2884083
    .line 2884084
    iget-object v2, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2884085
    .line 2884086
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2884087
    .line 2884088
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 2884089
    .line 2884090
    .line 2884091
    move-result-object v2

    .line 2884092
    iput-object v2, p0, Ltx7/o;->H:Ljava/lang/String;

    .line 2884093
    .line 2884094
    const-string v2, "11"

    .line 2884095
    .line 2884096
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884097
    .line 2884098
    .line 2884099
    move-result v2

    .line 2884100
    if-eqz v2, :cond_11

    .line 2884101
    .line 2884102
    goto/16 :goto_7

    .line 2884103
    .line 2884104
    :cond_11
    iget-object v2, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2884105
    .line 2884106
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2884107
    .line 2884108
    invoke-virtual {p0, v2}, Ltx7/o;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2884109
    .line 2884110
    .line 2884111
    iget-object v2, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2884112
    .line 2884113
    iget-object v2, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 2884114
    .line 2884115
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 2884116
    .line 2884117
    .line 2884118
    move-result-object v2

    .line 2884119
    const/4 v4, 0x0

    .line 2884120
    if-nez v2, :cond_12

    .line 2884121
    .line 2884122
    iget-object v0, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2884123
    .line 2884124
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2884125
    .line 2884126
    invoke-virtual {p0, v0, v3, v4}, Ltx7/o;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Throwable;)V

    .line 2884127
    .line 2884128
    .line 2884129
    iget-object v0, p0, Ltx7/o;->B:Ljava/lang/Runnable;

    .line 2884130
    .line 2884131
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2884132
    .line 2884133
    .line 2884134
    goto :goto_7

    .line 2884135
    :cond_12
    iget-object v3, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2884136
    .line 2884137
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2884138
    .line 2884139
    const-string v5, "14"

    .line 2884140
    .line 2884141
    invoke-static {v2, v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2884142
    .line 2884143
    .line 2884144
    move-result-object v5

    .line 2884145
    if-eq v5, v0, :cond_13

    .line 2884146
    .line 2884147
    move-object v4, v5

    .line 2884148
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2884149
    .line 2884150
    goto :goto_5

    .line 2884151
    :cond_13
    iget-object v0, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2884152
    .line 2884153
    if-nez v0, :cond_14

    .line 2884154
    .line 2884155
    goto :goto_5

    .line 2884156
    :cond_14
    iget-object v0, p0, Ltx7/o;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2884157
    .line 2884158
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 2884159
    .line 2884160
    .line 2884161
    move-result-object v0

    .line 2884162
    invoke-virtual {v0}, Lw6a/a;->G0()Ljava/util/List;

    .line 2884163
    .line 2884164
    .line 2884165
    move-result-object v0

    .line 2884166
    if-nez v0, :cond_15

    .line 2884167
    .line 2884168
    goto :goto_5

    .line 2884169
    :cond_15
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2884170
    .line 2884171
    .line 2884172
    move-result v3

    .line 2884173
    const/4 v5, -0x1

    .line 2884174
    if-le v3, v5, :cond_16

    .line 2884175
    .line 2884176
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2884177
    .line 2884178
    .line 2884179
    move-result-object v0

    .line 2884180
    move-object v4, v0

    .line 2884181
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2884182
    .line 2884183
    :cond_16
    :goto_5
    if-nez v4, :cond_17

    .line 2884184
    .line 2884185
    iget-object v0, p0, Ltx7/o;->B:Ljava/lang/Runnable;

    .line 2884186
    .line 2884187
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2884188
    .line 2884189
    .line 2884190
    goto :goto_7

    .line 2884191
    :cond_17
    const-string v0, "12"

    .line 2884192
    .line 2884193
    invoke-static {v2, v4, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884194
    .line 2884195
    .line 2884196
    move-result v0

    .line 2884197
    if-eqz v0, :cond_18

    .line 2884198
    .line 2884199
    goto :goto_6

    .line 2884200
    :cond_18
    new-instance v0, Ltx7/p;

    .line 2884201
    .line 2884202
    invoke-direct {v0, p0, v2, v4}, Ltx7/p;-><init>(Ltx7/o;Lcom/yxcorp/gifshow/detail/slideplay/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2884203
    .line 2884204
    .line 2884205
    iput-object v0, p0, Ltx7/o;->I:Lv6a/b;

    .line 2884206
    .line 2884207
    iget-object v1, p0, Ltx7/o;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2884208
    .line 2884209
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 2884210
    .line 2884211
    .line 2884212
    :goto_6
    iget-object v0, p0, Ltx7/o;->B:Ljava/lang/Runnable;

    .line 2884213
    .line 2884214
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2884215
    .line 2884216
    .line 2884217
    :goto_7
    return-void
.end method
