.class public final Lh7f/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyx7/d;


# instance fields
.field public a:Lh7f/h;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/b;",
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
    const-class v0, Lh7f/q;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lh7f/q;->b:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 7

    .line 17367040
    const-class v0, Lh7f/q;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lh7f/q;->a:Lh7f/h;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_2

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lh7f/h;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    if-eqz v1, :cond_2

    .line 17367060
    .line 17367061
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    const/4 p1, 0x0

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const/16 p1, 0x8

    .line 17367068
    .line 17367069
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v3

    .line 17367073
    const/4 v4, 0x0

    .line 17367074
    const/4 v5, 0x4

    .line 17367075
    const/4 v6, 0x0

    .line 17367076
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_2
    return-void
.end method

.method public B(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 51576832
    const-class v4, Lh7f/q;

    .line 51576833
    .line 51576834
    const-string v5, "2"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p3

    .line 51576844
    if-eqz p3, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string p3, "fragment"

    .line 51576848
    .line 51576849
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string p3, "rootView"

    .line 51576853
    .line 51576854
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    sget-object p3, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 51576858
    .line 51576859
    const-class v0, Lh7f/h;

    .line 51576860
    .line 51576861
    invoke-virtual {p3, p2, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p2

    .line 51576865
    check-cast p2, Lh7f/h;

    .line 51576866
    .line 51576867
    iput-object p2, p0, Lh7f/q;->a:Lh7f/h;

    .line 51576868
    .line 51576869
    sget-object p2, Lyx7/g;->d:Lyx7/g$a;

    .line 51576870
    .line 51576871
    invoke-virtual {p2, p1, p0}, Lyx7/g$a;->c(Landroidx/fragment/app/Fragment;Lyx7/d;)V

    .line 51576872
    .line 51576873
    .line 51576874
    return-void
.end method

.method public C(I)V
    .locals 7

    .line 17367040
    const-class v0, Lh7f/q;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 17367052
    .line 17367053
    if-eqz v1, :cond_1

    .line 17367054
    .line 17367055
    new-instance v2, Lh7f/h$a$g;

    .line 17367056
    .line 17367057
    invoke-direct {v2, p1}, Lh7f/h$a$g;-><init>(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v3, 0x0

    .line 17367061
    const/4 v4, 0x0

    .line 17367062
    const/4 v5, 0x6

    .line 17367063
    const/4 v6, 0x0

    .line 17367064
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-void
.end method

.method public D()Lqfk/l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Landroid/animation/ValueAnimator;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lh7f/q;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lqfk/l;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lh7f/q;->a:Lh7f/h;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lax7/c;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    move-object v1, v0

    .line 65562
    const/4 v0, 0x0

    .line 65563
    if-nez v1, :cond_2

    .line 65564
    .line 65565
    goto :goto_1

    .line 65566
    :cond_2
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 65567
    .line 65568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    const/4 v4, 0x0

    .line 65573
    const/4 v5, 0x4

    .line 65574
    const/4 v6, 0x0

    .line 65575
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    :goto_1
    iget-object v1, p0, Lh7f/q;->b:Ljava/util/List;

    .line 65579
    .line 65580
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v2

    .line 65588
    if-eqz v2, :cond_6

    .line 65589
    .line 65590
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    check-cast v2, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65595
    .line 65596
    sget-object v9, Lwy8/e;->i:Lwy8/e;

    .line 65597
    .line 65598
    invoke-virtual {v2, v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v3

    .line 65602
    check-cast v3, Ljava/lang/Integer;

    .line 65603
    .line 65604
    if-nez v3, :cond_4

    .line 65605
    .line 65606
    goto :goto_3

    .line 65607
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65608
    .line 65609
    .line 65610
    move-result v3

    .line 65611
    if-nez v3, :cond_5

    .line 65612
    .line 65613
    const/4 v3, 0x1

    .line 65614
    goto :goto_4

    .line 65615
    :cond_5
    :goto_3
    const/4 v3, 0x0

    .line 65616
    :goto_4
    if-nez v3, :cond_3

    .line 65617
    .line 65618
    const/4 v3, 0x0

    .line 65619
    sget-object v4, Lwy8/e;->j:Lwy8/e;

    .line 65620
    .line 65621
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v5

    .line 65625
    const/4 v6, 0x0

    .line 65626
    const/4 v7, 0x4

    .line 65627
    const/4 v8, 0x0

    .line 65628
    move-object v3, v2

    .line 65629
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 65630
    .line 65631
    .line 65632
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v5

    .line 65636
    move-object v4, v9

    .line 65637
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 65638
    .line 65639
    .line 65640
    goto :goto_2

    .line 65641
    :cond_6
    new-instance v0, Lh7f/p;

    .line 65642
    .line 65643
    invoke-direct {v0, p0}, Lh7f/p;-><init>(Lh7f/q;)V

    .line 65644
    .line 65645
    .line 65646
    return-object v0
.end method

.method public E(ZZF)V
    .locals 10

    .line 53149696
    const-class v0, Lh7f/q;

    .line 53149697
    .line 53149698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149699
    .line 53149700
    .line 53149701
    move-result v0

    .line 53149702
    if-eqz v0, :cond_0

    .line 53149703
    .line 53149704
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v1

    .line 53149708
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149709
    .line 53149710
    .line 53149711
    move-result-object v2

    .line 53149712
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149713
    .line 53149714
    .line 53149715
    move-result-object v3

    .line 53149716
    const-class v5, Lh7f/q;

    .line 53149717
    .line 53149718
    const-string v6, "30"

    .line 53149719
    .line 53149720
    move-object v4, p0

    .line 53149721
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149722
    .line 53149723
    .line 53149724
    move-result v0

    .line 53149725
    if-eqz v0, :cond_0

    .line 53149726
    .line 53149727
    return-void

    .line 53149728
    :cond_0
    iget-object v0, p0, Lh7f/q;->a:Lh7f/h;

    .line 53149729
    .line 53149730
    if-eqz v0, :cond_4

    .line 53149731
    .line 53149732
    invoke-virtual {v0}, Lh7f/h;->t()Ljava/util/List;

    .line 53149733
    .line 53149734
    .line 53149735
    move-result-object v0

    .line 53149736
    if-eqz v0, :cond_4

    .line 53149737
    .line 53149738
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53149739
    .line 53149740
    .line 53149741
    move-result-object v0

    .line 53149742
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53149743
    .line 53149744
    .line 53149745
    move-result v1

    .line 53149746
    if-eqz v1, :cond_4

    .line 53149747
    .line 53149748
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53149749
    .line 53149750
    .line 53149751
    move-result-object v1

    .line 53149752
    check-cast v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 53149753
    .line 53149754
    const-string v8, "NasaShootRefreshView"

    .line 53149755
    .line 53149756
    sget-object v9, Lwy8/e;->j:Lwy8/e;

    .line 53149757
    .line 53149758
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149759
    .line 53149760
    .line 53149761
    move-result-object v4

    .line 53149762
    const-class v2, Lh7f/o;

    .line 53149763
    .line 53149764
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149765
    .line 53149766
    .line 53149767
    move-result v3

    .line 53149768
    if-eqz v3, :cond_2

    .line 53149769
    .line 53149770
    const/4 v3, 0x6

    .line 53149771
    new-array v3, v3, [Ljava/lang/Object;

    .line 53149772
    .line 53149773
    const/4 v5, 0x0

    .line 53149774
    aput-object v1, v3, v5

    .line 53149775
    .line 53149776
    const/4 v5, 0x1

    .line 53149777
    aput-object v8, v3, v5

    .line 53149778
    .line 53149779
    const/4 v5, 0x2

    .line 53149780
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149781
    .line 53149782
    .line 53149783
    move-result-object v6

    .line 53149784
    aput-object v6, v3, v5

    .line 53149785
    .line 53149786
    const/4 v5, 0x3

    .line 53149787
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149788
    .line 53149789
    .line 53149790
    move-result-object v6

    .line 53149791
    aput-object v6, v3, v5

    .line 53149792
    .line 53149793
    const/4 v5, 0x4

    .line 53149794
    aput-object v9, v3, v5

    .line 53149795
    .line 53149796
    const/4 v5, 0x5

    .line 53149797
    aput-object v4, v3, v5

    .line 53149798
    .line 53149799
    const/4 v5, 0x0

    .line 53149800
    const-string v6, "3"

    .line 53149801
    .line 53149802
    invoke-static {v3, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149803
    .line 53149804
    .line 53149805
    move-result v2

    .line 53149806
    if-eqz v2, :cond_2

    .line 53149807
    .line 53149808
    goto :goto_0

    .line 53149809
    :cond_2
    const-string v2, "<this>"

    .line 53149810
    .line 53149811
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149812
    .line 53149813
    .line 53149814
    const-string v2, "flag"

    .line 53149815
    .line 53149816
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149817
    .line 53149818
    .line 53149819
    const-string v2, "property"

    .line 53149820
    .line 53149821
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149822
    .line 53149823
    .line 53149824
    if-eqz p1, :cond_3

    .line 53149825
    .line 53149826
    invoke-virtual {v1, v8, v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->s(Ljava/lang/String;Lwy8/e;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 53149827
    .line 53149828
    .line 53149829
    :cond_3
    const/4 v5, 0x0

    .line 53149830
    const/4 v6, 0x4

    .line 53149831
    const/4 v7, 0x0

    .line 53149832
    move-object v2, v1

    .line 53149833
    move-object v3, v9

    .line 53149834
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 53149835
    .line 53149836
    .line 53149837
    if-eqz p2, :cond_1

    .line 53149838
    .line 53149839
    invoke-virtual {v1, v8, v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->b(Ljava/lang/String;Lwy8/e;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 53149840
    .line 53149841
    .line 53149842
    goto :goto_0

    .line 53149843
    :cond_4
    return-void
.end method

.method public F(Ljava/lang/Runnable;J)V
    .locals 7

    .line 34078720
    const-class v0, Lh7f/q;

    .line 34078721
    .line 34078722
    const-string v1, "22"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const-string v0, "action"

    .line 34078735
    .line 34078736
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 34078740
    .line 34078741
    if-eqz v1, :cond_1

    .line 34078742
    .line 34078743
    new-instance v2, Lh7f/h$a$k;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p1, p2, p3}, Lh7f/h$a$k;-><init>(Ljava/lang/Runnable;J)V

    .line 34078746
    .line 34078747
    .line 34078748
    const/4 v3, 0x0

    .line 34078749
    const/4 v4, 0x0

    .line 34078750
    const/4 v5, 0x6

    .line 34078751
    const/4 v6, 0x0

    .line 34078752
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 34078753
    .line 34078754
    .line 34078755
    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 2

    .line 20905984
    const-class v0, Lh7f/q;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lh7f/q;->a:Lh7f/h;

    .line 20905996
    .line 20905997
    if-eqz v0, :cond_2

    .line 20905998
    .line 20905999
    if-nez p1, :cond_1

    .line 20906000
    .line 20906001
    const/4 p1, 0x1

    .line 20906002
    goto :goto_0

    .line 20906003
    :cond_1
    const/4 p1, 0x0

    .line 20906004
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 20906005
    .line 20906006
    .line 20906007
    :cond_2
    return-void
.end method

.method public b(Z)V
    .locals 8

    .line 17367040
    const-class v0, Lh7f/q;

    .line 17367041
    .line 17367042
    const-string v1, "31"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lh7f/q;->a:Lh7f/h;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lh7f/h;->t()Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-eqz v1, :cond_1

    .line 17367070
    .line 17367071
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    move-object v2, v1

    .line 17367076
    check-cast v2, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367077
    .line 17367078
    sget-object v3, Lwy8/e;->k:Lwy8/e;

    .line 17367079
    .line 17367080
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v4

    .line 17367084
    const/4 v5, 0x0

    .line 17367085
    const/4 v6, 0x4

    .line 17367086
    const/4 v7, 0x0

    .line 17367087
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V
    .locals 7

    .line 17367040
    const-class v0, Lh7f/q;

    .line 17367041
    .line 17367042
    const-string v1, "27"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 17367052
    .line 17367053
    if-eqz v1, :cond_1

    .line 17367054
    .line 17367055
    new-instance v2, Lh7f/h$a$q;

    .line 17367056
    .line 17367057
    invoke-direct {v2, p1}, Lh7f/h$a$q;-><init>(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v3, 0x0

    .line 17367061
    const/4 v4, 0x0

    .line 17367062
    const/4 v5, 0x6

    .line 17367063
    const/4 v6, 0x0

    .line 17367064
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-void
.end method

.method public f()Lyx7/f;
    .locals 5

    .line 2097152
    const-class v0, Lh7f/q;

    .line 2097153
    .line 2097154
    const-string v1, "16"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Lyx7/f;

    .line 2097165
    .line 2097166
    return-object v0

    .line 2097167
    :cond_0
    iget-object v0, p0, Lh7f/q;->a:Lh7f/h;

    .line 2097168
    .line 2097169
    const/4 v1, 0x1

    .line 2097170
    const/4 v2, 0x0

    .line 2097171
    if-eqz v0, :cond_3

    .line 2097172
    .line 2097173
    invoke-virtual {v0}, Lh7f/h;->s()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 2097174
    .line 2097175
    .line 2097176
    move-result-object v0

    .line 2097177
    if-eqz v0, :cond_3

    .line 2097178
    .line 2097179
    sget-object v3, Lwy8/e;->i:Lwy8/e;

    .line 2097180
    .line 2097181
    invoke-virtual {v0, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 2097182
    .line 2097183
    .line 2097184
    move-result-object v0

    .line 2097185
    check-cast v0, Ljava/lang/Integer;

    .line 2097186
    .line 2097187
    if-nez v0, :cond_1

    .line 2097188
    .line 2097189
    goto :goto_0

    .line 2097190
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097191
    .line 2097192
    .line 2097193
    move-result v0

    .line 2097194
    if-nez v0, :cond_2

    .line 2097195
    .line 2097196
    const/4 v0, 0x1

    .line 2097197
    goto :goto_1

    .line 2097198
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 2097199
    :goto_1
    if-ne v0, v1, :cond_3

    .line 2097200
    .line 2097201
    const/4 v0, 0x1

    .line 2097202
    goto :goto_2

    .line 2097203
    :cond_3
    const/4 v0, 0x0

    .line 2097204
    :goto_2
    if-eqz v0, :cond_7

    .line 2097205
    .line 2097206
    iget-object v0, p0, Lh7f/q;->a:Lh7f/h;

    .line 2097207
    .line 2097208
    if-eqz v0, :cond_6

    .line 2097209
    .line 2097210
    invoke-virtual {v0}, Lh7f/h;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 2097211
    .line 2097212
    .line 2097213
    move-result-object v0

    .line 2097214
    if-eqz v0, :cond_6

    .line 2097215
    .line 2097216
    sget-object v3, Lwy8/e;->i:Lwy8/e;

    .line 2097217
    .line 2097218
    invoke-virtual {v0, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 2097219
    .line 2097220
    .line 2097221
    move-result-object v0

    .line 2097222
    check-cast v0, Ljava/lang/Integer;

    .line 2097223
    .line 2097224
    if-nez v0, :cond_4

    .line 2097225
    .line 2097226
    goto :goto_3

    .line 2097227
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097228
    .line 2097229
    .line 2097230
    move-result v0

    .line 2097231
    if-nez v0, :cond_5

    .line 2097232
    .line 2097233
    const/4 v0, 0x1

    .line 2097234
    goto :goto_4

    .line 2097235
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 2097236
    :goto_4
    if-ne v0, v1, :cond_6

    .line 2097237
    .line 2097238
    const/4 v0, 0x1

    .line 2097239
    goto :goto_5

    .line 2097240
    :cond_6
    const/4 v0, 0x0

    .line 2097241
    :goto_5
    if-eqz v0, :cond_7

    .line 2097242
    .line 2097243
    goto :goto_6

    .line 2097244
    :cond_7
    const/4 v1, 0x0

    .line 2097245
    :goto_6
    iget-object v0, p0, Lh7f/q;->a:Lh7f/h;

    .line 2097246
    .line 2097247
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 2097248
    .line 2097249
    if-eqz v0, :cond_8

    .line 2097250
    .line 2097251
    invoke-virtual {v0}, Lh7f/h;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 2097252
    .line 2097253
    .line 2097254
    move-result-object v0

    .line 2097255
    if-eqz v0, :cond_8

    .line 2097256
    .line 2097257
    sget-object v4, Lwy8/e;->f:Lwy8/e$w;

    .line 2097258
    .line 2097259
    invoke-virtual {v4}, Lwy8/e$w;->a()Lwy8/e;

    .line 2097260
    .line 2097261
    .line 2097262
    move-result-object v4

    .line 2097263
    invoke-virtual {v0, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 2097264
    .line 2097265
    .line 2097266
    move-result-object v0

    .line 2097267
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097268
    .line 2097269
    .line 2097270
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2097271
    .line 2097272
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2097273
    .line 2097274
    goto :goto_7

    .line 2097275
    :cond_8
    const/4 v0, 0x0

    .line 2097276
    :goto_7
    iget-object v4, p0, Lh7f/q;->a:Lh7f/h;

    .line 2097277
    .line 2097278
    if-eqz v4, :cond_9

    .line 2097279
    .line 2097280
    invoke-virtual {v4}, Lh7f/h;->s()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v4

    .line 2097284
    if-eqz v4, :cond_9

    .line 2097285
    .line 2097286
    sget-object v2, Lwy8/e;->f:Lwy8/e$w;

    .line 2097287
    .line 2097288
    invoke-virtual {v2}, Lwy8/e$w;->a()Lwy8/e;

    .line 2097289
    .line 2097290
    .line 2097291
    move-result-object v2

    .line 2097292
    invoke-virtual {v4, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 2097293
    .line 2097294
    .line 2097295
    move-result-object v2

    .line 2097296
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097297
    .line 2097298
    .line 2097299
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2097300
    .line 2097301
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2097302
    .line 2097303
    :cond_9
    new-instance v3, Lyx7/f;

    .line 2097304
    .line 2097305
    invoke-direct {v3, v1, v0, v2}, Lyx7/f;-><init>(ZII)V

    .line 2097306
    .line 2097307
    .line 2097308
    return-object v3
.end method

.method public g(Lbr8/c;)V
    .locals 7

    .line 17367040
    const-class v0, Lh7f/q;

    .line 17367041
    .line 17367042
    const-string v1, "29"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "callback"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 17367057
    .line 17367058
    if-eqz v1, :cond_1

    .line 17367059
    .line 17367060
    new-instance v2, Lh7f/h$a$e;

    .line 17367061
    .line 17367062
    invoke-direct {v2, p1}, Lh7f/h$a$e;-><init>(Lbr8/c;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 v3, 0x0

    .line 17367066
    const/4 v4, 0x0

    .line 17367067
    const/4 v5, 0x6

    .line 17367068
    const/4 v6, 0x0

    .line 17367069
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    return-void
.end method

.method public h(Landroid/view/View$OnClickListener;)V
    .locals 7

    .line 17367040
    const-class v0, Lh7f/q;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "listener"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 17367057
    .line 17367058
    if-eqz v1, :cond_1

    .line 17367059
    .line 17367060
    new-instance v2, Lh7f/h$a$d;

    .line 17367061
    .line 17367062
    invoke-direct {v2, p1}, Lh7f/h$a$d;-><init>(Landroid/view/View$OnClickListener;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 v3, 0x0

    .line 17367066
    const/4 v4, 0x0

    .line 17367067
    const/4 v5, 0x6

    .line 17367068
    const/4 v6, 0x0

    .line 17367069
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    return-void
.end method

.method public i(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lh7f/q;

    .line 17367041
    .line 17367042
    const-string v1, "23"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "observer"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lh7f/q;->a:Lh7f/h;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    const/4 v1, 0x1

    .line 17367061
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    new-instance v1, Lh7f/q$a;

    .line 17367068
    .line 17367069
    invoke-direct {v1, p1}, Lh7f/q$a;-><init>(Landroidx/lifecycle/Observer;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    return-void
.end method

.method public j()V
    .locals 7

    .line 0
    const-class v0, Lh7f/q;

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
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Lh7f/h$a$l;->a:Lh7f/h$a$l;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public k(Lm3c/b;)V
    .locals 7

    .line 17367040
    const-class v0, Lh7f/q;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "sideGuidePopEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 17367057
    .line 17367058
    if-eqz v1, :cond_1

    .line 17367059
    .line 17367060
    new-instance v2, Lh7f/h$a$p;

    .line 17367061
    .line 17367062
    invoke-direct {v2, p1}, Lh7f/h$a$p;-><init>(Lm3c/b;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 v3, 0x0

    .line 17367066
    const/4 v4, 0x0

    .line 17367067
    const/4 v5, 0x6

    .line 17367068
    const/4 v6, 0x0

    .line 17367069
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    return-void
.end method

.method public l(Z)V
    .locals 7

    .line 17367040
    const-class v0, Lh7f/q;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 17367052
    .line 17367053
    if-eqz v1, :cond_1

    .line 17367054
    .line 17367055
    new-instance v2, Lh7f/h$a$r;

    .line 17367056
    .line 17367057
    invoke-direct {v2, p1}, Lh7f/h$a$r;-><init>(Z)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v3, 0x0

    .line 17367061
    const/4 v4, 0x0

    .line 17367062
    const/4 v5, 0x6

    .line 17367063
    const/4 v6, 0x0

    .line 17367064
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-void
.end method

.method public m()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lh7f/q;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65552
    .line 65553
    const/16 v1, 0x138

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    xor-int/lit8 v0, v0, 0x1

    .line 65564
    .line 65565
    invoke-virtual {v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    :cond_1
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v1, "create()"

    .line 65576
    .line 65577
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    return-object v0
.end method

.method public n()V
    .locals 7

    .line 65536
    const-class v0, Lh7f/q;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lh7f/q;->a:Lh7f/h;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lh7f/h;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :goto_0
    move-object v1, v0

    .line 65558
    if-nez v1, :cond_2

    .line 65559
    .line 65560
    goto :goto_2

    .line 65561
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 65568
    .line 65569
    if-eqz v0, :cond_3

    .line 65570
    .line 65571
    const/4 v0, 0x0

    .line 65572
    goto :goto_1

    .line 65573
    :cond_3
    const/16 v0, 0x8

    .line 65574
    .line 65575
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    const/4 v4, 0x0

    .line 65580
    const/4 v5, 0x4

    .line 65581
    const/4 v6, 0x0

    .line 65582
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    :goto_2
    return-void
.end method

.method public o(Z)V
    .locals 7

    .line 17367040
    const-class v0, Lh7f/q;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 17367052
    .line 17367053
    if-eqz v1, :cond_1

    .line 17367054
    .line 17367055
    new-instance v2, Lh7f/h$a$s;

    .line 17367056
    .line 17367057
    invoke-direct {v2, p1}, Lh7f/h$a$s;-><init>(Z)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v3, 0x0

    .line 17367061
    const/4 v4, 0x0

    .line 17367062
    const/4 v5, 0x6

    .line 17367063
    const/4 v6, 0x0

    .line 17367064
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-void
.end method

.method public p()V
    .locals 7

    .line 0
    const-class v0, Lh7f/q;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Lh7f/h$a$f;->a:Lh7f/h$a$f;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public q()V
    .locals 7

    .line 0
    const-class v0, Lh7f/q;

    .line 1
    .line 2
    const-string v1, "28"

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
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Lh7f/h$a$a;->a:Lh7f/h$a$a;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public r(Lkc8/c;)V
    .locals 7

    .line 17367040
    const-class v0, Lh7f/q;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "viewInfo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 17367057
    .line 17367058
    if-eqz v1, :cond_1

    .line 17367059
    .line 17367060
    new-instance v2, Lh7f/h$a$n;

    .line 17367061
    .line 17367062
    invoke-direct {v2, p1}, Lh7f/h$a$n;-><init>(Lkc8/c;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 v3, 0x0

    .line 17367066
    const/4 v4, 0x0

    .line 17367067
    const/4 v5, 0x6

    .line 17367068
    const/4 v6, 0x0

    .line 17367069
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    return-void
.end method

.method public s(Lee8/i;)V
    .locals 7

    .line 17367040
    const-class v0, Lh7f/q;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "sideOfflinePopEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 17367057
    .line 17367058
    if-eqz v1, :cond_1

    .line 17367059
    .line 17367060
    new-instance v2, Lh7f/h$a$o;

    .line 17367061
    .line 17367062
    invoke-direct {v2, p1}, Lh7f/h$a$o;-><init>(Lee8/i;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 v3, 0x0

    .line 17367066
    const/4 v4, 0x0

    .line 17367067
    const/4 v5, 0x6

    .line 17367068
    const/4 v6, 0x0

    .line 17367069
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    return-void
.end method

.method public t()V
    .locals 7

    .line 0
    const-class v0, Lh7f/q;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Lh7f/h$a$m;->a:Lh7f/h$a$m;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public u(I)V
    .locals 7

    .line 17367040
    const-class v0, Lh7f/q;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lh7f/q;->a:Lh7f/h;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lh7f/h;->q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    if-eqz v1, :cond_1

    .line 17367060
    .line 17367061
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 17367062
    .line 17367063
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v3

    .line 17367067
    const/4 v4, 0x0

    .line 17367068
    const/4 v5, 0x4

    .line 17367069
    const/4 v6, 0x0

    .line 17367070
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method

.method public v()V
    .locals 7

    .line 0
    const-class v0, Lh7f/q;

    .line 1
    .line 2
    const-string v1, "21"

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
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Lh7f/h$a$i;->a:Lh7f/h$a$i;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public w()V
    .locals 7

    .line 0
    const-class v0, Lh7f/q;

    .line 1
    .line 2
    const-string v1, "25"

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
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Lh7f/h$a$c;->a:Lh7f/h$a$c;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public x()V
    .locals 7

    .line 0
    const-class v0, Lh7f/q;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Lh7f/h$a$h;->a:Lh7f/h$a$h;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public y()V
    .locals 7

    .line 0
    const-class v0, Lh7f/q;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v2, Lh7f/h$a$b;->a:Lh7f/h$a$b;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public z()V
    .locals 9

    .line 65536
    const-class v0, Lh7f/q;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lh7f/q;->a:Lh7f/h;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lax7/c;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :goto_0
    move-object v1, v0

    .line 65558
    const/16 v0, 0x8

    .line 65559
    .line 65560
    if-nez v1, :cond_2

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_2
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 65564
    .line 65565
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    const/4 v4, 0x0

    .line 65570
    const/4 v5, 0x4

    .line 65571
    const/4 v6, 0x0

    .line 65572
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    :goto_1
    iget-object v1, p0, Lh7f/q;->a:Lh7f/h;

    .line 65576
    .line 65577
    if-eqz v1, :cond_6

    .line 65578
    .line 65579
    invoke-virtual {v1}, Lh7f/h;->t()Ljava/util/List;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    if-eqz v1, :cond_6

    .line 65584
    .line 65585
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v2

    .line 65593
    if-eqz v2, :cond_6

    .line 65594
    .line 65595
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    move-object v3, v2

    .line 65600
    check-cast v3, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65601
    .line 65602
    sget-object v4, Lwy8/e;->i:Lwy8/e;

    .line 65603
    .line 65604
    invoke-virtual {v3, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v2

    .line 65608
    check-cast v2, Ljava/lang/Integer;

    .line 65609
    .line 65610
    if-nez v2, :cond_4

    .line 65611
    .line 65612
    goto :goto_3

    .line 65613
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65614
    .line 65615
    .line 65616
    move-result v2

    .line 65617
    if-nez v2, :cond_5

    .line 65618
    .line 65619
    const/4 v2, 0x1

    .line 65620
    goto :goto_4

    .line 65621
    :cond_5
    :goto_3
    const/4 v2, 0x0

    .line 65622
    :goto_4
    if-eqz v2, :cond_3

    .line 65623
    .line 65624
    iget-object v2, p0, Lh7f/q;->b:Ljava/util/List;

    .line 65625
    .line 65626
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65627
    .line 65628
    .line 65629
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v5

    .line 65633
    const/4 v6, 0x0

    .line 65634
    const/4 v7, 0x4

    .line 65635
    const/4 v8, 0x0

    .line 65636
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 65637
    .line 65638
    .line 65639
    goto :goto_2

    .line 65640
    :cond_6
    return-void
.end method
