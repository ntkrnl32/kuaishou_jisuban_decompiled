.class public Lnvd/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnvd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lcom/yxcorp/gifshow/util/cdnresource/m;

.field public final f:Lnvd/g;

.field public final g:Z

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Lnvd/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102825984
    const-class v0, Lnvd/g$a;

    .line 102825985
    .line 102825986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825987
    .line 102825988
    .line 102825989
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825990
    .line 102825991
    .line 102825992
    move-result v1

    .line 102825993
    const/4 v2, 0x0

    .line 102825994
    if-eqz v1, :cond_0

    .line 102825995
    .line 102825996
    const/4 v1, 0x6

    .line 102825997
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825998
    .line 102825999
    aput-object p1, v1, v2

    .line 102826000
    .line 102826001
    const/4 v3, 0x1

    .line 102826002
    aput-object p2, v1, v3

    .line 102826003
    .line 102826004
    const/4 v3, 0x2

    .line 102826005
    aput-object p3, v1, v3

    .line 102826006
    .line 102826007
    const/4 v3, 0x3

    .line 102826008
    aput-object p4, v1, v3

    .line 102826009
    .line 102826010
    const/4 v3, 0x4

    .line 102826011
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826012
    .line 102826013
    .line 102826014
    move-result-object v4

    .line 102826015
    aput-object v4, v1, v3

    .line 102826016
    .line 102826017
    const/4 v3, 0x5

    .line 102826018
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826019
    .line 102826020
    .line 102826021
    move-result-object v4

    .line 102826022
    aput-object v4, v1, v3

    .line 102826023
    .line 102826024
    const-string v3, "1"

    .line 102826025
    .line 102826026
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826027
    .line 102826028
    .line 102826029
    move-result v0

    .line 102826030
    if-eqz v0, :cond_0

    .line 102826031
    .line 102826032
    return-void

    .line 102826033
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 102826034
    .line 102826035
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/cdnresource/m;-><init>()V

    .line 102826036
    .line 102826037
    .line 102826038
    iput-object v0, p0, Lnvd/g$a;->e:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 102826039
    .line 102826040
    iput v2, p0, Lnvd/g$a;->i:I

    .line 102826041
    .line 102826042
    iput-object p1, p0, Lnvd/g$a;->f:Lnvd/g;

    .line 102826043
    .line 102826044
    iput-object p2, p0, Lnvd/g$a;->a:Ljava/lang/String;

    .line 102826045
    .line 102826046
    iput-object p3, p0, Lnvd/g$a;->b:Ljava/lang/String;

    .line 102826047
    .line 102826048
    iput-object p4, p0, Lnvd/g$a;->c:Ljava/lang/String;

    .line 102826049
    .line 102826050
    iput-boolean p6, p0, Lnvd/g$a;->g:Z

    .line 102826051
    .line 102826052
    iput p5, p0, Lnvd/g$a;->d:I

    .line 102826053
    .line 102826054
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lnvd/g$a;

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
    iget-object v0, p0, Lnvd/g$a;->e:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/cdnresource/m;->d(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public b()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 524288
    const-class v0, Lnvd/g$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lnvd/g$a;->e:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/cdnresource/m;->b()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-void

    .line 524308
    :cond_1
    const/4 v0, 0x1

    .line 524309
    iput v0, p0, Lnvd/g$a;->i:I

    .line 524310
    .line 524311
    iget-object v1, p0, Lnvd/g$a;->e:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 524312
    .line 524313
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/cdnresource/m;->d(Z)V

    .line 524314
    .line 524315
    .line 524316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    const-string v1, "startTask : task = "

    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    const-string v1, "FeedResourceManagerImpl"

    .line 524334
    .line 524335
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    iget-object v0, p0, Lnvd/g$a;->b:Ljava/lang/String;

    .line 524339
    .line 524340
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v0

    .line 524344
    new-instance v1, Lnvd/e;

    .line 524345
    .line 524346
    invoke-direct {v1, p0}, Lnvd/e;-><init>(Lnvd/g$a;)V

    .line 524347
    .line 524348
    .line 524349
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v0

    .line 524353
    new-instance v1, Lnvd/f;

    .line 524354
    .line 524355
    invoke-direct {v1, p0}, Lnvd/f;-><init>(Lnvd/g$a;)V

    .line 524356
    .line 524357
    .line 524358
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v0

    .line 524362
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 524363
    .line 524364
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v0

    .line 524368
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524369
    .line 524370
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v0

    .line 524374
    new-instance v1, Lnvd/d;

    .line 524375
    .line 524376
    invoke-direct {v1, p0}, Lnvd/d;-><init>(Lnvd/g$a;)V

    .line 524377
    .line 524378
    .line 524379
    new-instance v2, Lnvd/c;

    .line 524380
    .line 524381
    invoke-direct {v2, p0}, Lnvd/c;-><init>(Lnvd/g$a;)V

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524385
    .line 524386
    .line 524387
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lnvd/g$a;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "ResourceTask{mResourceId=\'"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lnvd/g$a;->a:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const/16 v1, 0x27

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v2, ", mResourceUrl=\'"

    .line 524324
    .line 524325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    iget-object v2, p0, Lnvd/g$a;->b:Ljava/lang/String;

    .line 524329
    .line 524330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    const-string v2, ", mKsOrderId=\'"

    .line 524337
    .line 524338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    iget-object v2, p0, Lnvd/g$a;->c:Ljava/lang/String;

    .line 524342
    .line 524343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524347
    .line 524348
    .line 524349
    const-string v1, ", mLikeBubblesDisplayType="

    .line 524350
    .line 524351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    iget v1, p0, Lnvd/g$a;->d:I

    .line 524355
    .line 524356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    const-string v1, ", mInQueue="

    .line 524360
    .line 524361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    iget-boolean v1, p0, Lnvd/g$a;->g:Z

    .line 524365
    .line 524366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    const-string v1, ", mStatus="

    .line 524370
    .line 524371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    iget v1, p0, Lnvd/g$a;->i:I

    .line 524375
    .line 524376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    const/16 v1, 0x7d

    .line 524380
    .line 524381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v0

    .line 524388
    return-object v0
.end method
