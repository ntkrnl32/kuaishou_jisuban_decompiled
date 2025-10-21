.class public Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbgb/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/RobustInitModule2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RobustLogger"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/RobustInitModule2$1;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v1, "Robust2."

    .line 17170438
    .line 17170439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170440
    .line 17170441
    .line 17170442
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p0

    .line 17170449
    return-object p0
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 68288512
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object v0

    .line 68288516
    invoke-static {p1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68288517
    .line 68288518
    .line 68288519
    move-result-object p1

    .line 68288520
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object p3

    .line 68288524
    invoke-virtual {v0, p1, p3, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288525
    .line 68288526
    .line 68288527
    return-void
.end method

.method public varargs b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 68288512
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object v0

    .line 68288516
    invoke-static {p1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68288517
    .line 68288518
    .line 68288519
    move-result-object p1

    .line 68288520
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object p3

    .line 68288524
    invoke-virtual {v0, p1, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288525
    .line 68288526
    .line 68288527
    return-void
.end method

.method public varargs c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 68288512
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object v0

    .line 68288516
    invoke-static {p1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68288517
    .line 68288518
    .line 68288519
    move-result-object p1

    .line 68288520
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object p3

    .line 68288524
    invoke-virtual {v0, p1, p3, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288525
    .line 68288526
    .line 68288527
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 50528256
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-static {p1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p1

    .line 50528264
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p2

    .line 50528268
    const/4 p3, 0x0

    .line 50528269
    new-array p3, p3, [Ljava/lang/Object;

    .line 50528270
    .line 50528271
    invoke-virtual {v0, p1, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528272
    .line 50528273
    .line 50528274
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 68288512
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object v0

    .line 68288516
    invoke-static {p1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68288517
    .line 68288518
    .line 68288519
    move-result-object p1

    .line 68288520
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object p3

    .line 68288524
    invoke-virtual {v0, p1, p3, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288525
    .line 68288526
    .line 68288527
    return-void
.end method

.method public synthetic e(Lbgb/g;)V
    .locals 0

    invoke-static {p0, p1}, Lbgb/f;->a(Lbgb/g;Lbgb/g;)V

    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 50528256
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-static {p1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p1

    .line 50528264
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p2

    .line 50528268
    const/4 p3, 0x0

    .line 50528269
    new-array p3, p3, [Ljava/lang/Object;

    .line 50528270
    .line 50528271
    invoke-virtual {v0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528272
    .line 50528273
    .line 50528274
    return-void
.end method

.method public varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 50528256
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-static {p1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p1

    .line 50528264
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p2

    .line 50528268
    const/4 p3, 0x0

    .line 50528269
    new-array p3, p3, [Ljava/lang/Object;

    .line 50528270
    .line 50528271
    invoke-virtual {v0, p1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528272
    .line 50528273
    .line 50528274
    return-void
.end method

.method public varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 50528256
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-static {p1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$RobustLogger;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p1

    .line 50528264
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p2

    .line 50528268
    const/4 p3, 0x0

    .line 50528269
    new-array p3, p3, [Ljava/lang/Object;

    .line 50528270
    .line 50528271
    invoke-virtual {v0, p1, p2, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528272
    .line 50528273
    .line 50528274
    return-void
.end method
