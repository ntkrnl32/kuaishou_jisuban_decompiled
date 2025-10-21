.class public Lnxe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxe/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnxe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onClickEvent(IILjava/lang/String;)V
    .locals 8

    .line 52035584
    const-class v0, Lnxe/b;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    iget-object v0, p0, Lnxe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 52035600
    .line 52035601
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->h:Liv7/a;

    .line 52035602
    .line 52035603
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_1

    .line 52035608
    .line 52035609
    iget-object p1, p0, Lnxe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 52035610
    .line 52035611
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->b()V

    .line 52035612
    .line 52035613
    .line 52035614
    return-void

    .line 52035615
    :cond_1
    iget-object v0, p0, Lnxe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 52035616
    .line 52035617
    const v1, 0x7f112ce6

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object v1

    .line 52035624
    new-instance v2, Lnxe/b$a;

    .line 52035625
    .line 52035626
    invoke-direct {v2, p0, p3}, Lnxe/b$a;-><init>(Lnxe/b;Ljava/lang/String;)V

    .line 52035627
    .line 52035628
    .line 52035629
    const v5, 0x7f071427

    .line 52035630
    .line 52035631
    .line 52035632
    const-wide/16 v6, 0xbb8

    .line 52035633
    .line 52035634
    move v3, p1

    .line 52035635
    move v4, p2

    .line 52035636
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/widget/p;IIIJ)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object p1

    .line 52035640
    iget-object p2, p0, Lnxe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 52035641
    .line 52035642
    invoke-static {p1}, Lrda/m;->r(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object p1

    .line 52035646
    iput-object p1, p2, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->j:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 52035647
    .line 52035648
    iget-object p1, p0, Lnxe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 52035649
    .line 52035650
    const-string p2, "PROFILE"

    .line 52035651
    .line 52035652
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->h(Ljava/lang/String;)V

    .line 52035653
    .line 52035654
    .line 52035655
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object p1

    .line 52035659
    const/4 p2, 0x0

    .line 52035660
    new-array p2, p2, [Ljava/lang/Object;

    .line 52035661
    .line 52035662
    const-string p3, "RecreationHotAreaHelper"

    .line 52035663
    .line 52035664
    const-string v0, "click profile area, photo....."

    .line 52035665
    .line 52035666
    invoke-virtual {p1, p3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035667
    .line 52035668
    .line 52035669
    return-void
.end method
