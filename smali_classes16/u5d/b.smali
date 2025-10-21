.class public final Lu5d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lu5d/c;


# direct methods
.method public constructor <init>(Lu5d/c;)V
    .locals 0

    iput-object p1, p0, Lu5d/b;->b:Lu5d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 22085632
    check-cast p1, Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    const-class v0, Lu5d/c;

    .line 22085635
    .line 22085636
    const-class v1, Lu5d/b;

    .line 22085637
    .line 22085638
    const-string v2, "1"

    .line 22085639
    .line 22085640
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085641
    .line 22085642
    .line 22085643
    move-result p1

    .line 22085644
    if-eqz p1, :cond_0

    .line 22085645
    .line 22085646
    goto/16 :goto_4

    .line 22085647
    .line 22085648
    :cond_0
    iget-object p1, p0, Lu5d/b;->b:Lu5d/c;

    .line 22085649
    .line 22085650
    iget-object p1, p1, Lu5d/c;->v:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 22085651
    .line 22085652
    const/4 v1, 0x0

    .line 22085653
    if-nez p1, :cond_1

    .line 22085654
    .line 22085655
    const-string p1, "mViewPager"

    .line 22085656
    .line 22085657
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085658
    .line 22085659
    .line 22085660
    move-object p1, v1

    .line 22085661
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->getLastShowType()I

    .line 22085662
    .line 22085663
    .line 22085664
    move-result p1

    .line 22085665
    iget-object v2, p0, Lu5d/b;->b:Lu5d/c;

    .line 22085666
    .line 22085667
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085668
    .line 22085669
    .line 22085670
    const-string v3, "4"

    .line 22085671
    .line 22085672
    invoke-static {v0, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085673
    .line 22085674
    .line 22085675
    move-result v3

    .line 22085676
    const/4 v4, 0x1

    .line 22085677
    const-string v5, "mPhoto"

    .line 22085678
    .line 22085679
    if-eqz v3, :cond_2

    .line 22085680
    .line 22085681
    goto :goto_1

    .line 22085682
    :cond_2
    const/4 v3, 0x3

    .line 22085683
    const/4 v6, 0x2

    .line 22085684
    if-eq p1, v4, :cond_3

    .line 22085685
    .line 22085686
    if-eq p1, v6, :cond_4

    .line 22085687
    .line 22085688
    if-eq p1, v3, :cond_3

    .line 22085689
    .line 22085690
    const/4 v3, 0x5

    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_3
    const/4 v3, 0x2

    .line 22085693
    :cond_4
    :goto_0
    const p1, -0x2d7080b0

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1

    .line 22085700
    check-cast p1, Lsyh/w0;

    .line 22085701
    .line 22085702
    iget-object v2, v2, Lu5d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085703
    .line 22085704
    if-nez v2, :cond_5

    .line 22085705
    .line 22085706
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085707
    .line 22085708
    .line 22085709
    move-object v2, v1

    .line 22085710
    :cond_5
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085711
    .line 22085712
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v3

    .line 22085716
    const-string v6, "key_enteraction"

    .line 22085717
    .line 22085718
    invoke-interface {p1, v2, v6, v3}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085719
    .line 22085720
    .line 22085721
    :goto_1
    iget-object p1, p0, Lu5d/b;->b:Lu5d/c;

    .line 22085722
    .line 22085723
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085724
    .line 22085725
    .line 22085726
    iget-object p1, p0, Lu5d/b;->b:Lu5d/c;

    .line 22085727
    .line 22085728
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085729
    .line 22085730
    .line 22085731
    const-string v2, "5"

    .line 22085732
    .line 22085733
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v0

    .line 22085737
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085738
    .line 22085739
    if-eq v0, v2, :cond_6

    .line 22085740
    .line 22085741
    check-cast v0, Ljava/lang/Boolean;

    .line 22085742
    .line 22085743
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085744
    .line 22085745
    .line 22085746
    move-result p1

    .line 22085747
    goto :goto_2

    .line 22085748
    :cond_6
    const v0, 0x4ffa335e    # 8.395341E9f

    .line 22085749
    .line 22085750
    .line 22085751
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object v0

    .line 22085755
    check-cast v0, Lrzd/a;

    .line 22085756
    .line 22085757
    iget-object p1, p1, Lu5d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085758
    .line 22085759
    if-nez p1, :cond_7

    .line 22085760
    .line 22085761
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085762
    .line 22085763
    .line 22085764
    move-object p1, v1

    .line 22085765
    :cond_7
    invoke-interface {v0, p1}, Lrzd/a;->MH(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085766
    .line 22085767
    .line 22085768
    move-result p1

    .line 22085769
    xor-int/2addr p1, v4

    .line 22085770
    :goto_2
    if-eqz p1, :cond_9

    .line 22085771
    .line 22085772
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object p1

    .line 22085776
    iget-object v0, p0, Lu5d/b;->b:Lu5d/c;

    .line 22085777
    .line 22085778
    iget-object v0, v0, Lu5d/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085779
    .line 22085780
    if-nez v0, :cond_8

    .line 22085781
    .line 22085782
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085783
    .line 22085784
    .line 22085785
    goto :goto_3

    .line 22085786
    :cond_8
    move-object v1, v0

    .line 22085787
    :goto_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085788
    .line 22085789
    invoke-static {v0}, Lcom/kuaishou/commercial/log/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 22085790
    .line 22085791
    .line 22085792
    move-result-object v0

    .line 22085793
    iget-object v1, p0, Lu5d/b;->b:Lu5d/c;

    .line 22085794
    .line 22085795
    iget v1, v1, Lu5d/c;->x:I

    .line 22085796
    .line 22085797
    invoke-interface {p1, v0, v1}, Lsyh/a1;->h(Lsyh/y;I)V

    .line 22085798
    .line 22085799
    .line 22085800
    :cond_9
    :goto_4
    return-void
.end method
