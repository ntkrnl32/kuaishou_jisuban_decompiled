.class public final synthetic Lzuf/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzuf/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzuf/u;

    invoke-direct {v0}, Lzuf/u;-><init>()V

    sput-object v0, Lzuf/u;->b:Lzuf/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 65536
    sget-object v0, Lzuf/v;->a:Lzuf/v;

    .line 65537
    .line 65538
    const-class v0, Lzuf/v;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "13"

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
    check-cast v1, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 65555
    .line 65556
    new-instance v9, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 65557
    .line 65558
    const/4 v4, 0x0

    .line 65559
    const/4 v5, 0x0

    .line 65560
    const/4 v6, 0x0

    .line 65561
    const/4 v7, 0x7

    .line 65562
    const/4 v8, 0x0

    .line 65563
    move-object v3, v9

    .line 65564
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;-><init>(IILjava/util/List;ILrfk/u;)V

    .line 65565
    .line 65566
    .line 65567
    const-string v3, "xiaofei_first_pop_ups_kaiguan"

    .line 65568
    .line 65569
    invoke-static {v3, v1, v9}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    check-cast v1, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 65574
    .line 65575
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    :goto_0
    return-object v1
.end method
