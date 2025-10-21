.class public final Lgc9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static volatile a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/SharedPreferences;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18612224
    const-class v0, Lgc9/h;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "3"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612230
    .line 18612231
    .line 18612232
    move-result-object v0

    .line 18612233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612234
    .line 18612235
    if-eq v0, v1, :cond_0

    .line 18612236
    .line 18612237
    check-cast v0, Ljava/util/Set;

    .line 18612238
    .line 18612239
    return-object v0

    .line 18612240
    :cond_0
    invoke-static {p0}, Lg3k/i;->d(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 18612241
    .line 18612242
    .line 18612243
    move-result-object p0

    .line 18612244
    return-object p0
.end method

.method public static b()Landroid/content/SharedPreferences;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lgc9/h;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    if-eq v2, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v2, Landroid/content/SharedPreferences;

    .line 65550
    .line 65551
    return-object v2

    .line 65552
    :cond_0
    const/4 v2, 0x0

    .line 65553
    const-string v4, "2"

    .line 65554
    .line 65555
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    if-eq v2, v0, :cond_1

    .line 65560
    .line 65561
    check-cast v2, Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    goto :goto_1

    .line 65564
    :cond_1
    sget-object v0, Lgc9/h;->a:Landroid/content/SharedPreferences;

    .line 65565
    .line 65566
    if-nez v0, :cond_3

    .line 65567
    .line 65568
    monitor-enter v1

    .line 65569
    :try_start_0
    sget-object v0, Lgc9/h;->a:Landroid/content/SharedPreferences;

    .line 65570
    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    sget-object v0, Ljz8/a;->w:Ljava/lang/String;

    .line 65574
    .line 65575
    const/4 v2, 0x4

    .line 65576
    invoke-static {v0, v2}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65581
    .line 65582
    sput-object v0, Lgc9/h;->a:Landroid/content/SharedPreferences;

    .line 65583
    .line 65584
    :cond_2
    monitor-exit v1

    .line 65585
    goto :goto_0

    .line 65586
    :catchall_0
    move-exception v0

    .line 65587
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65588
    throw v0

    .line 65589
    :cond_3
    :goto_0
    sget-object v2, Lgc9/h;->a:Landroid/content/SharedPreferences;

    .line 65590
    .line 65591
    :goto_1
    return-object v2
.end method
