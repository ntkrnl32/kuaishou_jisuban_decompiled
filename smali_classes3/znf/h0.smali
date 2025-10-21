.class public final Lznf/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lznf/h0;

.field public static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile c:I

.field public static volatile d:Lcom/google/gson/JsonObject;

.field public static e:Ljava/lang/String;

.field public static final f:Ltek/u;

.field public static final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lznf/h0;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lznf/h0;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lznf/h0;->a:Lznf/h0;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lznf/h0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65550
    .line 65551
    const-string v0, ""

    .line 65552
    .line 65553
    sput-object v0, Lznf/h0;->e:Ljava/lang/String;

    .line 65554
    .line 65555
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65556
    .line 65557
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/l;->b:Lcom/yxcorp/gifshow/growth/dp2public/l;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    sput-object v0, Lznf/h0;->f:Ltek/u;

    .line 65564
    .line 65565
    const-string v0, "ksnebula://home/slideHot?injectTask=36&feedInject=H4sIAAAAAAAA%2F%2BNQFmACADd8N3oEAAAA&ignoreLogin=1"

    .line 65566
    .line 65567
    sput-object v0, Lznf/h0;->g:Ljava/lang/String;

    .line 65568
    .line 65569
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final g(Landroid/net/Uri;Ljava/lang/String;I)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53149696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149697
    .line 53149698
    const-class v1, Lznf/h0;

    .line 53149699
    .line 53149700
    const-string v2, "9"

    .line 53149701
    .line 53149702
    const/4 v3, 0x0

    .line 53149703
    move-object v4, p0

    .line 53149704
    move-object v5, p1

    .line 53149705
    move v6, p2

    .line 53149706
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53149707
    .line 53149708
    .line 53149709
    move-result-object v1

    .line 53149710
    if-eq v1, v0, :cond_0

    .line 53149711
    .line 53149712
    check-cast v1, Ljava/lang/Boolean;

    .line 53149713
    .line 53149714
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53149715
    .line 53149716
    .line 53149717
    move-result p0

    .line 53149718
    return p0

    .line 53149719
    :cond_0
    const-string v1, "originUri"

    .line 53149720
    .line 53149721
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149722
    .line 53149723
    .line 53149724
    sget-object v1, Lznf/h0;->a:Lznf/h0;

    .line 53149725
    .line 53149726
    invoke-virtual {v1}, Lznf/h0;->c()I

    .line 53149727
    .line 53149728
    .line 53149729
    move-result v2

    .line 53149730
    const/4 v3, 0x1

    .line 53149731
    if-ne v2, v3, :cond_1

    .line 53149732
    .line 53149733
    const/16 v0, 0x515

    .line 53149734
    .line 53149735
    invoke-virtual {v1, v0, p0, p1, p2}, Lznf/h0;->l(ILandroid/net/Uri;Ljava/lang/String;I)V

    .line 53149736
    .line 53149737
    .line 53149738
    return v3

    .line 53149739
    :cond_1
    const/4 v4, 0x2

    .line 53149740
    const/4 v5, 0x0

    .line 53149741
    if-ne v2, v4, :cond_8

    .line 53149742
    .line 53149743
    invoke-virtual {v1, p0}, Lznf/h0;->h(Landroid/net/Uri;)Z

    .line 53149744
    .line 53149745
    .line 53149746
    move-result v2

    .line 53149747
    if-eqz v2, :cond_2

    .line 53149748
    .line 53149749
    const/16 v0, 0x518

    .line 53149750
    .line 53149751
    invoke-virtual {v1, v0, p0, p1, p2}, Lznf/h0;->l(ILandroid/net/Uri;Ljava/lang/String;I)V

    .line 53149752
    .line 53149753
    .line 53149754
    goto :goto_3

    .line 53149755
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53149756
    .line 53149757
    .line 53149758
    move-result-object v2

    .line 53149759
    const-string v4, "originUri.toString()"

    .line 53149760
    .line 53149761
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149762
    .line 53149763
    .line 53149764
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149765
    .line 53149766
    .line 53149767
    const-class v4, Lznf/h0;

    .line 53149768
    .line 53149769
    const-string v6, "13"

    .line 53149770
    .line 53149771
    invoke-static {v2, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149772
    .line 53149773
    .line 53149774
    move-result-object v4

    .line 53149775
    if-eq v4, v0, :cond_3

    .line 53149776
    .line 53149777
    check-cast v4, Ljava/lang/Boolean;

    .line 53149778
    .line 53149779
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53149780
    .line 53149781
    .line 53149782
    move-result v0

    .line 53149783
    goto :goto_2

    .line 53149784
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149785
    .line 53149786
    invoke-virtual {v1}, Lznf/h0;->d()Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 53149787
    .line 53149788
    .line 53149789
    move-result-object v0

    .line 53149790
    if-eqz v0, :cond_6

    .line 53149791
    .line 53149792
    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 53149793
    .line 53149794
    .line 53149795
    move-result-object v1

    .line 53149796
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;->isInExperimentList(Ljava/lang/String;)Z

    .line 53149797
    .line 53149798
    .line 53149799
    move-result v2

    .line 53149800
    if-nez v2, :cond_5

    .line 53149801
    .line 53149802
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;->isInExperimentList(Ljava/lang/String;)Z

    .line 53149803
    .line 53149804
    .line 53149805
    move-result v0

    .line 53149806
    if-eqz v0, :cond_4

    .line 53149807
    .line 53149808
    goto :goto_1

    .line 53149809
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 53149810
    goto :goto_2

    .line 53149811
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 53149812
    goto :goto_2

    .line 53149813
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53149814
    .line 53149815
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53149816
    .line 53149817
    .line 53149818
    goto :goto_0

    .line 53149819
    :catchall_0
    move-exception v0

    .line 53149820
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149821
    .line 53149822
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53149823
    .line 53149824
    .line 53149825
    move-result-object v0

    .line 53149826
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149827
    .line 53149828
    .line 53149829
    goto :goto_0

    .line 53149830
    :goto_2
    if-eqz v0, :cond_7

    .line 53149831
    .line 53149832
    sget-object v0, Lznf/h0;->a:Lznf/h0;

    .line 53149833
    .line 53149834
    const/16 v1, 0x516

    .line 53149835
    .line 53149836
    invoke-virtual {v0, v1, p0, p1, p2}, Lznf/h0;->l(ILandroid/net/Uri;Ljava/lang/String;I)V

    .line 53149837
    .line 53149838
    .line 53149839
    const/4 v3, 0x0

    .line 53149840
    goto :goto_3

    .line 53149841
    :cond_7
    sget-object v0, Lznf/h0;->a:Lznf/h0;

    .line 53149842
    .line 53149843
    const/16 v1, 0x517

    .line 53149844
    .line 53149845
    invoke-virtual {v0, v1, p0, p1, p2}, Lznf/h0;->l(ILandroid/net/Uri;Ljava/lang/String;I)V

    .line 53149846
    .line 53149847
    .line 53149848
    :goto_3
    return v3

    .line 53149849
    :cond_8
    return v5
.end method

.method public static final i(Landroid/net/Uri;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lznf/h0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "uri"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v0, Lznf/h0;->a:Lznf/h0;

    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p0

    .line 17367071
    invoke-virtual {v0, p0}, Lznf/h0;->f(Ljava/lang/String;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p0

    .line 17367075
    if-eqz p0, :cond_1

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Lznf/h0;->c()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p0

    .line 17367081
    if-eqz p0, :cond_1

    .line 17367082
    .line 17367083
    const/4 p0, 0x1

    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    const/4 p0, 0x0

    .line 17367086
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lznf/h0;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Lznf/h0;->g:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v2, "ugEncourageCardBaseDp"

    .line 65558
    .line 65559
    invoke-interface {v0, v2, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "getInstance()\n      .get\u2026efaultMotivateCardBaseDp)"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;
    .locals 4

    .line 65536
    const-class v0, Lznf/h0;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65553
    .line 65554
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const-string v2, "ugEncourageDpRule"

    .line 65559
    .line 65560
    const-string v3, "{\n  \"whitelist\": [\n    {\n      \"regex\": \"^(?=.*?(kwai|ksnebula):\\\\/\\\\/webview\\\\?url=)(?=.*?(nebula\\\\/task\\\\/earning|kwai\\\\/task|nebula\\\\/daily-cash\\\\/home)).*$\",\n      \"matchType\": 3\n    }\n  ]\n}"

    .line 65561
    .line 65562
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-nez v1, :cond_1

    .line 65567
    .line 65568
    return-object v0

    .line 65569
    :cond_1
    const-string v2, "configJsonStr ?: return null"

    .line 65570
    .line 65571
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65575
    .line 65576
    const-class v3, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65577
    .line 65578
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65583
    .line 65584
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65588
    goto :goto_0

    .line 65589
    :catchall_0
    move-exception v1

    .line 65590
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65591
    .line 65592
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v2

    .line 65604
    if-eqz v2, :cond_2

    .line 65605
    .line 65606
    goto :goto_1

    .line 65607
    :cond_2
    move-object v0, v1

    .line 65608
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65609
    .line 65610
    return-object v0
.end method

.method public final c()I
    .locals 13

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lznf/h0;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v2

    .line 2621450
    if-eq v2, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v2, Ljava/lang/Number;

    .line 2621453
    .line 2621454
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    const-string v2, "4"

    .line 2621460
    .line 2621461
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-object v2

    .line 2621465
    const/4 v3, 0x1

    .line 2621466
    if-eq v2, v0, :cond_1

    .line 2621467
    .line 2621468
    check-cast v2, Ljava/lang/Boolean;

    .line 2621469
    .line 2621470
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621471
    .line 2621472
    .line 2621473
    move-result v2

    .line 2621474
    goto :goto_0

    .line 2621475
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621476
    .line 2621477
    .line 2621478
    move-result-object v2

    .line 2621479
    const-string v4, "ugSargentJumpDisable"

    .line 2621480
    .line 2621481
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2621482
    .line 2621483
    .line 2621484
    move-result v2

    .line 2621485
    :goto_0
    const/4 v4, 0x0

    .line 2621486
    if-eqz v2, :cond_2

    .line 2621487
    .line 2621488
    return v4

    .line 2621489
    :cond_2
    const-string v2, "2"

    .line 2621490
    .line 2621491
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v5

    .line 2621495
    if-eq v5, v0, :cond_3

    .line 2621496
    .line 2621497
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 2621498
    .line 2621499
    goto/16 :goto_5

    .line 2621500
    .line 2621501
    :cond_3
    sget-object v5, Lznf/h0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2621502
    .line 2621503
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 2621504
    .line 2621505
    .line 2621506
    move-result v5

    .line 2621507
    if-eqz v5, :cond_b

    .line 2621508
    .line 2621509
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v5

    .line 2621513
    const-string v6, "sargentLocalAB"

    .line 2621514
    .line 2621515
    invoke-static {v5, v6, v4}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2621516
    .line 2621517
    .line 2621518
    move-result-object v5

    .line 2621519
    const-string v6, "sargentLocalABValue"

    .line 2621520
    .line 2621521
    const-string v7, ""

    .line 2621522
    .line 2621523
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621524
    .line 2621525
    .line 2621526
    move-result-object v8

    .line 2621527
    invoke-static {}, Ljz8/a;->e()Z

    .line 2621528
    .line 2621529
    .line 2621530
    move-result v9

    .line 2621531
    if-eqz v9, :cond_4

    .line 2621532
    .line 2621533
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2621534
    .line 2621535
    .line 2621536
    move-result v9

    .line 2621537
    if-eqz v9, :cond_4

    .line 2621538
    .line 2621539
    const v9, 0x4f878389

    .line 2621540
    .line 2621541
    .line 2621542
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621543
    .line 2621544
    .line 2621545
    move-result-object v9

    .line 2621546
    check-cast v9, Lhzh/d0;

    .line 2621547
    .line 2621548
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621549
    .line 2621550
    const-string v11, "KEY_SARGENT_JUMP_AB_REAL_TIME"

    .line 2621551
    .line 2621552
    invoke-interface {v9, v11, v10}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v9

    .line 2621556
    const-string v10, "get(GrowthPlugin::class.\u2026JUMP_AB_REAL_TIME, false)"

    .line 2621557
    .line 2621558
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621559
    .line 2621560
    .line 2621561
    check-cast v9, Ljava/lang/Boolean;

    .line 2621562
    .line 2621563
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621564
    .line 2621565
    .line 2621566
    move-result v9

    .line 2621567
    if-eqz v9, :cond_4

    .line 2621568
    .line 2621569
    goto :goto_1

    .line 2621570
    :cond_4
    move-object v7, v8

    .line 2621571
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621572
    .line 2621573
    .line 2621574
    move-result v8

    .line 2621575
    const-string v9, "recognize_type"

    .line 2621576
    .line 2621577
    if-eqz v8, :cond_9

    .line 2621578
    .line 2621579
    sget-object v7, Lrmf/p;->l:Lrmf/p;

    .line 2621580
    .line 2621581
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/abtest/e;->i()Ljava/lang/Object;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v8

    .line 2621585
    check-cast v8, Ljava/lang/String;

    .line 2621586
    .line 2621587
    iget-object v10, v7, Lcom/yxcorp/gifshow/growth/abtest/e;->d:Ljava/lang/String;

    .line 2621588
    .line 2621589
    iget v11, v7, Lcom/yxcorp/gifshow/growth/abtest/e;->e:I

    .line 2621590
    .line 2621591
    const-class v12, Lrmf/p;

    .line 2621592
    .line 2621593
    invoke-static {v8, v7, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v2

    .line 2621597
    if-eq v2, v0, :cond_5

    .line 2621598
    .line 2621599
    check-cast v2, Ljava/lang/Number;

    .line 2621600
    .line 2621601
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2621602
    .line 2621603
    .line 2621604
    move-result v2

    .line 2621605
    goto :goto_3

    .line 2621606
    :cond_5
    const-string v2, "groupName"

    .line 2621607
    .line 2621608
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621609
    .line 2621610
    .line 2621611
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 2621612
    .line 2621613
    .line 2621614
    move-result v2

    .line 2621615
    packed-switch v2, :pswitch_data_0

    .line 2621616
    .line 2621617
    .line 2621618
    goto :goto_2

    .line 2621619
    :pswitch_0
    const-string v2, "exp4"

    .line 2621620
    .line 2621621
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2621622
    .line 2621623
    .line 2621624
    move-result v2

    .line 2621625
    if-nez v2, :cond_6

    .line 2621626
    .line 2621627
    goto :goto_2

    .line 2621628
    :pswitch_1
    const-string v2, "exp3"

    .line 2621629
    .line 2621630
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2621631
    .line 2621632
    .line 2621633
    move-result v2

    .line 2621634
    if-nez v2, :cond_6

    .line 2621635
    .line 2621636
    goto :goto_2

    .line 2621637
    :cond_6
    const/4 v2, 0x2

    .line 2621638
    goto :goto_3

    .line 2621639
    :pswitch_2
    const-string v2, "exp2"

    .line 2621640
    .line 2621641
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2621642
    .line 2621643
    .line 2621644
    move-result v2

    .line 2621645
    if-nez v2, :cond_7

    .line 2621646
    .line 2621647
    goto :goto_2

    .line 2621648
    :pswitch_3
    const-string v2, "exp1"

    .line 2621649
    .line 2621650
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2621651
    .line 2621652
    .line 2621653
    move-result v2

    .line 2621654
    if-eqz v2, :cond_8

    .line 2621655
    .line 2621656
    :cond_7
    const/4 v2, 0x1

    .line 2621657
    goto :goto_3

    .line 2621658
    :cond_8
    :goto_2
    const/4 v2, 0x0

    .line 2621659
    :goto_3
    sput v2, Lznf/h0;->c:I

    .line 2621660
    .line 2621661
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 2621662
    .line 2621663
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2621664
    .line 2621665
    .line 2621666
    const-string v7, "did"

    .line 2621667
    .line 2621668
    invoke-virtual {v2, v7, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621669
    .line 2621670
    .line 2621671
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621672
    .line 2621673
    .line 2621674
    move-result-object v7

    .line 2621675
    const-string v10, "bucket_id"

    .line 2621676
    .line 2621677
    invoke-virtual {v2, v10, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2621678
    .line 2621679
    .line 2621680
    const-string v7, "group_name"

    .line 2621681
    .line 2621682
    invoke-virtual {v2, v7, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621683
    .line 2621684
    .line 2621685
    sget v7, Lznf/h0;->c:I

    .line 2621686
    .line 2621687
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v7

    .line 2621691
    invoke-virtual {v2, v9, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2621692
    .line 2621693
    .line 2621694
    sput-object v2, Lznf/h0;->d:Lcom/google/gson/JsonObject;

    .line 2621695
    .line 2621696
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v5

    .line 2621700
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v7

    .line 2621704
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2621705
    .line 2621706
    .line 2621707
    move-result-object v5

    .line 2621708
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621709
    .line 2621710
    .line 2621711
    move-object v5, v2

    .line 2621712
    goto :goto_5

    .line 2621713
    :cond_9
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621714
    .line 2621715
    const-class v5, Lcom/google/gson/JsonObject;

    .line 2621716
    .line 2621717
    invoke-virtual {v2, v7, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621718
    .line 2621719
    .line 2621720
    move-result-object v2

    .line 2621721
    move-object v5, v2

    .line 2621722
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 2621723
    .line 2621724
    if-eqz v5, :cond_a

    .line 2621725
    .line 2621726
    invoke-virtual {v5, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2621727
    .line 2621728
    .line 2621729
    move-result-object v2

    .line 2621730
    if-eqz v2, :cond_a

    .line 2621731
    .line 2621732
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->g()I

    .line 2621733
    .line 2621734
    .line 2621735
    move-result v2

    .line 2621736
    goto :goto_4

    .line 2621737
    :cond_a
    const/4 v2, 0x0

    .line 2621738
    :goto_4
    sput v2, Lznf/h0;->c:I

    .line 2621739
    .line 2621740
    sput-object v5, Lznf/h0;->d:Lcom/google/gson/JsonObject;

    .line 2621741
    .line 2621742
    goto :goto_5

    .line 2621743
    :cond_b
    sget-object v5, Lznf/h0;->d:Lcom/google/gson/JsonObject;

    .line 2621744
    .line 2621745
    :goto_5
    invoke-virtual {p0}, Lznf/h0;->e()J

    .line 2621746
    .line 2621747
    .line 2621748
    move-result-wide v6

    .line 2621749
    const-string v2, "17"

    .line 2621750
    .line 2621751
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621752
    .line 2621753
    .line 2621754
    move-result-object v1

    .line 2621755
    if-eq v1, v0, :cond_c

    .line 2621756
    .line 2621757
    goto :goto_6

    .line 2621758
    :cond_c
    sget-object v0, Lznf/h0;->f:Ltek/u;

    .line 2621759
    .line 2621760
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621761
    .line 2621762
    .line 2621763
    move-result-object v1

    .line 2621764
    :goto_6
    check-cast v1, Ljava/lang/Number;

    .line 2621765
    .line 2621766
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2621767
    .line 2621768
    .line 2621769
    move-result-wide v0

    .line 2621770
    cmp-long v2, v6, v0

    .line 2621771
    .line 2621772
    if-gez v2, :cond_d

    .line 2621773
    .line 2621774
    invoke-virtual {p0, v3, v5}, Lznf/h0;->k(ZLcom/google/gson/JsonObject;)V

    .line 2621775
    .line 2621776
    .line 2621777
    return v4

    .line 2621778
    :cond_d
    invoke-virtual {p0, v4, v5}, Lznf/h0;->k(ZLcom/google/gson/JsonObject;)V

    .line 2621779
    .line 2621780
    .line 2621781
    sget v0, Lznf/h0;->c:I

    .line 2621782
    .line 2621783
    return v0

    .line 2621784
    :pswitch_data_0
    .packed-switch 0x2fb9b4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;
    .locals 4

    .line 65536
    const-class v0, Lznf/h0;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65553
    .line 65554
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const-string v2, "dpToFeatureRecognizeWhiteRule"

    .line 65559
    .line 65560
    const-string v3, "{\n  \"whitelist\": [\n    {\n      \"keywords\": [\n        \"https://app.kwaixiaodian.com/page/kwaishop-pub-dapaidabu-h5\"\n      ],\n      \"matchType\": 2\n    },\n    {\n      \"keywords\": [\n        \"https://app.kwaixiaodian.com/page/kwaishop-marketing-newuser\"\n      ],\n      \"matchType\": 2\n    },\n    {\n      \"keywords\": [\n        \"https://ug.kuaishou.com/e-commerce/home\"\n      ],\n      \"matchType\": 2\n    },\n    {\n      \"keywords\": [\n        \"https://ug.kuaishou.com/cool-plan/home\"\n      ],\n      \"matchType\": 2\n    },\n    {\n      \"keywords\": [\n        \"https://fangzhou.kwaixiaodian.com/locallife/497677845463109\"\n      ],\n      \"matchType\": 2\n    },\n    {\n      \"keywords\": [\n        \"https://fangzhou.kwaixiaodian.com/locallife/538333151600709\"\n      ],\n      \"matchType\": 2\n    },\n    {\n      \"keywords\": [\n        \"https://fangzhou.kwaixiaodian.com/locallife/463355120537669\"\n      ],\n      \"matchType\": 2\n    },\n    {\n      \"keywords\": [\n        \"https://app.kwaixiaodian.com/web/kwaihang-202401-99temai\"\n      ],\n      \"matchType\": 2\n    },\n    {\n      \"keywords\": [\n        \"merchanthome?subpage=buyer\",\n        \"inner_cid\"\n      ],\n      \"matchType\": 2\n    }\n  ]\n}"

    .line 65561
    .line 65562
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-nez v1, :cond_1

    .line 65567
    .line 65568
    return-object v0

    .line 65569
    :cond_1
    const-string v2, "configJsonStr ?: return null"

    .line 65570
    .line 65571
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65575
    .line 65576
    const-class v3, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65577
    .line 65578
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65583
    .line 65584
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65588
    goto :goto_0

    .line 65589
    :catchall_0
    move-exception v1

    .line 65590
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65591
    .line 65592
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v2

    .line 65604
    if-eqz v2, :cond_2

    .line 65605
    .line 65606
    goto :goto_1

    .line 65607
    :cond_2
    move-object v0, v1

    .line 65608
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65609
    .line 65610
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 65536
    const-class v0, Lznf/h0;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65556
    .line 65557
    const v0, 0x3b1f7b44

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lcom/kwai/framework/network/sntp/a;

    .line 65565
    .line 65566
    invoke-interface {v0}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-nez v0, :cond_1

    .line 65571
    .line 65572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v0

    .line 65576
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65584
    goto :goto_0

    .line 65585
    :catchall_0
    move-exception v0

    .line 65586
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65587
    .line 65588
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    if-nez v1, :cond_2

    .line 65601
    .line 65602
    goto :goto_1

    .line 65603
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65604
    .line 65605
    .line 65606
    move-result-wide v0

    .line 65607
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 65612
    .line 65613
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65614
    .line 65615
    .line 65616
    move-result-wide v0

    .line 65617
    return-wide v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lznf/h0;

    .line 17367043
    .line 17367044
    const-string v2, "12"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v2, "5"

    .line 17367060
    .line 17367061
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    if-eq v1, v0, :cond_1

    .line 17367066
    .line 17367067
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 17367068
    .line 17367069
    goto :goto_2

    .line 17367070
    :cond_1
    const/4 v1, 0x0

    .line 17367071
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367072
    .line 17367073
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    const-string v2, "dpToFeatureRecognizeRule"

    .line 17367078
    .line 17367079
    const-string v3, "{\n  \"whitelist\": [\n    {\n      \"keywords\": [\n        \"growth_channel_id\"\n      ],\n      \"matchType\": 2\n    },\n    {\n      \"regex\": \".*openFrom=.*_XXL_.*\",\n      \"matchType\": 3,\n      \"ignoreCase\": true\n    },\n    {\n      \"regex\": \".*entry_src=.*_XXL_.*\",\n      \"matchType\": 3,\n      \"ignoreCase\": true\n    },\n    {\n      \"regex\": \".*openFrom=.*_XXLRGZT_.*\",\n      \"matchType\": 3,\n      \"ignoreCase\": true\n    },\n    {\n      \"regex\": \".*entry_src=.*_XXLRGZT_.*\",\n      \"matchType\": 3,\n      \"ignoreCase\": true\n    },\n    {\n      \"regex\": \".*openFrom=.*_xxlcxhzt.*\",\n      \"matchType\": 3,\n      \"ignoreCase\": true\n    },\n    {\n      \"regex\": \".*entry_src=.*_xxlcxhzt.*\",\n      \"matchType\": 3,\n      \"ignoreCase\": true\n    },\n    {\n      \"regex\": \".*openFrom=.*_CSXXL.*\",\n      \"matchType\": 3,\n      \"ignoreCase\": true\n    },\n    {\n      \"regex\": \".*entry_src=.*_CSXXL.*\",\n      \"matchType\": 3,\n      \"ignoreCase\": true\n    },\n    {\n      \"regex\": \".*openFrom=.*_xxlspwt_.*\",\n      \"matchType\": 3,\n      \"ignoreCase\": true\n    },\n    {\n      \"regex\": \".*entry_src=.*_xxlspwt_.*\",\n      \"matchType\": 3,\n      \"ignoreCase\": true\n    },\n    {\n      \"keywords\": [\n        \"reflux_mixed_bm_ba_qy_nset\"\n      ],\n      \"matchType\": 2\n    },\n    {\n      \"keywords\": [\n        \"subBiz=UG_DISTRIBUTION\"\n      ],\n      \"matchType\": 2\n    },\n    {\n      \"keywords\": [\n        \"openFrom=callback_mixed_bm_ba_lbc2c_nset_diy16913\"\n      ],\n      \"matchType\": 2\n    },\n    {\n      \"keywords\": [\n        \"openFrom=callback_mixed_bm_ba_lbc2c_nset_diy16912\"\n      ],\n      \"matchType\": 2\n    },\n    {\n      \"keywords\": [\n        \"growth_channel_id=ug_exchange\"\n      ],\n      \"matchType\": 2\n    },\n    {\n      \"regex\": \".*openFrom=.*_lhzx_.*\",\n      \"matchType\": 3,\n      \"ignoreCase\": true\n    },\n    {\n      \"regex\": \".*entry_src=.*_lhzx_.*\",\n      \"matchType\": 3,\n      \"ignoreCase\": true\n    },\n    {\n      \"regex\": \".*openFrom=.*_rtblh_.*\",\n      \"matchType\": 3,\n      \"ignoreCase\": true\n    },\n    {\n      \"regex\": \".*entry_src=.*_rtblh_.*\",\n      \"matchType\": 3,\n      \"ignoreCase\": true\n    },\n    {\n      \"keywords\": [\n        \"growth_channel_id=qy_password\"\n      ],\n      \"matchType\": 2\n    }\n  ]\n}"

    .line 17367080
    .line 17367081
    invoke-interface {v0, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    if-nez v0, :cond_2

    .line 17367086
    .line 17367087
    goto :goto_2

    .line 17367088
    :cond_2
    const-string v2, "configJsonStr ?: return null"

    .line 17367089
    .line 17367090
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367094
    .line 17367095
    const-class v3, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 17367096
    .line 17367097
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 17367102
    .line 17367103
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367107
    goto :goto_0

    .line 17367108
    :catchall_0
    move-exception v0

    .line 17367109
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367110
    .line 17367111
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v0

    .line 17367115
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v0

    .line 17367119
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367120
    .line 17367121
    .line 17367122
    move-result v2

    .line 17367123
    if-eqz v2, :cond_3

    .line 17367124
    .line 17367125
    goto :goto_1

    .line 17367126
    :cond_3
    move-object v1, v0

    .line 17367127
    :goto_1
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 17367128
    .line 17367129
    :goto_2
    const/4 v0, 0x1

    .line 17367130
    const/4 v2, 0x0

    .line 17367131
    if-eqz v1, :cond_4

    .line 17367132
    .line 17367133
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;->isInExperimentList(Ljava/lang/String;)Z

    .line 17367134
    .line 17367135
    .line 17367136
    move-result p1

    .line 17367137
    if-ne p1, v0, :cond_4

    .line 17367138
    .line 17367139
    goto :goto_3

    .line 17367140
    :cond_4
    const/4 v0, 0x0

    .line 17367141
    :goto_3
    return v0
.end method

.method public final h(Landroid/net/Uri;)Z
    .locals 3

    .line 17367040
    const-class v0, Lznf/h0;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367061
    .line 17367062
    sget-object v1, Lznf/h0;->a:Lznf/h0;

    .line 17367063
    .line 17367064
    invoke-virtual {v1}, Lznf/h0;->b()Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    if-eqz v1, :cond_3

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v2

    .line 17367074
    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;->isInExperimentList(Ljava/lang/String;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    if-nez p1, :cond_1

    .line 17367087
    .line 17367088
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;->isInExperimentList(Ljava/lang/String;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result p1

    .line 17367092
    if-eqz p1, :cond_2

    .line 17367093
    .line 17367094
    :cond_1
    const/4 v0, 0x1

    .line 17367095
    :cond_2
    return v0

    .line 17367096
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367097
    .line 17367098
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367099
    .line 17367100
    .line 17367101
    goto :goto_0

    .line 17367102
    :catchall_0
    move-exception p1

    .line 17367103
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367104
    .line 17367105
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367110
    .line 17367111
    .line 17367112
    :goto_0
    return v0
.end method

.method public final j(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lznf/h0;

    .line 17367043
    .line 17367044
    const-string v2, "15"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v2, 0x0

    .line 17367060
    const-string v3, "7"

    .line 17367061
    .line 17367062
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    if-eq v1, v0, :cond_1

    .line 17367067
    .line 17367068
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;

    .line 17367069
    .line 17367070
    goto :goto_2

    .line 17367071
    :cond_1
    const/4 v1, 0x0

    .line 17367072
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367073
    .line 17367074
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    const-string v3, "shareDpToFeatureRecongizeRule"

    .line 17367079
    .line 17367080
    const-string v4, "{\n  \"rules\": [\n    {\n      \"subBizList\": [\n        \"UG_DISTRIBUTION\"\n      ],\n      \"dpKeywordsList\": [\n        [\n          \"://\"\n        ]\n      ]\n    }\n  ]\n}"

    .line 17367081
    .line 17367082
    invoke-interface {v0, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    if-nez v0, :cond_2

    .line 17367087
    .line 17367088
    goto :goto_2

    .line 17367089
    :cond_2
    const-string v3, "configJsonStr ?: return null"

    .line 17367090
    .line 17367091
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367095
    .line 17367096
    const-class v4, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;

    .line 17367097
    .line 17367098
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    check-cast v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;

    .line 17367103
    .line 17367104
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367108
    goto :goto_0

    .line 17367109
    :catchall_0
    move-exception v0

    .line 17367110
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367111
    .line 17367112
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v0

    .line 17367116
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v0

    .line 17367120
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367121
    .line 17367122
    .line 17367123
    move-result v3

    .line 17367124
    if-eqz v3, :cond_3

    .line 17367125
    .line 17367126
    goto :goto_1

    .line 17367127
    :cond_3
    move-object v1, v0

    .line 17367128
    :goto_1
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;

    .line 17367129
    .line 17367130
    :goto_2
    const/4 v0, 0x1

    .line 17367131
    if-eqz v1, :cond_4

    .line 17367132
    .line 17367133
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ShareSubBizDpModel;->isMatchRule(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z

    .line 17367134
    .line 17367135
    .line 17367136
    move-result p1

    .line 17367137
    if-ne p1, v0, :cond_4

    .line 17367138
    .line 17367139
    const/4 v2, 0x1

    .line 17367140
    :cond_4
    return v2
.end method

.method public final k(ZLcom/google/gson/JsonObject;)V
    .locals 3

    .line 35061760
    const-class v0, Lznf/h0;

    .line 35061761
    .line 35061762
    const-string v1, "3"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35061772
    .line 35061773
    if-eqz p2, :cond_1

    .line 35061774
    .line 35061775
    const-string v0, "recognize_type"

    .line 35061776
    .line 35061777
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 35061778
    .line 35061779
    .line 35061780
    :cond_1
    if-eqz p2, :cond_4

    .line 35061781
    .line 35061782
    const-string v0, "ab_status"

    .line 35061783
    .line 35061784
    if-eqz p1, :cond_2

    .line 35061785
    .line 35061786
    const-string p1, "aa"

    .line 35061787
    .line 35061788
    goto :goto_0

    .line 35061789
    :cond_2
    const-string p1, "ab"

    .line 35061790
    .line 35061791
    :goto_0
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061792
    .line 35061793
    .line 35061794
    sget p1, Ljz8/a;->c:I

    .line 35061795
    .line 35061796
    const/4 v0, -0x1

    .line 35061797
    if-ne p1, v0, :cond_3

    .line 35061798
    .line 35061799
    const-string p1, "rdid"

    .line 35061800
    .line 35061801
    sget-object v0, Ljz8/a;->f:Ljava/lang/String;

    .line 35061802
    .line 35061803
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061804
    .line 35061805
    .line 35061806
    goto :goto_1

    .line 35061807
    :cond_3
    const-string p1, "edid"

    .line 35061808
    .line 35061809
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 35061810
    .line 35061811
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061812
    .line 35061813
    .line 35061814
    :goto_1
    const-string p1, "did_tag"

    .line 35061815
    .line 35061816
    sget v0, Ljz8/a;->c:I

    .line 35061817
    .line 35061818
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061819
    .line 35061820
    .line 35061821
    move-result-object v0

    .line 35061822
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35061823
    .line 35061824
    .line 35061825
    const-string p1, "current_timestamp"

    .line 35061826
    .line 35061827
    sget-object v0, Lznf/h0;->a:Lznf/h0;

    .line 35061828
    .line 35061829
    invoke-virtual {v0}, Lznf/h0;->e()J

    .line 35061830
    .line 35061831
    .line 35061832
    move-result-wide v0

    .line 35061833
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35061834
    .line 35061835
    .line 35061836
    move-result-object v0

    .line 35061837
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35061838
    .line 35061839
    .line 35061840
    :cond_4
    const-string p1, "SARGENT_JUMP_OPT"

    .line 35061841
    .line 35061842
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35061843
    .line 35061844
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35061845
    .line 35061846
    .line 35061847
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35061848
    .line 35061849
    const/4 v1, 0x0

    .line 35061850
    if-eqz p2, :cond_5

    .line 35061851
    .line 35061852
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35061853
    .line 35061854
    .line 35061855
    move-result-object p2

    .line 35061856
    goto :goto_2

    .line 35061857
    :cond_5
    move-object p2, v1

    .line 35061858
    :goto_2
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35061859
    .line 35061860
    const-string p2, ""

    .line 35061861
    .line 35061862
    const/4 v2, 0x0

    .line 35061863
    invoke-static {v2, p1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 35061864
    .line 35061865
    .line 35061866
    move-result-object p1

    .line 35061867
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 35061868
    .line 35061869
    .line 35061870
    invoke-static {p2, v1, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 35061871
    .line 35061872
    .line 35061873
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35061874
    .line 35061875
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35061876
    .line 35061877
    .line 35061878
    goto :goto_3

    .line 35061879
    :catchall_0
    move-exception p1

    .line 35061880
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35061881
    .line 35061882
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35061883
    .line 35061884
    .line 35061885
    move-result-object p1

    .line 35061886
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061887
    .line 35061888
    .line 35061889
    :goto_3
    return-void
.end method

.method public final l(ILandroid/net/Uri;Ljava/lang/String;I)V
    .locals 31

    .line 69795840
    move/from16 v0, p1

    .line 69795841
    .line 69795842
    move-object/from16 v8, p2

    .line 69795843
    .line 69795844
    const-class v9, Lznf/h0;

    .line 69795845
    .line 69795846
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795847
    .line 69795848
    .line 69795849
    move-result v1

    .line 69795850
    if-eqz v1, :cond_0

    .line 69795851
    .line 69795852
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795853
    .line 69795854
    .line 69795855
    move-result-object v1

    .line 69795856
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795857
    .line 69795858
    .line 69795859
    move-result-object v4

    .line 69795860
    const-class v6, Lznf/h0;

    .line 69795861
    .line 69795862
    const-string v7, "10"

    .line 69795863
    .line 69795864
    move-object/from16 v2, p2

    .line 69795865
    .line 69795866
    move-object/from16 v3, p3

    .line 69795867
    .line 69795868
    move-object/from16 v5, p0

    .line 69795869
    .line 69795870
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795871
    .line 69795872
    .line 69795873
    move-result v1

    .line 69795874
    if-eqz v1, :cond_0

    .line 69795875
    .line 69795876
    return-void

    .line 69795877
    :cond_0
    sget-object v1, Lznf/h0;->e:Ljava/lang/String;

    .line 69795878
    .line 69795879
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69795880
    .line 69795881
    .line 69795882
    move-result-object v2

    .line 69795883
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69795884
    .line 69795885
    .line 69795886
    move-result v1

    .line 69795887
    if-eqz v1, :cond_1

    .line 69795888
    .line 69795889
    return-void

    .line 69795890
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69795891
    .line 69795892
    .line 69795893
    move-result-object v1

    .line 69795894
    const-string v2, "originUri.toString()"

    .line 69795895
    .line 69795896
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795897
    .line 69795898
    .line 69795899
    sput-object v1, Lznf/h0;->e:Ljava/lang/String;

    .line 69795900
    .line 69795901
    const/4 v13, 0x1

    .line 69795902
    const/4 v14, 0x1

    .line 69795903
    const/4 v15, 0x1

    .line 69795904
    const/16 v16, 0x0

    .line 69795905
    .line 69795906
    const/16 v17, 0x0

    .line 69795907
    .line 69795908
    const/16 v18, 0x0

    .line 69795909
    .line 69795910
    const/16 v19, 0x1

    .line 69795911
    .line 69795912
    const/4 v1, 0x0

    .line 69795913
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795914
    .line 69795915
    .line 69795916
    move-result-object v20

    .line 69795917
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795918
    .line 69795919
    .line 69795920
    move-result-object v21

    .line 69795921
    const/16 v22, 0x0

    .line 69795922
    .line 69795923
    const/16 v23, 0x0

    .line 69795924
    .line 69795925
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795926
    .line 69795927
    .line 69795928
    move-result-object v25

    .line 69795929
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69795930
    .line 69795931
    .line 69795932
    move-result-object v26

    .line 69795933
    const/16 v27, 0x0

    .line 69795934
    .line 69795935
    const/16 v29, 0x11c0

    .line 69795936
    .line 69795937
    const/16 v30, 0x0

    .line 69795938
    .line 69795939
    const-string v11, "unknown"

    .line 69795940
    .line 69795941
    const-string v24, "unknown"

    .line 69795942
    .line 69795943
    const-string v28, "intercept"

    .line 69795944
    .line 69795945
    move-object/from16 v10, p3

    .line 69795946
    .line 69795947
    move/from16 v12, p4

    .line 69795948
    .line 69795949
    invoke-static/range {v10 .. v30}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69795950
    .line 69795951
    .line 69795952
    const-string v2, "11"

    .line 69795953
    .line 69795954
    move-object/from16 v3, p0

    .line 69795955
    .line 69795956
    invoke-static {v9, v2, v3, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69795957
    .line 69795958
    .line 69795959
    move-result-object v2

    .line 69795960
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 69795961
    .line 69795962
    if-eq v2, v4, :cond_2

    .line 69795963
    .line 69795964
    check-cast v2, Ljava/lang/String;

    .line 69795965
    .line 69795966
    goto/16 :goto_3

    .line 69795967
    .line 69795968
    :cond_2
    const/16 v2, 0x516

    .line 69795969
    .line 69795970
    if-eq v0, v2, :cond_8

    .line 69795971
    .line 69795972
    const/16 v2, 0x518

    .line 69795973
    .line 69795974
    if-eq v0, v2, :cond_6

    .line 69795975
    .line 69795976
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 69795977
    .line 69795978
    .line 69795979
    move-result-object v2

    .line 69795980
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 69795981
    .line 69795982
    .line 69795983
    move-result-object v9

    .line 69795984
    const-string v4, "ksnebula"

    .line 69795985
    .line 69795986
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69795987
    .line 69795988
    .line 69795989
    move-result-object v4

    .line 69795990
    const-string v5, "home"

    .line 69795991
    .line 69795992
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69795993
    .line 69795994
    .line 69795995
    move-result-object v4

    .line 69795996
    const-string v5, "slideHot"

    .line 69795997
    .line 69795998
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69795999
    .line 69796000
    .line 69796001
    if-eqz v9, :cond_4

    .line 69796002
    .line 69796003
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 69796004
    .line 69796005
    .line 69796006
    move-result v4

    .line 69796007
    if-nez v4, :cond_3

    .line 69796008
    .line 69796009
    goto :goto_0

    .line 69796010
    :cond_3
    const/4 v4, 0x0

    .line 69796011
    goto :goto_1

    .line 69796012
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 69796013
    :goto_1
    if-nez v4, :cond_5

    .line 69796014
    .line 69796015
    const/4 v12, 0x0

    .line 69796016
    const/4 v13, 0x4

    .line 69796017
    const/4 v14, 0x0

    .line 69796018
    const-string v10, "/"

    .line 69796019
    .line 69796020
    const-string v11, ""

    .line 69796021
    .line 69796022
    invoke-static/range {v9 .. v14}, Lfgk/u;->o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 69796023
    .line 69796024
    .line 69796025
    move-result-object v4

    .line 69796026
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69796027
    .line 69796028
    .line 69796029
    :cond_5
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 69796030
    .line 69796031
    .line 69796032
    move-result-object v2

    .line 69796033
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69796034
    .line 69796035
    .line 69796036
    move-result-object v2

    .line 69796037
    goto :goto_3

    .line 69796038
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 69796039
    .line 69796040
    .line 69796041
    move-result-object v2

    .line 69796042
    invoke-virtual/range {p0 .. p0}, Lznf/h0;->a()Ljava/lang/String;

    .line 69796043
    .line 69796044
    .line 69796045
    move-result-object v4

    .line 69796046
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69796047
    .line 69796048
    .line 69796049
    move-result-object v4

    .line 69796050
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 69796051
    .line 69796052
    .line 69796053
    move-result-object v4

    .line 69796054
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69796055
    .line 69796056
    .line 69796057
    move-result-object v2

    .line 69796058
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69796059
    .line 69796060
    .line 69796061
    move-result v5

    .line 69796062
    if-eqz v5, :cond_7

    .line 69796063
    .line 69796064
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69796065
    .line 69796066
    .line 69796067
    move-result-object v5

    .line 69796068
    check-cast v5, Ljava/lang/String;

    .line 69796069
    .line 69796070
    invoke-virtual {v8, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 69796071
    .line 69796072
    .line 69796073
    move-result-object v6

    .line 69796074
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69796075
    .line 69796076
    .line 69796077
    goto :goto_2

    .line 69796078
    :cond_7
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 69796079
    .line 69796080
    .line 69796081
    move-result-object v2

    .line 69796082
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69796083
    .line 69796084
    .line 69796085
    move-result-object v2

    .line 69796086
    goto :goto_3

    .line 69796087
    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69796088
    .line 69796089
    .line 69796090
    move-result-object v2

    .line 69796091
    :goto_3
    const/4 v12, 0x1

    .line 69796092
    const/4 v13, 0x2

    .line 69796093
    const/4 v14, 0x1

    .line 69796094
    const/4 v15, 0x0

    .line 69796095
    const/16 v16, 0x0

    .line 69796096
    .line 69796097
    const/16 v17, 0x0

    .line 69796098
    .line 69796099
    const/16 v18, 0x1

    .line 69796100
    .line 69796101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796102
    .line 69796103
    .line 69796104
    move-result-object v19

    .line 69796105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796106
    .line 69796107
    .line 69796108
    move-result-object v20

    .line 69796109
    const/16 v21, 0x0

    .line 69796110
    .line 69796111
    const/16 v22, 0x0

    .line 69796112
    .line 69796113
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796114
    .line 69796115
    .line 69796116
    move-result-object v24

    .line 69796117
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69796118
    .line 69796119
    .line 69796120
    move-result-object v25

    .line 69796121
    const/16 v28, 0x11c0

    .line 69796122
    .line 69796123
    const/16 v29, 0x0

    .line 69796124
    .line 69796125
    const-string v10, "unknown"

    .line 69796126
    .line 69796127
    const-string v23, "unknown"

    .line 69796128
    .line 69796129
    const-string v27, "intercept"

    .line 69796130
    .line 69796131
    move-object/from16 v9, p3

    .line 69796132
    .line 69796133
    move/from16 v11, p4

    .line 69796134
    .line 69796135
    move-object/from16 v26, v2

    .line 69796136
    .line 69796137
    invoke-static/range {v9 .. v29}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69796138
    .line 69796139
    .line 69796140
    const/4 v13, 0x3

    .line 69796141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796142
    .line 69796143
    .line 69796144
    move-result-object v19

    .line 69796145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796146
    .line 69796147
    .line 69796148
    move-result-object v20

    .line 69796149
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796150
    .line 69796151
    .line 69796152
    move-result-object v24

    .line 69796153
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69796154
    .line 69796155
    .line 69796156
    move-result-object v25

    .line 69796157
    const-string v10, "unknown"

    .line 69796158
    .line 69796159
    const-string v23, "unknown"

    .line 69796160
    .line 69796161
    const-string v27, "intercept"

    .line 69796162
    .line 69796163
    invoke-static/range {v9 .. v29}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69796164
    .line 69796165
    .line 69796166
    return-void
.end method

.method public final m(Landroid/net/Uri;)Z
    .locals 2

    .line 17367040
    const-class v0, Lznf/h0;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "uri"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-virtual {p0, v0}, Lznf/h0;->f(Ljava/lang/String;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {p0, p1}, Lznf/h0;->h(Landroid/net/Uri;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    if-eqz p1, :cond_1

    .line 17367079
    .line 17367080
    invoke-virtual {p0}, Lznf/h0;->c()I

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    const/4 v0, 0x2

    .line 17367085
    if-ne p1, v0, :cond_1

    .line 17367086
    .line 17367087
    const/4 p1, 0x1

    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_1
    const/4 p1, 0x0

    .line 17367090
    :goto_0
    return p1
.end method
