.class public final synthetic Ll31/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ll31/b;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 50659328
    const-string v0, "msg"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object v0

    .line 50659337
    const-string v1, "PendantCore"

    .line 50659338
    .line 50659339
    invoke-virtual {v0, v1, p1, p2}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659340
    .line 50659341
    .line 50659342
    return-void
.end method

.method public static synthetic b(Ll31/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 84934656
    if-nez p4, :cond_1

    .line 84934657
    .line 84934658
    and-int/lit8 p3, p3, 0x2

    .line 84934659
    .line 84934660
    if-eqz p3, :cond_0

    .line 84934661
    .line 84934662
    const/4 p2, 0x0

    .line 84934663
    :cond_0
    invoke-interface {p0, p1, p2}, Ll31/b;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84934664
    .line 84934665
    .line 84934666
    return-void

    .line 84934667
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84934668
    .line 84934669
    const-string p1, "Super calls with default arguments not supported in this target, function: log"

    .line 84934670
    .line 84934671
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84934672
    .line 84934673
    .line 84934674
    throw p0
.end method
