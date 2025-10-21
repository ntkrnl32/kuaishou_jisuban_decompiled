.class public final Lvzf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "feed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lvzf/b;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50528256
    const-string v0, "feed"

    .line 50528257
    .line 50528258
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Lvzf/b;->a:Ljava/lang/String;

    .line 50528265
    .line 50528266
    iput-object p2, p0, Lvzf/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50528267
    .line 50528268
    iput-object p3, p0, Lvzf/b;->c:Ljava/lang/String;

    .line 50528269
    .line 50528270
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p3, p4, 0x4

    .line 84803585
    .line 84803586
    const/4 p4, 0x0

    .line 84803587
    if-eqz p3, :cond_2

    .line 84803588
    .line 84803589
    const/4 p3, 0x2

    .line 84803590
    const-class p5, Lvzf/c;

    .line 84803591
    .line 84803592
    const-string v0, "1"

    .line 84803593
    .line 84803594
    invoke-static {p5, v0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 84803595
    .line 84803596
    .line 84803597
    move-result-object p4

    .line 84803598
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 84803599
    .line 84803600
    if-eq p4, p5, :cond_0

    .line 84803601
    .line 84803602
    check-cast p4, Ljava/lang/String;

    .line 84803603
    .line 84803604
    goto :goto_1

    .line 84803605
    :cond_0
    const-string p4, ""

    .line 84803606
    .line 84803607
    const p5, 0x4b316083    # 1.1624579E7f

    .line 84803608
    .line 84803609
    .line 84803610
    invoke-static {p5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object p5

    .line 84803614
    check-cast p5, Lcom/yxcorp/gifshow/log/k;

    .line 84803615
    .line 84803616
    invoke-interface {p5}, Lkbg/c;->w()Lkbg/b;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object p5

    .line 84803620
    if-eqz p5, :cond_2

    .line 84803621
    .line 84803622
    invoke-virtual {p5}, Lkbg/b;->e()Ljava/util/List;

    .line 84803623
    .line 84803624
    .line 84803625
    move-result-object p5

    .line 84803626
    const-string v0, "activityStack.activityRecords"

    .line 84803627
    .line 84803628
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803629
    .line 84803630
    .line 84803631
    :goto_0
    if-lez p3, :cond_2

    .line 84803632
    .line 84803633
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 84803634
    .line 84803635
    .line 84803636
    move-result v0

    .line 84803637
    if-lt v0, p3, :cond_1

    .line 84803638
    .line 84803639
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 84803640
    .line 84803641
    .line 84803642
    move-result p4

    .line 84803643
    sub-int/2addr p4, p3

    .line 84803644
    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84803645
    .line 84803646
    .line 84803647
    move-result-object p4

    .line 84803648
    check-cast p4, Lcom/yxcorp/gifshow/log/b;

    .line 84803649
    .line 84803650
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/log/b;->F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 84803651
    .line 84803652
    .line 84803653
    move-result-object p4

    .line 84803654
    iget-object p4, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 84803655
    .line 84803656
    const-string v0, "activityRecords[activity\u2026ize - i].activePage.page2"

    .line 84803657
    .line 84803658
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803659
    .line 84803660
    .line 84803661
    const/16 v0, 0x2e

    .line 84803662
    .line 84803663
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 84803664
    .line 84803665
    .line 84803666
    move-result-object v0

    .line 84803667
    invoke-static {p4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84803668
    .line 84803669
    .line 84803670
    move-result v0

    .line 84803671
    if-nez v0, :cond_1

    .line 84803672
    .line 84803673
    goto :goto_1

    .line 84803674
    :cond_1
    add-int/lit8 p3, p3, -0x1

    .line 84803675
    .line 84803676
    goto :goto_0

    .line 84803677
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2, p4}, Lvzf/b;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 84803678
    .line 84803679
    .line 84803680
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 327680
    iget-object v0, p0, Lvzf/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 327681
    .line 327682
    return-object v0
.end method
