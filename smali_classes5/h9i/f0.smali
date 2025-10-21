.class public final synthetic Lh9i/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lh9i/i0;


# direct methods
.method public synthetic constructor <init>(Lh9i/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i/f0;->b:Lh9i/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lh9i/f0;->b:Lh9i/i0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class p1, Lh9i/i0;

    .line 16908296
    .line 16908297
    const-string v1, "3"

    .line 16908298
    .line 16908299
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-boolean p1, v0, Lh9i/i0;->w:Z

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    const/4 p1, 0x0

    .line 16908311
    iput-boolean p1, v0, Lh9i/i0;->w:Z

    .line 16908312
    .line 16908313
    const-wide/16 v1, 0x3

    .line 16908314
    .line 16908315
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908316
    .line 16908317
    invoke-static {v1, v2, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    new-instance v1, Lh9i/g0;

    .line 16908328
    .line 16908329
    invoke-direct {v1, v0}, Lh9i/g0;-><init>(Lh9i/i0;)V

    .line 16908330
    .line 16908331
    .line 16908332
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_1
    :goto_0
    return-void
.end method
