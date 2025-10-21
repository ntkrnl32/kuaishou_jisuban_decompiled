.class public Lcom/kuaishou/merchant/live/screenshot/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:J


# instance fields
.field public a:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

.field public b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lp6f/u0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/b;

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
    new-instance v0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/merchant/live/screenshot/b;->a:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(ILcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/b;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/merchant/live/screenshot/b;->b(ILcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V

    .line 33947661
    .line 33947662
    .line 33947663
    return-void
.end method

.method public b(ILcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/b;

    .line 50855937
    .line 50855938
    const-string v1, "9"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p2

    .line 50855948
    if-eqz p2, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const/4 p2, 0x0

    .line 50855952
    const-string v0, ""

    .line 50855953
    .line 50855954
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kuaishou/merchant/live/screenshot/b;->c(ILjava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V

    .line 50855955
    .line 50855956
    .line 50855957
    return-void
.end method

.method public c(ILjava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V
    .locals 7

    .line 69533696
    const-class p3, Lcom/kuaishou/merchant/live/screenshot/b;

    .line 69533697
    .line 69533698
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result p3

    .line 69533702
    if-eqz p3, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v0

    .line 69533708
    const-class v5, Lcom/kuaishou/merchant/live/screenshot/b;

    .line 69533709
    .line 69533710
    const/4 v2, 0x0

    .line 69533711
    const-string v6, "10"

    .line 69533712
    .line 69533713
    move-object v1, p2

    .line 69533714
    move-object v3, p4

    .line 69533715
    move-object v4, p0

    .line 69533716
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result p3

    .line 69533720
    if-eqz p3, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-wide v0

    .line 69533727
    sget-wide v2, Lcom/kuaishou/merchant/live/screenshot/b;->c:J

    .line 69533728
    .line 69533729
    sub-long/2addr v0, v2

    .line 69533730
    const-wide/16 v2, 0x3e8

    .line 69533731
    .line 69533732
    cmp-long p3, v0, v2

    .line 69533733
    .line 69533734
    if-gtz p3, :cond_1

    .line 69533735
    .line 69533736
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-wide p1

    .line 69533740
    sput-wide p1, Lcom/kuaishou/merchant/live/screenshot/b;->c:J

    .line 69533741
    .line 69533742
    return-void

    .line 69533743
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-wide v0

    .line 69533747
    sput-wide v0, Lcom/kuaishou/merchant/live/screenshot/b;->c:J

    .line 69533748
    .line 69533749
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 69533750
    .line 69533751
    .line 69533752
    move-result-object p3

    .line 69533753
    if-nez p3, :cond_2

    .line 69533754
    .line 69533755
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 69533756
    .line 69533757
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 69533758
    .line 69533759
    .line 69533760
    :cond_2
    iput p1, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 69533761
    .line 69533762
    iput-object p2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 69533763
    .line 69533764
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69533765
    .line 69533766
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69533767
    .line 69533768
    .line 69533769
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69533770
    .line 69533771
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69533772
    .line 69533773
    .line 69533774
    const-string v0, "SCREENSHOT"

    .line 69533775
    .line 69533776
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69533777
    .line 69533778
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69533779
    .line 69533780
    .line 69533781
    move-result v1

    .line 69533782
    if-nez v1, :cond_3

    .line 69533783
    .line 69533784
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69533785
    .line 69533786
    .line 69533787
    move-result-object v1

    .line 69533788
    const-string v2, "url_page"

    .line 69533789
    .line 69533790
    invoke-virtual {v1, v2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533791
    .line 69533792
    .line 69533793
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69533794
    .line 69533795
    .line 69533796
    move-result-object p4

    .line 69533797
    iput-object p4, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69533798
    .line 69533799
    :cond_3
    const/4 p4, 0x7

    .line 69533800
    invoke-static {p4, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 69533801
    .line 69533802
    .line 69533803
    move-result-object p4

    .line 69533804
    invoke-virtual {p4, p2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 69533805
    .line 69533806
    .line 69533807
    invoke-virtual {p4, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 69533808
    .line 69533809
    .line 69533810
    invoke-virtual {p4, p3}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 69533811
    .line 69533812
    .line 69533813
    const/4 p1, 0x0

    .line 69533814
    const-string p2, ""

    .line 69533815
    .line 69533816
    invoke-static {p2, p1, p4}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 69533817
    .line 69533818
    .line 69533819
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/lifecycle/Lifecycle$Event;ILj2/j;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroidx/lifecycle/Lifecycle$Event;",
            "I",
            "Lj2/j<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68419584
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/b;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v3

    .line 68419596
    const-class v6, Lcom/kuaishou/merchant/live/screenshot/b;

    .line 68419597
    .line 68419598
    const-string v7, "3"

    .line 68419599
    .line 68419600
    move-object v1, p1

    .line 68419601
    move-object v2, p2

    .line 68419602
    move-object v4, p4

    .line 68419603
    move-object v5, p0

    .line 68419604
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419605
    .line 68419606
    .line 68419607
    move-result v0

    .line 68419608
    if-eqz v0, :cond_0

    .line 68419609
    .line 68419610
    return-void

    .line 68419611
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/live/screenshot/b;->a:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 68419612
    .line 68419613
    new-instance v1, Lf86/c;

    .line 68419614
    .line 68419615
    invoke-direct {v1, p0, p1, p3, p4}, Lf86/c;-><init>(Lcom/kuaishou/merchant/live/screenshot/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILj2/j;)V

    .line 68419616
    .line 68419617
    .line 68419618
    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/lifecycle/Lifecycle$Event;Lj2/a;)V

    .line 68419619
    .line 68419620
    .line 68419621
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/lifecycle/Lifecycle$Event;Ljava/lang/String;Lj2/j;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroidx/lifecycle/Lifecycle$Event;",
            "Ljava/lang/String;",
            "Lj2/j<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68222976
    const-class v5, Lcom/kuaishou/merchant/live/screenshot/b;

    .line 68222977
    .line 68222978
    const-string v6, "4"

    .line 68222979
    .line 68222980
    move-object v0, p1

    .line 68222981
    move-object v1, p2

    .line 68222982
    move-object v2, p3

    .line 68222983
    move-object v3, p4

    .line 68222984
    move-object v4, p0

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/live/screenshot/b;->a:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 68222993
    .line 68222994
    new-instance v1, Lf86/d;

    .line 68222995
    .line 68222996
    invoke-direct {v1, p0, p1, p3, p4}, Lf86/d;-><init>(Lcom/kuaishou/merchant/live/screenshot/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lj2/j;)V

    .line 68222997
    .line 68222998
    .line 68222999
    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/lifecycle/Lifecycle$Event;Lj2/a;)V

    .line 68223000
    .line 68223001
    .line 68223002
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/lifecycle/Lifecycle$Event;Lj2/a;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroidx/lifecycle/Lifecycle$Event;",
            "Lj2/a<",
            "Lp6f/u0;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kuaishou/merchant/live/screenshot/b;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/merchant/live/screenshot/b;->b:Lj2/a;

    .line 51052560
    .line 51052561
    iget-object p3, p0, Lcom/kuaishou/merchant/live/screenshot/b;->a:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 51052562
    .line 51052563
    new-instance v0, Lf86/b;

    .line 51052564
    .line 51052565
    invoke-direct {v0, p0}, Lf86/b;-><init>(Lcom/kuaishou/merchant/live/screenshot/b;)V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {p3, p1, p2, v0}, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/lifecycle/Lifecycle$Event;Lj2/a;)V

    .line 51052569
    .line 51052570
    .line 51052571
    const-class p1, Lcom/kuaishou/merchant/live/screenshot/b;

    .line 51052572
    .line 51052573
    const-string p2, "2"

    .line 51052574
    .line 51052575
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/b;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/merchant/live/screenshot/b;->a:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
