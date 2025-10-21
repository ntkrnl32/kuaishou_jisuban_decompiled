.class public final Lcom/vivo/push/util/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/util/s;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "("

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    const-string v1, ")"

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sput-object v0, Lcom/vivo/push/util/r;->a:Ljava/lang/String;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 262144
    invoke-static {}, Lcom/vivo/push/util/t;->a()Z

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lcom/vivo/push/i/a;->a()Lcom/vivo/push/i/a;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {v0}, Lcom/vivo/push/i/a;->b()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    const/4 v0, 0x1

    .line 262158
    return v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 38076416
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38076417
    .line 38076418
    .line 38076419
    move-result-object p1

    .line 38076420
    const-string v0, "VivoPush.Client."

    .line 38076421
    .line 38076422
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38076423
    .line 38076424
    .line 38076425
    move-result-object p1

    .line 38076426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076427
    .line 38076428
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076429
    .line 38076430
    .line 38076431
    sget-object v1, Lcom/vivo/push/util/r;->a:Ljava/lang/String;

    .line 38076432
    .line 38076433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076434
    .line 38076435
    .line 38076436
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076437
    .line 38076438
    .line 38076439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object p2

    .line 38076443
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38076444
    .line 38076445
    .line 38076446
    move-result p1

    .line 38076447
    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 2

    .line 50659328
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p1

    .line 50659332
    const-string v0, "VivoPush.Client."

    .line 50659333
    .line 50659334
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object p1

    .line 50659338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659339
    .line 50659340
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659341
    .line 50659342
    .line 50659343
    sget-object v1, Lcom/vivo/push/util/r;->a:Ljava/lang/String;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659349
    .line 50659350
    .line 50659351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p2

    .line 50659355
    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50659356
    .line 50659357
    .line 50659358
    move-result p1

    .line 50659359
    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 33751040
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    const-string v0, "VivoPush.Client."

    .line 33751045
    .line 33751046
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p2

    .line 33751054
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    invoke-static {}, Lcom/vivo/push/util/r;->a()Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-eqz v0, :cond_0

    .line 34340869
    .line 34340870
    const/4 v0, 0x0

    .line 34340871
    invoke-virtual {p0, p1, p2, v0}, Lcom/vivo/push/util/r;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 34340872
    .line 34340873
    .line 34340874
    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 50987008
    new-instance v0, Lcom/vivo/push/b/n;

    .line 50987009
    .line 50987010
    invoke-direct {v0}, Lcom/vivo/push/b/n;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-virtual {v0, p2}, Lcom/vivo/push/b/n;->b(Ljava/lang/String;)V

    .line 50987014
    .line 50987015
    .line 50987016
    invoke-virtual {v0, p3}, Lcom/vivo/push/b/n;->a(I)V

    .line 50987017
    .line 50987018
    .line 50987019
    if-lez p3, :cond_0

    .line 50987020
    .line 50987021
    const-string p3, "LogController"

    .line 50987022
    .line 50987023
    invoke-virtual {p0, p3, p2}, Lcom/vivo/push/util/r;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50987024
    .line 50987025
    .line 50987026
    :cond_0
    invoke-virtual {v0}, Lcom/vivo/push/b/n;->h()V

    .line 50987027
    .line 50987028
    .line 50987029
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50987030
    .line 50987031
    .line 50987032
    move-result-object p2

    .line 50987033
    invoke-static {p1, v0, p2}, Lcom/vivo/push/a/a;->a(Landroid/content/Context;Lcom/vivo/push/b/n;Ljava/lang/String;)V

    .line 50987034
    .line 50987035
    .line 50987036
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 38076416
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38076417
    .line 38076418
    .line 38076419
    move-result-object p1

    .line 38076420
    const-string v0, "VivoPush.Client."

    .line 38076421
    .line 38076422
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38076423
    .line 38076424
    .line 38076425
    move-result-object p1

    .line 38076426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076427
    .line 38076428
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076429
    .line 38076430
    .line 38076431
    sget-object v1, Lcom/vivo/push/util/r;->a:Ljava/lang/String;

    .line 38076432
    .line 38076433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076434
    .line 38076435
    .line 38076436
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076437
    .line 38076438
    .line 38076439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object p2

    .line 38076443
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38076444
    .line 38076445
    .line 38076446
    move-result p1

    .line 38076447
    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 2

    .line 50659328
    invoke-static {}, Lcom/vivo/push/util/t;->a()Z

    .line 50659329
    .line 50659330
    .line 50659331
    move-result v0

    .line 50659332
    if-eqz v0, :cond_0

    .line 50659333
    .line 50659334
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object p1

    .line 50659338
    const-string v0, "VivoPush.Client."

    .line 50659339
    .line 50659340
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object p1

    .line 50659344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659345
    .line 50659346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659347
    .line 50659348
    .line 50659349
    sget-object v1, Lcom/vivo/push/util/r;->a:Ljava/lang/String;

    .line 50659350
    .line 50659351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p2

    .line 50659361
    invoke-static {p1, p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50659362
    .line 50659363
    .line 50659364
    move-result p1

    .line 50659365
    return p1

    .line 50659366
    :cond_0
    const/4 p1, -0x1

    .line 50659367
    return p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    invoke-static {}, Lcom/vivo/push/util/r;->a()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    const/4 v0, 0x1

    .line 33751047
    invoke-virtual {p0, p1, p2, v0}, Lcom/vivo/push/util/r;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 38076416
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38076417
    .line 38076418
    .line 38076419
    move-result-object p1

    .line 38076420
    const-string v0, "VivoPush.Client."

    .line 38076421
    .line 38076422
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38076423
    .line 38076424
    .line 38076425
    move-result-object p1

    .line 38076426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076427
    .line 38076428
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076429
    .line 38076430
    .line 38076431
    sget-object v1, Lcom/vivo/push/util/r;->a:Ljava/lang/String;

    .line 38076432
    .line 38076433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076434
    .line 38076435
    .line 38076436
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076437
    .line 38076438
    .line 38076439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object p2

    .line 38076443
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38076444
    .line 38076445
    .line 38076446
    move-result p1

    .line 38076447
    return p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    invoke-static {}, Lcom/vivo/push/util/r;->a()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    const/4 v0, 0x2

    .line 33751047
    invoke-virtual {p0, p1, p2, v0}, Lcom/vivo/push/util/r;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 33751048
    .line 33751049
    .line 33751050
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 34340864
    invoke-static {}, Lcom/vivo/push/util/t;->a()Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-eqz v0, :cond_0

    .line 34340869
    .line 34340870
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p1

    .line 34340874
    const-string v0, "VivoPush.Client."

    .line 34340875
    .line 34340876
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object p1

    .line 34340880
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    sget-object v1, Lcom/vivo/push/util/r;->a:Ljava/lang/String;

    .line 34340886
    .line 34340887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p2

    .line 34340897
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p1

    .line 34340901
    return p1

    .line 34340902
    :cond_0
    const/4 p1, -0x1

    .line 34340903
    return p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 34340864
    invoke-static {}, Lcom/vivo/push/util/t;->a()Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-eqz v0, :cond_0

    .line 34340869
    .line 34340870
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p1

    .line 34340874
    const-string v0, "VivoPush.Client."

    .line 34340875
    .line 34340876
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object p1

    .line 34340880
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    sget-object v1, Lcom/vivo/push/util/r;->a:Ljava/lang/String;

    .line 34340886
    .line 34340887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p2

    .line 34340897
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p1

    .line 34340901
    return p1

    .line 34340902
    :cond_0
    const/4 p1, -0x1

    .line 34340903
    return p1
.end method
