.class public Lwx7/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/BitSet;

.field public b:Z

.field public c:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lwx7/m;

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
    new-instance v0, Ljava/util/BitSet;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lwx7/m;->a:Ljava/util/BitSet;

    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput-boolean v0, p0, Lwx7/m;->b:Z

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 3

    .line 35979264
    const-class v0, Lwx7/m;

    .line 35979265
    .line 35979266
    const-string v1, "3"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v1

    .line 35979272
    if-eqz v1, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    if-eqz p1, :cond_1

    .line 35979276
    .line 35979277
    iget-object v1, p0, Lwx7/m;->a:Ljava/util/BitSet;

    .line 35979278
    .line 35979279
    invoke-virtual {v1, p2}, Ljava/util/BitSet;->set(I)V

    .line 35979280
    .line 35979281
    .line 35979282
    goto :goto_0

    .line 35979283
    :cond_1
    iget-object v1, p0, Lwx7/m;->a:Ljava/util/BitSet;

    .line 35979284
    .line 35979285
    invoke-virtual {v1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 35979286
    .line 35979287
    .line 35979288
    :goto_0
    iget-object v1, p0, Lwx7/m;->a:Ljava/util/BitSet;

    .line 35979289
    .line 35979290
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    .line 35979291
    .line 35979292
    .line 35979293
    move-result v1

    .line 35979294
    if-lez v1, :cond_2

    .line 35979295
    .line 35979296
    const/4 v1, 0x1

    .line 35979297
    goto :goto_1

    .line 35979298
    :cond_2
    const/4 v1, 0x0

    .line 35979299
    :goto_1
    iput-boolean v1, p0, Lwx7/m;->b:Z

    .line 35979300
    .line 35979301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35979302
    .line 35979303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979304
    .line 35979305
    .line 35979306
    const-string v2, "setDisabled:"

    .line 35979307
    .line 35979308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979309
    .line 35979310
    .line 35979311
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35979312
    .line 35979313
    .line 35979314
    const-string p1, " reason="

    .line 35979315
    .line 35979316
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979317
    .line 35979318
    .line 35979319
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979320
    .line 35979321
    .line 35979322
    const-string p1, " isReallyDisabled="

    .line 35979323
    .line 35979324
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979325
    .line 35979326
    .line 35979327
    iget-boolean p1, p0, Lwx7/m;->b:Z

    .line 35979328
    .line 35979329
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35979330
    .line 35979331
    .line 35979332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979333
    .line 35979334
    .line 35979335
    move-result-object p1

    .line 35979336
    const-string p2, "SlidePlayDetailProfilePageSwipeSwitch"

    .line 35979337
    .line 35979338
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979339
    .line 35979340
    .line 35979341
    const-string p1, "5"

    .line 35979342
    .line 35979343
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979344
    .line 35979345
    .line 35979346
    move-result p1

    .line 35979347
    if-eqz p1, :cond_3

    .line 35979348
    .line 35979349
    goto :goto_2

    .line 35979350
    :cond_3
    iget-object p1, p0, Lwx7/m;->c:Lpek/a;

    .line 35979351
    .line 35979352
    if-nez p1, :cond_4

    .line 35979353
    .line 35979354
    goto :goto_2

    .line 35979355
    :cond_4
    iget-boolean p2, p0, Lwx7/m;->b:Z

    .line 35979356
    .line 35979357
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35979358
    .line 35979359
    .line 35979360
    move-result-object p2

    .line 35979361
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35979362
    .line 35979363
    .line 35979364
    :goto_2
    return-void
.end method
