.class public final Ld31/p;
.super Lh21/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld31/p$a;
    }
.end annotation


# static fields
.field public static final i:Ld31/p$a;

.field public static j:Ljava/lang/String;


# instance fields
.field public e:J

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lfek/b;

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ld31/p$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ld31/p$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Ld31/p;->i:Ld31/p$a;

    .line 262151
    .line 262152
    const-string v0, ""

    .line 262153
    .line 262154
    sput-object v0, Ld31/p;->j:Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 1

    .line 16908288
    const-string v0, "mTaskParamV2"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lh21/i;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Ljava/util/ArrayList;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Ld31/p;->f:Ljava/util/List;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public d()Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Ld31/p;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lio/reactivex/Observable;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Ld31/p;->i()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393241
    .line 393242
    .line 393243
    move-result-wide v2

    .line 393244
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    const-string v2, ""

    .line 393248
    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v8

    .line 393256
    invoke-static {}, Lg51/a;->c()Lg11/d;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v3

    .line 393260
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    invoke-static {v1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v4

    .line 393268
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    invoke-static {v1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v5

    .line 393276
    int-to-long v6, v0

    .line 393277
    invoke-interface/range {v3 .. v8}, Lg11/d;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    new-instance v1, Lp3k/e;

    .line 393282
    .line 393283
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    new-instance v1, Ld31/p$b;

    .line 393291
    .line 393292
    invoke-direct {v1, p0}, Ld31/p$b;-><init>(Ld31/p;)V

    .line 393293
    .line 393294
    .line 393295
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v0

    .line 393299
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v1

    .line 393303
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v0

    .line 393307
    const-string v1, "override fun createRepor\u2026edulers.mainThread())\n  }"

    .line 393308
    .line 393309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393310
    .line 393311
    .line 393312
    return-object v0
.end method

.method public i()I
    .locals 2

    .line 262144
    const-class v0, Ld31/p;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ld31/p;->f:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public p()V
    .locals 2

    .line 262144
    const-class v0, Ld31/p;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-string v0, "WatchPhotoCompleteTaskV2"

    .line 262156
    .line 262157
    const-string v1, "onStart"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Ld31/p;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const-string v0, "WatchPhotoCompleteTaskV2"

    .line 262156
    .line 262157
    const-string v1, "onStop"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Ld31/p;->g:Lfek/b;

    .line 262163
    .line 262164
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public final x(Z)V
    .locals 2

    .line 16973824
    const-class v0, Ld31/p;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "WatchPhotoCompleteTaskV2"

    .line 16973836
    .line 16973837
    const-string v1, "tryToReportTask"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Ld31/p;->g:Lfek/b;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Ld31/p;->d()Lio/reactivex/Observable;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    new-instance v1, Ld31/p$c;

    .line 16973852
    .line 16973853
    invoke-direct {v1, p1, p0}, Ld31/p$c;-><init>(ZLd31/p;)V

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance p1, Ld31/p$d;

    .line 16973857
    .line 16973858
    invoke-direct {p1, p0}, Ld31/p$d;-><init>(Ld31/p;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    iput-object p1, p0, Ld31/p;->g:Lfek/b;

    .line 16973866
    .line 16973867
    return-void
.end method
