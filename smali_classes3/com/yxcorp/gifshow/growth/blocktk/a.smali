.class public final synthetic Lcom/yxcorp/gifshow/growth/blocktk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/blocktk/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/blocktk/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/blocktk/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/blocktk/a;->b:Lcom/yxcorp/gifshow/growth/blocktk/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    sget-object v0, Lcnf/d;->a:Lcnf/d$b;

    .line 65537
    .line 65538
    const-class v0, Lcnf/d;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "3"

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
    goto :goto_1

    .line 65554
    :cond_0
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65555
    .line 65556
    const-string v3, "[\n  {\n    \"openFrom\": [\n      \"_XXL_\",\n      \"_XXLRGZT_\",\n      \"_xxlcxhzt_\",\n      \"_CSXXL_\",\n      \"_xxlspwt_\",\n      \"_lhzx_\",\n      \"_rtblh_\"\n    ]\n  },\n  {\n    \"entry_src\": [\n      \"_XXL_\",\n      \"_XXLRGZT_\",\n      \"_xxlcxhzt_\",\n      \"_CSXXL_\",\n      \"_xxlspwt_\"\n    ]\n  },\n  {\n    \"growth_channel_id\": [\n      \"ug_exchange\"\n    ]\n  },\n  {\n    \"subBiz\": [\n      \"UG_DISTRIBUTION\"\n    ]\n  },\n  {\n    \"openFrom\": [\n      \"callback_mixed_bm_ba_lbc2c_nset_diy16913\",\n      \"callback_mixed_bm_ba_lbc2c_nset_diy16912\"\n    ]\n  },\n  {\n    \"mt_product\": [\n      \"H5_OUTSIDE_CLIENT_SHARE\"\n    ]\n  },\n  {\n    \"openFrom\": [\n      \"reflux_mixed_bm_ba_qy_nset\"\n    ]\n  },\n  {\n    \"bizId\": [\n      \"fission_normal\"\n    ]\n  }\n]"

    .line 65557
    .line 65558
    new-instance v4, Lcnf/d$a;

    .line 65559
    .line 65560
    invoke-direct {v4}, Lcnf/d$a;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    const-string v3, "{\n        Gsons.KWAI_GSO\u2026g>?>>>() {}.type)\n      }"

    .line 65572
    .line 65573
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v1, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :catchall_0
    new-instance v1, Ljava/util/ArrayList;

    .line 65580
    .line 65581
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    :goto_1
    return-object v1
.end method
