.class public final synthetic Lzwf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkib/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Lqfk/a;

.field public final synthetic f:Lcom/yxcorp/gifshow/growth/widget/encourage/b;


# direct methods
.method public synthetic constructor <init>(Lkib/a;Ljava/lang/String;Ljava/util/HashMap;Lqfk/a;Lcom/yxcorp/gifshow/growth/widget/encourage/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwf/c;->b:Lkib/a;

    iput-object p2, p0, Lzwf/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lzwf/c;->d:Ljava/util/HashMap;

    iput-object p4, p0, Lzwf/c;->e:Lqfk/a;

    iput-object p5, p0, Lzwf/c;->f:Lcom/yxcorp/gifshow/growth/widget/encourage/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17563648
    iget-object v0, p0, Lzwf/c;->b:Lkib/a;

    .line 17563649
    .line 17563650
    iget-object v1, p0, Lzwf/c;->c:Ljava/lang/String;

    .line 17563651
    .line 17563652
    iget-object v2, p0, Lzwf/c;->d:Ljava/util/HashMap;

    .line 17563653
    .line 17563654
    iget-object v3, p0, Lzwf/c;->e:Lqfk/a;

    .line 17563655
    .line 17563656
    iget-object v4, p0, Lzwf/c;->f:Lcom/yxcorp/gifshow/growth/widget/encourage/b;

    .line 17563657
    .line 17563658
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17563659
    .line 17563660
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17563661
    .line 17563662
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/encourage/b;

    .line 17563663
    .line 17563664
    const-string v7, "7"

    .line 17563665
    .line 17563666
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v8

    .line 17563670
    const/4 v9, 0x1

    .line 17563671
    const/4 v10, 0x0

    .line 17563672
    if-eqz v8, :cond_0

    .line 17563673
    .line 17563674
    const/4 v8, 0x6

    .line 17563675
    new-array v8, v8, [Ljava/lang/Object;

    .line 17563676
    .line 17563677
    aput-object v0, v8, v10

    .line 17563678
    .line 17563679
    aput-object v1, v8, v9

    .line 17563680
    .line 17563681
    const/4 v11, 0x2

    .line 17563682
    aput-object v2, v8, v11

    .line 17563683
    .line 17563684
    const/4 v11, 0x3

    .line 17563685
    aput-object v3, v8, v11

    .line 17563686
    .line 17563687
    const/4 v11, 0x4

    .line 17563688
    aput-object v4, v8, v11

    .line 17563689
    .line 17563690
    const/4 v11, 0x5

    .line 17563691
    aput-object p1, v8, v11

    .line 17563692
    .line 17563693
    const/4 v11, 0x0

    .line 17563694
    invoke-static {v8, v11, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v8

    .line 17563698
    if-eq v8, v5, :cond_0

    .line 17563699
    .line 17563700
    check-cast v8, Ltek/q1;

    .line 17563701
    .line 17563702
    goto/16 :goto_5

    .line 17563703
    .line 17563704
    :cond_0
    const-string v8, "$downloadTask"

    .line 17563705
    .line 17563706
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v8, "$url"

    .line 17563710
    .line 17563711
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    const-string v8, "$urlConfig"

    .line 17563715
    .line 17563716
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    const-string v8, "$callback"

    .line 17563720
    .line 17563721
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v8, "$this_runCatching"

    .line 17563725
    .line 17563726
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    if-eqz p1, :cond_7

    .line 17563730
    .line 17563731
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563732
    .line 17563733
    .line 17563734
    const-string v8, "5"

    .line 17563735
    .line 17563736
    invoke-static {v1, p1, v4, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v4

    .line 17563740
    if-eq v4, v5, :cond_1

    .line 17563741
    .line 17563742
    goto :goto_4

    .line 17563743
    :cond_1
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563744
    .line 17563745
    if-eqz v1, :cond_3

    .line 17563746
    .line 17563747
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v4

    .line 17563751
    if-eqz v4, :cond_2

    .line 17563752
    .line 17563753
    goto :goto_0

    .line 17563754
    :cond_2
    const/4 v4, 0x0

    .line 17563755
    goto :goto_1

    .line 17563756
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 17563757
    :goto_1
    if-nez v4, :cond_5

    .line 17563758
    .line 17563759
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v4

    .line 17563763
    if-eqz v4, :cond_4

    .line 17563764
    .line 17563765
    goto :goto_2

    .line 17563766
    :cond_4
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/encourage/b;->b:Landroid/util/LruCache;

    .line 17563767
    .line 17563768
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v5

    .line 17563772
    invoke-virtual {p1, v5, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    invoke-virtual {v4, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    :cond_5
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563780
    .line 17563781
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563785
    goto :goto_3

    .line 17563786
    :catchall_0
    move-exception p1

    .line 17563787
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563788
    .line 17563789
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object p1

    .line 17563797
    :goto_3
    move-object v4, p1

    .line 17563798
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object p1

    .line 17563802
    if-eqz p1, :cond_6

    .line 17563803
    .line 17563804
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v5

    .line 17563808
    new-array v8, v10, [Ljava/lang/Object;

    .line 17563809
    .line 17563810
    const-string v9, "add Img cache error"

    .line 17563811
    .line 17563812
    invoke-virtual {v5, v9, p1, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17563813
    .line 17563814
    .line 17563815
    :cond_6
    :goto_4
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17563816
    .line 17563817
    .line 17563818
    :cond_7
    invoke-virtual {v0, v1}, Lkib/a;->g(Ljava/lang/Object;)Z

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {v0}, Lkib/a;->f()Z

    .line 17563822
    .line 17563823
    .line 17563824
    move-result p1

    .line 17563825
    if-eqz p1, :cond_8

    .line 17563826
    .line 17563827
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17563831
    .line 17563832
    .line 17563833
    :cond_8
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 17563834
    .line 17563835
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563836
    .line 17563837
    .line 17563838
    :goto_5
    return-object v8
.end method
