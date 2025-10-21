.class public final Lq39/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/AppStorageManager$a;


# static fields
.field public static final b:Lq39/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq39/c;

    invoke-direct {v0}, Lq39/c;-><init>()V

    sput-object v0, Lq39/c;->b:Lq39/c;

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
.method public synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lvz8/g;->a(Lcom/kwai/framework/cache/AppStorageManager$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()J
    .locals 2

    .line 65536
    const-class v0, Lq39/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    invoke-virtual {v0, v1}, Lcom/kwai/kop/Kop;->t(Z)J

    .line 65559
    .line 65560
    .line 65561
    move-result-wide v0

    .line 65562
    return-wide v0
.end method

.method public c()Z
    .locals 5

    .line 65536
    const-class v0, Lq39/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    :try_start_0
    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 65557
    .line 65558
    const/4 v2, 0x2

    .line 65559
    invoke-virtual {v1, v0, v2}, Lcom/kwai/kop/Kop;->r(ZI)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65560
    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    :goto_0
    invoke-virtual {p0}, Lq39/c;->getName()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-static {v1}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    goto :goto_1

    .line 65571
    :catchall_0
    move-exception v1

    .line 65572
    :try_start_1
    sget-object v2, Lo39/b;->a:Lo39/b;

    .line 65573
    .line 65574
    const-string v3, "KopCacheHandlerV2"

    .line 65575
    .line 65576
    const-string v4, "custom clean failed"

    .line 65577
    .line 65578
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :goto_1
    return v0

    .line 65583
    :catchall_1
    move-exception v0

    .line 65584
    invoke-virtual {p0}, Lq39/c;->getName()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-static {v1}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 65589
    .line 65590
    .line 65591
    throw v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->KDS:Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->KXB:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method
