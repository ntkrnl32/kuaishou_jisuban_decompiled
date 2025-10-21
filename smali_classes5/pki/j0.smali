.class public final synthetic Lpki/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpki/k0;


# direct methods
.method public synthetic constructor <init>(Lpki/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/j0;->b:Lpki/k0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lpki/j0;->b:Lpki/k0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {}, Lohi/b;->h()Lohi/b;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    const/4 v2, 0x0

    .line 16908300
    new-array v3, v2, [Ljava/lang/Object;

    .line 16908301
    .line 16908302
    const-string v4, "ReminderRealShowLogPresenter"

    .line 16908303
    .line 16908304
    invoke-virtual {v1, v4, p1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, v0, Lpki/k0;->t:Lpki/m0;

    .line 16908308
    .line 16908309
    new-array v0, v2, [Ljava/lang/Object;

    .line 16908310
    .line 16908311
    const-string v1, "Error Happened in report shown items"

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v1, v0}, Lpki/m0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
