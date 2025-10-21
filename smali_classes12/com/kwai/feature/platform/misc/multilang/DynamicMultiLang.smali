.class public final Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$a;,
        Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$b;,
        Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$ABTestConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static final d:Ljava/lang/String;

.field public static e:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$b;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 524294
    .line 524295
    sget-object v1, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$c;->b:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$c;

    .line 524296
    .line 524297
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v1

    .line 524301
    const-string v2, "memoize {\n    SwitchConf\u2026_LANG_OPT_KEY, false)\n  }"

    .line 524302
    .line 524303
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    sput-object v1, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->b:Lls/x;

    .line 524307
    .line 524308
    sget-object v1, Lcom/kwai/feature/platform/misc/multilang/b;->b:Lcom/kwai/feature/platform/misc/multilang/b;

    .line 524309
    .line 524310
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    sput-object v1, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->c:Ltek/u;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a()Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    iget-object v0, v0, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;->multiLangsResMD5:Ljava/lang/String;

    .line 524321
    .line 524322
    const-string v1, "apkJsonConfig.multiLangsResMD5"

    .line 524323
    .line 524324
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    sput-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->d:Ljava/lang/String;

    .line 524328
    .line 524329
    sget-object v0, Lcom/kwai/feature/platform/misc/multilang/a;->b:Lcom/kwai/feature/platform/misc/multilang/a;

    .line 524330
    .line 524331
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    sput-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->f:Ltek/u;

    .line 524336
    .line 524337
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

.method public static final g()V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    const/4 v1, 0x0

    .line 524305
    new-array v2, v1, [Ljava/lang/Object;

    .line 524306
    .line 524307
    const-string v3, "DynamicMultiLang"

    .line 524308
    .line 524309
    const-string v4, "register StartUp Consumer"

    .line 524310
    .line 524311
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524312
    .line 524313
    .line 524314
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524315
    .line 524316
    const/16 v2, 0x17

    .line 524317
    .line 524318
    if-lt v0, v2, :cond_1

    .line 524319
    .line 524320
    new-instance v0, Lys8/b;

    .line 524321
    .line 524322
    invoke-direct {v0}, Lys8/b;-><init>()V

    .line 524323
    .line 524324
    .line 524325
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 524326
    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    new-array v1, v1, [Ljava/lang/Object;

    .line 524334
    .line 524335
    const-string v2, "< M"

    .line 524336
    .line 524337
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524338
    .line 524339
    .line 524340
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-apkJsonConfig>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final b()Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->b:Lls/x;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->f:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final d()Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$b;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->e:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Z
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    const-string v1, "getDefaultLocale()"

    .line 1048600
    .line 1048601
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-static {v0}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v1

    .line 1048612
    sget-object v2, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 1048613
    .line 1048614
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v2

    .line 1048618
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v1

    .line 1048622
    if-eqz v1, :cond_2

    .line 1048623
    .line 1048624
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v1

    .line 1048628
    sget-object v2, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 1048629
    .line 1048630
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v2

    .line 1048634
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v1

    .line 1048638
    if-eqz v1, :cond_2

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v1

    .line 1048644
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v1

    .line 1048648
    if-eqz v1, :cond_1

    .line 1048649
    .line 1048650
    const/4 v0, 0x1

    .line 1048651
    return v0

    .line 1048652
    :cond_1
    invoke-virtual {v0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v0

    .line 1048656
    const-string v1, "Hans"

    .line 1048657
    .line 1048658
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v0

    .line 1048662
    return v0

    .line 1048663
    :cond_2
    const/4 v0, 0x0

    .line 1048664
    return v0
.end method
