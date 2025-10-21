.class public final synthetic Lt1e/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lt1e/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1e/e;

    invoke-direct {v0}, Lt1e/e;-><init>()V

    sput-object v0, Lt1e/e;->b:Lt1e/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1048576
    sget-object v0, Lt1e/g;->a:Lt1e/g;

    .line 1048577
    .line 1048578
    const-class v0, Ls1e/f;

    .line 1048579
    .line 1048580
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048581
    .line 1048582
    const-class v2, Lt1e/g;

    .line 1048583
    .line 1048584
    const/4 v3, 0x0

    .line 1048585
    const-string v4, "9"

    .line 1048586
    .line 1048587
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v5

    .line 1048591
    if-eq v5, v1, :cond_0

    .line 1048592
    .line 1048593
    check-cast v5, Ls1e/f;

    .line 1048594
    .line 1048595
    goto :goto_2

    .line 1048596
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v5

    .line 1048600
    sget-object v6, Lt1e/g;->a:Lt1e/g;

    .line 1048601
    .line 1048602
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    const-string v7, "5"

    .line 1048606
    .line 1048607
    invoke-static {v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v6

    .line 1048611
    if-eq v6, v1, :cond_1

    .line 1048612
    .line 1048613
    check-cast v6, Ls1e/f;

    .line 1048614
    .line 1048615
    goto :goto_1

    .line 1048616
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048617
    .line 1048618
    const-string v6, "{\n  \"cacheConfig\": {\n    \"maxTime\": 10,\n    \"disable\": false\n  },\n  \"commonCardRules\": [\n    {\n      \"ruleType\": \"globalCardUnitTimeMaxShowCount\", \n      \"whiteList\": [],\n      \"conditions\": [\n        {\n          \"photoPage\": \"bs\",\n          \"period\": 24,\n          \"maxCount\": 4\n        },\n        {\n          \"photoPage\": \"sl\",\n          \"period\": 24,\n          \"maxCount\": 4\n        },\n        {\n          \"photoPage\": \"default\",\n          \"period\": 24,\n          \"maxCount\": 10\n        }\n      ]\n    },\n    {\n      \"ruleType\": \"manyCardUnitTimeMaxShowCount\", \n      \"conditions\": [\n        {\n          \"cardIds\": [6,19,1099,1159],\n          \"period\": 24,\n          \"maxCount\": 1\n        },\n        {\n          \"cardIds\": [15],\n          \"period\": 24,\n          \"maxCount\": 1\n        }\n      ]\n    } ,\n    {\n      \"ruleType\": \"featureUnitTimeMaxShowCount\", \n      \"conditions\": [\n        {\n          \"bizType\": -1,\n          \"period\": 24,\n          \"maxCount\": 1\n        }\n      ]\n    },\n    {\n      \"ruleType\": \"oneBrushMaxShowCount\", \n      \"conditions\": [\n        {\n          \"photoPage\": \"bs\",\n          \"maxCount\": 1\n        },\n        {\n          \"photoPage\": \"sl\",\n          \"maxCount\": 1\n        }\n      ]\n    }\n  ]\n}"

    .line 1048619
    .line 1048620
    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    check-cast v1, Ls1e/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048625
    .line 1048626
    move-object v3, v1

    .line 1048627
    goto :goto_0

    .line 1048628
    :catch_0
    move-exception v1

    .line 1048629
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048630
    .line 1048631
    .line 1048632
    :goto_0
    move-object v6, v3

    .line 1048633
    :goto_1
    const-string v1, "commonCardShowVerificationRule"

    .line 1048634
    .line 1048635
    invoke-interface {v5, v1, v0, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    move-object v5, v0

    .line 1048640
    check-cast v5, Ls1e/f;

    .line 1048641
    .line 1048642
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :goto_2
    return-object v5
.end method
