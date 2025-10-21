.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/ComponentName;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;

    .line 1
    .line 2
    const-string v1, "6"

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
    check-cast v0, Landroid/content/ComponentName;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    .line 16
    .line 17
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;

    .line 52035585
    .line 52035586
    const-string v5, "7"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "context"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "url"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "callback"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035615
    .line 52035616
    .line 52035617
    move-result v0

    .line 52035618
    const/4 v1, 0x0

    .line 52035619
    if-eqz v0, :cond_1

    .line 52035620
    .line 52035621
    move-object v0, p3

    .line 52035622
    check-cast v0, Lvxf/p;

    .line 52035623
    .line 52035624
    invoke-virtual {v0, v1}, Lvxf/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035625
    .line 52035626
    .line 52035627
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035628
    .line 52035629
    invoke-static {p1}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object v0

    .line 52035633
    sget-object v2, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 52035634
    .line 52035635
    check-cast v0, Lv9/d;

    .line 52035636
    .line 52035637
    invoke-virtual {v0, v2}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 52035638
    .line 52035639
    .line 52035640
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object p2

    .line 52035644
    invoke-virtual {v0, p2}, Lv9/d;->v(Landroid/net/Uri;)Lff/c;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p2

    .line 52035648
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a$a;

    .line 52035649
    .line 52035650
    invoke-direct {v0, p3, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a$a;-><init>(Lqfk/l;Landroid/content/Context;)V

    .line 52035651
    .line 52035652
    .line 52035653
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-object p1

    .line 52035657
    invoke-static {p1}, Lngk/q1;->b(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object p1

    .line 52035661
    invoke-interface {p2, v0, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 52035662
    .line 52035663
    .line 52035664
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52035665
    .line 52035666
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035670
    goto :goto_0

    .line 52035671
    :catchall_0
    move-exception p1

    .line 52035672
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035673
    .line 52035674
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035675
    .line 52035676
    .line 52035677
    move-result-object p1

    .line 52035678
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035679
    .line 52035680
    .line 52035681
    move-result-object p1

    .line 52035682
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object p1

    .line 52035686
    if-nez p1, :cond_2

    .line 52035687
    .line 52035688
    goto :goto_1

    .line 52035689
    :cond_2
    check-cast p3, Lvxf/p;

    .line 52035690
    .line 52035691
    invoke-virtual {p3, v1}, Lvxf/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035692
    .line 52035693
    .line 52035694
    :goto_1
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;
    .locals 11

    .line 35586048
    const-string v0, "GrowthLikeWidget22Provider"

    .line 35586049
    .line 35586050
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;

    .line 35586051
    .line 35586052
    const-string v2, "4"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586055
    .line 35586056
    .line 35586057
    move-result-object v1

    .line 35586058
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35586059
    .line 35586060
    if-eq v1, v2, :cond_0

    .line 35586061
    .line 35586062
    return-object v1

    .line 35586063
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586064
    .line 35586065
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;->a()Landroid/content/ComponentName;

    .line 35586066
    .line 35586067
    .line 35586068
    move-result-object v1

    .line 35586069
    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 35586070
    .line 35586071
    .line 35586072
    move-result-object v1

    .line 35586073
    const/4 v2, 0x0

    .line 35586074
    if-eqz v1, :cond_1

    .line 35586075
    .line 35586076
    const-string v3, "getAppWidgetIds(getComponentName())"

    .line 35586077
    .line 35586078
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586079
    .line 35586080
    .line 35586081
    array-length v3, v1

    .line 35586082
    const/4 v4, 0x0

    .line 35586083
    :goto_0
    if-ge v4, v3, :cond_1

    .line 35586084
    .line 35586085
    aget v5, v1, v4

    .line 35586086
    .line 35586087
    new-instance v6, Landroid/widget/RemoteViews;

    .line 35586088
    .line 35586089
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35586090
    .line 35586091
    .line 35586092
    move-result-object v7

    .line 35586093
    const v8, 0x7f0c0073

    .line 35586094
    .line 35586095
    .line 35586096
    invoke-direct {v6, v7, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35586097
    .line 35586098
    .line 35586099
    const v7, 0x7f090101

    .line 35586100
    .line 35586101
    .line 35586102
    const v8, 0x7f07022b

    .line 35586103
    .line 35586104
    .line 35586105
    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 35586106
    .line 35586107
    .line 35586108
    const v7, 0x7f09012f

    .line 35586109
    .line 35586110
    .line 35586111
    const-string v8, "\u70b9\u51fb\u67e5\u770b\u8be6\u60c5"

    .line 35586112
    .line 35586113
    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35586114
    .line 35586115
    .line 35586116
    const v7, 0x7f0900cf

    .line 35586117
    .line 35586118
    .line 35586119
    new-instance v8, Landroid/content/Intent;

    .line 35586120
    .line 35586121
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-object v9

    .line 35586125
    const-class v10, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 35586126
    .line 35586127
    invoke-direct {v8, v9, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35586128
    .line 35586129
    .line 35586130
    const-string v9, "key_widget_link_url"

    .line 35586131
    .line 35586132
    const-string v10, "kwai://home/me?tabId=3&openFrom=callback_mixed_bm_ba_zmzj_nset_widget_like22"

    .line 35586133
    .line 35586134
    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35586135
    .line 35586136
    .line 35586137
    move-result-object v8

    .line 35586138
    const-string v9, "action_like_widget_22_click"

    .line 35586139
    .line 35586140
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35586141
    .line 35586142
    .line 35586143
    move-result-object v8

    .line 35586144
    const/high16 v9, 0xc000000

    .line 35586145
    .line 35586146
    invoke-static {p1, v5, v8, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 35586147
    .line 35586148
    .line 35586149
    move-result-object v8

    .line 35586150
    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 35586151
    .line 35586152
    .line 35586153
    invoke-virtual {p2, v5, v6}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 35586154
    .line 35586155
    .line 35586156
    add-int/lit8 v4, v4, 0x1

    .line 35586157
    .line 35586158
    goto :goto_0

    .line 35586159
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586160
    .line 35586161
    .line 35586162
    move-result-object p1

    .line 35586163
    const-string p2, "refreshDefView"

    .line 35586164
    .line 35586165
    new-array v1, v2, [Ljava/lang/Object;

    .line 35586166
    .line 35586167
    invoke-virtual {p1, v0, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586168
    .line 35586169
    .line 35586170
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35586171
    .line 35586172
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586173
    .line 35586174
    .line 35586175
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586176
    goto :goto_1

    .line 35586177
    :catchall_0
    move-exception p1

    .line 35586178
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586179
    .line 35586180
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-object p1

    .line 35586184
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586185
    .line 35586186
    .line 35586187
    move-result-object p1

    .line 35586188
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35586189
    .line 35586190
    .line 35586191
    move-result-object p2

    .line 35586192
    if-eqz p2, :cond_2

    .line 35586193
    .line 35586194
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object v1

    .line 35586198
    const-string v2, "refreshDefView Error"

    .line 35586199
    .line 35586200
    invoke-virtual {v1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35586201
    .line 35586202
    .line 35586203
    :cond_2
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v2

    .line 18546698
    if-eq v2, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v2, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    const-string v2, "from"

    .line 18546708
    .line 18546709
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546710
    .line 18546711
    .line 18546712
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546713
    .line 18546714
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546715
    .line 18546716
    .line 18546717
    const-string v3, "requestUpdateWidget from:"

    .line 18546718
    .line 18546719
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546720
    .line 18546721
    .line 18546722
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546723
    .line 18546724
    .line 18546725
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v2

    .line 18546729
    const-string v4, "GrowthLikeWidget22Provider"

    .line 18546730
    .line 18546731
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546732
    .line 18546733
    .line 18546734
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v2

    .line 18546738
    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v2

    .line 18546742
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v5

    .line 18546746
    const/4 v6, 0x0

    .line 18546747
    if-nez v2, :cond_1

    .line 18546748
    .line 18546749
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object p1

    .line 18546753
    new-array v0, v6, [Ljava/lang/Object;

    .line 18546754
    .line 18546755
    const-string v1, "current device not support app widget"

    .line 18546756
    .line 18546757
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546758
    .line 18546759
    .line 18546760
    return v6

    .line 18546761
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v7

    .line 18546765
    invoke-static {v7}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v7

    .line 18546769
    const-string v8, "getInstance(AppEnv.getAppContext())"

    .line 18546770
    .line 18546771
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546772
    .line 18546773
    .line 18546774
    const-class v8, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;

    .line 18546775
    .line 18546776
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 18546777
    .line 18546778
    .line 18546779
    move-result v7

    .line 18546780
    if-nez v7, :cond_2

    .line 18546781
    .line 18546782
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546783
    .line 18546784
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546785
    .line 18546786
    .line 18546787
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546788
    .line 18546789
    .line 18546790
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546791
    .line 18546792
    .line 18546793
    const-string p1, " not run, widget not exist"

    .line 18546794
    .line 18546795
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546796
    .line 18546797
    .line 18546798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object p1

    .line 18546802
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546803
    .line 18546804
    .line 18546805
    return v6

    .line 18546806
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-wide v7

    .line 18546810
    sget-wide v9, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;->e:J

    .line 18546811
    .line 18546812
    sub-long/2addr v7, v9

    .line 18546813
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-wide v7

    .line 18546817
    const-wide/16 v9, 0x3e8

    .line 18546818
    .line 18546819
    cmp-long v3, v7, v9

    .line 18546820
    .line 18546821
    if-gez v3, :cond_3

    .line 18546822
    .line 18546823
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object p1

    .line 18546827
    new-array v0, v6, [Ljava/lang/Object;

    .line 18546828
    .line 18546829
    const-string v1, "refuse request cause frequency"

    .line 18546830
    .line 18546831
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546832
    .line 18546833
    .line 18546834
    return v6

    .line 18546835
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-wide v7

    .line 18546839
    sput-wide v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;->e:J

    .line 18546840
    .line 18546841
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546842
    .line 18546843
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18546844
    .line 18546845
    .line 18546846
    move-result v3

    .line 18546847
    if-nez v3, :cond_7

    .line 18546848
    .line 18546849
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546850
    .line 18546851
    .line 18546852
    move-result-object v3

    .line 18546853
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546854
    .line 18546855
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546856
    .line 18546857
    .line 18546858
    const-string v8, "set init cause not login from : "

    .line 18546859
    .line 18546860
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546861
    .line 18546862
    .line 18546863
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546864
    .line 18546865
    .line 18546866
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546867
    .line 18546868
    .line 18546869
    move-result-object p1

    .line 18546870
    new-array v7, v6, [Ljava/lang/Object;

    .line 18546871
    .line 18546872
    invoke-virtual {v3, v4, p1, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546873
    .line 18546874
    .line 18546875
    const-string p1, "context"

    .line 18546876
    .line 18546877
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546878
    .line 18546879
    .line 18546880
    const-string p1, "2"

    .line 18546881
    .line 18546882
    invoke-static {v5, v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object p1

    .line 18546886
    if-eq p1, v0, :cond_4

    .line 18546887
    .line 18546888
    goto/16 :goto_2

    .line 18546889
    .line 18546890
    :cond_4
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546891
    .line 18546892
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;->a()Landroid/content/ComponentName;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object p1

    .line 18546896
    invoke-virtual {v2, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object p1

    .line 18546900
    if-eqz p1, :cond_5

    .line 18546901
    .line 18546902
    const-string v0, "getAppWidgetIds(getComponentName())"

    .line 18546903
    .line 18546904
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546905
    .line 18546906
    .line 18546907
    array-length v0, p1

    .line 18546908
    const/4 v1, 0x0

    .line 18546909
    :goto_0
    if-ge v1, v0, :cond_5

    .line 18546910
    .line 18546911
    aget v3, p1, v1

    .line 18546912
    .line 18546913
    new-instance v7, Landroid/widget/RemoteViews;

    .line 18546914
    .line 18546915
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object v8

    .line 18546919
    const v9, 0x7f0c0074

    .line 18546920
    .line 18546921
    .line 18546922
    invoke-direct {v7, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 18546923
    .line 18546924
    .line 18546925
    const v8, 0x7f0900cf

    .line 18546926
    .line 18546927
    .line 18546928
    new-instance v9, Landroid/content/Intent;

    .line 18546929
    .line 18546930
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v10

    .line 18546934
    const-class v11, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 18546935
    .line 18546936
    invoke-direct {v9, v10, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18546937
    .line 18546938
    .line 18546939
    const-string v10, "key_widget_link_url"

    .line 18546940
    .line 18546941
    const-string v11, "kwai://home/me?tabId=3&openFrom=callback_mixed_bm_ba_zmzj_nset_widget_like22"

    .line 18546942
    .line 18546943
    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18546944
    .line 18546945
    .line 18546946
    move-result-object v9

    .line 18546947
    const-string v10, "action_like_widget_22_click"

    .line 18546948
    .line 18546949
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18546950
    .line 18546951
    .line 18546952
    move-result-object v9

    .line 18546953
    const/high16 v10, 0xc000000

    .line 18546954
    .line 18546955
    invoke-static {v5, v3, v9, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-object v9

    .line 18546959
    invoke-virtual {v7, v8, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 18546960
    .line 18546961
    .line 18546962
    invoke-virtual {v2, v3, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 18546963
    .line 18546964
    .line 18546965
    add-int/lit8 v1, v1, 0x1

    .line 18546966
    .line 18546967
    goto :goto_0

    .line 18546968
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546969
    .line 18546970
    .line 18546971
    move-result-object p1

    .line 18546972
    const-string v0, "prepare init"

    .line 18546973
    .line 18546974
    new-array v1, v6, [Ljava/lang/Object;

    .line 18546975
    .line 18546976
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546977
    .line 18546978
    .line 18546979
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18546980
    .line 18546981
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546982
    .line 18546983
    .line 18546984
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546985
    goto :goto_1

    .line 18546986
    :catchall_0
    move-exception p1

    .line 18546987
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546988
    .line 18546989
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546990
    .line 18546991
    .line 18546992
    move-result-object p1

    .line 18546993
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546994
    .line 18546995
    .line 18546996
    move-result-object p1

    .line 18546997
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18546998
    .line 18546999
    .line 18547000
    move-result-object p1

    .line 18547001
    if-eqz p1, :cond_6

    .line 18547002
    .line 18547003
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18547004
    .line 18547005
    .line 18547006
    move-result-object v0

    .line 18547007
    const-string v1, "prepare init error"

    .line 18547008
    .line 18547009
    invoke-virtual {v0, v4, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18547010
    .line 18547011
    .line 18547012
    :cond_6
    :goto_2
    return v6

    .line 18547013
    :cond_7
    new-instance p1, Lcom/yxcorp/gifshow/growth/widget/provider/q;

    .line 18547014
    .line 18547015
    invoke-direct {p1, v5, v2}, Lcom/yxcorp/gifshow/growth/widget/provider/q;-><init>(Landroid/app/Application;Landroid/appwidget/AppWidgetManager;)V

    .line 18547016
    .line 18547017
    .line 18547018
    const-string v0, "3"

    .line 18547019
    .line 18547020
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18547021
    .line 18547022
    .line 18547023
    move-result v0

    .line 18547024
    const/4 v1, 0x1

    .line 18547025
    if-eqz v0, :cond_8

    .line 18547026
    .line 18547027
    goto :goto_3

    .line 18547028
    :cond_8
    const v0, -0x4af19a63

    .line 18547029
    .line 18547030
    .line 18547031
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18547032
    .line 18547033
    .line 18547034
    move-result-object v0

    .line 18547035
    check-cast v0, Lvmf/a;

    .line 18547036
    .line 18547037
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 18547038
    .line 18547039
    .line 18547040
    move-result-object v0

    .line 18547041
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18547042
    .line 18547043
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18547044
    .line 18547045
    .line 18547046
    move-result-object v2

    .line 18547047
    const-string v3, "ME.id"

    .line 18547048
    .line 18547049
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547050
    .line 18547051
    .line 18547052
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18547053
    .line 18547054
    .line 18547055
    move-result-wide v2

    .line 18547056
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;->f:Ljava/lang/String;

    .line 18547057
    .line 18547058
    invoke-interface {v0, v2, v3, v1, v4}, Lvmf/b;->G(JILjava/lang/String;)Lio/reactivex/Observable;

    .line 18547059
    .line 18547060
    .line 18547061
    move-result-object v0

    .line 18547062
    new-instance v2, Lp3k/e;

    .line 18547063
    .line 18547064
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 18547065
    .line 18547066
    .line 18547067
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18547068
    .line 18547069
    .line 18547070
    move-result-object v0

    .line 18547071
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 18547072
    .line 18547073
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18547074
    .line 18547075
    .line 18547076
    move-result-object v0

    .line 18547077
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 18547078
    .line 18547079
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18547080
    .line 18547081
    .line 18547082
    move-result-object v0

    .line 18547083
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/provider/r;

    .line 18547084
    .line 18547085
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/r;-><init>(Lqfk/l;)V

    .line 18547086
    .line 18547087
    .line 18547088
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/provider/s;

    .line 18547089
    .line 18547090
    invoke-direct {v3, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/s;-><init>(Lqfk/l;)V

    .line 18547091
    .line 18547092
    .line 18547093
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18547094
    .line 18547095
    .line 18547096
    :goto_3
    return v1
.end method
