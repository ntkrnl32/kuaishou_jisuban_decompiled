.class public Lwdb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwdb/b;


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


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17563648
    const-class v0, Lwdb/e;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string p1, "2"

    .line 17563660
    .line 17563661
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result p1

    .line 17563665
    const-string v1, "input_method"

    .line 17563666
    .line 17563667
    const/4 v2, 0x1

    .line 17563668
    const/4 v3, 0x0

    .line 17563669
    if-eqz p1, :cond_1

    .line 17563670
    .line 17563671
    goto :goto_2

    .line 17563672
    :cond_1
    const-class p1, Landroid/view/inputmethod/InputMethodManager;

    .line 17563673
    .line 17563674
    const-string v4, "sInstanceMap"

    .line 17563675
    .line 17563676
    invoke-static {p1, v4}, Lq5k/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p1

    .line 17563680
    check-cast p1, Landroid/util/SparseArray;

    .line 17563681
    .line 17563682
    if-eqz p1, :cond_7

    .line 17563683
    .line 17563684
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v4

    .line 17563688
    if-nez v4, :cond_2

    .line 17563689
    .line 17563690
    goto :goto_2

    .line 17563691
    :cond_2
    const/4 v4, 0x0

    .line 17563692
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v5

    .line 17563696
    if-ge v4, v5, :cond_7

    .line 17563697
    .line 17563698
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v5

    .line 17563702
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v5

    .line 17563706
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 17563707
    .line 17563708
    const-string v6, "3"

    .line 17563709
    .line 17563710
    invoke-static {v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v6

    .line 17563714
    if-eqz v6, :cond_3

    .line 17563715
    .line 17563716
    goto :goto_1

    .line 17563717
    :cond_3
    if-nez v5, :cond_4

    .line 17563718
    .line 17563719
    goto :goto_1

    .line 17563720
    :cond_4
    const-string v6, "mService"

    .line 17563721
    .line 17563722
    invoke-static {v5, v6}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v7

    .line 17563726
    if-eqz v7, :cond_6

    .line 17563727
    .line 17563728
    invoke-static {v7}, Lydb/d;->a(Ljava/lang/Object;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v8

    .line 17563732
    if-eqz v8, :cond_5

    .line 17563733
    .line 17563734
    goto :goto_1

    .line 17563735
    :cond_5
    invoke-static {v1}, Lxdb/e;->a(Ljava/lang/String;)Lxdb/d;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v8

    .line 17563739
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v9

    .line 17563743
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v9

    .line 17563747
    new-array v10, v2, [Ljava/lang/Class;

    .line 17563748
    .line 17563749
    invoke-virtual {v8}, Lxdb/d;->c()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v11

    .line 17563753
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v11

    .line 17563757
    aput-object v11, v10, v3

    .line 17563758
    .line 17563759
    new-instance v11, Lvdb/b;

    .line 17563760
    .line 17563761
    invoke-direct {v11, v7, v8}, Lvdb/b;-><init>(Ljava/lang/Object;Lxdb/d;)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-static {v9, v10, v11}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v7

    .line 17563768
    invoke-static {v5, v6, v7}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-static {v7}, Lydb/d;->b(Ljava/lang/Object;)V

    .line 17563772
    .line 17563773
    .line 17563774
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 17563775
    .line 17563776
    goto :goto_0

    .line 17563777
    :cond_7
    :goto_2
    const-string p1, "4"

    .line 17563778
    .line 17563779
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v0

    .line 17563783
    if-eqz v0, :cond_8

    .line 17563784
    .line 17563785
    goto :goto_3

    .line 17563786
    :cond_8
    :try_start_0
    const-string v0, "android.view.inputmethod.IInputMethodManagerGlobalInvoker"

    .line 17563787
    .line 17563788
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563792
    const-string v0, "sServiceCache"

    .line 17563793
    .line 17563794
    invoke-static {p1, v0}, Lq5k/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v4

    .line 17563798
    if-eqz v4, :cond_b

    .line 17563799
    .line 17563800
    invoke-static {v4}, Lydb/d;->a(Ljava/lang/Object;)Z

    .line 17563801
    .line 17563802
    .line 17563803
    move-result v5

    .line 17563804
    if-eqz v5, :cond_9

    .line 17563805
    .line 17563806
    goto :goto_3

    .line 17563807
    :cond_9
    invoke-static {v1}, Lxdb/e;->a(Ljava/lang/String;)Lxdb/d;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v1

    .line 17563811
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v5

    .line 17563815
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v5

    .line 17563819
    new-array v2, v2, [Ljava/lang/Class;

    .line 17563820
    .line 17563821
    invoke-virtual {v1}, Lxdb/d;->c()Ljava/lang/String;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v6

    .line 17563825
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v6

    .line 17563829
    aput-object v6, v2, v3

    .line 17563830
    .line 17563831
    new-instance v3, Lvdb/b;

    .line 17563832
    .line 17563833
    invoke-direct {v3, v4, v1}, Lvdb/b;-><init>(Ljava/lang/Object;Lxdb/d;)V

    .line 17563834
    .line 17563835
    .line 17563836
    invoke-static {v5, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object v1

    .line 17563840
    invoke-static {p1, v0, v1}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563841
    .line 17563842
    .line 17563843
    invoke-static {v1}, Lydb/d;->b(Ljava/lang/Object;)V

    .line 17563844
    .line 17563845
    .line 17563846
    goto :goto_3

    .line 17563847
    :catch_0
    nop

    .line 17563848
    const-string v0, "hookInputMethodGlobalInvoker error"

    .line 17563849
    .line 17563850
    const-class v1, Lydb/c;

    .line 17563851
    .line 17563852
    const/4 v2, 0x0

    .line 17563853
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563854
    .line 17563855
    .line 17563856
    move-result p1

    .line 17563857
    if-eqz p1, :cond_a

    .line 17563858
    .line 17563859
    goto :goto_3

    .line 17563860
    :cond_a
    const-string p1, "PrivacyHookLog"

    .line 17563861
    .line 17563862
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563863
    .line 17563864
    .line 17563865
    :cond_b
    :goto_3
    return-void
.end method
