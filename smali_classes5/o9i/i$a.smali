.class public final Lo9i/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo9i/i;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo9i/a$a;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public final synthetic d:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkp8/i$a;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lo9i/a$a;Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Lcom/kwai/library/widget/button/SlipSwitchButton;Ljava/lang/String;Lkp8/i$a;Landroid/app/Activity;)V
    .locals 0

    .line 102498304
    iput-object p1, p0, Lo9i/i$a;->b:Lo9i/a$a;

    .line 102498305
    .line 102498306
    iput-object p2, p0, Lo9i/i$a;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 102498307
    .line 102498308
    iput-object p3, p0, Lo9i/i$a;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 102498309
    .line 102498310
    iput-object p4, p0, Lo9i/i$a;->e:Ljava/lang/String;

    .line 102498311
    .line 102498312
    iput-object p5, p0, Lo9i/i$a;->f:Lkp8/i$a;

    .line 102498313
    .line 102498314
    iput-object p6, p0, Lo9i/i$a;->g:Landroid/app/Activity;

    .line 102498315
    .line 102498316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102498317
    .line 102498318
    .line 102498319
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 6

    .line 51904512
    const-class v0, Lo9i/i$a;

    .line 51904513
    .line 51904514
    const-string v1, "1"

    .line 51904515
    .line 51904516
    move-object v2, p0

    .line 51904517
    move-object v3, p1

    .line 51904518
    move v4, p2

    .line 51904519
    move v5, p3

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    const-string v0, "view"

    .line 51904528
    .line 51904529
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904530
    .line 51904531
    .line 51904532
    iget-object v0, p0, Lo9i/i$a;->b:Lo9i/a$a;

    .line 51904533
    .line 51904534
    invoke-virtual {v0}, Lo9i/a$a;->a()I

    .line 51904535
    .line 51904536
    .line 51904537
    move-result v0

    .line 51904538
    if-eqz v0, :cond_1

    .line 51904539
    .line 51904540
    iget-object v0, p0, Lo9i/i$a;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 51904541
    .line 51904542
    const-string v1, "headerBgView"

    .line 51904543
    .line 51904544
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904545
    .line 51904546
    .line 51904547
    iget-object v1, p0, Lo9i/i$a;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 51904548
    .line 51904549
    const-string v2, "mSlipSwitchButton"

    .line 51904550
    .line 51904551
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904552
    .line 51904553
    .line 51904554
    iget-object v2, p0, Lo9i/i$a;->e:Ljava/lang/String;

    .line 51904555
    .line 51904556
    iget-object v3, p0, Lo9i/i$a;->b:Lo9i/a$a;

    .line 51904557
    .line 51904558
    invoke-static {v0, v1, v2, v3}, Lo9i/c;->h(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Lcom/kwai/library/widget/button/SlipSwitchButton;Ljava/lang/String;Lo9i/a$a;)V

    .line 51904559
    .line 51904560
    .line 51904561
    :cond_1
    if-eqz p3, :cond_8

    .line 51904562
    .line 51904563
    iget-object p3, p0, Lo9i/i$a;->f:Lkp8/i$a;

    .line 51904564
    .line 51904565
    if-eqz p3, :cond_2

    .line 51904566
    .line 51904567
    invoke-interface {p3, p2}, Lkp8/i$a;->c(Z)V

    .line 51904568
    .line 51904569
    .line 51904570
    :cond_2
    iget-object p3, p0, Lo9i/i$a;->g:Landroid/app/Activity;

    .line 51904571
    .line 51904572
    instance-of v0, p3, Lkbg/o0;

    .line 51904573
    .line 51904574
    if-eqz v0, :cond_3

    .line 51904575
    .line 51904576
    check-cast p3, Lkbg/o0;

    .line 51904577
    .line 51904578
    goto :goto_0

    .line 51904579
    :cond_3
    const/4 p3, 0x0

    .line 51904580
    :goto_0
    sget-object v0, Lo9i/c;->a:Lo9i/c;

    .line 51904581
    .line 51904582
    iget-object v1, p0, Lo9i/i$a;->e:Ljava/lang/String;

    .line 51904583
    .line 51904584
    invoke-virtual {v0, v1}, Lo9i/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51904585
    .line 51904586
    .line 51904587
    move-result-object v1

    .line 51904588
    const-string v2, "SETTINGS_INFORMATION_POPUP"

    .line 51904589
    .line 51904590
    invoke-static {p3, v2, v1, p2}, Lo9i/b;->a(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51904591
    .line 51904592
    .line 51904593
    iget-object p3, p0, Lo9i/i$a;->g:Landroid/app/Activity;

    .line 51904594
    .line 51904595
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 51904596
    .line 51904597
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904598
    .line 51904599
    .line 51904600
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51904601
    .line 51904602
    iget-object v1, p0, Lo9i/i$a;->e:Ljava/lang/String;

    .line 51904603
    .line 51904604
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904605
    .line 51904606
    .line 51904607
    const-class v2, Lo9i/c;

    .line 51904608
    .line 51904609
    const-string v3, "23"

    .line 51904610
    .line 51904611
    invoke-static {v2, v3, v0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51904612
    .line 51904613
    .line 51904614
    move-result-object v0

    .line 51904615
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51904616
    .line 51904617
    if-eq v0, v2, :cond_4

    .line 51904618
    .line 51904619
    check-cast v0, Ljava/lang/Boolean;

    .line 51904620
    .line 51904621
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904622
    .line 51904623
    .line 51904624
    move-result v0

    .line 51904625
    goto :goto_3

    .line 51904626
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 51904627
    .line 51904628
    .line 51904629
    move-result v0

    .line 51904630
    sparse-switch v0, :sswitch_data_0

    .line 51904631
    .line 51904632
    .line 51904633
    goto :goto_2

    .line 51904634
    :sswitch_0
    const-string v0, "news_disable_show_like"

    .line 51904635
    .line 51904636
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51904637
    .line 51904638
    .line 51904639
    move-result v0

    .line 51904640
    if-nez v0, :cond_5

    .line 51904641
    .line 51904642
    goto :goto_2

    .line 51904643
    :sswitch_1
    const-string v0, "show_same_follow_deny"

    .line 51904644
    .line 51904645
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51904646
    .line 51904647
    .line 51904648
    move-result v0

    .line 51904649
    if-nez v0, :cond_5

    .line 51904650
    .line 51904651
    goto :goto_2

    .line 51904652
    :sswitch_2
    const-string v0, "missu_deny"

    .line 51904653
    .line 51904654
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51904655
    .line 51904656
    .line 51904657
    move-result v0

    .line 51904658
    if-nez v0, :cond_5

    .line 51904659
    .line 51904660
    goto :goto_2

    .line 51904661
    :sswitch_3
    const-string v0, "disable_share_back_follow"

    .line 51904662
    .line 51904663
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51904664
    .line 51904665
    .line 51904666
    move-result v0

    .line 51904667
    if-eqz v0, :cond_7

    .line 51904668
    .line 51904669
    goto :goto_1

    .line 51904670
    :sswitch_4
    const-string v0, "photo_like_recommend_show"

    .line 51904671
    .line 51904672
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51904673
    .line 51904674
    .line 51904675
    move-result v0

    .line 51904676
    if-nez v0, :cond_5

    .line 51904677
    .line 51904678
    goto :goto_2

    .line 51904679
    :sswitch_5
    const-string v0, "disable_share_link_find_me"

    .line 51904680
    .line 51904681
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51904682
    .line 51904683
    .line 51904684
    move-result v0

    .line 51904685
    if-nez v0, :cond_5

    .line 51904686
    .line 51904687
    goto :goto_2

    .line 51904688
    :cond_5
    :goto_1
    if-nez p2, :cond_6

    .line 51904689
    .line 51904690
    const/4 v0, 0x1

    .line 51904691
    goto :goto_3

    .line 51904692
    :cond_6
    const/4 v0, 0x0

    .line 51904693
    goto :goto_3

    .line 51904694
    :cond_7
    :goto_2
    move v0, p2

    .line 51904695
    :goto_3
    new-instance v2, Lo9i/i$a$a;

    .line 51904696
    .line 51904697
    iget-object v3, p0, Lo9i/i$a;->e:Ljava/lang/String;

    .line 51904698
    .line 51904699
    invoke-direct {v2, v3, p2}, Lo9i/i$a$a;-><init>(Ljava/lang/String;Z)V

    .line 51904700
    .line 51904701
    .line 51904702
    invoke-static {p3, p1, v1, v0, v2}, Lc0i/x;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/button/SlipSwitchButton;Ljava/lang/String;ZLhek/g;)V

    .line 51904703
    .line 51904704
    .line 51904705
    :cond_8
    return-void

    .line 51904706
    :sswitch_data_0
    .sparse-switch
        -0x70be8650 -> :sswitch_5
        -0xa7deb45 -> :sswitch_4
        0x97d2c12 -> :sswitch_3
        0xdfb2f92 -> :sswitch_2
        0x1e091883 -> :sswitch_1
        0x429f0496 -> :sswitch_0
    .end sparse-switch
.end method
