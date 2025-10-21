.class public final synthetic Laxf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkib/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lkib/a;Ljava/lang/String;Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxf/b;->b:Lkib/a;

    iput-object p2, p0, Laxf/b;->c:Ljava/lang/String;

    iput-object p3, p0, Laxf/b;->d:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17563648
    iget-object v7, p0, Laxf/b;->b:Lkib/a;

    .line 17563649
    .line 17563650
    iget-object v8, p0, Laxf/b;->c:Ljava/lang/String;

    .line 17563651
    .line 17563652
    iget-object v9, p0, Laxf/b;->d:Lqfk/a;

    .line 17563653
    .line 17563654
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17563655
    .line 17563656
    const-class v10, Laxf/c;

    .line 17563657
    .line 17563658
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    const-class v5, Laxf/c;

    .line 17563661
    .line 17563662
    const/4 v4, 0x0

    .line 17563663
    const-string v6, "5"

    .line 17563664
    .line 17563665
    move-object v0, v7

    .line 17563666
    move-object v1, v8

    .line 17563667
    move-object v2, v9

    .line 17563668
    move-object v3, p1

    .line 17563669
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    if-eq v0, v11, :cond_0

    .line 17563674
    .line 17563675
    check-cast v0, Ltek/q1;

    .line 17563676
    .line 17563677
    goto/16 :goto_5

    .line 17563678
    .line 17563679
    :cond_0
    const-string v0, "$downloadTask"

    .line 17563680
    .line 17563681
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v0, "$url"

    .line 17563685
    .line 17563686
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    const-string v0, "$callback"

    .line 17563690
    .line 17563691
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    if-eqz p1, :cond_7

    .line 17563695
    .line 17563696
    sget-object v0, Laxf/c;->a:Laxf/c;

    .line 17563697
    .line 17563698
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v1, "3"

    .line 17563702
    .line 17563703
    invoke-static {v8, p1, v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    if-eq v0, v11, :cond_1

    .line 17563708
    .line 17563709
    goto :goto_4

    .line 17563710
    :cond_1
    const/4 v0, 0x0

    .line 17563711
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563712
    .line 17563713
    const/4 v1, 0x1

    .line 17563714
    if-eqz v8, :cond_3

    .line 17563715
    .line 17563716
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v2

    .line 17563720
    if-eqz v2, :cond_2

    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_2
    const/4 v2, 0x0

    .line 17563724
    goto :goto_1

    .line 17563725
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 17563726
    :goto_1
    if-nez v2, :cond_5

    .line 17563727
    .line 17563728
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v2

    .line 17563732
    if-eqz v2, :cond_4

    .line 17563733
    .line 17563734
    goto :goto_2

    .line 17563735
    :cond_4
    sget-object v2, Laxf/c;->b:Landroid/util/LruCache;

    .line 17563736
    .line 17563737
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v3

    .line 17563741
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    invoke-virtual {v2, v8, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563746
    .line 17563747
    .line 17563748
    :cond_5
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563749
    .line 17563750
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563754
    goto :goto_3

    .line 17563755
    :catchall_0
    move-exception p1

    .line 17563756
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563757
    .line 17563758
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v1

    .line 17563770
    if-eqz v1, :cond_6

    .line 17563771
    .line 17563772
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v2

    .line 17563776
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563777
    .line 17563778
    const-string v3, "add Img cache error"

    .line 17563779
    .line 17563780
    invoke-virtual {v2, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_6
    move-object v0, p1

    .line 17563784
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17563785
    .line 17563786
    .line 17563787
    :cond_7
    invoke-virtual {v7, v8}, Lkib/a;->g(Ljava/lang/Object;)Z

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {v7}, Lkib/a;->f()Z

    .line 17563791
    .line 17563792
    .line 17563793
    move-result p1

    .line 17563794
    if-eqz p1, :cond_8

    .line 17563795
    .line 17563796
    invoke-interface {v9}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17563797
    .line 17563798
    .line 17563799
    :cond_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563800
    .line 17563801
    const-string p1, "5"

    .line 17563802
    .line 17563803
    invoke-static {v10, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563804
    .line 17563805
    .line 17563806
    :goto_5
    return-object v0
.end method
