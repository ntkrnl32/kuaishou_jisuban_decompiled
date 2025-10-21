.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/e;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;->v:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "7"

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
    check-cast v1, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v1, 0x3

    .line 65555
    new-array v1, v1, [Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    new-instance v10, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    .line 65559
    .line 65560
    sget-object v5, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;->EYE_PROTECT:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;

    .line 65561
    .line 65562
    const v6, 0x7f110e58

    .line 65563
    .line 65564
    .line 65565
    const v7, 0x7f112892

    .line 65566
    .line 65567
    .line 65568
    const v8, 0x7f112891

    .line 65569
    .line 65570
    .line 65571
    const-string v9, "SP_KEY_PAD_CHILD_PROTECT_EYE_PROTECTION"

    .line 65572
    .line 65573
    move-object v4, v10

    .line 65574
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;IIILjava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    aput-object v10, v1, v3

    .line 65578
    .line 65579
    const/4 v3, 0x1

    .line 65580
    new-instance v10, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    .line 65581
    .line 65582
    sget-object v5, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;->SITTING_POSTURE:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;

    .line 65583
    .line 65584
    const v6, 0x7f110e59

    .line 65585
    .line 65586
    .line 65587
    const v7, 0x7f1128a1

    .line 65588
    .line 65589
    .line 65590
    const v8, 0x7f1128a0

    .line 65591
    .line 65592
    .line 65593
    const-string v9, "SP_KEY_PAD_CHILD_PROTECT_SITTING_POSTURE"

    .line 65594
    .line 65595
    move-object v4, v10

    .line 65596
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;IIILjava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    aput-object v10, v1, v3

    .line 65600
    .line 65601
    const/4 v3, 0x2

    .line 65602
    new-instance v12, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;

    .line 65603
    .line 65604
    sget-object v5, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;->TIME_LOCK:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;

    .line 65605
    .line 65606
    const v6, 0x7f110e5a

    .line 65607
    .line 65608
    .line 65609
    const v7, 0x7f11288f

    .line 65610
    .line 65611
    .line 65612
    const v8, 0x7f11288e

    .line 65613
    .line 65614
    .line 65615
    const/4 v9, 0x0

    .line 65616
    const/16 v10, 0x10

    .line 65617
    .line 65618
    const/4 v11, 0x0

    .line 65619
    move-object v4, v12

    .line 65620
    invoke-direct/range {v4 .. v11}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$b;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter$ItemType;IIILjava/lang/String;ILrfk/u;)V

    .line 65621
    .line 65622
    .line 65623
    aput-object v12, v1, v3

    .line 65624
    .line 65625
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v1

    .line 65629
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    :goto_0
    return-object v1
.end method
