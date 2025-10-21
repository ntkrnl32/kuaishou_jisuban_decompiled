.class public final synthetic Lcom/yxcorp/gifshow/upload/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/upload/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/upload/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/upload/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/upload/h;->b:Lcom/yxcorp/gifshow/upload/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/bean/ContactInfo;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_1

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/bean/ContactInfo;->hasContactItem()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_1

    .line 16908297
    .line 16908298
    iget-object v0, p1, Lcom/yxcorp/gifshow/bean/ContactInfo;->mUserAddressBook:Lj37/a;

    .line 16908299
    .line 16908300
    if-nez v0, :cond_0

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const v0, 0x5419c6da

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Lz5f/f;

    .line 16908311
    .line 16908312
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1, p1}, Lz5f/f;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/bean/ContactInfo;)Lio/reactivex/Observable;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    sget-object v0, Lcom/yxcorp/gifshow/upload/k;->b:Lcom/yxcorp/gifshow/upload/k;

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    new-instance v0, Lp3k/e;

    .line 16908325
    .line 16908326
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    sget-object v0, Lcom/yxcorp/gifshow/upload/g;->b:Lcom/yxcorp/gifshow/upload/g;

    .line 16908334
    .line 16908335
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908340
    .line 16908341
    .line 16908342
    goto :goto_1

    .line 16908343
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-wide v0

    .line 16908347
    invoke-static {v0, v1}, Lgc9/d;->a1(J)V

    .line 16908348
    .line 16908349
    .line 16908350
    :goto_1
    return-void
.end method
