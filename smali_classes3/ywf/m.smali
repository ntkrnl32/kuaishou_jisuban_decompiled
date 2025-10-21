.class public final synthetic Lywf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

.field public final synthetic c:Lywf/l$b;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;Lywf/l$b;Ljava/util/ArrayList;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywf/m;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

    iput-object p2, p0, Lywf/m;->c:Lywf/l$b;

    iput-object p3, p0, Lywf/m;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Lywf/m;->e:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17563648
    iget-object v0, p0, Lywf/m;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

    .line 17563649
    .line 17563650
    iget-object v1, p0, Lywf/m;->c:Lywf/l$b;

    .line 17563651
    .line 17563652
    iget-object v2, p0, Lywf/m;->d:Ljava/util/ArrayList;

    .line 17563653
    .line 17563654
    iget-object v3, p0, Lywf/m;->e:Lqfk/l;

    .line 17563655
    .line 17563656
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17563657
    .line 17563658
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

    .line 17563661
    .line 17563662
    const-string v6, "8"

    .line 17563663
    .line 17563664
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v7

    .line 17563668
    const/4 v8, 0x1

    .line 17563669
    const/4 v9, 0x0

    .line 17563670
    if-eqz v7, :cond_0

    .line 17563671
    .line 17563672
    const/4 v7, 0x5

    .line 17563673
    new-array v7, v7, [Ljava/lang/Object;

    .line 17563674
    .line 17563675
    aput-object v0, v7, v9

    .line 17563676
    .line 17563677
    aput-object v1, v7, v8

    .line 17563678
    .line 17563679
    const/4 v10, 0x2

    .line 17563680
    aput-object v2, v7, v10

    .line 17563681
    .line 17563682
    const/4 v10, 0x3

    .line 17563683
    aput-object v3, v7, v10

    .line 17563684
    .line 17563685
    const/4 v10, 0x4

    .line 17563686
    aput-object p1, v7, v10

    .line 17563687
    .line 17563688
    const/4 v10, 0x0

    .line 17563689
    invoke-static {v7, v10, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v7

    .line 17563693
    if-eq v7, v4, :cond_0

    .line 17563694
    .line 17563695
    check-cast v7, Ltek/q1;

    .line 17563696
    .line 17563697
    goto/16 :goto_4

    .line 17563698
    .line 17563699
    :cond_0
    const-string v7, "this$0"

    .line 17563700
    .line 17563701
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v7, "$it"

    .line 17563705
    .line 17563706
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v7, "$tasksCopy"

    .line 17563710
    .line 17563711
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    const-string v7, "$onFinish"

    .line 17563715
    .line 17563716
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    if-eqz p1, :cond_5

    .line 17563720
    .line 17563721
    invoke-virtual {v1}, Lywf/l$b;->b()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v7

    .line 17563725
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v10, "3"

    .line 17563729
    .line 17563730
    invoke-static {v7, p1, v0, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v10

    .line 17563734
    if-eq v10, v4, :cond_1

    .line 17563735
    .line 17563736
    goto :goto_2

    .line 17563737
    :cond_1
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563738
    .line 17563739
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v4

    .line 17563743
    if-lez v4, :cond_2

    .line 17563744
    .line 17563745
    const/4 v4, 0x1

    .line 17563746
    goto :goto_0

    .line 17563747
    :cond_2
    const/4 v4, 0x0

    .line 17563748
    :goto_0
    if-eqz v4, :cond_3

    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v4

    .line 17563754
    if-nez v4, :cond_3

    .line 17563755
    .line 17563756
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->c()Landroid/util/LruCache;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v4

    .line 17563764
    invoke-virtual {p1, v4, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    invoke-virtual {v0, v7, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563772
    .line 17563773
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563777
    goto :goto_1

    .line 17563778
    :catchall_0
    move-exception p1

    .line 17563779
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563780
    .line 17563781
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p1

    .line 17563785
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    if-eqz p1, :cond_4

    .line 17563794
    .line 17563795
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    new-array v4, v9, [Ljava/lang/Object;

    .line 17563800
    .line 17563801
    const-string v7, "add Img cache error"

    .line 17563802
    .line 17563803
    invoke-virtual {v0, v7, p1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17563804
    .line 17563805
    .line 17563806
    :cond_4
    :goto_2
    invoke-static {v2, v3, v1, v8}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->d(Ljava/util/ArrayList;Lqfk/l;Lywf/l$b;Z)V

    .line 17563807
    .line 17563808
    .line 17563809
    goto :goto_3

    .line 17563810
    :cond_5
    invoke-static {v2, v3, v1, v9}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->d(Ljava/util/ArrayList;Lqfk/l;Lywf/l$b;Z)V

    .line 17563811
    .line 17563812
    .line 17563813
    :goto_3
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 17563814
    .line 17563815
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563816
    .line 17563817
    .line 17563818
    :goto_4
    return-object v7
.end method
