.class public Lcom/kuaishou/live/common/core/component/follow/cache/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/common/core/component/follow/cache/d$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public final c:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x0

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->a:Z

    .line 393232
    .line 393233
    const-wide/16 v0, 0x0

    .line 393234
    .line 393235
    iput-wide v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->b:J

    .line 393236
    .line 393237
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->c:Lpek/c;

    .line 393242
    .line 393243
    new-instance v0, Ljava/util/HashSet;

    .line 393244
    .line 393245
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->d:Ljava/util/Set;

    .line 393249
    .line 393250
    new-instance v0, Ljava/util/HashSet;

    .line 393251
    .line 393252
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->e:Ljava/util/Set;

    .line 393256
    .line 393257
    new-instance v0, Ljava/util/HashSet;

    .line 393258
    .line 393259
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->f:Ljava/util/Set;

    .line 393263
    .line 393264
    new-instance v0, Ljava/util/HashSet;

    .line 393265
    .line 393266
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 393267
    .line 393268
    .line 393269
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->g:Ljava/util/Set;

    .line 393270
    .line 393271
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->h:Lpek/c;

    .line 393276
    .line 393277
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393278
    .line 393279
    const-class v1, Ld6f/p;

    .line 393280
    .line 393281
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v1

    .line 393285
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 393286
    .line 393287
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v1

    .line 393291
    new-instance v2, Lyr2/d;

    .line 393292
    .line 393293
    invoke-direct {v2, p0}, Lyr2/d;-><init>(Lcom/kuaishou/live/common/core/component/follow/cache/d;)V

    .line 393294
    .line 393295
    .line 393296
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393297
    .line 393298
    .line 393299
    const-class v1, Lp6f/a0;

    .line 393300
    .line 393301
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 393302
    .line 393303
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v0

    .line 393307
    new-instance v1, Lyr2/e;

    .line 393308
    .line 393309
    invoke-direct {v1, p0}, Lyr2/e;-><init>(Lcom/kuaishou/live/common/core/component/follow/cache/d;)V

    .line 393310
    .line 393311
    .line 393312
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393313
    .line 393314
    .line 393315
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/component/follow/cache/d$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kuaishou/live/common/core/component/follow/cache/d;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static b()Lcom/kuaishou/live/common/core/component/follow/cache/d;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/common/core/component/follow/cache/d$b;->a:Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;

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
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->d:Ljava/util/Set;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->g:Ljava/util/Set;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->e:Ljava/util/Set;

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->f:Ljava/util/Set;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262173
    .line 262174
    .line 262175
    const-wide/16 v0, 0x0

    .line 262176
    .line 262177
    iput-wide v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->b:J

    .line 262178
    .line 262179
    return-void
.end method

.method public c()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->h:Lpek/c;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sget-object v1, Lcom/kuaishou/live/common/core/component/follow/cache/c;->b:Lcom/kuaishou/live/common/core/component/follow/cache/c;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->e:Ljava/util/Set;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public e(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->d:Ljava/util/Set;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public f(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->c:Lpek/c;

    .line 16908304
    .line 16908305
    new-instance v1, Lyr2/g;

    .line 16908306
    .line 16908307
    invoke-direct {v1, p0, p1}, Lyr2/g;-><init>(Lcom/kuaishou/live/common/core/component/follow/cache/d;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public g(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->e:Ljava/util/Set;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->f:Ljava/util/Set;

    .line 16973852
    .line 16973853
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973863
    :goto_1
    return p1
.end method

.method public h(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->c:Lpek/c;

    .line 16908304
    .line 16908305
    new-instance v1, Lyr2/h;

    .line 16908306
    .line 16908307
    invoke-direct {v1, p0, p1}, Lyr2/h;-><init>(Lcom/kuaishou/live/common/core/component/follow/cache/d;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public i(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 p1, 0x0

    .line 16973850
    return p1

    .line 16973851
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->g:Ljava/util/Set;

    .line 16973852
    .line 16973853
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    return p1
.end method

.method public j(Ljava/lang/String;Z)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v0

    .line 34471951
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v0

    .line 34471955
    if-nez v0, :cond_1

    .line 34471956
    .line 34471957
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/follow/cache/d;->a()V

    .line 34471958
    .line 34471959
    .line 34471960
    return-void

    .line 34471961
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-wide v0

    .line 34471965
    iget-wide v2, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->b:J

    .line 34471966
    .line 34471967
    cmp-long v4, v0, v2

    .line 34471968
    .line 34471969
    if-gez v4, :cond_2

    .line 34471970
    .line 34471971
    return-void

    .line 34471972
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->a:Z

    .line 34471973
    .line 34471974
    if-eqz v0, :cond_3

    .line 34471975
    .line 34471976
    return-void

    .line 34471977
    :cond_3
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->FOLLOW_CACHE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471978
    .line 34471979
    const-string v1, "LiveMyFollowingManager.refreshFollowingCacheIfNecessary start"

    .line 34471980
    .line 34471981
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34471982
    .line 34471983
    .line 34471984
    const/4 v0, 0x1

    .line 34471985
    iput-boolean v0, p0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->a:Z

    .line 34471986
    .line 34471987
    sget-object v0, Lyr2/b;->a:Lls/x;

    .line 34471988
    .line 34471989
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v0

    .line 34471993
    check-cast v0, Lyr2/b;

    .line 34471994
    .line 34471995
    invoke-interface {v0, p1}, Lyr2/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object p1

    .line 34471999
    new-instance v0, Lyr2/c;

    .line 34472000
    .line 34472001
    invoke-direct {v0, p0}, Lyr2/c;-><init>(Lcom/kuaishou/live/common/core/component/follow/cache/d;)V

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object p1

    .line 34472008
    new-instance v0, Lp3k/e;

    .line 34472009
    .line 34472010
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    if-eqz p2, :cond_4

    .line 34472018
    .line 34472019
    sget-object p2, Ly4k/j1;->b:Ljava/util/Random;

    .line 34472020
    .line 34472021
    invoke-virtual {p2}, Ljava/util/Random;->nextDouble()D

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-wide v0

    .line 34472025
    const-wide v2, 0x40c3878000000000L    # 9999.0

    .line 34472026
    .line 34472027
    .line 34472028
    .line 34472029
    .line 34472030
    mul-double v0, v0, v2

    .line 34472031
    .line 34472032
    double-to-long v0, v0

    .line 34472033
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34472034
    .line 34472035
    invoke-virtual {p1, v0, v1, p2}, Lio/reactivex/Observable;->delaySubscription(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    :cond_4
    new-instance p2, Lyr2/f;

    .line 34472040
    .line 34472041
    invoke-direct {p2, p0}, Lyr2/f;-><init>(Lcom/kuaishou/live/common/core/component/follow/cache/d;)V

    .line 34472042
    .line 34472043
    .line 34472044
    sget-object v0, Lcom/kuaishou/live/common/core/component/follow/cache/b;->b:Lcom/kuaishou/live/common/core/component/follow/cache/b;

    .line 34472045
    .line 34472046
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34472047
    .line 34472048
    .line 34472049
    return-void
.end method
