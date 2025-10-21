.class public final Lmnf/c;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lmnf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lmnf/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lmnf/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lmnf/c;->e:Lmnf/c;

    .line 65542
    .line 65543
    new-instance v0, Lmnf/c$b;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lmnf/c$b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-static {v0}, Lpmf/a;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    if-nez v0, :cond_0

    .line 65557
    .line 65558
    :try_start_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "cleaner_configuration.json"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v1, "APP.assets.open(\"cleaner_configuration.json\")"

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v0}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    new-instance v1, Ljava/lang/String;

    .line 65580
    .line 65581
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 65582
    .line 65583
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 65584
    .line 65585
    .line 65586
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65587
    .line 65588
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;

    .line 65589
    .line 65590
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    check-cast v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;

    .line 65595
    .line 65596
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65597
    .line 65598
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    const-string v2, "cleanerConfig"

    .line 65607
    .line 65608
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65609
    .line 65610
    .line 65611
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65612
    .line 65613
    .line 65614
    :catch_0
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lmnf/c$a;->b:Lmnf/c$a;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationHolder;

    .line 17367041
    .line 17367042
    const-class v0, Lmnf/c;

    .line 17367043
    .line 17367044
    const-string v1, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationHolder;->cleanerConfig:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    const/4 v0, 0x0

    .line 17367059
    :goto_0
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationHolder;->cleanerConfig:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfiguration;

    .line 17367068
    .line 17367069
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    const-string v1, "cleanerConfig"

    .line 17367074
    .line 17367075
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_2
    :goto_1
    return-void
.end method
