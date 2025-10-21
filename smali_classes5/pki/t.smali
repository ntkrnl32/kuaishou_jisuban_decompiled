.class public final synthetic Lpki/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:[Lpki/c0$c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Lpki/c0$c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/t;->b:[Lpki/c0$c;

    iput-object p2, p0, Lpki/t;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lpki/t;->b:[Lpki/c0$c;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lpki/t;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    new-instance v2, Lpki/c0$c;

    .line 16908293
    .line 16908294
    const/4 v3, 0x0

    .line 16908295
    invoke-direct {v2, v1, p1, v3}, Lpki/c0$c;-><init>(Ljava/lang/String;Leek/u;Lpki/c0$a;)V

    .line 16908296
    .line 16908297
    .line 16908298
    const/4 p1, 0x0

    .line 16908299
    aput-object v2, v0, p1

    .line 16908300
    .line 16908301
    aget-object p1, v0, p1

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v0, Lpki/c0$c;

    .line 16908307
    .line 16908308
    const-string v1, "3"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_0

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_0
    iget-object v0, p1, Lpki/c0$c;->c:Lfek/b;

    .line 16908318
    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908322
    .line 16908323
    const-class v1, Ld6f/p;

    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    new-instance v1, Lpki/d0;

    .line 16908336
    .line 16908337
    invoke-direct {v1, p1}, Lpki/d0;-><init>(Lpki/c0$c;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    iput-object v0, p1, Lpki/c0$c;->c:Lfek/b;

    .line 16908345
    .line 16908346
    :cond_1
    :goto_0
    return-void
.end method
