.class public Lyjd/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyjd/v$c;,
        Lyjd/v$b;,
        Lyjd/v$d;
    }
.end annotation


# static fields
.field public static final B:I


# instance fields
.field public final A:Lyjd/v$c;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public final y:Lyjd/v$d;

.field public final z:Lyjd/v$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const v0, 0x7f06070a

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    sput v0, Lyjd/v;->B:I

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lyjd/v;

    .line 262148
    .line 262149
    const-string v1, "2"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lyjd/v;->x:Z

    .line 262160
    .line 262161
    new-instance v0, Lyjd/v$d;

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    invoke-direct {v0, p0, v1}, Lyjd/v$d;-><init>(Lyjd/v;Lyjd/v$a;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lyjd/v;->y:Lyjd/v$d;

    .line 262168
    .line 262169
    new-instance v0, Lyjd/v$b;

    .line 262170
    .line 262171
    invoke-direct {v0, p0, v1}, Lyjd/v$b;-><init>(Lyjd/v;Lyjd/v$a;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lyjd/v;->z:Lyjd/v$b;

    .line 262175
    .line 262176
    new-instance v0, Lyjd/v$c;

    .line 262177
    .line 262178
    invoke-direct {v0, p0, v1}, Lyjd/v$c;-><init>(Lyjd/v;Lyjd/v$a;)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lyjd/v;->A:Lyjd/v$c;

    .line 262182
    .line 262183
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/v;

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
    iget-object v0, p0, Lyjd/v;->y:Lyjd/v$d;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lyjd/v;->t:Ljava/util/List;

    .line 262161
    .line 262162
    iget-object v1, p0, Lyjd/v;->z:Lyjd/v$b;

    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lyjd/v;->v:Ljava/util/Set;

    .line 262168
    .line 262169
    iget-object v1, p0, Lyjd/v;->A:Lyjd/v$c;

    .line 262170
    .line 262171
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public Je()Z
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lyjd/v;

    .line 524291
    .line 524292
    const-string v2, "5"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lpqe/b;->b()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v2

    .line 524311
    const/4 v3, 0x1

    .line 524312
    if-nez v2, :cond_1

    .line 524313
    .line 524314
    iget-object v2, p0, Lyjd/v;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524315
    .line 524316
    invoke-static {v2}, Lune/a;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v2

    .line 524320
    if-eqz v2, :cond_3

    .line 524321
    .line 524322
    :cond_1
    const-string v2, "6"

    .line 524323
    .line 524324
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    if-eq v1, v0, :cond_2

    .line 524329
    .line 524330
    check-cast v1, Ljava/lang/Boolean;

    .line 524331
    .line 524332
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    goto :goto_0

    .line 524337
    :cond_2
    invoke-static {}, Lgc9/d;->Y()Z

    .line 524338
    .line 524339
    .line 524340
    move-result v0

    .line 524341
    xor-int/2addr v0, v3

    .line 524342
    :goto_0
    if-eqz v0, :cond_3

    .line 524343
    .line 524344
    iget-boolean v0, p0, Lyjd/v;->x:Z

    .line 524345
    .line 524346
    if-nez v0, :cond_3

    .line 524347
    .line 524348
    const v0, 0x4f878389

    .line 524349
    .line 524350
    .line 524351
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v0

    .line 524355
    check-cast v0, Lhzh/d0;

    .line 524356
    .line 524357
    invoke-interface {v0}, Lhzh/d0;->BE()Z

    .line 524358
    .line 524359
    .line 524360
    move-result v0

    .line 524361
    if-eqz v0, :cond_3

    .line 524362
    .line 524363
    iget-object v0, p0, Lyjd/v;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524364
    .line 524365
    invoke-static {v0}, Lpqe/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524366
    .line 524367
    .line 524368
    move-result v0

    .line 524369
    if-eqz v0, :cond_3

    .line 524370
    .line 524371
    iget-object v0, p0, Lyjd/v;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524372
    .line 524373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 524374
    .line 524375
    .line 524376
    move-result v0

    .line 524377
    sget v1, Lyjd/v;->B:I

    .line 524378
    .line 524379
    if-le v0, v1, :cond_3

    .line 524380
    .line 524381
    goto :goto_1

    .line 524382
    :cond_3
    const/4 v3, 0x0

    .line 524383
    :goto_1
    return v3
.end method

.method public Ke()V
    .locals 3

    .line 262144
    const-class v0, Lyjd/v;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    const/4 v0, 0x1

    .line 262156
    sget-object v1, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 262157
    .line 262158
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const-string v2, "more_operation_guide_has_shown"

    .line 262163
    .line 262164
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 262165
    .line 262166
    .line 262167
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/v;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/List;

    .line 262162
    .line 262163
    iput-object v0, p0, Lyjd/v;->t:Ljava/util/List;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iput-object v0, p0, Lyjd/v;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    const-string v0, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Ljava/util/Set;

    .line 262182
    .line 262183
    iput-object v0, p0, Lyjd/v;->v:Ljava/util/Set;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_MORE_OPERATION_LONG_PRESS"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lio/reactivex/Observable;

    .line 262192
    .line 262193
    iput-object v0, p0, Lyjd/v;->w:Lio/reactivex/Observable;

    .line 262194
    .line 262195
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lyjd/v;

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
    invoke-virtual {p0}, Lyjd/v;->Je()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Lyjd/v;->t:Ljava/util/List;

    .line 262163
    .line 262164
    iget-object v1, p0, Lyjd/v;->z:Lyjd/v$b;

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lyjd/v;->v:Ljava/util/Set;

    .line 262170
    .line 262171
    iget-object v1, p0, Lyjd/v;->A:Lyjd/v$c;

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lyjd/v;->w:Lio/reactivex/Observable;

    .line 262177
    .line 262178
    new-instance v1, Lyjd/u;

    .line 262179
    .line 262180
    invoke-direct {v1, p0}, Lyjd/u;-><init>(Lyjd/v;)V

    .line 262181
    .line 262182
    .line 262183
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262184
    .line 262185
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method
