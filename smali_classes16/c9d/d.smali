.class public Lc9d/d;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc9d/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lqkb/b;",
        "Lqkb/o;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final O:Lc9d/d$a;


# instance fields
.field public A:J

.field public B:Z

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lrv7/b;

.field public F:Lrv7/e;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public H:Lzu7/b;

.field public I:Lwx7/u;

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lax7/k;

.field public L:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Landroid/os/Handler;

.field public final N:Ltek/u;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc9d/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc9d/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc9d/d;->O:Lc9d/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Lamb/b;->b:Lo2a/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 262148
    .line 262149
    .line 262150
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    new-instance v1, Lc9d/d$c;

    .line 262155
    .line 262156
    invoke-direct {v1, p0, v0}, Lc9d/d$c;-><init>(Lc9d/d;Landroid/os/Looper;)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v1, p0, Lc9d/d;->M:Landroid/os/Handler;

    .line 262160
    .line 262161
    new-instance v0, Lc9d/c;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lc9d/c;-><init>(Lc9d/d;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lc9d/d;->N:Ltek/u;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16842752
    const-class v0, Lc9d/d;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lqkb/o;

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    new-instance v0, Lqkb/o;

    .line 16842768
    .line 16842769
    invoke-direct {v0, p1}, Lqkb/o;-><init>(Ln18/a;)V

    .line 16842770
    .line 16842771
    .line 16842772
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lc9d/d;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lqkb/b;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lqkb/b;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lqkb/b;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 5

    .line 17498112
    const-class v0, Lc9d/d;

    .line 17498113
    .line 17498114
    const-string v1, "5"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result p1

    .line 17498120
    if-eqz p1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object p1, p0, Lc9d/d;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498124
    .line 17498125
    const-string v1, "mFragment"

    .line 17498126
    .line 17498127
    const/4 v2, 0x0

    .line 17498128
    if-nez p1, :cond_1

    .line 17498129
    .line 17498130
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498131
    .line 17498132
    .line 17498133
    move-object p1, v2

    .line 17498134
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object p1

    .line 17498138
    instance-of v3, p1, Lax7/p;

    .line 17498139
    .line 17498140
    if-eqz v3, :cond_2

    .line 17498141
    .line 17498142
    check-cast p1, Lax7/p;

    .line 17498143
    .line 17498144
    goto :goto_0

    .line 17498145
    :cond_2
    move-object p1, v2

    .line 17498146
    :goto_0
    if-eqz p1, :cond_3

    .line 17498147
    .line 17498148
    invoke-interface {p1}, Lax7/p;->Z6()Lax7/k;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object p1

    .line 17498152
    goto :goto_1

    .line 17498153
    :cond_3
    move-object p1, v2

    .line 17498154
    :goto_1
    iput-object p1, p0, Lc9d/d;->K:Lax7/k;

    .line 17498155
    .line 17498156
    const/4 p1, 0x0

    .line 17498157
    new-array p1, p1, [Ljava/lang/Object;

    .line 17498158
    .line 17498159
    const-string v3, "AdProgressPreviewElement"

    .line 17498160
    .line 17498161
    const-string v4, "tryHide onBind null"

    .line 17498162
    .line 17498163
    invoke-static {v3, v4, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498164
    .line 17498165
    .line 17498166
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17498167
    .line 17498168
    .line 17498169
    iget-object p1, p0, Lc9d/d;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498170
    .line 17498171
    if-nez p1, :cond_4

    .line 17498172
    .line 17498173
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498174
    .line 17498175
    .line 17498176
    move-object p1, v2

    .line 17498177
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object p1

    .line 17498181
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object p1

    .line 17498185
    const-string v1, "get(mFragment.parentFragment)"

    .line 17498186
    .line 17498187
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498188
    .line 17498189
    .line 17498190
    iput-object p1, p0, Lc9d/d;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17498191
    .line 17498192
    const-string p1, "2"

    .line 17498193
    .line 17498194
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object p1

    .line 17498198
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498199
    .line 17498200
    if-eq p1, v0, :cond_5

    .line 17498201
    .line 17498202
    goto :goto_2

    .line 17498203
    :cond_5
    iget-object p1, p0, Lc9d/d;->N:Ltek/u;

    .line 17498204
    .line 17498205
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object p1

    .line 17498209
    :goto_2
    check-cast p1, Lgkb/v;

    .line 17498210
    .line 17498211
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17498212
    .line 17498213
    .line 17498214
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object p1

    .line 17498218
    check-cast p1, Ls8d/f;

    .line 17498219
    .line 17498220
    invoke-virtual {p1}, Ls8d/f;->Q()Lzu7/b;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object p1

    .line 17498224
    sget-object v0, Lu4d/e;->e:Lzu7/a;

    .line 17498225
    .line 17498226
    const-string v1, "DETAIL_PROGRESSBAR_DRAG_POSITION_EVENT"

    .line 17498227
    .line 17498228
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498229
    .line 17498230
    .line 17498231
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object p1

    .line 17498235
    new-instance v0, Lc9d/d$d;

    .line 17498236
    .line 17498237
    invoke-direct {v0, p0}, Lc9d/d$d;-><init>(Lc9d/d;)V

    .line 17498238
    .line 17498239
    .line 17498240
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17498241
    .line 17498242
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17498243
    .line 17498244
    .line 17498245
    move-result-object p1

    .line 17498246
    const-string v0, "override fun onBind(asyn\u2026))\n          })\n    }\n  }"

    .line 17498247
    .line 17498248
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498249
    .line 17498250
    .line 17498251
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17498252
    .line 17498253
    .line 17498254
    iget-object p1, p0, Lc9d/d;->J:Lio/reactivex/subjects/PublishSubject;

    .line 17498255
    .line 17498256
    if-nez p1, :cond_6

    .line 17498257
    .line 17498258
    const-string p1, "mProgressbarDragEvent"

    .line 17498259
    .line 17498260
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498261
    .line 17498262
    .line 17498263
    goto :goto_3

    .line 17498264
    :cond_6
    move-object v2, p1

    .line 17498265
    :goto_3
    new-instance p1, Lc9d/d$e;

    .line 17498266
    .line 17498267
    invoke-direct {p1, p0}, Lc9d/d$e;-><init>(Lc9d/d;)V

    .line 17498268
    .line 17498269
    .line 17498270
    invoke-virtual {v2, p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17498271
    .line 17498272
    .line 17498273
    move-result-object p1

    .line 17498274
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498275
    .line 17498276
    .line 17498277
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17498278
    .line 17498279
    .line 17498280
    invoke-virtual {p0}, Lc9d/d;->N0()Z

    .line 17498281
    .line 17498282
    .line 17498283
    move-result p1

    .line 17498284
    if-eqz p1, :cond_7

    .line 17498285
    .line 17498286
    new-instance p1, Lc9d/d$f;

    .line 17498287
    .line 17498288
    invoke-direct {p1, p0}, Lc9d/d$f;-><init>(Lc9d/d;)V

    .line 17498289
    .line 17498290
    .line 17498291
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17498292
    .line 17498293
    .line 17498294
    move-result-object p1

    .line 17498295
    invoke-virtual {p1}, Lio/reactivex/Observable;->distinct()Lio/reactivex/Observable;

    .line 17498296
    .line 17498297
    .line 17498298
    move-result-object p1

    .line 17498299
    const/4 v1, 0x5

    .line 17498300
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->buffer(I)Lio/reactivex/Observable;

    .line 17498301
    .line 17498302
    .line 17498303
    move-result-object p1

    .line 17498304
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 17498305
    .line 17498306
    .line 17498307
    move-result-object v1

    .line 17498308
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17498309
    .line 17498310
    .line 17498311
    move-result-object p1

    .line 17498312
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 17498313
    .line 17498314
    .line 17498315
    move-result-object v1

    .line 17498316
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17498317
    .line 17498318
    .line 17498319
    move-result-object p1

    .line 17498320
    new-instance v1, Lc9d/d$g;

    .line 17498321
    .line 17498322
    invoke-direct {v1, p0}, Lc9d/d$g;-><init>(Lc9d/d;)V

    .line 17498323
    .line 17498324
    .line 17498325
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17498326
    .line 17498327
    .line 17498328
    move-result-object p1

    .line 17498329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498330
    .line 17498331
    .line 17498332
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17498333
    .line 17498334
    .line 17498335
    :cond_7
    return-void
.end method

.method public final N0()Z
    .locals 2

    .line 262144
    const-class v0, Lc9d/d;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const v0, -0x3564f2b9    # -5080739.5f

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lbnb/j;

    .line 262171
    .line 262172
    invoke-interface {v0}, Lbnb/j;->g1()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-nez v0, :cond_1

    .line 262177
    .line 262178
    const v0, 0x1e83a7dd

    .line 262179
    .line 262180
    .line 262181
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    check-cast v0, Lmc8/a;

    .line 262186
    .line 262187
    invoke-interface {v0}, Lmc8/a;->b()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-nez v0, :cond_1

    .line 262192
    .line 262193
    const/4 v0, 0x1

    .line 262194
    goto :goto_0

    .line 262195
    :cond_1
    const/4 v0, 0x0

    .line 262196
    :goto_0
    return v0
.end method

.method public final O0()V
    .locals 2

    .line 262144
    const-class v0, Lc9d/d;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lc9d/d;->M:Landroid/os/Handler;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lqkb/o;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    invoke-virtual {v0, v1}, Lqkb/o;->q(Z)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 17498112
    check-cast p1, Ls8d/e;

    .line 17498113
    .line 17498114
    const-class v0, Lc9d/d;

    .line 17498115
    .line 17498116
    const-string v1, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    if-eqz v0, :cond_0

    .line 17498123
    .line 17498124
    goto :goto_0

    .line 17498125
    :cond_0
    const-string v0, "callerContext"

    .line 17498126
    .line 17498127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498128
    .line 17498129
    .line 17498130
    iget-object v0, p1, Ls8d/e;->p:Lzu7/b;

    .line 17498131
    .line 17498132
    const-string v1, "callerContext.mFragmentLocalBus"

    .line 17498133
    .line 17498134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498135
    .line 17498136
    .line 17498137
    iput-object v0, p0, Lc9d/d;->H:Lzu7/b;

    .line 17498138
    .line 17498139
    iget-object v0, p1, Ls8d/e;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498140
    .line 17498141
    const-string v1, "callerContext.mPhoto"

    .line 17498142
    .line 17498143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498144
    .line 17498145
    .line 17498146
    iput-object v0, p0, Lc9d/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498147
    .line 17498148
    iget-object v0, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498149
    .line 17498150
    const-string v1, "callerContext.mFragment"

    .line 17498151
    .line 17498152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498153
    .line 17498154
    .line 17498155
    iput-object v0, p0, Lc9d/d;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498156
    .line 17498157
    iget-object v0, p1, Ls8d/e;->f:Lrv7/b;

    .line 17498158
    .line 17498159
    const-string v1, "callerContext.mPlayModule"

    .line 17498160
    .line 17498161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498162
    .line 17498163
    .line 17498164
    iput-object v0, p0, Lc9d/d;->E:Lrv7/b;

    .line 17498165
    .line 17498166
    iget-object v0, p1, Ls8d/e;->g:Lrv7/e;

    .line 17498167
    .line 17498168
    const-string v1, "callerContext.mPlayInfoListenerBundle"

    .line 17498169
    .line 17498170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498171
    .line 17498172
    .line 17498173
    iput-object v0, p0, Lc9d/d;->F:Lrv7/e;

    .line 17498174
    .line 17498175
    iget-object v0, p1, Ls8d/e;->d:Lkx7/a;

    .line 17498176
    .line 17498177
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 17498178
    .line 17498179
    const-string v1, "callerContext.mPhotoDeta\u2026wipeToProfileFeedMovement"

    .line 17498180
    .line 17498181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498182
    .line 17498183
    .line 17498184
    iput-object v0, p0, Lc9d/d;->I:Lwx7/u;

    .line 17498185
    .line 17498186
    iget-object p1, p1, Ls8d/e;->d:Lkx7/a;

    .line 17498187
    .line 17498188
    iget-object p1, p1, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17498189
    .line 17498190
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 17498191
    .line 17498192
    const-string v0, "callerContext.mPhotoDeta\u2026Bus.mProgressbarDragEvent"

    .line 17498193
    .line 17498194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498195
    .line 17498196
    .line 17498197
    iput-object p1, p0, Lc9d/d;->J:Lio/reactivex/subjects/PublishSubject;

    .line 17498198
    .line 17498199
    :goto_0
    return-void
.end method
