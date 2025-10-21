.class public final synthetic Lngi/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lngi/f0;


# direct methods
.method public synthetic constructor <init>(Lngi/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi/y;->b:Lngi/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lngi/y;->b:Lngi/f0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    const-string v2, "AtPanel"

    .line 16908300
    .line 16908301
    const-string v3, ""

    .line 16908302
    .line 16908303
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, v0, Lngi/f0;->x:Lyl8/c;

    .line 16908307
    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    invoke-interface {p1, v1}, Lyl8/c;->b(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, v0, Lngi/f0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 16908313
    .line 16908314
    const/4 v0, 0x2

    .line 16908315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
