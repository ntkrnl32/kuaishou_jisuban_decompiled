.class public Lcom/yxcorp/gifshow/webview/yoda/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcub/l;


# instance fields
.field public a:Lcom/yxcorp/gifshow/webview/view/c;

.field public b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/view/c;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/h;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->b:Landroid/app/Activity;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/h;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v1, p1, Lcom/kwai/yoda/model/ButtonParams;->mTitle:Ljava/lang/String;

    .line 17235985
    .line 17235986
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;->mTitle:Ljava/lang/String;

    .line 17235987
    .line 17235988
    iget-object v1, p1, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    .line 17235989
    .line 17235990
    invoke-static {v1}, Ltvb/c;->b(Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    iget-object p1, p1, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    .line 17235997
    .line 17235998
    iput-object p1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;->mTitleTextColor:Ljava/lang/String;

    .line 17235999
    .line 17236000
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;->mTitleTextColor:Ljava/lang/String;

    .line 17236001
    .line 17236002
    invoke-static {p1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    if-nez p1, :cond_2

    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 17236009
    .line 17236010
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17236011
    .line 17236012
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;->mTitleTextColor:Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->t(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object p1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;->mTitle:Ljava/lang/String;

    .line 17236022
    .line 17236023
    invoke-static {p1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    if-nez p1, :cond_3

    .line 17236028
    .line 17236029
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 17236030
    .line 17236031
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/view/c;->l(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;)V

    .line 17236032
    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/view/c;->l(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;)V

    .line 17236038
    .line 17236039
    .line 17236040
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Lcom/kwai/yoda/model/PageStyleParams;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/h;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    .line 18022412
    .line 18022413
    const-string v2, "11"

    .line 18022414
    .line 18022415
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v2

    .line 18022419
    const-string v3, "default"

    .line 18022420
    .line 18022421
    if-eqz v2, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_1

    .line 18022424
    :cond_1
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v2

    .line 18022428
    if-eqz v2, :cond_2

    .line 18022429
    .line 18022430
    goto :goto_1

    .line 18022431
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    const/4 v2, -0x1

    .line 18022435
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v4

    .line 18022439
    const/4 v5, 0x0

    .line 18022440
    sparse-switch v4, :sswitch_data_0

    .line 18022441
    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v1

    .line 18022448
    if-nez v1, :cond_3

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_3
    const/4 v2, 0x2

    .line 18022452
    goto :goto_0

    .line 18022453
    :sswitch_1
    const-string v4, "fixed"

    .line 18022454
    .line 18022455
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v1

    .line 18022459
    if-nez v1, :cond_4

    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_4
    const/4 v2, 0x1

    .line 18022463
    goto :goto_0

    .line 18022464
    :sswitch_2
    const-string v4, "none"

    .line 18022465
    .line 18022466
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v1

    .line 18022470
    if-nez v1, :cond_5

    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_5
    const/4 v2, 0x0

    .line 18022474
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_1

    .line 18022478
    :pswitch_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 18022479
    .line 18022480
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022481
    .line 18022482
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18022483
    .line 18022484
    .line 18022485
    goto :goto_1

    .line 18022486
    :pswitch_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 18022487
    .line 18022488
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022489
    .line 18022490
    const/16 v2, 0x8

    .line 18022491
    .line 18022492
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18022493
    .line 18022494
    .line 18022495
    :goto_1
    iget-object p1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    .line 18022496
    .line 18022497
    const-string v1, "10"

    .line 18022498
    .line 18022499
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v0

    .line 18022503
    if-eqz v0, :cond_6

    .line 18022504
    .line 18022505
    goto :goto_3

    .line 18022506
    :cond_6
    invoke-static {p1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result v0

    .line 18022510
    if-eqz v0, :cond_7

    .line 18022511
    .line 18022512
    goto :goto_3

    .line 18022513
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 18022514
    .line 18022515
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022516
    .line 18022517
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v0

    .line 18022521
    invoke-static {p1, v3}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v1

    .line 18022525
    if-eqz v1, :cond_8

    .line 18022526
    .line 18022527
    sget-object p1, Lcom/kwai/yoda/model/LaunchModelInternal;->DEFAULT_BG_COLOR:Ljava/lang/String;

    .line 18022528
    .line 18022529
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18022530
    .line 18022531
    .line 18022532
    move-result p1

    .line 18022533
    goto :goto_2

    .line 18022534
    :cond_8
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18022535
    .line 18022536
    .line 18022537
    move-result p1

    .line 18022538
    :goto_2
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 18022539
    .line 18022540
    if-eqz v1, :cond_9

    .line 18022541
    .line 18022542
    move-object v1, v0

    .line 18022543
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 18022544
    .line 18022545
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18022546
    .line 18022547
    .line 18022548
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 18022549
    .line 18022550
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022551
    .line 18022552
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022553
    .line 18022554
    .line 18022555
    goto :goto_3

    .line 18022556
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 18022557
    .line 18022558
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022559
    .line 18022560
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 18022561
    .line 18022562
    .line 18022563
    :goto_3
    return-void

    .line 18022564
    :sswitch_data_0
    .sparse-switch
        0x33af38 -> :sswitch_2
        0x5cee774 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch

    .line 18022565
    .line 18022566
    .line 18022567
    .line 18022568
    .line 18022569
    .line 18022570
    .line 18022571
    .line 18022572
    .line 18022573
    .line 18022574
    .line 18022575
    .line 18022576
    .line 18022577
    .line 18022578
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/h;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235985
    .line 17235986
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mShow:Ljava/lang/Boolean;

    .line 17235987
    .line 17235988
    iget-object p1, p1, Lcom/kwai/yoda/model/ButtonParams;->mButtonId:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/webview/yoda/h;->g(Lcom/kwai/yoda/model/ButtonParams$PositionId;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public d(Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/h;

    .line 18022403
    .line 18022404
    const-string v2, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;

    .line 18022414
    .line 18022415
    invoke-direct {v2}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022419
    .line 18022420
    iput-object v3, v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mShow:Ljava/lang/Boolean;

    .line 18022421
    .line 18022422
    iget-object v3, p1, Lcom/kwai/yoda/model/ButtonParams;->mPageAction:Ljava/lang/String;

    .line 18022423
    .line 18022424
    iput-object v3, v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mOnClick:Ljava/lang/String;

    .line 18022425
    .line 18022426
    iget-object v3, p1, Lcom/kwai/yoda/model/ButtonParams;->mViewType:Ljava/lang/String;

    .line 18022427
    .line 18022428
    const-string v4, "textView"

    .line 18022429
    .line 18022430
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    if-eqz v3, :cond_1

    .line 18022435
    .line 18022436
    iget-object v0, p1, Lcom/kwai/yoda/model/ButtonParams;->mText:Ljava/lang/String;

    .line 18022437
    .line 18022438
    iput-object v0, v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mText:Ljava/lang/String;

    .line 18022439
    .line 18022440
    iget-object v0, p1, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    .line 18022441
    .line 18022442
    invoke-static {v0}, Ltvb/c;->b(Ljava/lang/String;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-eqz v0, :cond_9

    .line 18022447
    .line 18022448
    iget-object v0, p1, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    .line 18022449
    .line 18022450
    iput-object v0, v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mTextColor:Ljava/lang/String;

    .line 18022451
    .line 18022452
    goto/16 :goto_3

    .line 18022453
    .line 18022454
    :cond_1
    iget-object v3, p1, Lcom/kwai/yoda/model/ButtonParams;->mImage:Ljava/lang/String;

    .line 18022455
    .line 18022456
    const-string v4, "4"

    .line 18022457
    .line 18022458
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v4

    .line 18022462
    const/4 v5, 0x0

    .line 18022463
    if-eq v4, v0, :cond_2

    .line 18022464
    .line 18022465
    check-cast v4, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 18022466
    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_2
    :try_start_0
    invoke-static {v3}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v3

    .line 18022472
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v3

    .line 18022476
    invoke-static {v3}, Lcom/kwai/yoda/model/ButtonParams$Icon;->valueOf(Ljava/lang/String;)Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022480
    sget-object v4, Lcom/yxcorp/gifshow/webview/yoda/h$a;->a:[I

    .line 18022481
    .line 18022482
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v3

    .line 18022486
    aget v3, v4, v3

    .line 18022487
    .line 18022488
    const/4 v4, 0x1

    .line 18022489
    if-eq v3, v4, :cond_6

    .line 18022490
    .line 18022491
    const/4 v4, 0x2

    .line 18022492
    if-eq v3, v4, :cond_5

    .line 18022493
    .line 18022494
    const/4 v4, 0x3

    .line 18022495
    if-eq v3, v4, :cond_4

    .line 18022496
    .line 18022497
    const/4 v4, 0x4

    .line 18022498
    if-eq v3, v4, :cond_3

    .line 18022499
    .line 18022500
    goto :goto_0

    .line 18022501
    :cond_3
    sget-object v4, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->CUSTOM:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 18022502
    .line 18022503
    goto :goto_1

    .line 18022504
    :cond_4
    sget-object v4, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->SHARE:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 18022505
    .line 18022506
    goto :goto_1

    .line 18022507
    :cond_5
    sget-object v4, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->CLOSE:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 18022508
    .line 18022509
    goto :goto_1

    .line 18022510
    :cond_6
    sget-object v4, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 18022511
    .line 18022512
    goto :goto_1

    .line 18022513
    :catch_0
    :goto_0
    move-object v4, v5

    .line 18022514
    :goto_1
    iput-object v4, v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIcon:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 18022515
    .line 18022516
    const-string v3, "5"

    .line 18022517
    .line 18022518
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v1

    .line 18022522
    if-eq v1, v0, :cond_7

    .line 18022523
    .line 18022524
    move-object v5, v1

    .line 18022525
    check-cast v5, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;

    .line 18022526
    .line 18022527
    goto :goto_2

    .line 18022528
    :cond_7
    iget-object v0, p1, Lcom/kwai/yoda/model/ButtonParams;->mImage:Ljava/lang/String;

    .line 18022529
    .line 18022530
    invoke-static {v0}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v1

    .line 18022534
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v1

    .line 18022538
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 18022539
    .line 18022540
    .line 18022541
    move-result v3

    .line 18022542
    if-eqz v3, :cond_8

    .line 18022543
    .line 18022544
    invoke-static {v1}, Lt5k/b;->f(Landroid/net/Uri;)Z

    .line 18022545
    .line 18022546
    .line 18022547
    move-result v1

    .line 18022548
    if-eqz v1, :cond_8

    .line 18022549
    .line 18022550
    new-instance v5, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;

    .line 18022551
    .line 18022552
    invoke-direct {v5}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;-><init>()V

    .line 18022553
    .line 18022554
    .line 18022555
    iput-object v0, v5, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;->mNormal:Ljava/lang/String;

    .line 18022556
    .line 18022557
    iget-object v0, p1, Lcom/kwai/yoda/model/ButtonParams;->mPressedImage:Ljava/lang/String;

    .line 18022558
    .line 18022559
    iput-object v0, v5, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;->mPressed:Ljava/lang/String;

    .line 18022560
    .line 18022561
    :cond_8
    :goto_2
    iput-object v5, v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIconUrl:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;

    .line 18022562
    .line 18022563
    if-eqz v5, :cond_9

    .line 18022564
    .line 18022565
    sget-object v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->CUSTOM:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 18022566
    .line 18022567
    iput-object v0, v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIcon:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 18022568
    .line 18022569
    :cond_9
    :goto_3
    iget-object p1, p1, Lcom/kwai/yoda/model/ButtonParams;->mButtonId:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 18022570
    .line 18022571
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/webview/yoda/h;->g(Lcom/kwai/yoda/model/ButtonParams$PositionId;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;)V

    .line 18022572
    .line 18022573
    .line 18022574
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public f(Lcom/kwai/yoda/model/PageStyleParams;)V
    .locals 6

    .line 18219008
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/h;

    .line 18219009
    .line 18219010
    const-string v1, "12"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v1

    .line 18219016
    if-eqz v1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    const-string v1, "9"

    .line 18219020
    .line 18219021
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219022
    .line 18219023
    .line 18219024
    move-result v1

    .line 18219025
    if-eqz v1, :cond_1

    .line 18219026
    .line 18219027
    goto/16 :goto_3

    .line 18219028
    .line 18219029
    :cond_1
    iget-object v1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    .line 18219030
    .line 18219031
    const-string v2, "11"

    .line 18219032
    .line 18219033
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219034
    .line 18219035
    .line 18219036
    move-result v2

    .line 18219037
    const-string v3, "default"

    .line 18219038
    .line 18219039
    if-eqz v2, :cond_2

    .line 18219040
    .line 18219041
    goto :goto_1

    .line 18219042
    :cond_2
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 18219043
    .line 18219044
    .line 18219045
    move-result v2

    .line 18219046
    if-eqz v2, :cond_3

    .line 18219047
    .line 18219048
    goto :goto_1

    .line 18219049
    :cond_3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219050
    .line 18219051
    .line 18219052
    const/4 v2, -0x1

    .line 18219053
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18219054
    .line 18219055
    .line 18219056
    move-result v4

    .line 18219057
    const/4 v5, 0x0

    .line 18219058
    sparse-switch v4, :sswitch_data_0

    .line 18219059
    .line 18219060
    .line 18219061
    goto :goto_0

    .line 18219062
    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v1

    .line 18219066
    if-nez v1, :cond_4

    .line 18219067
    .line 18219068
    goto :goto_0

    .line 18219069
    :cond_4
    const/4 v2, 0x2

    .line 18219070
    goto :goto_0

    .line 18219071
    :sswitch_1
    const-string v4, "fixed"

    .line 18219072
    .line 18219073
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219074
    .line 18219075
    .line 18219076
    move-result v1

    .line 18219077
    if-nez v1, :cond_5

    .line 18219078
    .line 18219079
    goto :goto_0

    .line 18219080
    :cond_5
    const/4 v2, 0x1

    .line 18219081
    goto :goto_0

    .line 18219082
    :sswitch_2
    const-string v4, "none"

    .line 18219083
    .line 18219084
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219085
    .line 18219086
    .line 18219087
    move-result v1

    .line 18219088
    if-nez v1, :cond_6

    .line 18219089
    .line 18219090
    goto :goto_0

    .line 18219091
    :cond_6
    const/4 v2, 0x0

    .line 18219092
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 18219093
    .line 18219094
    .line 18219095
    goto :goto_1

    .line 18219096
    :pswitch_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 18219097
    .line 18219098
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18219099
    .line 18219100
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18219101
    .line 18219102
    .line 18219103
    goto :goto_1

    .line 18219104
    :pswitch_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 18219105
    .line 18219106
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18219107
    .line 18219108
    const/16 v2, 0x8

    .line 18219109
    .line 18219110
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18219111
    .line 18219112
    .line 18219113
    :goto_1
    iget-object v1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    .line 18219114
    .line 18219115
    const-string v2, "10"

    .line 18219116
    .line 18219117
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219118
    .line 18219119
    .line 18219120
    move-result v0

    .line 18219121
    if-eqz v0, :cond_7

    .line 18219122
    .line 18219123
    goto :goto_3

    .line 18219124
    :cond_7
    invoke-static {v1}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 18219125
    .line 18219126
    .line 18219127
    move-result v0

    .line 18219128
    if-eqz v0, :cond_8

    .line 18219129
    .line 18219130
    goto :goto_3

    .line 18219131
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 18219132
    .line 18219133
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18219134
    .line 18219135
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18219136
    .line 18219137
    .line 18219138
    move-result-object v0

    .line 18219139
    invoke-static {v1, v3}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219140
    .line 18219141
    .line 18219142
    move-result v2

    .line 18219143
    if-eqz v2, :cond_9

    .line 18219144
    .line 18219145
    sget-object v1, Lcom/kwai/yoda/model/LaunchModelInternal;->DEFAULT_BG_COLOR:Ljava/lang/String;

    .line 18219146
    .line 18219147
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18219148
    .line 18219149
    .line 18219150
    move-result v1

    .line 18219151
    goto :goto_2

    .line 18219152
    :cond_9
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18219153
    .line 18219154
    .line 18219155
    move-result v1

    .line 18219156
    :goto_2
    instance-of v2, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 18219157
    .line 18219158
    if-eqz v2, :cond_a

    .line 18219159
    .line 18219160
    move-object v2, v0

    .line 18219161
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 18219162
    .line 18219163
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18219164
    .line 18219165
    .line 18219166
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 18219167
    .line 18219168
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18219169
    .line 18219170
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18219171
    .line 18219172
    .line 18219173
    goto :goto_3

    .line 18219174
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 18219175
    .line 18219176
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18219177
    .line 18219178
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 18219179
    .line 18219180
    .line 18219181
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 18219182
    .line 18219183
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->b:Lcom/kuaishou/webkit/WebView;

    .line 18219184
    .line 18219185
    instance-of v1, v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18219186
    .line 18219187
    if-eqz v1, :cond_b

    .line 18219188
    .line 18219189
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 18219190
    .line 18219191
    invoke-static {v0, p1}, Latb/c;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/StatusBarParams;)V

    .line 18219192
    .line 18219193
    .line 18219194
    :cond_b
    return-void

    .line 18219195
    nop

    .line 18219196
    :sswitch_data_0
    .sparse-switch
        0x33af38 -> :sswitch_2
        0x5cee774 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch

    .line 18219197
    .line 18219198
    .line 18219199
    .line 18219200
    .line 18219201
    .line 18219202
    .line 18219203
    .line 18219204
    .line 18219205
    .line 18219206
    .line 18219207
    .line 18219208
    .line 18219209
    .line 18219210
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/kwai/yoda/model/ButtonParams$PositionId;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/h;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lvaj/m;

    .line 33751052
    .line 33751053
    invoke-direct {v0, p0}, Lvaj/m;-><init>(Lcom/yxcorp/gifshow/webview/yoda/h;)V

    .line 33751054
    .line 33751055
    .line 33751056
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/h$a;->b:[I

    .line 33751057
    .line 33751058
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p1

    .line 33751062
    aget p1, v1, p1

    .line 33751063
    .line 33751064
    const/4 v1, 0x1

    .line 33751065
    if-eq p1, v1, :cond_4

    .line 33751066
    .line 33751067
    const/4 v1, 0x2

    .line 33751068
    if-eq p1, v1, :cond_3

    .line 33751069
    .line 33751070
    const/4 v1, 0x3

    .line 33751071
    if-eq p1, v1, :cond_2

    .line 33751072
    .line 33751073
    const/4 v1, 0x4

    .line 33751074
    if-eq p1, v1, :cond_1

    .line 33751075
    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 33751078
    .line 33751079
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/webview/view/c;->r(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;)V

    .line 33751080
    .line 33751081
    .line 33751082
    :goto_0
    return-void

    .line 33751083
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 33751084
    .line 33751085
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/webview/view/c;->q(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;)V

    .line 33751086
    .line 33751087
    .line 33751088
    return-void

    .line 33751089
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 33751090
    .line 33751091
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/webview/view/c;->p(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;)V

    .line 33751092
    .line 33751093
    .line 33751094
    return-void

    .line 33751095
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/h;->a:Lcom/yxcorp/gifshow/webview/view/c;

    .line 33751096
    .line 33751097
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/webview/view/c;->n(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;)V

    .line 33751098
    .line 33751099
    .line 33751100
    return-void
.end method
