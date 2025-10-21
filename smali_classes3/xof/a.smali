.class public final Lxof/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxof/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxof/a;

    invoke-direct {v0}, Lxof/a;-><init>()V

    sput-object v0, Lxof/a;->a:Lxof/a;

    return-void
.end method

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
.method public final varargs a(Lkbg/o0;Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 53149696
    const-class v4, Lxof/a;

    .line 53149697
    .line 53149698
    const-string v5, "1"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const-string v0, "action"

    .line 53149712
    .line 53149713
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149714
    .line 53149715
    .line 53149716
    const-string v0, "pairs"

    .line 53149717
    .line 53149718
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149719
    .line 53149720
    .line 53149721
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149722
    .line 53149723
    const/4 v0, 0x0

    .line 53149724
    const/4 v1, 0x0

    .line 53149725
    const/4 v2, 0x1

    .line 53149726
    if-eqz p1, :cond_3

    .line 53149727
    .line 53149728
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53149729
    .line 53149730
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53149731
    .line 53149732
    .line 53149733
    iput-object p2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53149734
    .line 53149735
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53149736
    .line 53149737
    .line 53149738
    move-result-object v4

    .line 53149739
    array-length v5, p3

    .line 53149740
    const/4 v6, 0x0

    .line 53149741
    :goto_0
    if-ge v6, v5, :cond_2

    .line 53149742
    .line 53149743
    aget-object v7, p3, v6

    .line 53149744
    .line 53149745
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53149746
    .line 53149747
    .line 53149748
    move-result-object v8

    .line 53149749
    check-cast v8, Ljava/lang/CharSequence;

    .line 53149750
    .line 53149751
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53149752
    .line 53149753
    .line 53149754
    move-result v8

    .line 53149755
    if-nez v8, :cond_1

    .line 53149756
    .line 53149757
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53149758
    .line 53149759
    .line 53149760
    move-result-object v8

    .line 53149761
    check-cast v8, Ljava/lang/String;

    .line 53149762
    .line 53149763
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53149764
    .line 53149765
    .line 53149766
    move-result-object v7

    .line 53149767
    check-cast v7, Ljava/lang/String;

    .line 53149768
    .line 53149769
    invoke-virtual {v4, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53149770
    .line 53149771
    .line 53149772
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 53149773
    .line 53149774
    goto :goto_0

    .line 53149775
    :cond_2
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53149776
    .line 53149777
    .line 53149778
    move-result-object v4

    .line 53149779
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53149780
    .line 53149781
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53149782
    .line 53149783
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 53149784
    .line 53149785
    .line 53149786
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53149787
    .line 53149788
    .line 53149789
    move-result-object p1

    .line 53149790
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53149791
    .line 53149792
    .line 53149793
    move-result-object p1

    .line 53149794
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53149795
    .line 53149796
    .line 53149797
    move-result-object p1

    .line 53149798
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 53149799
    .line 53149800
    .line 53149801
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 53149802
    .line 53149803
    goto :goto_1

    .line 53149804
    :cond_3
    move-object p1, v0

    .line 53149805
    :goto_1
    if-nez p1, :cond_6

    .line 53149806
    .line 53149807
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 53149808
    .line 53149809
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 53149810
    .line 53149811
    .line 53149812
    const/16 v3, 0x59

    .line 53149813
    .line 53149814
    iput v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 53149815
    .line 53149816
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53149817
    .line 53149818
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53149819
    .line 53149820
    .line 53149821
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53149822
    .line 53149823
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53149824
    .line 53149825
    .line 53149826
    move-result-object p2

    .line 53149827
    array-length v4, p3

    .line 53149828
    :goto_2
    if-ge v1, v4, :cond_5

    .line 53149829
    .line 53149830
    aget-object v5, p3, v1

    .line 53149831
    .line 53149832
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53149833
    .line 53149834
    .line 53149835
    move-result-object v6

    .line 53149836
    check-cast v6, Ljava/lang/CharSequence;

    .line 53149837
    .line 53149838
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53149839
    .line 53149840
    .line 53149841
    move-result v6

    .line 53149842
    if-nez v6, :cond_4

    .line 53149843
    .line 53149844
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53149845
    .line 53149846
    .line 53149847
    move-result-object v6

    .line 53149848
    check-cast v6, Ljava/lang/String;

    .line 53149849
    .line 53149850
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53149851
    .line 53149852
    .line 53149853
    move-result-object v5

    .line 53149854
    check-cast v5, Ljava/lang/String;

    .line 53149855
    .line 53149856
    invoke-virtual {p2, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53149857
    .line 53149858
    .line 53149859
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 53149860
    .line 53149861
    goto :goto_2

    .line 53149862
    :cond_5
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53149863
    .line 53149864
    .line 53149865
    move-result-object p2

    .line 53149866
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53149867
    .line 53149868
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 53149869
    .line 53149870
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 53149871
    .line 53149872
    .line 53149873
    iput v3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 53149874
    .line 53149875
    const-string p3, ""

    .line 53149876
    .line 53149877
    invoke-static {p2, p3, v2, p1, v0}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 53149878
    .line 53149879
    .line 53149880
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 53149881
    .line 53149882
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53149883
    .line 53149884
    .line 53149885
    goto :goto_3

    .line 53149886
    :catchall_0
    move-exception p1

    .line 53149887
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149888
    .line 53149889
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53149890
    .line 53149891
    .line 53149892
    move-result-object p1

    .line 53149893
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149894
    .line 53149895
    .line 53149896
    :goto_3
    return-void
.end method
