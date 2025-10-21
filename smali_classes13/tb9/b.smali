.class public final synthetic Ltb9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ltb9/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltb9/b;

    invoke-direct {v0}, Ltb9/b;-><init>()V

    sput-object v0, Ltb9/b;->b:Ltb9/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    sget-object v0, Ltb9/c;->a:Ltb9/c;

    .line 65537
    .line 65538
    const-class v0, Ltb9/c;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "8"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Lddb/f;

    .line 65552
    .line 65553
    goto :goto_2

    .line 65554
    :cond_0
    new-instance v1, Lddb/f;

    .line 65555
    .line 65556
    sget-object v5, Ltb9/c;->c:Ljava/io/File;

    .line 65557
    .line 65558
    sget-object v3, Ltb9/c;->b:Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;

    .line 65559
    .line 65560
    if-eqz v3, :cond_1

    .line 65561
    .line 65562
    iget-wide v6, v3, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->a:J

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const-wide/32 v6, 0xa00000

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    if-eqz v3, :cond_2

    .line 65569
    .line 65570
    invoke-virtual {v3}, Lcom/kwai/framework/poi/api/model/PoiCacheConfigModel;->a()I

    .line 65571
    .line 65572
    .line 65573
    move-result v3

    .line 65574
    move v8, v3

    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    const/4 v3, 0x1

    .line 65577
    const/4 v8, 0x1

    .line 65578
    :goto_1
    const-string v4, "poi_cache"

    .line 65579
    .line 65580
    move-object v3, v1

    .line 65581
    invoke-direct/range {v3 .. v8}, Lddb/f;-><init>(Ljava/lang/String;Ljava/io/File;JI)V

    .line 65582
    .line 65583
    .line 65584
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    :goto_2
    return-object v1
.end method
