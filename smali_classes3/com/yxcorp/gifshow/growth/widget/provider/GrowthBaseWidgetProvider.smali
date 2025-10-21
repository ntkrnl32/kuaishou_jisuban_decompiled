.class public Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;
.super Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider$a;


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lvxf/e;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lvxf/e;-><init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->b:Ltek/u;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lywf/c;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lywf/c;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;

    .line 68288525
    .line 68288526
    const-string v7, "7"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 68288540
    .line 68288541
    .line 68288542
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->b()Ljava/util/ArrayList;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p1

    .line 68288546
    if-eqz p1, :cond_1

    .line 68288547
    .line 68288548
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object p1

    .line 68288552
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68288553
    .line 68288554
    .line 68288555
    move-result p2

    .line 68288556
    if-eqz p2, :cond_1

    .line 68288557
    .line 68288558
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p2

    .line 68288562
    check-cast p2, Lywf/c;

    .line 68288563
    .line 68288564
    :try_start_0
    invoke-interface {p2}, Lywf/c;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288565
    .line 68288566
    .line 68288567
    goto :goto_0

    .line 68288568
    :catch_0
    move-exception p2

    .line 68288569
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object p3

    .line 68288573
    const-string p4, "GrowthBaseWidgetProvider"

    .line 68288574
    .line 68288575
    const-string v0, "onAppWidgetOptionsChanged execute strategy error"

    .line 68288576
    .line 68288577
    invoke-virtual {p3, p4, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288578
    .line 68288579
    .line 68288580
    goto :goto_0

    .line 68288581
    :cond_1
    return-void
.end method

.method public onDeleted(Landroid/content/Context;[I)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->b()Ljava/util/ArrayList;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    if-eqz p1, :cond_1

    .line 34209811
    .line 34209812
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-eqz v0, :cond_1

    .line 34209821
    .line 34209822
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    check-cast v0, Lywf/c;

    .line 34209827
    .line 34209828
    :try_start_0
    invoke-interface {v0, p2}, Lywf/c;->b([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209829
    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :catch_0
    move-exception v0

    .line 34209833
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v1

    .line 34209837
    const-string v2, "GrowthBaseWidgetProvider"

    .line 34209838
    .line 34209839
    const-string v3, "onDeleted execute strategy error"

    .line 34209840
    .line 34209841
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209842
    .line 34209843
    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_1
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->b()Ljava/util/ArrayList;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    check-cast v0, Lywf/c;

    .line 17367075
    .line 17367076
    :try_start_0
    invoke-interface {v0}, Lywf/c;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367077
    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :catch_0
    move-exception v0

    .line 17367081
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    const-string v2, "GrowthBaseWidgetProvider"

    .line 17367086
    .line 17367087
    const-string v3, "onEnabled execute strategy error"

    .line 17367088
    .line 17367089
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367090
    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 35061760
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;

    .line 35061761
    .line 35061762
    const-string v1, "3"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "context"

    .line 35061772
    .line 35061773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061774
    .line 35061775
    .line 35061776
    const-string v1, "intent"

    .line 35061777
    .line 35061778
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061779
    .line 35061780
    .line 35061781
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 35061782
    .line 35061783
    .line 35061784
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35061785
    .line 35061786
    sget-object v2, Lyxf/d;->a:Lyxf/d;

    .line 35061787
    .line 35061788
    invoke-static {v2}, Lyxf/f;->d(Lyxf/d;)V

    .line 35061789
    .line 35061790
    .line 35061791
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35061792
    .line 35061793
    .line 35061794
    move-result-object v2

    .line 35061795
    if-eqz v2, :cond_2

    .line 35061796
    .line 35061797
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35061798
    .line 35061799
    .line 35061800
    move-result v3

    .line 35061801
    const v4, 0x6088c873

    .line 35061802
    .line 35061803
    .line 35061804
    if-eq v3, v4, :cond_1

    .line 35061805
    .line 35061806
    goto :goto_0

    .line 35061807
    :cond_1
    const-string v3, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 35061808
    .line 35061809
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35061810
    .line 35061811
    .line 35061812
    move-result v2

    .line 35061813
    if-eqz v2, :cond_2

    .line 35061814
    .line 35061815
    const-string v2, "refresh"

    .line 35061816
    .line 35061817
    invoke-static {v2}, Lyxf/d;->d(Ljava/lang/String;)V

    .line 35061818
    .line 35061819
    .line 35061820
    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35061821
    .line 35061822
    .line 35061823
    move-result-object v8

    .line 35061824
    const-string v2, "getInstance(context)"

    .line 35061825
    .line 35061826
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061827
    .line 35061828
    .line 35061829
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;

    .line 35061830
    .line 35061831
    const-string v7, "4"

    .line 35061832
    .line 35061833
    move-object v2, p1

    .line 35061834
    move-object v3, p2

    .line 35061835
    move-object v4, v8

    .line 35061836
    move-object v5, p0

    .line 35061837
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061838
    .line 35061839
    .line 35061840
    move-result v2

    .line 35061841
    if-eqz v2, :cond_3

    .line 35061842
    .line 35061843
    goto :goto_1

    .line 35061844
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061845
    .line 35061846
    .line 35061847
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061848
    .line 35061849
    .line 35061850
    const-string p1, "appWidgetManager"

    .line 35061851
    .line 35061852
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061853
    .line 35061854
    .line 35061855
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35061856
    .line 35061857
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061858
    .line 35061859
    .line 35061860
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35061861
    goto :goto_2

    .line 35061862
    :catchall_0
    move-exception p1

    .line 35061863
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35061864
    .line 35061865
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35061866
    .line 35061867
    .line 35061868
    move-result-object p1

    .line 35061869
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061870
    .line 35061871
    .line 35061872
    move-result-object p1

    .line 35061873
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35061874
    .line 35061875
    .line 35061876
    move-result-object p1

    .line 35061877
    if-eqz p1, :cond_4

    .line 35061878
    .line 35061879
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35061880
    .line 35061881
    .line 35061882
    move-result-object p2

    .line 35061883
    const-string v0, "GrowthBaseWidgetProvider"

    .line 35061884
    .line 35061885
    const-string v1, "GrowthBaseWidgetProvider got fatal error"

    .line 35061886
    .line 35061887
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35061888
    .line 35061889
    .line 35061890
    :cond_4
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 51773456
    .line 51773457
    .line 51773458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->b()Ljava/util/ArrayList;

    .line 51773459
    .line 51773460
    .line 51773461
    move-result-object p1

    .line 51773462
    if-eqz p1, :cond_1

    .line 51773463
    .line 51773464
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p1

    .line 51773468
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51773469
    .line 51773470
    .line 51773471
    move-result p2

    .line 51773472
    if-eqz p2, :cond_1

    .line 51773473
    .line 51773474
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object p2

    .line 51773478
    check-cast p2, Lywf/c;

    .line 51773479
    .line 51773480
    :try_start_0
    invoke-interface {p2}, Lywf/c;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51773481
    .line 51773482
    .line 51773483
    goto :goto_0

    .line 51773484
    :catch_0
    move-exception p2

    .line 51773485
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p3

    .line 51773489
    const-string v0, "GrowthBaseWidgetProvider"

    .line 51773490
    .line 51773491
    const-string v1, "onUpdate execute strategy error"

    .line 51773492
    .line 51773493
    invoke-virtual {p3, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773494
    .line 51773495
    .line 51773496
    goto :goto_0

    .line 51773497
    :cond_1
    return-void
.end method
