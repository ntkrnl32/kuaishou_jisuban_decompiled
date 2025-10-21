.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;-><init>()V

    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 103219200
    move-object v0, p1

    .line 103219201
    move-object v7, p2

    .line 103219202
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 103219203
    .line 103219204
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 103219205
    .line 103219206
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219207
    .line 103219208
    .line 103219209
    move-result v2

    .line 103219210
    const/4 v9, 0x0

    .line 103219211
    const/4 v3, 0x4

    .line 103219212
    const/4 v10, 0x0

    .line 103219213
    if-eqz v2, :cond_0

    .line 103219214
    .line 103219215
    const/4 v2, 0x6

    .line 103219216
    new-array v2, v2, [Ljava/lang/Object;

    .line 103219217
    .line 103219218
    aput-object p0, v2, v9

    .line 103219219
    .line 103219220
    const/4 v4, 0x1

    .line 103219221
    aput-object v0, v2, v4

    .line 103219222
    .line 103219223
    const/4 v4, 0x2

    .line 103219224
    aput-object v7, v2, v4

    .line 103219225
    .line 103219226
    const/4 v4, 0x3

    .line 103219227
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219228
    .line 103219229
    .line 103219230
    move-result-object v5

    .line 103219231
    aput-object v5, v2, v4

    .line 103219232
    .line 103219233
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219234
    .line 103219235
    .line 103219236
    move-result-object v4

    .line 103219237
    aput-object v4, v2, v3

    .line 103219238
    .line 103219239
    const/4 v4, 0x5

    .line 103219240
    aput-object v10, v2, v4

    .line 103219241
    .line 103219242
    const-string v4, "4"

    .line 103219243
    .line 103219244
    invoke-static {v2, v10, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219245
    .line 103219246
    .line 103219247
    move-result-object v1

    .line 103219248
    if-eq v1, v8, :cond_0

    .line 103219249
    .line 103219250
    return-object v1

    .line 103219251
    :cond_0
    and-int/lit8 v1, p4, 0x4

    .line 103219252
    .line 103219253
    if-eqz v1, :cond_1

    .line 103219254
    .line 103219255
    const/4 v11, 0x0

    .line 103219256
    goto :goto_0

    .line 103219257
    :cond_1
    move/from16 v11, p3

    .line 103219258
    .line 103219259
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219260
    .line 103219261
    .line 103219262
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 103219263
    .line 103219264
    const-string v2, "3"

    .line 103219265
    .line 103219266
    move-object v3, p0

    .line 103219267
    move-object v4, p1

    .line 103219268
    move-object v5, p2

    .line 103219269
    move v6, v11

    .line 103219270
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 103219271
    .line 103219272
    .line 103219273
    move-result-object v1

    .line 103219274
    if-eq v1, v8, :cond_2

    .line 103219275
    .line 103219276
    goto/16 :goto_4

    .line 103219277
    .line 103219278
    :cond_2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103219279
    .line 103219280
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->d()Landroid/content/ComponentName;

    .line 103219281
    .line 103219282
    .line 103219283
    move-result-object v1

    .line 103219284
    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 103219285
    .line 103219286
    .line 103219287
    move-result-object v1

    .line 103219288
    if-eqz v1, :cond_5

    .line 103219289
    .line 103219290
    const-string v2, "getAppWidgetIds(getComponentName())"

    .line 103219291
    .line 103219292
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219293
    .line 103219294
    .line 103219295
    array-length v2, v1

    .line 103219296
    :goto_1
    if-ge v9, v2, :cond_4

    .line 103219297
    .line 103219298
    aget v3, v1, v9

    .line 103219299
    .line 103219300
    const-string v4, "kwai://home/following?openFrom=callback_mixed_bm_ba_zmzj_nset_widget_follow_tab"

    .line 103219301
    .line 103219302
    if-nez v11, :cond_3

    .line 103219303
    .line 103219304
    const v5, 0x7f0c005e

    .line 103219305
    .line 103219306
    .line 103219307
    goto :goto_2

    .line 103219308
    :cond_3
    const v5, 0x7f0c005d

    .line 103219309
    .line 103219310
    .line 103219311
    :goto_2
    new-instance v6, Landroid/widget/RemoteViews;

    .line 103219312
    .line 103219313
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 103219314
    .line 103219315
    .line 103219316
    move-result-object v8

    .line 103219317
    invoke-direct {v6, v8, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 103219318
    .line 103219319
    .line 103219320
    const v5, 0x7f0900cf

    .line 103219321
    .line 103219322
    .line 103219323
    new-instance v8, Landroid/content/Intent;

    .line 103219324
    .line 103219325
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 103219326
    .line 103219327
    .line 103219328
    move-result-object v10

    .line 103219329
    const-class v12, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 103219330
    .line 103219331
    invoke-direct {v8, v10, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103219332
    .line 103219333
    .line 103219334
    const-string v10, "key_widget_link_url"

    .line 103219335
    .line 103219336
    invoke-virtual {v8, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103219337
    .line 103219338
    .line 103219339
    move-result-object v4

    .line 103219340
    const-string v8, "action_follow_widget_22_click"

    .line 103219341
    .line 103219342
    invoke-virtual {v4, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 103219343
    .line 103219344
    .line 103219345
    move-result-object v4

    .line 103219346
    const/high16 v8, 0xc000000

    .line 103219347
    .line 103219348
    invoke-static {p1, v3, v4, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 103219349
    .line 103219350
    .line 103219351
    move-result-object v4

    .line 103219352
    invoke-virtual {v6, v5, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 103219353
    .line 103219354
    .line 103219355
    invoke-virtual {p2, v3, v6}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 103219356
    .line 103219357
    .line 103219358
    add-int/lit8 v9, v9, 0x1

    .line 103219359
    .line 103219360
    goto :goto_1

    .line 103219361
    :cond_4
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 103219362
    .line 103219363
    :cond_5
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219364
    .line 103219365
    .line 103219366
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103219367
    goto :goto_3

    .line 103219368
    :catchall_0
    move-exception v0

    .line 103219369
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103219370
    .line 103219371
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103219372
    .line 103219373
    .line 103219374
    move-result-object v0

    .line 103219375
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219376
    .line 103219377
    .line 103219378
    move-result-object v0

    .line 103219379
    :goto_3
    move-object v1, v0

    .line 103219380
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103219381
    .line 103219382
    .line 103219383
    move-result-object v0

    .line 103219384
    if-eqz v0, :cond_6

    .line 103219385
    .line 103219386
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 103219387
    .line 103219388
    .line 103219389
    move-result-object v2

    .line 103219390
    const-string v3, "GrowthFollowWidget22Provider"

    .line 103219391
    .line 103219392
    const-string v4, "prepare init error"

    .line 103219393
    .line 103219394
    invoke-virtual {v2, v3, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103219395
    .line 103219396
    .line 103219397
    :cond_6
    :goto_4
    return-object v1
.end method


# virtual methods
.method public final a(I)Z
    .locals 9

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563668
    .line 17563669
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->f:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563670
    .line 17563671
    const-string v1, "follow_22_widget_guide_from_list"

    .line 17563672
    .line 17563673
    const-string v2, ""

    .line 17563674
    .line 17563675
    if-eqz v0, :cond_2

    .line 17563676
    .line 17563677
    :try_start_1
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    if-nez v0, :cond_1

    .line 17563682
    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_1
    move-object v2, v0

    .line 17563685
    :cond_2
    :goto_0
    const-string v0, "sp?.getString(KEY_WIDGET\u2026OM_FOLLOW_LIST, \"\") ?: \"\""

    .line 17563686
    .line 17563687
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v0

    .line 17563694
    const/4 v3, 0x1

    .line 17563695
    xor-int/2addr v0, v3

    .line 17563696
    if-eqz v0, :cond_5

    .line 17563697
    .line 17563698
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563699
    .line 17563700
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidgetAddSource;

    .line 17563701
    .line 17563702
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v2

    .line 17563706
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidgetAddSource;

    .line 17563707
    .line 17563708
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidgetAddSource;->getId()I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v4

    .line 17563712
    if-eqz v4, :cond_3

    .line 17563713
    .line 17563714
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidgetAddSource;->getId()I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v4

    .line 17563718
    if-ne p1, v4, :cond_3

    .line 17563719
    .line 17563720
    goto :goto_1

    .line 17563721
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-wide v4

    .line 17563725
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidgetAddSource;->getTime()J

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-wide v6

    .line 17563729
    sub-long/2addr v4, v6

    .line 17563730
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidgetAddSource;->getId()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v6

    .line 17563734
    if-nez v6, :cond_4

    .line 17563735
    .line 17563736
    const-wide/32 v6, 0xea60

    .line 17563737
    .line 17563738
    .line 17563739
    cmp-long v8, v4, v6

    .line 17563740
    .line 17563741
    if-gez v8, :cond_4

    .line 17563742
    .line 17563743
    const-string v4, "social.22.na.passive.enter_follow_list"

    .line 17563744
    .line 17563745
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidgetAddSource;->getScene()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v5

    .line 17563749
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v4

    .line 17563753
    if-eqz v4, :cond_4

    .line 17563754
    .line 17563755
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidgetAddSource;->setId(I)V

    .line 17563756
    .line 17563757
    .line 17563758
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->f:Landroid/content/SharedPreferences;

    .line 17563759
    .line 17563760
    if-eqz p1, :cond_6

    .line 17563761
    .line 17563762
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    if-eqz p1, :cond_6

    .line 17563767
    .line 17563768
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563773
    .line 17563774
    .line 17563775
    goto :goto_1

    .line 17563776
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->c()V

    .line 17563777
    .line 17563778
    .line 17563779
    :cond_5
    const/4 v3, 0x0

    .line 17563780
    :cond_6
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563788
    goto :goto_2

    .line 17563789
    :catchall_0
    move-exception p1

    .line 17563790
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563791
    .line 17563792
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563801
    .line 17563802
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v1

    .line 17563806
    if-eqz v1, :cond_7

    .line 17563807
    .line 17563808
    move-object p1, v0

    .line 17563809
    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    .line 17563810
    .line 17563811
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563812
    .line 17563813
    .line 17563814
    move-result p1

    .line 17563815
    return p1
.end method

.method public final b()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->f:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v2, "widget_add_frequency"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->f:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->f:Landroid/content/SharedPreferences;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const-string v1, "follow_22_widget_guide_from_list"

    .line 65558
    .line 65559
    const-string v2, ""

    .line 65560
    .line 65561
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method

.method public final d()Landroid/content/ComponentName;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 1
    .line 2
    const-string v1, "8"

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
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final f(Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidget22Config;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    const v0, -0x4af19a63

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lvmf/a;

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-interface {v0}, Lvmf/b;->P()Lio/reactivex/Observable;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    new-instance v1, Lp3k/e;

    .line 17367069
    .line 17367070
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17367084
    .line 17367085
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a$a;

    .line 17367090
    .line 17367091
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a$a;-><init>(Lqfk/l;)V

    .line 17367092
    .line 17367093
    .line 17367094
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a$b;

    .line 17367095
    .line 17367096
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a$b;-><init>(Lqfk/l;)V

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367100
    .line 17367101
    .line 17367102
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    const-string v0, "GrowthFollowWidget22Provider"

    .line 18546689
    .line 18546690
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 18546691
    .line 18546692
    const-string v2, "2"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546699
    .line 18546700
    if-eq v1, v2, :cond_0

    .line 18546701
    .line 18546702
    check-cast v1, Ljava/lang/Boolean;

    .line 18546703
    .line 18546704
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546705
    .line 18546706
    .line 18546707
    move-result p1

    .line 18546708
    return p1

    .line 18546709
    :cond_0
    const-string v1, "from"

    .line 18546710
    .line 18546711
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546712
    .line 18546713
    .line 18546714
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546715
    .line 18546716
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546717
    .line 18546718
    .line 18546719
    move-result-object v1

    .line 18546720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546721
    .line 18546722
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546723
    .line 18546724
    .line 18546725
    const-string v3, "requestUpdateWidget from : "

    .line 18546726
    .line 18546727
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546728
    .line 18546729
    .line 18546730
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546731
    .line 18546732
    .line 18546733
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v2

    .line 18546737
    const/4 v3, 0x0

    .line 18546738
    new-array v4, v3, [Ljava/lang/Object;

    .line 18546739
    .line 18546740
    invoke-virtual {v1, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546741
    .line 18546742
    .line 18546743
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v1

    .line 18546747
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v6

    .line 18546751
    if-nez v6, :cond_1

    .line 18546752
    .line 18546753
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546754
    .line 18546755
    .line 18546756
    move-result-object p1

    .line 18546757
    const-string v1, "current device not support app widget"

    .line 18546758
    .line 18546759
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546760
    .line 18546761
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546762
    .line 18546763
    .line 18546764
    return v3

    .line 18546765
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v1

    .line 18546769
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v1

    .line 18546773
    const-string v2, "getInstance(AppEnv.getAppContext())"

    .line 18546774
    .line 18546775
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546776
    .line 18546777
    .line 18546778
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;

    .line 18546779
    .line 18546780
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 18546781
    .line 18546782
    .line 18546783
    move-result v1

    .line 18546784
    if-nez v1, :cond_2

    .line 18546785
    .line 18546786
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object p1

    .line 18546790
    const-string v1, "refuse by widget not exist"

    .line 18546791
    .line 18546792
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546793
    .line 18546794
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546795
    .line 18546796
    .line 18546797
    return v3

    .line 18546798
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v5

    .line 18546802
    if-nez v5, :cond_3

    .line 18546803
    .line 18546804
    return v3

    .line 18546805
    :cond_3
    const-string v1, "AppEnv.getAppContext() ?: return false"

    .line 18546806
    .line 18546807
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546808
    .line 18546809
    .line 18546810
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-wide v1

    .line 18546814
    sget-wide v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->e:J

    .line 18546815
    .line 18546816
    sub-long/2addr v1, v7

    .line 18546817
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-wide v1

    .line 18546821
    const-wide/16 v7, 0xbb8

    .line 18546822
    .line 18546823
    cmp-long v4, v1, v7

    .line 18546824
    .line 18546825
    if-gez v4, :cond_4

    .line 18546826
    .line 18546827
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object p1

    .line 18546831
    const-string v1, "refuse request cause frequency"

    .line 18546832
    .line 18546833
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546834
    .line 18546835
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546836
    .line 18546837
    .line 18546838
    return v3

    .line 18546839
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-wide v1

    .line 18546843
    sput-wide v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->e:J

    .line 18546844
    .line 18546845
    invoke-static {}, Lz18/g;->c()Z

    .line 18546846
    .line 18546847
    .line 18546848
    move-result v1

    .line 18546849
    if-eqz v1, :cond_5

    .line 18546850
    .line 18546851
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v1

    .line 18546855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546856
    .line 18546857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546858
    .line 18546859
    .line 18546860
    const-string v4, "set init cause childLock from : "

    .line 18546861
    .line 18546862
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546863
    .line 18546864
    .line 18546865
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546866
    .line 18546867
    .line 18546868
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object p1

    .line 18546872
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546873
    .line 18546874
    invoke-virtual {v1, v0, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546875
    .line 18546876
    .line 18546877
    const/4 v7, 0x0

    .line 18546878
    const/4 v8, 0x4

    .line 18546879
    const/4 v9, 0x0

    .line 18546880
    move-object v4, p0

    .line 18546881
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->e(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IILjava/lang/Object;)Ljava/lang/Object;

    .line 18546882
    .line 18546883
    .line 18546884
    return v3

    .line 18546885
    :cond_5
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546886
    .line 18546887
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18546888
    .line 18546889
    .line 18546890
    move-result v1

    .line 18546891
    if-nez v1, :cond_6

    .line 18546892
    .line 18546893
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v1

    .line 18546897
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546898
    .line 18546899
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546900
    .line 18546901
    .line 18546902
    const-string v4, "set init cause not login from : "

    .line 18546903
    .line 18546904
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546905
    .line 18546906
    .line 18546907
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546908
    .line 18546909
    .line 18546910
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object p1

    .line 18546914
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546915
    .line 18546916
    invoke-virtual {v1, v0, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546917
    .line 18546918
    .line 18546919
    const/4 v7, 0x0

    .line 18546920
    const/4 v8, 0x4

    .line 18546921
    const/4 v9, 0x0

    .line 18546922
    move-object v4, p0

    .line 18546923
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->e(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IILjava/lang/Object;)Ljava/lang/Object;

    .line 18546924
    .line 18546925
    .line 18546926
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->c()V

    .line 18546927
    .line 18546928
    .line 18546929
    return v3

    .line 18546930
    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/m;

    .line 18546931
    .line 18546932
    invoke-direct {v0, p0, v6, v5, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/m;-><init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;Landroid/appwidget/AppWidgetManager;Landroid/app/Application;Ljava/lang/String;)V

    .line 18546933
    .line 18546934
    .line 18546935
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->f(Lqfk/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546936
    .line 18546937
    .line 18546938
    const/4 p1, 0x1

    .line 18546939
    return p1

    .line 18546940
    :catchall_0
    move-exception p1

    .line 18546941
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546942
    .line 18546943
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546944
    .line 18546945
    .line 18546946
    move-result-object p1

    .line 18546947
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546948
    .line 18546949
    .line 18546950
    move-result-object p1

    .line 18546951
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546952
    .line 18546953
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18546954
    .line 18546955
    .line 18546956
    move-result v1

    .line 18546957
    if-eqz v1, :cond_7

    .line 18546958
    .line 18546959
    move-object p1, v0

    .line 18546960
    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    .line 18546961
    .line 18546962
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546963
    .line 18546964
    .line 18546965
    move-result p1

    .line 18546966
    return p1
.end method
