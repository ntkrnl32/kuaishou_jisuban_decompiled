.class public final synthetic Lln9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lln9/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lln9/b;

    invoke-direct {v0}, Lln9/b;-><init>()V

    sput-object v0, Lln9/b;->b:Lln9/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lln9/c;->a:Lln9/c;

    .line 65537
    .line 65538
    const-class v0, Lln9/c;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "25"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v3, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    const-string v4, "mSGSbpCT"

    .line 65557
    .line 65558
    const-string v5, ""

    .line 65559
    .line 65560
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v4

    .line 65571
    xor-int/lit8 v4, v4, 0x1

    .line 65572
    .line 65573
    if-eqz v4, :cond_1

    .line 65574
    .line 65575
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65576
    .line 65577
    const-class v4, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 65578
    .line 65579
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    check-cast v1, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 65584
    .line 65585
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    move-object v3, v1

    .line 65589
    :goto_0
    return-object v3
.end method
