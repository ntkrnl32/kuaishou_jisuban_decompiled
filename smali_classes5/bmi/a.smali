.class public final synthetic Lbmi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lbmi/b;


# direct methods
.method public synthetic constructor <init>(Lbmi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmi/a;->b:Lbmi/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lbmi/a;->b:Lbmi/b;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget v1, v0, Lbmi/b;->d:I

    .line 16908293
    .line 16908294
    add-int/lit8 v2, v1, 0x1

    .line 16908295
    .line 16908296
    iput v2, v0, Lbmi/b;->d:I

    .line 16908297
    .line 16908298
    iget v3, v0, Lbmi/b;->b:I

    .line 16908299
    .line 16908300
    if-ge v1, v3, :cond_1

    .line 16908301
    .line 16908302
    iget-object p1, v0, Lbmi/b;->e:Lhek/o;

    .line 16908303
    .line 16908304
    if-nez p1, :cond_0

    .line 16908305
    .line 16908306
    iget-wide v0, v0, Lbmi/b;->c:J

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-interface {p1, v0}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Ljava/lang/Long;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-wide v0

    .line 16908323
    :goto_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908324
    .line 16908325
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    goto :goto_1

    .line 16908330
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    :goto_1
    return-object p1
.end method
