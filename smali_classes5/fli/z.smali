.class public final synthetic Lfli/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfli/a0;


# direct methods
.method public synthetic constructor <init>(Lfli/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/z;->b:Lfli/a0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lfli/z;->b:Lfli/a0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    const/4 v1, 0x0

    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    iget-boolean p1, v0, Lfli/a0;->z:Z

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    iget-boolean p1, v0, Lfli/a0;->y:Z

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    const/4 p1, 0x1

    .line 16908311
    iput-boolean p1, v0, Lfli/a0;->y:Z

    .line 16908312
    .line 16908313
    iput-boolean v1, v0, Lfli/a0;->z:Z

    .line 16908314
    .line 16908315
    iget-object p1, v0, Lfli/a0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 16908316
    .line 16908317
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_0
    iget-boolean p1, v0, Lfli/a0;->y:Z

    .line 16908324
    .line 16908325
    if-eqz p1, :cond_1

    .line 16908326
    .line 16908327
    iput-boolean v1, v0, Lfli/a0;->z:Z

    .line 16908328
    .line 16908329
    iget-object p1, v0, Lfli/a0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 16908330
    .line 16908331
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_1
    :goto_0
    return-void
.end method
