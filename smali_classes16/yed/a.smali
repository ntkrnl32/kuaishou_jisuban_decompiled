.class public Lyed/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Le4d/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lyed/a;

    .line 262148
    .line 262149
    const-string v1, "1"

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "create<UIData>()"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lyed/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lyed/a;->b:Ljava/util/ArrayList;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 22675456
    const-class v0, Lyed/a;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lyed/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 22675468
    .line 22675469
    new-instance v1, Le4d/c;

    .line 22675470
    .line 22675471
    const/4 v2, 0x0

    .line 22675472
    invoke-direct {v1, p1, v2}, Le4d/c;-><init>(ILjava/lang/Object;)V

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public final b(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Le4d/c;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 22282240
    const-class v0, Lyed/a;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "listener"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    iget-object v0, p0, Lyed/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 22282257
    .line 22282258
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 22282259
    .line 22282260
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object v0

    .line 22282264
    new-instance v1, Lyed/a$a;

    .line 22282265
    .line 22282266
    invoke-direct {v1, p1}, Lyed/a$a;-><init>(Lqfk/l;)V

    .line 22282267
    .line 22282268
    .line 22282269
    sget-object p1, Lafd/p0;->a:Lhek/g;

    .line 22282270
    .line 22282271
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object p1

    .line 22282275
    iget-object v0, p0, Lyed/a;->b:Ljava/util/ArrayList;

    .line 22282276
    .line 22282277
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22282278
    .line 22282279
    .line 22282280
    return-void
.end method
