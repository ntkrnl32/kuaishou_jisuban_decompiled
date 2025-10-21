.class public abstract Leek/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leek/y$a;,
        Leek/y$b;,
        Leek/y$c;
    }
.end annotation


# static fields
.field public static final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 327681
    .line 327682
    const-string v1, "rx2.scheduler.drift-tolerance"

    .line 327683
    .line 327684
    const-wide/16 v2, 0xf

    .line 327685
    .line 327686
    invoke-static {v1, v2, v3}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 327691
    .line 327692
    .line 327693
    move-result-wide v1

    .line 327694
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    sput-wide v0, Leek/y;->a:J

    .line 327699
    .line 327700
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract d()Leek/y$c;
.end method

.method public e(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 17039360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039365
    .line 17039366
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-wide v0

    .line 17039370
    return-wide v0
.end method

.method public f(Ljava/lang/Runnable;)Lfek/b;
    .locals 3

    .line 17039360
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039361
    .line 17039362
    const-wide/16 v1, 0x0

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1, v1, v2, v0}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 2

    .line 51118080
    invoke-virtual {p0}, Leek/y;->d()Leek/y$c;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object v0

    .line 51118084
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object p1

    .line 51118088
    new-instance v1, Leek/y$a;

    .line 51118089
    .line 51118090
    invoke-direct {v1, p1, v0}, Leek/y$a;-><init>(Ljava/lang/Runnable;Leek/y$c;)V

    .line 51118091
    .line 51118092
    .line 51118093
    invoke-virtual {v0, v1, p2, p3, p4}, Leek/y$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 51118094
    .line 51118095
    .line 51118096
    return-object v1
.end method

.method public h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 8

    .line 67764224
    invoke-virtual {p0}, Leek/y;->d()Leek/y$c;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object v0

    .line 67764228
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object p1

    .line 67764232
    new-instance v7, Leek/y$b;

    .line 67764233
    .line 67764234
    invoke-direct {v7, p1, v0}, Leek/y$b;-><init>(Ljava/lang/Runnable;Leek/y$c;)V

    .line 67764235
    .line 67764236
    .line 67764237
    move-object v1, v7

    .line 67764238
    move-wide v2, p2

    .line 67764239
    move-wide v4, p4

    .line 67764240
    move-object v6, p6

    .line 67764241
    invoke-virtual/range {v0 .. v6}, Leek/y$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object p1

    .line 67764245
    sget-object p2, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 67764246
    .line 67764247
    if-ne p1, p2, :cond_0

    .line 67764248
    .line 67764249
    return-object p1

    .line 67764250
    :cond_0
    return-object v7
.end method

.method public i()V
    .locals 0

    return-void
.end method
