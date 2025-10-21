.class public final Lhwf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhwf/e$a;
    }
.end annotation


# static fields
.field public static final a:Lhwf/e;

.field public static final b:Lhwf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lhwf/e;

    .line 1
    .line 2
    invoke-direct {v0}, Lhwf/e;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lhwf/e;->a:Lhwf/e;

    .line 6
    .line 7
    new-instance v0, Lhwf/d;

    .line 8
    .line 9
    invoke-direct {v0}, Lhwf/d;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lhwf/e;->b:Lhwf/d;

    .line 13
    .line 14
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


# virtual methods
.method public final a(Landroid/net/Uri$Builder;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Lhwf/e;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->g()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p2

    .line 34209811
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    const-string v0, "friendDeskWidgetInfoType"

    .line 34209816
    .line 34209817
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    const-string p2, "baseUri\n      .appendQue\u2026build()\n      .toString()"

    .line 34209830
    .line 34209831
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-object p1
.end method

.method public final b(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;
    .locals 6

    .line 53149696
    const-class v4, Lhwf/e;

    .line 53149697
    .line 53149698
    const-string v5, "15"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v0

    .line 53149708
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149709
    .line 53149710
    if-eq v0, v1, :cond_0

    .line 53149711
    .line 53149712
    check-cast v0, Landroid/widget/RemoteViews;

    .line 53149713
    .line 53149714
    return-object v0

    .line 53149715
    :cond_0
    const/4 v0, 0x0

    .line 53149716
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149717
    .line 53149718
    new-instance v1, Landroid/widget/RemoteViews;

    .line 53149719
    .line 53149720
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53149721
    .line 53149722
    .line 53149723
    move-result-object v2

    .line 53149724
    const v3, 0x7f0c0012

    .line 53149725
    .line 53149726
    .line 53149727
    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 53149728
    .line 53149729
    .line 53149730
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 53149731
    .line 53149732
    .line 53149733
    move-result-object v2

    .line 53149734
    if-eqz v2, :cond_2

    .line 53149735
    .line 53149736
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->a()Ljava/lang/String;

    .line 53149737
    .line 53149738
    .line 53149739
    move-result-object v2

    .line 53149740
    if-eqz v2, :cond_2

    .line 53149741
    .line 53149742
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53149743
    .line 53149744
    .line 53149745
    move-result v3

    .line 53149746
    xor-int/lit8 v3, v3, 0x1

    .line 53149747
    .line 53149748
    if-eqz v3, :cond_1

    .line 53149749
    .line 53149750
    goto :goto_0

    .line 53149751
    :cond_1
    move-object v2, v0

    .line 53149752
    :goto_0
    if-nez v2, :cond_3

    .line 53149753
    .line 53149754
    :cond_2
    const-string v2, "kwai://imMessage/sessionWidget/openSelectPage?openFrom=callback_mixed_bm_ba_zmzj_nset_widget_message"

    .line 53149755
    .line 53149756
    :cond_3
    invoke-virtual {p3}, Liwf/b;->a()Lkotlin/Pair;

    .line 53149757
    .line 53149758
    .line 53149759
    move-result-object p3

    .line 53149760
    const/4 v3, -0x1

    .line 53149761
    if-eqz p3, :cond_4

    .line 53149762
    .line 53149763
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53149764
    .line 53149765
    .line 53149766
    move-result-object p3

    .line 53149767
    check-cast p3, Ljava/lang/Number;

    .line 53149768
    .line 53149769
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 53149770
    .line 53149771
    .line 53149772
    move-result p3

    .line 53149773
    goto :goto_1

    .line 53149774
    :cond_4
    const/4 p3, -0x1

    .line 53149775
    :goto_1
    if-ne p3, v3, :cond_5

    .line 53149776
    .line 53149777
    return-object v0

    .line 53149778
    :cond_5
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53149779
    .line 53149780
    .line 53149781
    move-result-object v2

    .line 53149782
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 53149783
    .line 53149784
    .line 53149785
    move-result-object v2

    .line 53149786
    const-string v3, "widgetId"

    .line 53149787
    .line 53149788
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53149789
    .line 53149790
    .line 53149791
    move-result-object v4

    .line 53149792
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53149793
    .line 53149794
    .line 53149795
    move-result-object v2

    .line 53149796
    const-string v3, "it"

    .line 53149797
    .line 53149798
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149799
    .line 53149800
    .line 53149801
    invoke-virtual {p0, v2, p2}, Lhwf/e;->a(Landroid/net/Uri$Builder;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;)Ljava/lang/String;

    .line 53149802
    .line 53149803
    .line 53149804
    move-result-object p2

    .line 53149805
    const v2, 0x7f0900cf

    .line 53149806
    .line 53149807
    .line 53149808
    mul-int/lit8 p3, p3, 0xa

    .line 53149809
    .line 53149810
    add-int/lit8 p3, p3, 0x2

    .line 53149811
    .line 53149812
    new-instance v3, Landroid/content/Intent;

    .line 53149813
    .line 53149814
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53149815
    .line 53149816
    .line 53149817
    move-result-object v4

    .line 53149818
    const-class v5, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 53149819
    .line 53149820
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53149821
    .line 53149822
    .line 53149823
    const-string v4, "key_widget_link_url"

    .line 53149824
    .line 53149825
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53149826
    .line 53149827
    .line 53149828
    move-result-object p2

    .line 53149829
    const-string v3, "action_chat_22_widget_click"

    .line 53149830
    .line 53149831
    invoke-virtual {p2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 53149832
    .line 53149833
    .line 53149834
    move-result-object p2

    .line 53149835
    const/high16 v3, 0xc000000

    .line 53149836
    .line 53149837
    invoke-static {p1, p3, p2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 53149838
    .line 53149839
    .line 53149840
    move-result-object p1

    .line 53149841
    invoke-virtual {v1, v2, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 53149842
    .line 53149843
    .line 53149844
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149845
    .line 53149846
    .line 53149847
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53149848
    goto :goto_2

    .line 53149849
    :catchall_0
    move-exception p1

    .line 53149850
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149851
    .line 53149852
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53149853
    .line 53149854
    .line 53149855
    move-result-object p1

    .line 53149856
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149857
    .line 53149858
    .line 53149859
    move-result-object p1

    .line 53149860
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 53149861
    .line 53149862
    .line 53149863
    move-result p2

    .line 53149864
    if-eqz p2, :cond_6

    .line 53149865
    .line 53149866
    goto :goto_3

    .line 53149867
    :cond_6
    move-object v0, p1

    .line 53149868
    :goto_3
    check-cast v0, Landroid/widget/RemoteViews;

    .line 53149869
    .line 53149870
    return-object v0
.end method

.method public final c(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;
    .locals 6

    .line 51773440
    const-class v4, Lhwf/e;

    .line 51773441
    .line 51773442
    const-string v5, "3"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Landroid/widget/RemoteViews;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773460
    .line 51773461
    new-instance v0, Landroid/widget/RemoteViews;

    .line 51773462
    .line 51773463
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51773464
    .line 51773465
    .line 51773466
    move-result-object v1

    .line 51773467
    const v2, 0x7f0c0013

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 51773471
    .line 51773472
    .line 51773473
    invoke-virtual {p0, p1, p2, v0, p3}, Lhwf/e;->o(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Landroid/widget/RemoteViews;Liwf/b;)Ljava/lang/Object;

    .line 51773474
    .line 51773475
    .line 51773476
    invoke-virtual {p0, p2, v0}, Lhwf/e;->l(Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Landroid/widget/RemoteViews;)V

    .line 51773477
    .line 51773478
    .line 51773479
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773480
    .line 51773481
    .line 51773482
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773483
    goto :goto_0

    .line 51773484
    :catchall_0
    move-exception p1

    .line 51773485
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773486
    .line 51773487
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p1

    .line 51773491
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object p1

    .line 51773495
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51773496
    .line 51773497
    .line 51773498
    move-result p2

    .line 51773499
    if-eqz p2, :cond_1

    .line 51773500
    .line 51773501
    const/4 p1, 0x0

    .line 51773502
    :cond_1
    check-cast p1, Landroid/widget/RemoteViews;

    .line 51773503
    .line 51773504
    return-object p1
.end method

.method public final d(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;
    .locals 6

    .line 51773440
    const-class v4, Lhwf/e;

    .line 51773441
    .line 51773442
    const-string v5, "2"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Landroid/widget/RemoteViews;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773460
    .line 51773461
    new-instance v0, Landroid/widget/RemoteViews;

    .line 51773462
    .line 51773463
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51773464
    .line 51773465
    .line 51773466
    move-result-object v1

    .line 51773467
    const v2, 0x7f0c0014

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 51773471
    .line 51773472
    .line 51773473
    invoke-virtual {p0, p1, p2, v0, p3}, Lhwf/e;->o(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Landroid/widget/RemoteViews;Liwf/b;)Ljava/lang/Object;

    .line 51773474
    .line 51773475
    .line 51773476
    invoke-virtual {p0, p2, v0}, Lhwf/e;->l(Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Landroid/widget/RemoteViews;)V

    .line 51773477
    .line 51773478
    .line 51773479
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773480
    .line 51773481
    .line 51773482
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773483
    goto :goto_0

    .line 51773484
    :catchall_0
    move-exception p1

    .line 51773485
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773486
    .line 51773487
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p1

    .line 51773491
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object p1

    .line 51773495
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51773496
    .line 51773497
    .line 51773498
    move-result p2

    .line 51773499
    if-eqz p2, :cond_1

    .line 51773500
    .line 51773501
    const/4 p1, 0x0

    .line 51773502
    :cond_1
    check-cast p1, Landroid/widget/RemoteViews;

    .line 51773503
    .line 51773504
    return-object p1
.end method

.method public final e(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;I)Landroid/widget/RemoteViews;
    .locals 8

    .line 68288512
    const-class v0, Lhwf/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lhwf/e;

    .line 68288525
    .line 68288526
    const-string v7, "4"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Landroid/widget/RemoteViews;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68288544
    .line 68288545
    new-instance v0, Landroid/widget/RemoteViews;

    .line 68288546
    .line 68288547
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v1

    .line 68288551
    invoke-direct {v0, v1, p4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 68288552
    .line 68288553
    .line 68288554
    invoke-virtual {p0, p1, p2, v0, p3}, Lhwf/e;->o(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Landroid/widget/RemoteViews;Liwf/b;)Ljava/lang/Object;

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-virtual {p0, p2, v0}, Lhwf/e;->m(Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Landroid/widget/RemoteViews;)V

    .line 68288558
    .line 68288559
    .line 68288560
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288564
    goto :goto_0

    .line 68288565
    :catchall_0
    move-exception p1

    .line 68288566
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68288567
    .line 68288568
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object p1

    .line 68288572
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object p1

    .line 68288576
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 68288577
    .line 68288578
    .line 68288579
    move-result p2

    .line 68288580
    if-eqz p2, :cond_1

    .line 68288581
    .line 68288582
    const/4 p1, 0x0

    .line 68288583
    :cond_1
    check-cast p1, Landroid/widget/RemoteViews;

    .line 68288584
    .line 68288585
    return-object p1
.end method

.method public final f(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;
    .locals 6

    .line 53149696
    const-class v4, Lhwf/e;

    .line 53149697
    .line 53149698
    const-string v5, "16"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v0

    .line 53149708
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149709
    .line 53149710
    if-eq v0, v1, :cond_0

    .line 53149711
    .line 53149712
    check-cast v0, Landroid/widget/RemoteViews;

    .line 53149713
    .line 53149714
    return-object v0

    .line 53149715
    :cond_0
    const/4 v0, 0x0

    .line 53149716
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149717
    .line 53149718
    new-instance v1, Landroid/widget/RemoteViews;

    .line 53149719
    .line 53149720
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53149721
    .line 53149722
    .line 53149723
    move-result-object v2

    .line 53149724
    const v3, 0x7f0c001f

    .line 53149725
    .line 53149726
    .line 53149727
    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 53149728
    .line 53149729
    .line 53149730
    invoke-virtual {p3}, Liwf/b;->a()Lkotlin/Pair;

    .line 53149731
    .line 53149732
    .line 53149733
    move-result-object p3

    .line 53149734
    const/4 v2, -0x1

    .line 53149735
    if-eqz p3, :cond_1

    .line 53149736
    .line 53149737
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53149738
    .line 53149739
    .line 53149740
    move-result-object p3

    .line 53149741
    check-cast p3, Ljava/lang/Number;

    .line 53149742
    .line 53149743
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 53149744
    .line 53149745
    .line 53149746
    move-result p3

    .line 53149747
    goto :goto_0

    .line 53149748
    :cond_1
    const/4 p3, -0x1

    .line 53149749
    :goto_0
    if-ne p3, v2, :cond_2

    .line 53149750
    .line 53149751
    goto :goto_2

    .line 53149752
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 53149753
    .line 53149754
    .line 53149755
    move-result-object v2

    .line 53149756
    if-eqz v2, :cond_4

    .line 53149757
    .line 53149758
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->a()Ljava/lang/String;

    .line 53149759
    .line 53149760
    .line 53149761
    move-result-object v2

    .line 53149762
    if-eqz v2, :cond_4

    .line 53149763
    .line 53149764
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53149765
    .line 53149766
    .line 53149767
    move-result v3

    .line 53149768
    xor-int/lit8 v3, v3, 0x1

    .line 53149769
    .line 53149770
    if-eqz v3, :cond_3

    .line 53149771
    .line 53149772
    goto :goto_1

    .line 53149773
    :cond_3
    move-object v2, v0

    .line 53149774
    :goto_1
    if-nez v2, :cond_5

    .line 53149775
    .line 53149776
    :cond_4
    const-string v2, "kwai://messages"

    .line 53149777
    .line 53149778
    :cond_5
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53149779
    .line 53149780
    .line 53149781
    move-result-object v2

    .line 53149782
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 53149783
    .line 53149784
    .line 53149785
    move-result-object v2

    .line 53149786
    const-string v3, "parse(jump).buildUpon()"

    .line 53149787
    .line 53149788
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149789
    .line 53149790
    .line 53149791
    invoke-virtual {p0, v2, p2}, Lhwf/e;->a(Landroid/net/Uri$Builder;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;)Ljava/lang/String;

    .line 53149792
    .line 53149793
    .line 53149794
    move-result-object p2

    .line 53149795
    const v2, 0x7f0900cf

    .line 53149796
    .line 53149797
    .line 53149798
    mul-int/lit8 p3, p3, 0xa

    .line 53149799
    .line 53149800
    add-int/lit8 p3, p3, 0x3

    .line 53149801
    .line 53149802
    new-instance v3, Landroid/content/Intent;

    .line 53149803
    .line 53149804
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53149805
    .line 53149806
    .line 53149807
    move-result-object v4

    .line 53149808
    const-class v5, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 53149809
    .line 53149810
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53149811
    .line 53149812
    .line 53149813
    const-string v4, "key_widget_link_url"

    .line 53149814
    .line 53149815
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53149816
    .line 53149817
    .line 53149818
    move-result-object p2

    .line 53149819
    const-string v3, "action_chat_22_widget_click"

    .line 53149820
    .line 53149821
    invoke-virtual {p2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 53149822
    .line 53149823
    .line 53149824
    move-result-object p2

    .line 53149825
    const/high16 v3, 0xc000000

    .line 53149826
    .line 53149827
    invoke-static {p1, p3, p2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 53149828
    .line 53149829
    .line 53149830
    move-result-object p1

    .line 53149831
    invoke-virtual {v1, v2, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 53149832
    .line 53149833
    .line 53149834
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149835
    .line 53149836
    .line 53149837
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53149838
    goto :goto_3

    .line 53149839
    :catchall_0
    move-exception p1

    .line 53149840
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149841
    .line 53149842
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53149843
    .line 53149844
    .line 53149845
    move-result-object p1

    .line 53149846
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149847
    .line 53149848
    .line 53149849
    move-result-object p1

    .line 53149850
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 53149851
    .line 53149852
    .line 53149853
    move-result p2

    .line 53149854
    if-eqz p2, :cond_6

    .line 53149855
    .line 53149856
    goto :goto_4

    .line 53149857
    :cond_6
    move-object v0, p1

    .line 53149858
    :goto_4
    check-cast v0, Landroid/widget/RemoteViews;

    .line 53149859
    .line 53149860
    return-object v0
.end method

.method public final g(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;
    .locals 6

    .line 51773440
    const-class v4, Lhwf/e;

    .line 51773441
    .line 51773442
    const-string v5, "13"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Landroid/widget/RemoteViews;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773460
    .line 51773461
    new-instance v0, Landroid/widget/RemoteViews;

    .line 51773462
    .line 51773463
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51773464
    .line 51773465
    .line 51773466
    move-result-object v1

    .line 51773467
    const v2, 0x7f0c002d

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 51773471
    .line 51773472
    .line 51773473
    invoke-virtual {p0, p1, p2, p3, v0}, Lhwf/e;->p(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;Landroid/widget/RemoteViews;)Ljava/lang/Object;

    .line 51773474
    .line 51773475
    .line 51773476
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773480
    goto :goto_0

    .line 51773481
    :catchall_0
    move-exception p1

    .line 51773482
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773483
    .line 51773484
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51773485
    .line 51773486
    .line 51773487
    move-result-object p1

    .line 51773488
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object p1

    .line 51773492
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51773493
    .line 51773494
    .line 51773495
    move-result p2

    .line 51773496
    if-eqz p2, :cond_1

    .line 51773497
    .line 51773498
    const/4 p1, 0x0

    .line 51773499
    :cond_1
    check-cast p1, Landroid/widget/RemoteViews;

    .line 51773500
    .line 51773501
    return-object p1
.end method

.method public final h(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;
    .locals 10

    .line 53149696
    const-class v4, Lhwf/e;

    .line 53149697
    .line 53149698
    const-string v5, "12"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v0

    .line 53149708
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149709
    .line 53149710
    if-eq v0, v1, :cond_0

    .line 53149711
    .line 53149712
    check-cast v0, Landroid/widget/RemoteViews;

    .line 53149713
    .line 53149714
    return-object v0

    .line 53149715
    :cond_0
    const/4 v0, 0x0

    .line 53149716
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149717
    .line 53149718
    new-instance v1, Landroid/widget/RemoteViews;

    .line 53149719
    .line 53149720
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53149721
    .line 53149722
    .line 53149723
    move-result-object v2

    .line 53149724
    const v3, 0x7f0c002c

    .line 53149725
    .line 53149726
    .line 53149727
    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 53149728
    .line 53149729
    .line 53149730
    invoke-virtual {p3}, Liwf/b;->a()Lkotlin/Pair;

    .line 53149731
    .line 53149732
    .line 53149733
    move-result-object v2

    .line 53149734
    const/4 v3, -0x1

    .line 53149735
    if-eqz v2, :cond_1

    .line 53149736
    .line 53149737
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53149738
    .line 53149739
    .line 53149740
    move-result-object v2

    .line 53149741
    check-cast v2, Ljava/lang/Number;

    .line 53149742
    .line 53149743
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 53149744
    .line 53149745
    .line 53149746
    move-result v2

    .line 53149747
    goto :goto_0

    .line 53149748
    :cond_1
    const/4 v2, -0x1

    .line 53149749
    :goto_0
    if-ne v2, v3, :cond_2

    .line 53149750
    .line 53149751
    goto :goto_4

    .line 53149752
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->c()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;

    .line 53149753
    .line 53149754
    .line 53149755
    move-result-object v2

    .line 53149756
    if-eqz v2, :cond_3

    .line 53149757
    .line 53149758
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;->b()Ljava/lang/String;

    .line 53149759
    .line 53149760
    .line 53149761
    move-result-object v2

    .line 53149762
    if-nez v2, :cond_4

    .line 53149763
    .line 53149764
    :cond_3
    const-string v2, ""

    .line 53149765
    .line 53149766
    :cond_4
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53149767
    .line 53149768
    .line 53149769
    move-result v3

    .line 53149770
    const/4 v4, 0x1

    .line 53149771
    xor-int/2addr v3, v4

    .line 53149772
    const/4 v5, 0x0

    .line 53149773
    const/16 v6, 0x8

    .line 53149774
    .line 53149775
    const v7, 0x7f09002e

    .line 53149776
    .line 53149777
    .line 53149778
    const/4 v8, 0x4

    .line 53149779
    const v9, 0x7f090036

    .line 53149780
    .line 53149781
    .line 53149782
    if-eqz v3, :cond_6

    .line 53149783
    .line 53149784
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 53149785
    .line 53149786
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 53149787
    .line 53149788
    .line 53149789
    move-result-object v2

    .line 53149790
    if-eqz v2, :cond_5

    .line 53149791
    .line 53149792
    invoke-virtual {v1, v9, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149793
    .line 53149794
    .line 53149795
    invoke-virtual {v1, v9, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 53149796
    .line 53149797
    .line 53149798
    invoke-virtual {v1, v7, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149799
    .line 53149800
    .line 53149801
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 53149802
    .line 53149803
    goto :goto_1

    .line 53149804
    :cond_5
    move-object v2, v0

    .line 53149805
    :goto_1
    if-nez v2, :cond_7

    .line 53149806
    .line 53149807
    invoke-virtual {v1, v9, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149808
    .line 53149809
    .line 53149810
    goto :goto_2

    .line 53149811
    :cond_6
    invoke-virtual {v1, v9, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149812
    .line 53149813
    .line 53149814
    :cond_7
    :goto_2
    invoke-virtual {p0, p1, p2, p3, v1}, Lhwf/e;->p(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;Landroid/widget/RemoteViews;)Ljava/lang/Object;

    .line 53149815
    .line 53149816
    .line 53149817
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->c()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;

    .line 53149818
    .line 53149819
    .line 53149820
    move-result-object p1

    .line 53149821
    if-eqz p1, :cond_8

    .line 53149822
    .line 53149823
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;->a()Ljava/lang/String;

    .line 53149824
    .line 53149825
    .line 53149826
    move-result-object p1

    .line 53149827
    if-nez p1, :cond_9

    .line 53149828
    .line 53149829
    :cond_8
    const-string p1, "1"

    .line 53149830
    .line 53149831
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53149832
    .line 53149833
    .line 53149834
    move-result p2

    .line 53149835
    const p3, 0x7f0900fd

    .line 53149836
    .line 53149837
    .line 53149838
    if-ne p2, v8, :cond_a

    .line 53149839
    .line 53149840
    const/high16 p2, 0x41e00000    # 28.0f

    .line 53149841
    .line 53149842
    invoke-virtual {v1, p3, v4, p2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 53149843
    .line 53149844
    .line 53149845
    invoke-virtual {v1, v7, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149846
    .line 53149847
    .line 53149848
    goto :goto_3

    .line 53149849
    :cond_a
    invoke-virtual {v1, v7, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149850
    .line 53149851
    .line 53149852
    :goto_3
    invoke-virtual {v1, p3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53149853
    .line 53149854
    .line 53149855
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149856
    .line 53149857
    .line 53149858
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53149859
    goto :goto_5

    .line 53149860
    :catchall_0
    move-exception p1

    .line 53149861
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149862
    .line 53149863
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53149864
    .line 53149865
    .line 53149866
    move-result-object p1

    .line 53149867
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149868
    .line 53149869
    .line 53149870
    move-result-object p1

    .line 53149871
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 53149872
    .line 53149873
    .line 53149874
    move-result p2

    .line 53149875
    if-eqz p2, :cond_b

    .line 53149876
    .line 53149877
    goto :goto_6

    .line 53149878
    :cond_b
    move-object v0, p1

    .line 53149879
    :goto_6
    check-cast v0, Landroid/widget/RemoteViews;

    .line 53149880
    .line 53149881
    return-object v0
.end method

.method public final i(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;
    .locals 6

    .line 51773440
    const-class v4, Lhwf/e;

    .line 51773441
    .line 51773442
    const-string v5, "9"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Landroid/widget/RemoteViews;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773460
    .line 51773461
    new-instance v0, Landroid/widget/RemoteViews;

    .line 51773462
    .line 51773463
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51773464
    .line 51773465
    .line 51773466
    move-result-object v1

    .line 51773467
    const v2, 0x7f0c002a

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 51773471
    .line 51773472
    .line 51773473
    invoke-virtual {p0, p1, p2, v0, p3}, Lhwf/e;->q(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Landroid/widget/RemoteViews;Liwf/b;)Ljava/lang/Object;

    .line 51773474
    .line 51773475
    .line 51773476
    invoke-virtual {p0, p1, p2, p3, v0}, Lhwf/e;->n(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;Landroid/widget/RemoteViews;)Ljava/lang/Object;

    .line 51773477
    .line 51773478
    .line 51773479
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773480
    .line 51773481
    .line 51773482
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773483
    goto :goto_0

    .line 51773484
    :catchall_0
    move-exception p1

    .line 51773485
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773486
    .line 51773487
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p1

    .line 51773491
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object p1

    .line 51773495
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51773496
    .line 51773497
    .line 51773498
    move-result p2

    .line 51773499
    if-eqz p2, :cond_1

    .line 51773500
    .line 51773501
    const/4 p1, 0x0

    .line 51773502
    :cond_1
    check-cast p1, Landroid/widget/RemoteViews;

    .line 51773503
    .line 51773504
    return-object p1
.end method

.method public final j(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;
    .locals 8

    .line 53149696
    const-class v4, Lhwf/e;

    .line 53149697
    .line 53149698
    const-string v5, "11"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v0

    .line 53149708
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149709
    .line 53149710
    if-eq v0, v1, :cond_0

    .line 53149711
    .line 53149712
    check-cast v0, Landroid/widget/RemoteViews;

    .line 53149713
    .line 53149714
    return-object v0

    .line 53149715
    :cond_0
    const/4 v0, 0x0

    .line 53149716
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149717
    .line 53149718
    new-instance v1, Landroid/widget/RemoteViews;

    .line 53149719
    .line 53149720
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53149721
    .line 53149722
    .line 53149723
    move-result-object v2

    .line 53149724
    const v3, 0x7f0c002e

    .line 53149725
    .line 53149726
    .line 53149727
    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 53149728
    .line 53149729
    .line 53149730
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 53149731
    .line 53149732
    .line 53149733
    move-result-object v2

    .line 53149734
    const/4 v3, 0x1

    .line 53149735
    if-eqz v2, :cond_1

    .line 53149736
    .line 53149737
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->b()I

    .line 53149738
    .line 53149739
    .line 53149740
    move-result v2

    .line 53149741
    goto :goto_0

    .line 53149742
    :cond_1
    const/4 v2, 0x1

    .line 53149743
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->f()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 53149744
    .line 53149745
    .line 53149746
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53149747
    const-string v5, ""

    .line 53149748
    .line 53149749
    if-eqz v4, :cond_2

    .line 53149750
    .line 53149751
    :try_start_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;->b()Ljava/lang/String;

    .line 53149752
    .line 53149753
    .line 53149754
    move-result-object v4

    .line 53149755
    if-nez v4, :cond_3

    .line 53149756
    .line 53149757
    :cond_2
    move-object v4, v5

    .line 53149758
    :cond_3
    sget-object v6, Lhwf/e;->b:Lhwf/d;

    .line 53149759
    .line 53149760
    invoke-virtual {v6, p2, p3, v2, v4}, Lhwf/d;->c(Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;ILjava/lang/String;)Ljava/lang/String;

    .line 53149761
    .line 53149762
    .line 53149763
    move-result-object v6

    .line 53149764
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 53149765
    .line 53149766
    .line 53149767
    move-result-object v7

    .line 53149768
    if-nez v7, :cond_4

    .line 53149769
    .line 53149770
    goto :goto_1

    .line 53149771
    :cond_4
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->e(Ljava/lang/String;)V

    .line 53149772
    .line 53149773
    .line 53149774
    :goto_1
    invoke-virtual {p0, p1, p2, p3, v1}, Lhwf/e;->n(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;Landroid/widget/RemoteViews;)Ljava/lang/Object;

    .line 53149775
    .line 53149776
    .line 53149777
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53149778
    .line 53149779
    .line 53149780
    move-result p1

    .line 53149781
    xor-int/2addr p1, v3

    .line 53149782
    const/4 p3, 0x0

    .line 53149783
    const/16 v3, 0x8

    .line 53149784
    .line 53149785
    const v6, 0x7f090036

    .line 53149786
    .line 53149787
    .line 53149788
    if-eqz p1, :cond_6

    .line 53149789
    .line 53149790
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 53149791
    .line 53149792
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 53149793
    .line 53149794
    .line 53149795
    move-result-object p1

    .line 53149796
    if-eqz p1, :cond_5

    .line 53149797
    .line 53149798
    invoke-virtual {v1, v6, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 53149799
    .line 53149800
    .line 53149801
    invoke-virtual {v1, v6, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149802
    .line 53149803
    .line 53149804
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 53149805
    .line 53149806
    goto :goto_2

    .line 53149807
    :cond_5
    move-object p1, v0

    .line 53149808
    :goto_2
    if-nez p1, :cond_7

    .line 53149809
    .line 53149810
    invoke-virtual {v1, v6, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149811
    .line 53149812
    .line 53149813
    goto :goto_3

    .line 53149814
    :cond_6
    invoke-virtual {v1, v6, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149815
    .line 53149816
    .line 53149817
    :cond_7
    :goto_3
    const p1, 0x7f0900fe

    .line 53149818
    .line 53149819
    .line 53149820
    if-nez v2, :cond_8

    .line 53149821
    .line 53149822
    goto :goto_4

    .line 53149823
    :cond_8
    const/4 p3, 0x4

    .line 53149824
    :goto_4
    invoke-virtual {v1, p1, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53149825
    .line 53149826
    .line 53149827
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->f()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 53149828
    .line 53149829
    .line 53149830
    move-result-object p1

    .line 53149831
    if-eqz p1, :cond_a

    .line 53149832
    .line 53149833
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;->textContent:Ljava/lang/String;

    .line 53149834
    .line 53149835
    if-nez p1, :cond_9

    .line 53149836
    .line 53149837
    goto :goto_5

    .line 53149838
    :cond_9
    move-object v5, p1

    .line 53149839
    :cond_a
    :goto_5
    const p1, 0x7f0900f2

    .line 53149840
    .line 53149841
    .line 53149842
    invoke-virtual {v1, p1, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53149843
    .line 53149844
    .line 53149845
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149846
    .line 53149847
    .line 53149848
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53149849
    goto :goto_6

    .line 53149850
    :catchall_0
    move-exception p1

    .line 53149851
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149852
    .line 53149853
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53149854
    .line 53149855
    .line 53149856
    move-result-object p1

    .line 53149857
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149858
    .line 53149859
    .line 53149860
    move-result-object p1

    .line 53149861
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 53149862
    .line 53149863
    .line 53149864
    move-result p2

    .line 53149865
    if-eqz p2, :cond_b

    .line 53149866
    .line 53149867
    goto :goto_7

    .line 53149868
    :cond_b
    move-object v0, p1

    .line 53149869
    :goto_7
    check-cast v0, Landroid/widget/RemoteViews;

    .line 53149870
    .line 53149871
    return-object v0
.end method

.method public final k(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;
    .locals 6

    .line 51773440
    const-class v4, Lhwf/e;

    .line 51773441
    .line 51773442
    const-string v5, "8"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Landroid/widget/RemoteViews;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773460
    .line 51773461
    new-instance v0, Landroid/widget/RemoteViews;

    .line 51773462
    .line 51773463
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51773464
    .line 51773465
    .line 51773466
    move-result-object v1

    .line 51773467
    const v2, 0x7f0c002f

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 51773471
    .line 51773472
    .line 51773473
    invoke-virtual {p0, p1, p2, v0, p3}, Lhwf/e;->q(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Landroid/widget/RemoteViews;Liwf/b;)Ljava/lang/Object;

    .line 51773474
    .line 51773475
    .line 51773476
    invoke-virtual {p0, p1, p2, p3, v0}, Lhwf/e;->n(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;Landroid/widget/RemoteViews;)Ljava/lang/Object;

    .line 51773477
    .line 51773478
    .line 51773479
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773480
    .line 51773481
    .line 51773482
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773483
    goto :goto_0

    .line 51773484
    :catchall_0
    move-exception p1

    .line 51773485
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773486
    .line 51773487
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p1

    .line 51773491
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object p1

    .line 51773495
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51773496
    .line 51773497
    .line 51773498
    move-result p2

    .line 51773499
    if-eqz p2, :cond_1

    .line 51773500
    .line 51773501
    const/4 p1, 0x0

    .line 51773502
    :cond_1
    check-cast p1, Landroid/widget/RemoteViews;

    .line 51773503
    .line 51773504
    return-object p1
.end method

.method public final l(Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Landroid/widget/RemoteViews;)V
    .locals 6

    .line 35586048
    const-class v0, Lhwf/e;

    .line 35586049
    .line 35586050
    const-string v1, "7"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 35586060
    .line 35586061
    .line 35586062
    move-result-object v0

    .line 35586063
    const-string v1, ""

    .line 35586064
    .line 35586065
    if-eqz v0, :cond_1

    .line 35586066
    .line 35586067
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->f()Ljava/lang/String;

    .line 35586068
    .line 35586069
    .line 35586070
    move-result-object v0

    .line 35586071
    if-nez v0, :cond_2

    .line 35586072
    .line 35586073
    :cond_1
    move-object v0, v1

    .line 35586074
    :cond_2
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35586075
    .line 35586076
    .line 35586077
    move-result v2

    .line 35586078
    const/4 v3, 0x1

    .line 35586079
    xor-int/2addr v2, v3

    .line 35586080
    if-eqz v2, :cond_3

    .line 35586081
    .line 35586082
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 35586083
    .line 35586084
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35586085
    .line 35586086
    .line 35586087
    move-result-object v0

    .line 35586088
    if-eqz v0, :cond_3

    .line 35586089
    .line 35586090
    const v2, 0x7f090035

    .line 35586091
    .line 35586092
    .line 35586093
    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35586094
    .line 35586095
    .line 35586096
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-object v0

    .line 35586100
    if-eqz v0, :cond_4

    .line 35586101
    .line 35586102
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->c()Ljava/lang/String;

    .line 35586103
    .line 35586104
    .line 35586105
    move-result-object v0

    .line 35586106
    if-nez v0, :cond_5

    .line 35586107
    .line 35586108
    :cond_4
    move-object v0, v1

    .line 35586109
    :cond_5
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35586110
    .line 35586111
    .line 35586112
    move-result v2

    .line 35586113
    xor-int/2addr v2, v3

    .line 35586114
    if-eqz v2, :cond_6

    .line 35586115
    .line 35586116
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 35586117
    .line 35586118
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v0

    .line 35586122
    if-eqz v0, :cond_6

    .line 35586123
    .line 35586124
    const v2, 0x7f090037

    .line 35586125
    .line 35586126
    .line 35586127
    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35586128
    .line 35586129
    .line 35586130
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object v0

    .line 35586134
    if-eqz v0, :cond_7

    .line 35586135
    .line 35586136
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->b()I

    .line 35586137
    .line 35586138
    .line 35586139
    move-result v0

    .line 35586140
    goto :goto_0

    .line 35586141
    :cond_7
    const/4 v0, 0x1

    .line 35586142
    :goto_0
    const v2, 0x7f0900fe

    .line 35586143
    .line 35586144
    .line 35586145
    const/4 v4, 0x4

    .line 35586146
    const/4 v5, 0x0

    .line 35586147
    if-nez v0, :cond_8

    .line 35586148
    .line 35586149
    const/4 v0, 0x0

    .line 35586150
    goto :goto_1

    .line 35586151
    :cond_8
    const/4 v0, 0x4

    .line 35586152
    :goto_1
    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35586153
    .line 35586154
    .line 35586155
    const v0, 0x7f0900fa

    .line 35586156
    .line 35586157
    .line 35586158
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 35586159
    .line 35586160
    .line 35586161
    move-result-object v2

    .line 35586162
    if-eqz v2, :cond_9

    .line 35586163
    .line 35586164
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->i()Ljava/lang/String;

    .line 35586165
    .line 35586166
    .line 35586167
    move-result-object v2

    .line 35586168
    if-nez v2, :cond_a

    .line 35586169
    .line 35586170
    :cond_9
    move-object v2, v1

    .line 35586171
    :cond_a
    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35586172
    .line 35586173
    .line 35586174
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 35586175
    .line 35586176
    .line 35586177
    move-result-object p1

    .line 35586178
    if-eqz p1, :cond_c

    .line 35586179
    .line 35586180
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->d()Ljava/lang/String;

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-object p1

    .line 35586184
    if-nez p1, :cond_b

    .line 35586185
    .line 35586186
    goto :goto_2

    .line 35586187
    :cond_b
    move-object v1, p1

    .line 35586188
    :cond_c
    :goto_2
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35586189
    .line 35586190
    .line 35586191
    move-result p1

    .line 35586192
    xor-int/2addr p1, v3

    .line 35586193
    const v0, 0x7f0900f8

    .line 35586194
    .line 35586195
    .line 35586196
    if-eqz p1, :cond_d

    .line 35586197
    .line 35586198
    invoke-virtual {p2, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35586199
    .line 35586200
    .line 35586201
    :cond_d
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35586202
    .line 35586203
    .line 35586204
    move-result p1

    .line 35586205
    if-eqz p1, :cond_e

    .line 35586206
    .line 35586207
    const/4 p1, 0x4

    .line 35586208
    goto :goto_3

    .line 35586209
    :cond_e
    const/4 p1, 0x0

    .line 35586210
    :goto_3
    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35586211
    .line 35586212
    .line 35586213
    const p1, 0x7f0900f9

    .line 35586214
    .line 35586215
    .line 35586216
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35586217
    .line 35586218
    .line 35586219
    move-result v0

    .line 35586220
    if-eqz v0, :cond_f

    .line 35586221
    .line 35586222
    goto :goto_4

    .line 35586223
    :cond_f
    const/4 v4, 0x0

    .line 35586224
    :goto_4
    invoke-virtual {p2, p1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35586225
    .line 35586226
    .line 35586227
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Landroid/widget/RemoteViews;)V
    .locals 8

    .line 35913728
    const-class v0, Lhwf/e;

    .line 35913729
    .line 35913730
    const-string v1, "6"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 35913740
    .line 35913741
    .line 35913742
    move-result-object v0

    .line 35913743
    const-string v1, ""

    .line 35913744
    .line 35913745
    if-eqz v0, :cond_1

    .line 35913746
    .line 35913747
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->a()Ljava/lang/String;

    .line 35913748
    .line 35913749
    .line 35913750
    move-result-object v0

    .line 35913751
    if-nez v0, :cond_2

    .line 35913752
    .line 35913753
    :cond_1
    move-object v0, v1

    .line 35913754
    :cond_2
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913755
    .line 35913756
    .line 35913757
    move-result v2

    .line 35913758
    const/4 v3, 0x1

    .line 35913759
    xor-int/2addr v2, v3

    .line 35913760
    if-eqz v2, :cond_3

    .line 35913761
    .line 35913762
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 35913763
    .line 35913764
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35913765
    .line 35913766
    .line 35913767
    move-result-object v0

    .line 35913768
    if-eqz v0, :cond_3

    .line 35913769
    .line 35913770
    const v2, 0x7f090035

    .line 35913771
    .line 35913772
    .line 35913773
    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35913774
    .line 35913775
    .line 35913776
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 35913777
    .line 35913778
    .line 35913779
    move-result-object v0

    .line 35913780
    if-eqz v0, :cond_4

    .line 35913781
    .line 35913782
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->h()Ljava/lang/String;

    .line 35913783
    .line 35913784
    .line 35913785
    move-result-object v0

    .line 35913786
    if-nez v0, :cond_5

    .line 35913787
    .line 35913788
    :cond_4
    move-object v0, v1

    .line 35913789
    :cond_5
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913790
    .line 35913791
    .line 35913792
    move-result v2

    .line 35913793
    xor-int/2addr v2, v3

    .line 35913794
    if-eqz v2, :cond_6

    .line 35913795
    .line 35913796
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 35913797
    .line 35913798
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35913799
    .line 35913800
    .line 35913801
    move-result-object v0

    .line 35913802
    if-eqz v0, :cond_6

    .line 35913803
    .line 35913804
    const v2, 0x7f090176

    .line 35913805
    .line 35913806
    .line 35913807
    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35913808
    .line 35913809
    .line 35913810
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 35913811
    .line 35913812
    .line 35913813
    move-result-object v0

    .line 35913814
    if-eqz v0, :cond_7

    .line 35913815
    .line 35913816
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->e()Ljava/lang/String;

    .line 35913817
    .line 35913818
    .line 35913819
    move-result-object v0

    .line 35913820
    if-nez v0, :cond_8

    .line 35913821
    .line 35913822
    :cond_7
    move-object v0, v1

    .line 35913823
    :cond_8
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913824
    .line 35913825
    .line 35913826
    move-result v2

    .line 35913827
    xor-int/2addr v2, v3

    .line 35913828
    if-eqz v2, :cond_9

    .line 35913829
    .line 35913830
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 35913831
    .line 35913832
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-object v0

    .line 35913836
    if-eqz v0, :cond_9

    .line 35913837
    .line 35913838
    const v2, 0x7f090174

    .line 35913839
    .line 35913840
    .line 35913841
    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35913842
    .line 35913843
    .line 35913844
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 35913845
    .line 35913846
    .line 35913847
    move-result-object v0

    .line 35913848
    if-eqz v0, :cond_a

    .line 35913849
    .line 35913850
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->c()Ljava/lang/String;

    .line 35913851
    .line 35913852
    .line 35913853
    move-result-object v0

    .line 35913854
    if-nez v0, :cond_b

    .line 35913855
    .line 35913856
    :cond_a
    move-object v0, v1

    .line 35913857
    :cond_b
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913858
    .line 35913859
    .line 35913860
    move-result v2

    .line 35913861
    xor-int/2addr v2, v3

    .line 35913862
    if-eqz v2, :cond_c

    .line 35913863
    .line 35913864
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 35913865
    .line 35913866
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35913867
    .line 35913868
    .line 35913869
    move-result-object v0

    .line 35913870
    if-eqz v0, :cond_c

    .line 35913871
    .line 35913872
    const v2, 0x7f090173

    .line 35913873
    .line 35913874
    .line 35913875
    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35913876
    .line 35913877
    .line 35913878
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 35913879
    .line 35913880
    .line 35913881
    move-result-object v0

    .line 35913882
    if-eqz v0, :cond_d

    .line 35913883
    .line 35913884
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->c()Ljava/lang/String;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object v0

    .line 35913888
    if-nez v0, :cond_e

    .line 35913889
    .line 35913890
    :cond_d
    move-object v0, v1

    .line 35913891
    :cond_e
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913892
    .line 35913893
    .line 35913894
    move-result v2

    .line 35913895
    xor-int/2addr v2, v3

    .line 35913896
    if-eqz v2, :cond_f

    .line 35913897
    .line 35913898
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 35913899
    .line 35913900
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35913901
    .line 35913902
    .line 35913903
    move-result-object v0

    .line 35913904
    if-eqz v0, :cond_f

    .line 35913905
    .line 35913906
    const v2, 0x7f090037

    .line 35913907
    .line 35913908
    .line 35913909
    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35913910
    .line 35913911
    .line 35913912
    :cond_f
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 35913913
    .line 35913914
    .line 35913915
    move-result-object v0

    .line 35913916
    if-eqz v0, :cond_10

    .line 35913917
    .line 35913918
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->b()I

    .line 35913919
    .line 35913920
    .line 35913921
    move-result v0

    .line 35913922
    goto :goto_0

    .line 35913923
    :cond_10
    const/4 v0, 0x1

    .line 35913924
    :goto_0
    const v2, 0x7f0900fe

    .line 35913925
    .line 35913926
    .line 35913927
    const/4 v4, 0x4

    .line 35913928
    const/4 v5, 0x0

    .line 35913929
    if-nez v0, :cond_11

    .line 35913930
    .line 35913931
    const/4 v0, 0x0

    .line 35913932
    goto :goto_1

    .line 35913933
    :cond_11
    const/4 v0, 0x4

    .line 35913934
    :goto_1
    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913935
    .line 35913936
    .line 35913937
    const v0, 0x7f0900fa

    .line 35913938
    .line 35913939
    .line 35913940
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 35913941
    .line 35913942
    .line 35913943
    move-result-object v2

    .line 35913944
    if-eqz v2, :cond_12

    .line 35913945
    .line 35913946
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->i()Ljava/lang/String;

    .line 35913947
    .line 35913948
    .line 35913949
    move-result-object v2

    .line 35913950
    if-nez v2, :cond_13

    .line 35913951
    .line 35913952
    :cond_12
    move-object v2, v1

    .line 35913953
    :cond_13
    invoke-virtual {p2, v0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35913954
    .line 35913955
    .line 35913956
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v0

    .line 35913960
    if-eqz v0, :cond_14

    .line 35913961
    .line 35913962
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->d()Ljava/lang/String;

    .line 35913963
    .line 35913964
    .line 35913965
    move-result-object v0

    .line 35913966
    if-nez v0, :cond_15

    .line 35913967
    .line 35913968
    :cond_14
    move-object v0, v1

    .line 35913969
    :cond_15
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913970
    .line 35913971
    .line 35913972
    move-result v2

    .line 35913973
    if-eqz v2, :cond_16

    .line 35913974
    .line 35913975
    const/4 v2, 0x4

    .line 35913976
    goto :goto_2

    .line 35913977
    :cond_16
    const/4 v2, 0x0

    .line 35913978
    :goto_2
    const v6, 0x7f0900f8

    .line 35913979
    .line 35913980
    .line 35913981
    invoke-virtual {p2, v6, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913982
    .line 35913983
    .line 35913984
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913985
    .line 35913986
    .line 35913987
    move-result v2

    .line 35913988
    xor-int/2addr v2, v3

    .line 35913989
    if-eqz v2, :cond_17

    .line 35913990
    .line 35913991
    invoke-virtual {p2, v6, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35913992
    .line 35913993
    .line 35913994
    :cond_17
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 35913995
    .line 35913996
    .line 35913997
    move-result-object v0

    .line 35913998
    if-eqz v0, :cond_18

    .line 35913999
    .line 35914000
    iget v0, v0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetDisplayStatus:I

    .line 35914001
    .line 35914002
    const/4 v2, 0x7

    .line 35914003
    if-ne v0, v2, :cond_18

    .line 35914004
    .line 35914005
    const/4 v0, 0x1

    .line 35914006
    goto :goto_3

    .line 35914007
    :cond_18
    const/4 v0, 0x0

    .line 35914008
    :goto_3
    const v2, 0x7f0900f9

    .line 35914009
    .line 35914010
    .line 35914011
    const v6, 0x7f090175

    .line 35914012
    .line 35914013
    .line 35914014
    const/16 v7, 0x8

    .line 35914015
    .line 35914016
    if-eqz v0, :cond_19

    .line 35914017
    .line 35914018
    invoke-virtual {p2, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914019
    .line 35914020
    .line 35914021
    invoke-virtual {p2, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914022
    .line 35914023
    .line 35914024
    goto :goto_6

    .line 35914025
    :cond_19
    invoke-virtual {p2, v2, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914026
    .line 35914027
    .line 35914028
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 35914029
    .line 35914030
    .line 35914031
    move-result-object v0

    .line 35914032
    if-eqz v0, :cond_1b

    .line 35914033
    .line 35914034
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->g()Ljava/lang/String;

    .line 35914035
    .line 35914036
    .line 35914037
    move-result-object v0

    .line 35914038
    if-nez v0, :cond_1a

    .line 35914039
    .line 35914040
    goto :goto_4

    .line 35914041
    :cond_1a
    move-object v1, v0

    .line 35914042
    :cond_1b
    :goto_4
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35914043
    .line 35914044
    .line 35914045
    move-result v0

    .line 35914046
    if-eqz v0, :cond_1c

    .line 35914047
    .line 35914048
    goto :goto_5

    .line 35914049
    :cond_1c
    const/4 v4, 0x0

    .line 35914050
    :goto_5
    invoke-virtual {p2, v6, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914051
    .line 35914052
    .line 35914053
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35914054
    .line 35914055
    .line 35914056
    move-result v0

    .line 35914057
    xor-int/2addr v0, v3

    .line 35914058
    if-eqz v0, :cond_1d

    .line 35914059
    .line 35914060
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 35914061
    .line 35914062
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35914063
    .line 35914064
    .line 35914065
    move-result-object v0

    .line 35914066
    if-eqz v0, :cond_1d

    .line 35914067
    .line 35914068
    invoke-virtual {p2, v6, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 35914069
    .line 35914070
    .line 35914071
    :cond_1d
    :goto_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 35914072
    .line 35914073
    .line 35914074
    move-result-object v0

    .line 35914075
    const v1, 0x7f090179

    .line 35914076
    .line 35914077
    .line 35914078
    const v2, 0x7f090177

    .line 35914079
    .line 35914080
    .line 35914081
    const/4 v4, 0x0

    .line 35914082
    if-eqz v0, :cond_1f

    .line 35914083
    .line 35914084
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->b()Ljava/lang/String;

    .line 35914085
    .line 35914086
    .line 35914087
    move-result-object v0

    .line 35914088
    if-eqz v0, :cond_1f

    .line 35914089
    .line 35914090
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35914091
    .line 35914092
    .line 35914093
    move-result v6

    .line 35914094
    xor-int/2addr v6, v3

    .line 35914095
    if-eqz v6, :cond_1e

    .line 35914096
    .line 35914097
    goto :goto_7

    .line 35914098
    :cond_1e
    move-object v0, v4

    .line 35914099
    :goto_7
    if-eqz v0, :cond_1f

    .line 35914100
    .line 35914101
    invoke-virtual {p2, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914102
    .line 35914103
    .line 35914104
    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914105
    .line 35914106
    .line 35914107
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 35914108
    .line 35914109
    goto :goto_9

    .line 35914110
    :cond_1f
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 35914111
    .line 35914112
    .line 35914113
    move-result-object p1

    .line 35914114
    if-eqz p1, :cond_21

    .line 35914115
    .line 35914116
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->chatPetBubbleMumblingText:Ljava/lang/String;

    .line 35914117
    .line 35914118
    if-eqz p1, :cond_21

    .line 35914119
    .line 35914120
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35914121
    .line 35914122
    .line 35914123
    move-result v0

    .line 35914124
    xor-int/2addr v0, v3

    .line 35914125
    if-eqz v0, :cond_20

    .line 35914126
    .line 35914127
    goto :goto_8

    .line 35914128
    :cond_20
    move-object p1, v4

    .line 35914129
    :goto_8
    if-eqz p1, :cond_21

    .line 35914130
    .line 35914131
    invoke-virtual {p2, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914132
    .line 35914133
    .line 35914134
    invoke-virtual {p2, v1, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914135
    .line 35914136
    .line 35914137
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 35914138
    .line 35914139
    :cond_21
    :goto_9
    if-nez v4, :cond_22

    .line 35914140
    .line 35914141
    invoke-virtual {p2, v2, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914142
    .line 35914143
    .line 35914144
    :cond_22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914145
    .line 35914146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914147
    .line 35914148
    .line 35914149
    const-string v0, "updateChatPetWidgetOptimize view:"

    .line 35914150
    .line 35914151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914152
    .line 35914153
    .line 35914154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914155
    .line 35914156
    .line 35914157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914158
    .line 35914159
    .line 35914160
    move-result-object p1

    .line 35914161
    invoke-static {p1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 35914162
    .line 35914163
    .line 35914164
    return-void
.end method

.method public final n(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;Landroid/widget/RemoteViews;)Ljava/lang/Object;
    .locals 17

    .line 69795840
    move-object/from16 v0, p1

    .line 69795841
    .line 69795842
    move-object/from16 v8, p4

    .line 69795843
    .line 69795844
    const-string v9, "action_chat_22_widget_click"

    .line 69795845
    .line 69795846
    const-string v10, "key_widget_link_url"

    .line 69795847
    .line 69795848
    const-class v11, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 69795849
    .line 69795850
    const-class v6, Lhwf/e;

    .line 69795851
    .line 69795852
    const-string v7, "17"

    .line 69795853
    .line 69795854
    move-object/from16 v1, p1

    .line 69795855
    .line 69795856
    move-object/from16 v2, p2

    .line 69795857
    .line 69795858
    move-object/from16 v3, p3

    .line 69795859
    .line 69795860
    move-object/from16 v4, p4

    .line 69795861
    .line 69795862
    move-object/from16 v5, p0

    .line 69795863
    .line 69795864
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795865
    .line 69795866
    .line 69795867
    move-result-object v1

    .line 69795868
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69795869
    .line 69795870
    if-eq v1, v2, :cond_0

    .line 69795871
    .line 69795872
    return-object v1

    .line 69795873
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69795874
    .line 69795875
    invoke-virtual/range {p3 .. p3}, Liwf/b;->a()Lkotlin/Pair;

    .line 69795876
    .line 69795877
    .line 69795878
    move-result-object v1

    .line 69795879
    if-eqz v1, :cond_1

    .line 69795880
    .line 69795881
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69795882
    .line 69795883
    .line 69795884
    move-result-object v1

    .line 69795885
    check-cast v1, Ljava/lang/Number;

    .line 69795886
    .line 69795887
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 69795888
    .line 69795889
    .line 69795890
    move-result v1

    .line 69795891
    goto :goto_0

    .line 69795892
    :cond_1
    const/4 v1, -0x1

    .line 69795893
    :goto_0
    invoke-virtual/range {p3 .. p3}, Liwf/b;->a()Lkotlin/Pair;

    .line 69795894
    .line 69795895
    .line 69795896
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69795897
    const-string v3, ""

    .line 69795898
    .line 69795899
    if-eqz v2, :cond_2

    .line 69795900
    .line 69795901
    :try_start_1
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69795902
    .line 69795903
    .line 69795904
    move-result-object v2

    .line 69795905
    check-cast v2, Ljava/lang/String;

    .line 69795906
    .line 69795907
    if-nez v2, :cond_3

    .line 69795908
    .line 69795909
    :cond_2
    move-object v2, v3

    .line 69795910
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 69795911
    .line 69795912
    .line 69795913
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69795914
    const-string v5, "friendId"

    .line 69795915
    .line 69795916
    const-string v6, "widgetId"

    .line 69795917
    .line 69795918
    const-string v7, "kwai://imMessage/sessionWidget/openSelectPage?openFrom=callback_mixed_bm_ba_zmzj_nset_widget_message"

    .line 69795919
    .line 69795920
    if-eqz v4, :cond_5

    .line 69795921
    .line 69795922
    :try_start_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->a()Ljava/lang/String;

    .line 69795923
    .line 69795924
    .line 69795925
    move-result-object v4

    .line 69795926
    if-eqz v4, :cond_5

    .line 69795927
    .line 69795928
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69795929
    .line 69795930
    .line 69795931
    move-result v12

    .line 69795932
    xor-int/lit8 v12, v12, 0x1

    .line 69795933
    .line 69795934
    if-eqz v12, :cond_4

    .line 69795935
    .line 69795936
    goto :goto_1

    .line 69795937
    :cond_4
    const/4 v4, 0x0

    .line 69795938
    :goto_1
    if-eqz v4, :cond_5

    .line 69795939
    .line 69795940
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69795941
    .line 69795942
    .line 69795943
    move-result-object v4

    .line 69795944
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 69795945
    .line 69795946
    .line 69795947
    move-result-object v4

    .line 69795948
    if-eqz v4, :cond_5

    .line 69795949
    .line 69795950
    goto :goto_2

    .line 69795951
    :cond_5
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69795952
    .line 69795953
    .line 69795954
    move-result-object v4

    .line 69795955
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 69795956
    .line 69795957
    .line 69795958
    move-result-object v4

    .line 69795959
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69795960
    .line 69795961
    .line 69795962
    move-result-object v12

    .line 69795963
    invoke-virtual {v4, v6, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69795964
    .line 69795965
    .line 69795966
    move-result-object v4

    .line 69795967
    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69795968
    .line 69795969
    .line 69795970
    move-result-object v4

    .line 69795971
    const-string v12, "selectedUsers"

    .line 69795972
    .line 69795973
    sget-object v13, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 69795974
    .line 69795975
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->d()Ljava/lang/String;

    .line 69795976
    .line 69795977
    .line 69795978
    move-result-object v13

    .line 69795979
    invoke-virtual {v4, v12, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69795980
    .line 69795981
    .line 69795982
    move-result-object v4

    .line 69795983
    :goto_2
    const-string v12, "uriOpenSetting"

    .line 69795984
    .line 69795985
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795986
    .line 69795987
    .line 69795988
    move-object/from16 v12, p0

    .line 69795989
    .line 69795990
    move-object/from16 v13, p2

    .line 69795991
    .line 69795992
    invoke-virtual {v12, v4, v13}, Lhwf/e;->a(Landroid/net/Uri$Builder;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;)Ljava/lang/String;

    .line 69795993
    .line 69795994
    .line 69795995
    move-result-object v4

    .line 69795996
    new-instance v14, Ljava/lang/StringBuilder;

    .line 69795997
    .line 69795998
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795999
    .line 69796000
    .line 69796001
    const-string v15, "updateCommonView item click : "

    .line 69796002
    .line 69796003
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796004
    .line 69796005
    .line 69796006
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796007
    .line 69796008
    .line 69796009
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796010
    .line 69796011
    .line 69796012
    move-result-object v14

    .line 69796013
    invoke-static {v14}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 69796014
    .line 69796015
    .line 69796016
    mul-int/lit8 v15, v1, 0xa

    .line 69796017
    .line 69796018
    add-int/lit8 v14, v15, 0x4

    .line 69796019
    .line 69796020
    move-object/from16 v16, v3

    .line 69796021
    .line 69796022
    new-instance v3, Landroid/content/Intent;

    .line 69796023
    .line 69796024
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69796025
    .line 69796026
    .line 69796027
    move-result-object v12

    .line 69796028
    invoke-direct {v3, v12, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69796029
    .line 69796030
    .line 69796031
    invoke-virtual {v3, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69796032
    .line 69796033
    .line 69796034
    move-result-object v3

    .line 69796035
    invoke-virtual {v3, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 69796036
    .line 69796037
    .line 69796038
    move-result-object v3

    .line 69796039
    const/high16 v4, 0xc000000

    .line 69796040
    .line 69796041
    invoke-static {v0, v14, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 69796042
    .line 69796043
    .line 69796044
    move-result-object v3

    .line 69796045
    const v12, 0x7f0900cf

    .line 69796046
    .line 69796047
    .line 69796048
    invoke-virtual {v8, v12, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 69796049
    .line 69796050
    .line 69796051
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69796052
    .line 69796053
    .line 69796054
    move-result-object v3

    .line 69796055
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 69796056
    .line 69796057
    .line 69796058
    move-result-object v3

    .line 69796059
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69796060
    .line 69796061
    .line 69796062
    move-result-object v1

    .line 69796063
    invoke-virtual {v3, v6, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69796064
    .line 69796065
    .line 69796066
    move-result-object v1

    .line 69796067
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69796068
    .line 69796069
    .line 69796070
    move-result v3

    .line 69796071
    xor-int/lit8 v3, v3, 0x1

    .line 69796072
    .line 69796073
    if-eqz v3, :cond_6

    .line 69796074
    .line 69796075
    invoke-virtual {v1, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69796076
    .line 69796077
    .line 69796078
    :cond_6
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 69796079
    .line 69796080
    .line 69796081
    move-result-object v1

    .line 69796082
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69796083
    .line 69796084
    .line 69796085
    move-result-object v1

    .line 69796086
    const-string v2, "builder.build().toString()"

    .line 69796087
    .line 69796088
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796089
    .line 69796090
    .line 69796091
    const v2, 0x7f09000d

    .line 69796092
    .line 69796093
    .line 69796094
    add-int/lit8 v15, v15, 0x5

    .line 69796095
    .line 69796096
    new-instance v3, Landroid/content/Intent;

    .line 69796097
    .line 69796098
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69796099
    .line 69796100
    .line 69796101
    move-result-object v5

    .line 69796102
    invoke-direct {v3, v5, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69796103
    .line 69796104
    .line 69796105
    invoke-virtual {v3, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69796106
    .line 69796107
    .line 69796108
    move-result-object v1

    .line 69796109
    invoke-virtual {v1, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 69796110
    .line 69796111
    .line 69796112
    move-result-object v1

    .line 69796113
    invoke-static {v0, v15, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 69796114
    .line 69796115
    .line 69796116
    move-result-object v0

    .line 69796117
    invoke-virtual {v8, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 69796118
    .line 69796119
    .line 69796120
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 69796121
    .line 69796122
    .line 69796123
    move-result-object v0

    .line 69796124
    if-eqz v0, :cond_8

    .line 69796125
    .line 69796126
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->d()Ljava/lang/String;

    .line 69796127
    .line 69796128
    .line 69796129
    move-result-object v0

    .line 69796130
    if-nez v0, :cond_7

    .line 69796131
    .line 69796132
    goto :goto_3

    .line 69796133
    :cond_7
    move-object v3, v0

    .line 69796134
    goto :goto_4

    .line 69796135
    :cond_8
    :goto_3
    move-object/from16 v3, v16

    .line 69796136
    .line 69796137
    :goto_4
    const v0, 0x7f0900fc

    .line 69796138
    .line 69796139
    .line 69796140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69796141
    .line 69796142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796143
    .line 69796144
    .line 69796145
    const/16 v2, 0x40

    .line 69796146
    .line 69796147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69796148
    .line 69796149
    .line 69796150
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796151
    .line 69796152
    .line 69796153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796154
    .line 69796155
    .line 69796156
    move-result-object v1

    .line 69796157
    invoke-virtual {v8, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 69796158
    .line 69796159
    .line 69796160
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 69796161
    .line 69796162
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796163
    .line 69796164
    .line 69796165
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69796166
    goto :goto_5

    .line 69796167
    :catchall_0
    move-exception v0

    .line 69796168
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69796169
    .line 69796170
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69796171
    .line 69796172
    .line 69796173
    move-result-object v0

    .line 69796174
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796175
    .line 69796176
    .line 69796177
    move-result-object v0

    .line 69796178
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69796179
    .line 69796180
    .line 69796181
    move-result-object v1

    .line 69796182
    if-eqz v1, :cond_9

    .line 69796183
    .line 69796184
    const-string v2, "updateCommonView error "

    .line 69796185
    .line 69796186
    invoke-static {v2, v1}, Lhwf/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69796187
    .line 69796188
    .line 69796189
    :cond_9
    return-object v0
.end method

.method public final o(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Landroid/widget/RemoteViews;Liwf/b;)Ljava/lang/Object;
    .locals 10

    .line 69009408
    const-string v0, "action_chat_22_widget_click"

    .line 69009409
    .line 69009410
    const-string v1, "key_widget_link_url"

    .line 69009411
    .line 69009412
    const-class v2, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 69009413
    .line 69009414
    const-class v8, Lhwf/e;

    .line 69009415
    .line 69009416
    const-string v9, "5"

    .line 69009417
    .line 69009418
    move-object v3, p1

    .line 69009419
    move-object v4, p2

    .line 69009420
    move-object v5, p3

    .line 69009421
    move-object v6, p4

    .line 69009422
    move-object v7, p0

    .line 69009423
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009424
    .line 69009425
    .line 69009426
    move-result-object v3

    .line 69009427
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 69009428
    .line 69009429
    if-eq v3, v4, :cond_0

    .line 69009430
    .line 69009431
    return-object v3

    .line 69009432
    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009433
    .line 69009434
    invoke-virtual {p4}, Liwf/b;->a()Lkotlin/Pair;

    .line 69009435
    .line 69009436
    .line 69009437
    move-result-object v3

    .line 69009438
    if-eqz v3, :cond_1

    .line 69009439
    .line 69009440
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69009441
    .line 69009442
    .line 69009443
    move-result-object v3

    .line 69009444
    check-cast v3, Ljava/lang/Number;

    .line 69009445
    .line 69009446
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 69009447
    .line 69009448
    .line 69009449
    move-result v3

    .line 69009450
    goto :goto_0

    .line 69009451
    :cond_1
    const/4 v3, -0x1

    .line 69009452
    :goto_0
    invoke-virtual {p4}, Liwf/b;->a()Lkotlin/Pair;

    .line 69009453
    .line 69009454
    .line 69009455
    move-result-object p4

    .line 69009456
    if-eqz p4, :cond_2

    .line 69009457
    .line 69009458
    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69009459
    .line 69009460
    .line 69009461
    move-result-object p4

    .line 69009462
    check-cast p4, Ljava/lang/String;

    .line 69009463
    .line 69009464
    if-nez p4, :cond_3

    .line 69009465
    .line 69009466
    :cond_2
    const-string p4, ""

    .line 69009467
    .line 69009468
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 69009469
    .line 69009470
    .line 69009471
    move-result-object v4

    .line 69009472
    if-eqz v4, :cond_5

    .line 69009473
    .line 69009474
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->a()Ljava/lang/String;

    .line 69009475
    .line 69009476
    .line 69009477
    move-result-object v4

    .line 69009478
    if-eqz v4, :cond_5

    .line 69009479
    .line 69009480
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69009481
    .line 69009482
    .line 69009483
    move-result v5

    .line 69009484
    xor-int/lit8 v5, v5, 0x1

    .line 69009485
    .line 69009486
    if-eqz v5, :cond_4

    .line 69009487
    .line 69009488
    goto :goto_1

    .line 69009489
    :cond_4
    const/4 v4, 0x0

    .line 69009490
    :goto_1
    if-nez v4, :cond_6

    .line 69009491
    .line 69009492
    :cond_5
    const-string v4, "kwai://messages"

    .line 69009493
    .line 69009494
    :cond_6
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69009495
    .line 69009496
    .line 69009497
    move-result-object v4

    .line 69009498
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 69009499
    .line 69009500
    .line 69009501
    move-result-object v4

    .line 69009502
    const-string v5, "parse(jump).buildUpon()"

    .line 69009503
    .line 69009504
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009505
    .line 69009506
    .line 69009507
    invoke-virtual {p0, v4, p2}, Lhwf/e;->a(Landroid/net/Uri$Builder;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;)Ljava/lang/String;

    .line 69009508
    .line 69009509
    .line 69009510
    move-result-object p2

    .line 69009511
    const v4, 0x7f0900cf

    .line 69009512
    .line 69009513
    .line 69009514
    mul-int/lit8 v5, v3, 0xa

    .line 69009515
    .line 69009516
    add-int/lit8 v6, v5, 0x0

    .line 69009517
    .line 69009518
    new-instance v7, Landroid/content/Intent;

    .line 69009519
    .line 69009520
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69009521
    .line 69009522
    .line 69009523
    move-result-object v8

    .line 69009524
    invoke-direct {v7, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69009525
    .line 69009526
    .line 69009527
    invoke-virtual {v7, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69009528
    .line 69009529
    .line 69009530
    move-result-object p2

    .line 69009531
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 69009532
    .line 69009533
    .line 69009534
    move-result-object p2

    .line 69009535
    const/high16 v7, 0xc000000

    .line 69009536
    .line 69009537
    invoke-static {p1, v6, p2, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 69009538
    .line 69009539
    .line 69009540
    move-result-object p2

    .line 69009541
    invoke-virtual {p3, v4, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 69009542
    .line 69009543
    .line 69009544
    const-string p2, "kwai://imMessage/sessionWidget/openSelectPage?openFrom=callback_mixed_bm_ba_zmzj_nset_widget_message"

    .line 69009545
    .line 69009546
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69009547
    .line 69009548
    .line 69009549
    move-result-object p2

    .line 69009550
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 69009551
    .line 69009552
    .line 69009553
    move-result-object p2

    .line 69009554
    const-string v4, "widgetId"

    .line 69009555
    .line 69009556
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69009557
    .line 69009558
    .line 69009559
    move-result-object v3

    .line 69009560
    invoke-virtual {p2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69009561
    .line 69009562
    .line 69009563
    move-result-object p2

    .line 69009564
    invoke-static {p4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69009565
    .line 69009566
    .line 69009567
    move-result v3

    .line 69009568
    xor-int/lit8 v3, v3, 0x1

    .line 69009569
    .line 69009570
    if-eqz v3, :cond_7

    .line 69009571
    .line 69009572
    const-string v3, "friendId"

    .line 69009573
    .line 69009574
    invoke-virtual {p2, v3, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69009575
    .line 69009576
    .line 69009577
    :cond_7
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 69009578
    .line 69009579
    .line 69009580
    move-result-object p2

    .line 69009581
    const p4, 0x7f09000d

    .line 69009582
    .line 69009583
    .line 69009584
    add-int/lit8 v5, v5, 0x1

    .line 69009585
    .line 69009586
    new-instance v3, Landroid/content/Intent;

    .line 69009587
    .line 69009588
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69009589
    .line 69009590
    .line 69009591
    move-result-object v4

    .line 69009592
    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69009593
    .line 69009594
    .line 69009595
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69009596
    .line 69009597
    .line 69009598
    move-result-object p2

    .line 69009599
    invoke-virtual {v3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69009600
    .line 69009601
    .line 69009602
    move-result-object p2

    .line 69009603
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 69009604
    .line 69009605
    .line 69009606
    move-result-object p2

    .line 69009607
    invoke-static {p1, v5, p2, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 69009608
    .line 69009609
    .line 69009610
    move-result-object p1

    .line 69009611
    invoke-virtual {p3, p4, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 69009612
    .line 69009613
    .line 69009614
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 69009615
    .line 69009616
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009617
    .line 69009618
    .line 69009619
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009620
    goto :goto_2

    .line 69009621
    :catchall_0
    move-exception p1

    .line 69009622
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009623
    .line 69009624
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69009625
    .line 69009626
    .line 69009627
    move-result-object p1

    .line 69009628
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009629
    .line 69009630
    .line 69009631
    move-result-object p1

    .line 69009632
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69009633
    .line 69009634
    .line 69009635
    move-result-object p2

    .line 69009636
    if-eqz p2, :cond_8

    .line 69009637
    .line 69009638
    const-string p3, "updateFirePetCommon error "

    .line 69009639
    .line 69009640
    invoke-static {p3, p2}, Lhwf/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69009641
    .line 69009642
    .line 69009643
    :cond_8
    return-object p1
.end method

.method public final p(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;Landroid/widget/RemoteViews;)Ljava/lang/Object;
    .locals 7

    .line 69009408
    const-class v5, Lhwf/e;

    .line 69009409
    .line 69009410
    const-string v6, "14"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009418
    .line 69009419
    .line 69009420
    move-result-object v0

    .line 69009421
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009422
    .line 69009423
    if-eq v0, v1, :cond_0

    .line 69009424
    .line 69009425
    return-object v0

    .line 69009426
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009427
    .line 69009428
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 69009429
    .line 69009430
    .line 69009431
    move-result-object v0

    .line 69009432
    const/4 v1, 0x1

    .line 69009433
    if-eqz v0, :cond_1

    .line 69009434
    .line 69009435
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->b()I

    .line 69009436
    .line 69009437
    .line 69009438
    move-result v0

    .line 69009439
    goto :goto_0

    .line 69009440
    :cond_1
    const/4 v0, 0x1

    .line 69009441
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 69009442
    .line 69009443
    .line 69009444
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009445
    const-string v3, ""

    .line 69009446
    .line 69009447
    if-eqz v2, :cond_2

    .line 69009448
    .line 69009449
    :try_start_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->d()Ljava/lang/String;

    .line 69009450
    .line 69009451
    .line 69009452
    move-result-object v2

    .line 69009453
    if-nez v2, :cond_3

    .line 69009454
    .line 69009455
    :cond_2
    move-object v2, v3

    .line 69009456
    :cond_3
    sget-object v4, Lhwf/e;->b:Lhwf/d;

    .line 69009457
    .line 69009458
    invoke-virtual {v4, v2, p3, v0}, Lhwf/d;->b(Ljava/lang/String;Liwf/b;I)Ljava/lang/String;

    .line 69009459
    .line 69009460
    .line 69009461
    move-result-object v2

    .line 69009462
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 69009463
    .line 69009464
    .line 69009465
    move-result-object v4

    .line 69009466
    if-nez v4, :cond_4

    .line 69009467
    .line 69009468
    goto :goto_1

    .line 69009469
    :cond_4
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->e(Ljava/lang/String;)V

    .line 69009470
    .line 69009471
    .line 69009472
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lhwf/e;->n(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;Landroid/widget/RemoteViews;)Ljava/lang/Object;

    .line 69009473
    .line 69009474
    .line 69009475
    const p1, 0x7f0900fe

    .line 69009476
    .line 69009477
    .line 69009478
    const/4 p3, 0x0

    .line 69009479
    if-nez v0, :cond_5

    .line 69009480
    .line 69009481
    const/4 v0, 0x0

    .line 69009482
    goto :goto_2

    .line 69009483
    :cond_5
    const/4 v0, 0x4

    .line 69009484
    :goto_2
    invoke-virtual {p4, p1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 69009485
    .line 69009486
    .line 69009487
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->c()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;

    .line 69009488
    .line 69009489
    .line 69009490
    move-result-object p1

    .line 69009491
    if-eqz p1, :cond_6

    .line 69009492
    .line 69009493
    iget-boolean p3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;->doBlur:Z

    .line 69009494
    .line 69009495
    :cond_6
    if-eqz p3, :cond_7

    .line 69009496
    .line 69009497
    const p1, 0x7f0700d9

    .line 69009498
    .line 69009499
    .line 69009500
    goto :goto_3

    .line 69009501
    :cond_7
    const p1, 0x7f0700d8

    .line 69009502
    .line 69009503
    .line 69009504
    :goto_3
    const v0, 0x7f09002d

    .line 69009505
    .line 69009506
    .line 69009507
    invoke-virtual {p4, v0, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 69009508
    .line 69009509
    .line 69009510
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 69009511
    .line 69009512
    .line 69009513
    move-result-object p1

    .line 69009514
    if-eqz p1, :cond_8

    .line 69009515
    .line 69009516
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->c()Ljava/lang/String;

    .line 69009517
    .line 69009518
    .line 69009519
    move-result-object p1

    .line 69009520
    if-nez p1, :cond_9

    .line 69009521
    .line 69009522
    :cond_8
    move-object p1, v3

    .line 69009523
    :cond_9
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69009524
    .line 69009525
    .line 69009526
    move-result v0

    .line 69009527
    xor-int/2addr v0, v1

    .line 69009528
    if-eqz v0, :cond_a

    .line 69009529
    .line 69009530
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 69009531
    .line 69009532
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 69009533
    .line 69009534
    .line 69009535
    move-result-object p1

    .line 69009536
    if-eqz p1, :cond_a

    .line 69009537
    .line 69009538
    const v0, 0x7f090037

    .line 69009539
    .line 69009540
    .line 69009541
    invoke-virtual {p4, v0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 69009542
    .line 69009543
    .line 69009544
    :cond_a
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->c()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;

    .line 69009545
    .line 69009546
    .line 69009547
    move-result-object p1

    .line 69009548
    if-eqz p1, :cond_c

    .line 69009549
    .line 69009550
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;->c()Ljava/lang/String;

    .line 69009551
    .line 69009552
    .line 69009553
    move-result-object p1

    .line 69009554
    if-nez p1, :cond_b

    .line 69009555
    .line 69009556
    goto :goto_4

    .line 69009557
    :cond_b
    move-object v3, p1

    .line 69009558
    :cond_c
    :goto_4
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69009559
    .line 69009560
    .line 69009561
    move-result p1

    .line 69009562
    if-eqz p1, :cond_d

    .line 69009563
    .line 69009564
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->e()Ljava/lang/String;

    .line 69009565
    .line 69009566
    .line 69009567
    move-result-object v3

    .line 69009568
    :cond_d
    const p1, 0x7f0900fb

    .line 69009569
    .line 69009570
    .line 69009571
    invoke-virtual {p4, p1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 69009572
    .line 69009573
    .line 69009574
    const p2, 0x7f050181

    .line 69009575
    .line 69009576
    .line 69009577
    if-eqz p3, :cond_e

    .line 69009578
    .line 69009579
    const p3, 0x7f050069

    .line 69009580
    .line 69009581
    .line 69009582
    goto :goto_5

    .line 69009583
    :cond_e
    const p3, 0x7f050181

    .line 69009584
    .line 69009585
    .line 69009586
    :goto_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69009587
    .line 69009588
    .line 69009589
    move-result-object v0

    .line 69009590
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 69009591
    .line 69009592
    .line 69009593
    move-result-object v0

    .line 69009594
    if-eqz v0, :cond_f

    .line 69009595
    .line 69009596
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 69009597
    .line 69009598
    .line 69009599
    move-result p2

    .line 69009600
    :cond_f
    invoke-virtual {p4, p1, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 69009601
    .line 69009602
    .line 69009603
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 69009604
    .line 69009605
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009606
    .line 69009607
    .line 69009608
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69009609
    goto :goto_6

    .line 69009610
    :catchall_0
    move-exception p1

    .line 69009611
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009612
    .line 69009613
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69009614
    .line 69009615
    .line 69009616
    move-result-object p1

    .line 69009617
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009618
    .line 69009619
    .line 69009620
    move-result-object p1

    .line 69009621
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69009622
    .line 69009623
    .line 69009624
    move-result-object p2

    .line 69009625
    if-eqz p2, :cond_10

    .line 69009626
    .line 69009627
    const-string p3, "updateSparkViewCommon error "

    .line 69009628
    .line 69009629
    invoke-static {p3, p2}, Lhwf/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69009630
    .line 69009631
    .line 69009632
    :cond_10
    return-object p1
.end method

.method public final q(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Landroid/widget/RemoteViews;Liwf/b;)Ljava/lang/Object;
    .locals 7

    .line 69009408
    const-class v5, Lhwf/e;

    .line 69009409
    .line 69009410
    const-string v6, "10"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009418
    .line 69009419
    .line 69009420
    move-result-object p1

    .line 69009421
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69009422
    .line 69009423
    if-eq p1, v0, :cond_0

    .line 69009424
    .line 69009425
    return-object p1

    .line 69009426
    :cond_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009427
    .line 69009428
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->f()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 69009429
    .line 69009430
    .line 69009431
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009432
    const-string v0, ""

    .line 69009433
    .line 69009434
    if-eqz p1, :cond_1

    .line 69009435
    .line 69009436
    :try_start_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;->b()Ljava/lang/String;

    .line 69009437
    .line 69009438
    .line 69009439
    move-result-object p1

    .line 69009440
    if-nez p1, :cond_2

    .line 69009441
    .line 69009442
    :cond_1
    move-object p1, v0

    .line 69009443
    :cond_2
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69009444
    .line 69009445
    .line 69009446
    move-result v1

    .line 69009447
    const/4 v2, 0x1

    .line 69009448
    xor-int/2addr v1, v2

    .line 69009449
    const/4 v3, 0x0

    .line 69009450
    const/16 v4, 0x8

    .line 69009451
    .line 69009452
    const v5, 0x7f090036

    .line 69009453
    .line 69009454
    .line 69009455
    if-eqz v1, :cond_4

    .line 69009456
    .line 69009457
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 69009458
    .line 69009459
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 69009460
    .line 69009461
    .line 69009462
    move-result-object v1

    .line 69009463
    if-eqz v1, :cond_3

    .line 69009464
    .line 69009465
    invoke-virtual {p3, v5, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 69009466
    .line 69009467
    .line 69009468
    invoke-virtual {p3, v5, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 69009469
    .line 69009470
    .line 69009471
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 69009472
    .line 69009473
    goto :goto_0

    .line 69009474
    :cond_3
    const/4 v1, 0x0

    .line 69009475
    :goto_0
    if-nez v1, :cond_5

    .line 69009476
    .line 69009477
    invoke-virtual {p3, v5, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 69009478
    .line 69009479
    .line 69009480
    goto :goto_1

    .line 69009481
    :cond_4
    invoke-virtual {p3, v5, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 69009482
    .line 69009483
    .line 69009484
    :cond_5
    :goto_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 69009485
    .line 69009486
    .line 69009487
    move-result-object v1

    .line 69009488
    if-eqz v1, :cond_6

    .line 69009489
    .line 69009490
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->b()I

    .line 69009491
    .line 69009492
    .line 69009493
    move-result v1

    .line 69009494
    goto :goto_2

    .line 69009495
    :cond_6
    const/4 v1, 0x1

    .line 69009496
    :goto_2
    const v4, 0x7f0900fe

    .line 69009497
    .line 69009498
    .line 69009499
    if-nez v1, :cond_7

    .line 69009500
    .line 69009501
    goto :goto_3

    .line 69009502
    :cond_7
    const/4 v3, 0x4

    .line 69009503
    :goto_3
    invoke-virtual {p3, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 69009504
    .line 69009505
    .line 69009506
    sget-object v3, Lhwf/e;->b:Lhwf/d;

    .line 69009507
    .line 69009508
    invoke-virtual {v3, p2, p4, v1, p1}, Lhwf/d;->c(Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;ILjava/lang/String;)Ljava/lang/String;

    .line 69009509
    .line 69009510
    .line 69009511
    move-result-object p1

    .line 69009512
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 69009513
    .line 69009514
    .line 69009515
    move-result-object p4

    .line 69009516
    if-nez p4, :cond_8

    .line 69009517
    .line 69009518
    goto :goto_4

    .line 69009519
    :cond_8
    invoke-virtual {p4, p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->e(Ljava/lang/String;)V

    .line 69009520
    .line 69009521
    .line 69009522
    :goto_4
    const p1, 0x7f0900f2

    .line 69009523
    .line 69009524
    .line 69009525
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->f()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 69009526
    .line 69009527
    .line 69009528
    move-result-object p4

    .line 69009529
    if-eqz p4, :cond_9

    .line 69009530
    .line 69009531
    iget-object p4, p4, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;->descText:Ljava/lang/String;

    .line 69009532
    .line 69009533
    if-nez p4, :cond_a

    .line 69009534
    .line 69009535
    :cond_9
    move-object p4, v0

    .line 69009536
    :cond_a
    invoke-virtual {p3, p1, p4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 69009537
    .line 69009538
    .line 69009539
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->f()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 69009540
    .line 69009541
    .line 69009542
    move-result-object p1

    .line 69009543
    if-eqz p1, :cond_c

    .line 69009544
    .line 69009545
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;->a()Ljava/lang/String;

    .line 69009546
    .line 69009547
    .line 69009548
    move-result-object p1

    .line 69009549
    if-nez p1, :cond_b

    .line 69009550
    .line 69009551
    goto :goto_5

    .line 69009552
    :cond_b
    move-object v0, p1

    .line 69009553
    :cond_c
    :goto_5
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69009554
    .line 69009555
    .line 69009556
    move-result p1

    .line 69009557
    xor-int/2addr p1, v2

    .line 69009558
    if-eqz p1, :cond_d

    .line 69009559
    .line 69009560
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 69009561
    .line 69009562
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 69009563
    .line 69009564
    .line 69009565
    move-result-object p1

    .line 69009566
    if-eqz p1, :cond_d

    .line 69009567
    .line 69009568
    const p2, 0x7f090034

    .line 69009569
    .line 69009570
    .line 69009571
    invoke-virtual {p3, p2, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 69009572
    .line 69009573
    .line 69009574
    :cond_d
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 69009575
    .line 69009576
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009577
    .line 69009578
    .line 69009579
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69009580
    goto :goto_6

    .line 69009581
    :catchall_0
    move-exception p1

    .line 69009582
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009583
    .line 69009584
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69009585
    .line 69009586
    .line 69009587
    move-result-object p1

    .line 69009588
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009589
    .line 69009590
    .line 69009591
    move-result-object p1

    .line 69009592
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69009593
    .line 69009594
    .line 69009595
    move-result-object p2

    .line 69009596
    if-eqz p2, :cond_e

    .line 69009597
    .line 69009598
    const-string p3, "updateUnreadViewMediaCommon error "

    .line 69009599
    .line 69009600
    invoke-static {p3, p2}, Lhwf/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69009601
    .line 69009602
    .line 69009603
    :cond_e
    return-object p1
.end method
