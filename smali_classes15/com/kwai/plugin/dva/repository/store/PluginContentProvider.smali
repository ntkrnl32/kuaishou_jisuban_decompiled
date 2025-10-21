.class public Lcom/kwai/plugin/dva/repository/store/PluginContentProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/plugin/dva/repository/store/PluginContentProvider;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Landroid/content/UriMatcher;

    .line 327695
    .line 327696
    const/4 v1, -0x1

    .line 327697
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/plugin/dva/repository/store/PluginContentProvider;->b:Landroid/content/UriMatcher;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Lcom/kwai/plugin/dva/repository/store/PluginContentProvider;

    .line 50593793
    .line 50593794
    const-string v5, "5"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p2

    .line 50593804
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p2, p3, :cond_0

    .line 50593807
    .line 50593808
    check-cast p2, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593816
    .line 50593817
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593818
    .line 50593819
    .line 50593820
    const-string p3, "PluginContentProvider delete "

    .line 50593821
    .line 50593822
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object p3

    .line 50593829
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p2

    .line 50593836
    invoke-static {p2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 50593837
    .line 50593838
    .line 50593839
    iget-object p2, p0, Lcom/kwai/plugin/dva/repository/store/PluginContentProvider;->b:Landroid/content/UriMatcher;

    .line 50593840
    .line 50593841
    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 50593842
    .line 50593843
    .line 50593844
    move-result p2

    .line 50593845
    const/4 p3, 0x2

    .line 50593846
    const/4 v0, 0x1

    .line 50593847
    const-string v1, "PluginContentProvider start delete "

    .line 50593848
    .line 50593849
    const/4 v2, 0x0

    .line 50593850
    if-eq p2, p3, :cond_4

    .line 50593851
    .line 50593852
    const/4 p3, 0x3

    .line 50593853
    if-eq p2, p3, :cond_1

    .line 50593854
    .line 50593855
    goto :goto_0

    .line 50593856
    :cond_1
    const-string p2, "name_list"

    .line 50593857
    .line 50593858
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object p1

    .line 50593862
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593863
    .line 50593864
    .line 50593865
    move-result p2

    .line 50593866
    if-eqz p2, :cond_2

    .line 50593867
    .line 50593868
    :goto_0
    return v2

    .line 50593869
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 50593870
    .line 50593871
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50593872
    .line 50593873
    .line 50593874
    const-string p3, ","

    .line 50593875
    .line 50593876
    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object p3

    .line 50593880
    invoke-static {p2, p3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 50593881
    .line 50593882
    .line 50593883
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50593884
    .line 50593885
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593886
    .line 50593887
    .line 50593888
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593889
    .line 50593890
    .line 50593891
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593892
    .line 50593893
    .line 50593894
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593895
    .line 50593896
    .line 50593897
    move-result-object p1

    .line 50593898
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 50593899
    .line 50593900
    .line 50593901
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 50593902
    .line 50593903
    .line 50593904
    move-result-object p1

    .line 50593905
    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/repository/store/a;->l(Ljava/util/List;)Z

    .line 50593906
    .line 50593907
    .line 50593908
    move-result p1

    .line 50593909
    if-eqz p1, :cond_3

    .line 50593910
    .line 50593911
    return v0

    .line 50593912
    :cond_3
    return v2

    .line 50593913
    :cond_4
    const-string p2, "name"

    .line 50593914
    .line 50593915
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50593916
    .line 50593917
    .line 50593918
    move-result-object p1

    .line 50593919
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593920
    .line 50593921
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593922
    .line 50593923
    .line 50593924
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593925
    .line 50593926
    .line 50593927
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593928
    .line 50593929
    .line 50593930
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593931
    .line 50593932
    .line 50593933
    move-result-object p2

    .line 50593934
    invoke-static {p2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 50593935
    .line 50593936
    .line 50593937
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 50593938
    .line 50593939
    .line 50593940
    move-result-object p2

    .line 50593941
    invoke-virtual {p2, p1}, Lcom/kwai/plugin/dva/repository/store/a;->k(Ljava/lang/String;)Z

    .line 50593942
    .line 50593943
    .line 50593944
    move-result p1

    .line 50593945
    if-eqz p1, :cond_5

    .line 50593946
    .line 50593947
    return v0

    .line 50593948
    :cond_5
    return v2
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/plugin/dva/repository/store/PluginContentProvider;

    .line 17563651
    .line 17563652
    const-string v2, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v2, "PluginContentProvider getType "

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v2

    .line 17563677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/store/PluginContentProvider;->b:Landroid/content/UriMatcher;

    .line 17563688
    .line 17563689
    invoke-virtual {v1, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result p1

    .line 17563693
    const/4 v1, 0x1

    .line 17563694
    if-eq p1, v1, :cond_3

    .line 17563695
    .line 17563696
    const/4 v1, 0x4

    .line 17563697
    if-eq p1, v1, :cond_1

    .line 17563698
    .line 17563699
    const/4 p1, 0x0

    .line 17563700
    return-object p1

    .line 17563701
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    const-class v1, Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563709
    .line 17563710
    const-string v2, "24"

    .line 17563711
    .line 17563712
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    if-eq v1, v0, :cond_2

    .line 17563717
    .line 17563718
    check-cast v1, Ljava/lang/String;

    .line 17563719
    .line 17563720
    goto :goto_0

    .line 17563721
    :cond_2
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/store/a;->e:Ljava/util/Set;

    .line 17563722
    .line 17563723
    const-string v0, ";"

    .line 17563724
    .line 17563725
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    :goto_0
    return-object v1

    .line 17563730
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563733
    .line 17563734
    .line 17563735
    const-string v0, "\t get all configs "

    .line 17563736
    .line 17563737
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/store/a;->g()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/repository/store/a;->g()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34799616
    const-class v0, Lcom/kwai/plugin/dva/repository/store/a;

    .line 34799617
    .line 34799618
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799619
    .line 34799620
    const-class v2, Lcom/kwai/plugin/dva/repository/store/PluginContentProvider;

    .line 34799621
    .line 34799622
    const-string v3, "4"

    .line 34799623
    .line 34799624
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799625
    .line 34799626
    .line 34799627
    move-result-object v2

    .line 34799628
    if-eq v2, v1, :cond_0

    .line 34799629
    .line 34799630
    check-cast v2, Landroid/net/Uri;

    .line 34799631
    .line 34799632
    return-object v2

    .line 34799633
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34799634
    .line 34799635
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799636
    .line 34799637
    .line 34799638
    const-string v3, "PluginContentProvider insert "

    .line 34799639
    .line 34799640
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799641
    .line 34799642
    .line 34799643
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34799644
    .line 34799645
    .line 34799646
    move-result-object v3

    .line 34799647
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799648
    .line 34799649
    .line 34799650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799651
    .line 34799652
    .line 34799653
    move-result-object v2

    .line 34799654
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34799655
    .line 34799656
    .line 34799657
    iget-object v2, p0, Lcom/kwai/plugin/dva/repository/store/PluginContentProvider;->b:Landroid/content/UriMatcher;

    .line 34799658
    .line 34799659
    invoke-virtual {v2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 34799660
    .line 34799661
    .line 34799662
    move-result p1

    .line 34799663
    const/4 v2, 0x2

    .line 34799664
    const/4 v3, 0x0

    .line 34799665
    if-eq p1, v2, :cond_5

    .line 34799666
    .line 34799667
    const/4 v2, 0x3

    .line 34799668
    if-eq p1, v2, :cond_3

    .line 34799669
    .line 34799670
    const/4 v1, 0x4

    .line 34799671
    if-eq p1, v1, :cond_1

    .line 34799672
    .line 34799673
    goto/16 :goto_2

    .line 34799674
    .line 34799675
    :cond_1
    if-eqz p2, :cond_a

    .line 34799676
    .line 34799677
    const-string p1, "plugin_name"

    .line 34799678
    .line 34799679
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799680
    .line 34799681
    .line 34799682
    move-result-object p1

    .line 34799683
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34799684
    .line 34799685
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799686
    .line 34799687
    .line 34799688
    const-string v1, "\t insert installed plugin"

    .line 34799689
    .line 34799690
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799691
    .line 34799692
    .line 34799693
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799694
    .line 34799695
    .line 34799696
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799697
    .line 34799698
    .line 34799699
    move-result-object p2

    .line 34799700
    invoke-static {p2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34799701
    .line 34799702
    .line 34799703
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 34799704
    .line 34799705
    .line 34799706
    move-result-object p2

    .line 34799707
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799708
    .line 34799709
    .line 34799710
    const-string v1, "26"

    .line 34799711
    .line 34799712
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799713
    .line 34799714
    .line 34799715
    move-result v0

    .line 34799716
    if-eqz v0, :cond_2

    .line 34799717
    .line 34799718
    goto/16 :goto_2

    .line 34799719
    .line 34799720
    :cond_2
    iget-object p2, p2, Lcom/kwai/plugin/dva/repository/store/a;->e:Ljava/util/Set;

    .line 34799721
    .line 34799722
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34799723
    .line 34799724
    .line 34799725
    goto/16 :goto_2

    .line 34799726
    .line 34799727
    :cond_3
    if-eqz p2, :cond_a

    .line 34799728
    .line 34799729
    const-string p1, "config_list"

    .line 34799730
    .line 34799731
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799732
    .line 34799733
    .line 34799734
    move-result-object p1

    .line 34799735
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34799736
    .line 34799737
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799738
    .line 34799739
    .line 34799740
    const-string v2, "\t insert config list"

    .line 34799741
    .line 34799742
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799743
    .line 34799744
    .line 34799745
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799746
    .line 34799747
    .line 34799748
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799749
    .line 34799750
    .line 34799751
    move-result-object p2

    .line 34799752
    invoke-static {p2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34799753
    .line 34799754
    .line 34799755
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 34799756
    .line 34799757
    .line 34799758
    move-result-object p2

    .line 34799759
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799760
    .line 34799761
    .line 34799762
    const-string v2, "17"

    .line 34799763
    .line 34799764
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799765
    .line 34799766
    .line 34799767
    move-result-object v0

    .line 34799768
    if-eq v0, v1, :cond_4

    .line 34799769
    .line 34799770
    check-cast v0, Ljava/lang/Boolean;

    .line 34799771
    .line 34799772
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799773
    .line 34799774
    .line 34799775
    goto/16 :goto_2

    .line 34799776
    .line 34799777
    :cond_4
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/kwai/plugin/dva/repository/store/a;->f(Ljava/lang/String;)Ljava/util/List;

    .line 34799778
    .line 34799779
    .line 34799780
    move-result-object p1

    .line 34799781
    invoke-virtual {p2, p1}, Lcom/kwai/plugin/dva/repository/store/a;->p(Ljava/util/List;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34799782
    .line 34799783
    .line 34799784
    goto :goto_2

    .line 34799785
    :cond_5
    if-eqz p2, :cond_a

    .line 34799786
    .line 34799787
    const-string p1, "config"

    .line 34799788
    .line 34799789
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799790
    .line 34799791
    .line 34799792
    move-result-object p1

    .line 34799793
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34799794
    .line 34799795
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799796
    .line 34799797
    .line 34799798
    const-string v2, "\t insert config "

    .line 34799799
    .line 34799800
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799801
    .line 34799802
    .line 34799803
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799804
    .line 34799805
    .line 34799806
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799807
    .line 34799808
    .line 34799809
    move-result-object p2

    .line 34799810
    invoke-static {p2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34799811
    .line 34799812
    .line 34799813
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 34799814
    .line 34799815
    .line 34799816
    move-result-object p2

    .line 34799817
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799818
    .line 34799819
    .line 34799820
    const-string v2, "16"

    .line 34799821
    .line 34799822
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799823
    .line 34799824
    .line 34799825
    move-result-object v2

    .line 34799826
    if-eq v2, v1, :cond_6

    .line 34799827
    .line 34799828
    check-cast v2, Ljava/lang/Boolean;

    .line 34799829
    .line 34799830
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799831
    .line 34799832
    .line 34799833
    goto :goto_2

    .line 34799834
    :cond_6
    :try_start_1
    const-string v2, "14"

    .line 34799835
    .line 34799836
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799837
    .line 34799838
    .line 34799839
    move-result-object v0

    .line 34799840
    if-eq v0, v1, :cond_7

    .line 34799841
    .line 34799842
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 34799843
    .line 34799844
    goto :goto_1

    .line 34799845
    :cond_7
    if-eqz p1, :cond_9

    .line 34799846
    .line 34799847
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34799848
    .line 34799849
    .line 34799850
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34799851
    if-eqz v0, :cond_8

    .line 34799852
    .line 34799853
    goto :goto_0

    .line 34799854
    :cond_8
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 34799855
    .line 34799856
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34799857
    .line 34799858
    .line 34799859
    invoke-virtual {p2, v0}, Lcom/kwai/plugin/dva/repository/store/a;->d(Lorg/json/JSONObject;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 34799860
    .line 34799861
    .line 34799862
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34799863
    goto :goto_1

    .line 34799864
    :catch_0
    move-exception p1

    .line 34799865
    :try_start_3
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 34799866
    .line 34799867
    .line 34799868
    new-instance p2, Ljava/lang/RuntimeException;

    .line 34799869
    .line 34799870
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 34799871
    .line 34799872
    .line 34799873
    move-result-object p1

    .line 34799874
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34799875
    .line 34799876
    .line 34799877
    throw p2

    .line 34799878
    :cond_9
    :goto_0
    move-object v0, v3

    .line 34799879
    :goto_1
    if-eqz v0, :cond_a

    .line 34799880
    .line 34799881
    invoke-virtual {p2, v0}, Lcom/kwai/plugin/dva/repository/store/a;->m(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34799882
    .line 34799883
    .line 34799884
    :catchall_0
    :cond_a
    :goto_2
    return-object v3
.end method

.method public onCreate()Z
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/plugin/dva/repository/store/PluginContentProvider;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    const-class v2, Lobb/a;

    .line 720920
    .line 720921
    const/4 v3, 0x0

    .line 720922
    const-string v4, "1"

    .line 720923
    .line 720924
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    if-eq v2, v0, :cond_1

    .line 720929
    .line 720930
    check-cast v2, Ljava/lang/String;

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    const-string v0, ".data.provider"

    .line 720946
    .line 720947
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    :goto_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/PluginContentProvider;->b:Landroid/content/UriMatcher;

    .line 720955
    .line 720956
    const-string v1, "plugin/config/all"

    .line 720957
    .line 720958
    const/4 v3, 0x1

    .line 720959
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 720960
    .line 720961
    .line 720962
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/PluginContentProvider;->b:Landroid/content/UriMatcher;

    .line 720963
    .line 720964
    const/4 v1, 0x2

    .line 720965
    const-string v4, "plugin/config"

    .line 720966
    .line 720967
    invoke-virtual {v0, v2, v4, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 720968
    .line 720969
    .line 720970
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/PluginContentProvider;->b:Landroid/content/UriMatcher;

    .line 720971
    .line 720972
    const/4 v1, 0x3

    .line 720973
    const-string v4, "plugin/config/list"

    .line 720974
    .line 720975
    invoke-virtual {v0, v2, v4, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 720976
    .line 720977
    .line 720978
    iget-object v0, p0, Lcom/kwai/plugin/dva/repository/store/PluginContentProvider;->b:Landroid/content/UriMatcher;

    .line 720979
    .line 720980
    const/4 v1, 0x4

    .line 720981
    const-string v4, "plugin/installed"

    .line 720982
    .line 720983
    invoke-virtual {v0, v2, v4, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 720984
    .line 720985
    .line 720986
    return v3
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
