.class public Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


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
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 53149696
    const-class v4, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/a;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object p1

    .line 53149708
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149709
    .line 53149710
    if-eq p1, v0, :cond_0

    .line 53149711
    .line 53149712
    return-object p1

    .line 53149713
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 53149714
    .line 53149715
    if-eqz p1, :cond_1

    .line 53149716
    .line 53149717
    const-string p1, "GameCenterPluginInvocationHandler"

    .line 53149718
    .line 53149719
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53149720
    .line 53149721
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149722
    .line 53149723
    .line 53149724
    const-string v1, "invoke "

    .line 53149725
    .line 53149726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149727
    .line 53149728
    .line 53149729
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 53149730
    .line 53149731
    .line 53149732
    move-result-object v1

    .line 53149733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149734
    .line 53149735
    .line 53149736
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149737
    .line 53149738
    .line 53149739
    move-result-object v0

    .line 53149740
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149741
    .line 53149742
    .line 53149743
    :cond_1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 53149744
    .line 53149745
    .line 53149746
    move-result-object p1

    .line 53149747
    const-string v0, "initialize"

    .line 53149748
    .line 53149749
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53149750
    .line 53149751
    .line 53149752
    move-result p1

    .line 53149753
    if-nez p1, :cond_c

    .line 53149754
    .line 53149755
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 53149756
    .line 53149757
    .line 53149758
    move-result-object p1

    .line 53149759
    const-class v0, Lfkf/a;

    .line 53149760
    .line 53149761
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 53149762
    .line 53149763
    .line 53149764
    move-result v0

    .line 53149765
    const-class v1, Lfkf/b;

    .line 53149766
    .line 53149767
    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 53149768
    .line 53149769
    .line 53149770
    move-result v1

    .line 53149771
    invoke-static {p1}, Lcom/smile/gifshow/annotation/plugin/a;->b(Ljava/lang/Class;)Z

    .line 53149772
    .line 53149773
    .line 53149774
    move-result v2

    .line 53149775
    const/4 v3, 0x0

    .line 53149776
    if-nez v2, :cond_b

    .line 53149777
    .line 53149778
    invoke-static {p1}, Lcom/smile/gifshow/annotation/plugin/a;->a(Ljava/lang/Class;)Z

    .line 53149779
    .line 53149780
    .line 53149781
    move-result v2

    .line 53149782
    if-eqz v2, :cond_2

    .line 53149783
    .line 53149784
    goto :goto_3

    .line 53149785
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53149786
    .line 53149787
    if-eq p1, v2, :cond_a

    .line 53149788
    .line 53149789
    const-class v2, Ljava/lang/Boolean;

    .line 53149790
    .line 53149791
    if-ne p1, v2, :cond_3

    .line 53149792
    .line 53149793
    goto :goto_2

    .line 53149794
    :cond_3
    const-class v2, Ljava/lang/String;

    .line 53149795
    .line 53149796
    if-ne p1, v2, :cond_4

    .line 53149797
    .line 53149798
    const-string p1, ""

    .line 53149799
    .line 53149800
    return-object p1

    .line 53149801
    :cond_4
    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 53149802
    .line 53149803
    if-eq p1, v2, :cond_5

    .line 53149804
    .line 53149805
    const-class v2, Ljava/lang/Void;

    .line 53149806
    .line 53149807
    if-eq p1, v2, :cond_5

    .line 53149808
    .line 53149809
    if-eqz v1, :cond_c

    .line 53149810
    .line 53149811
    :cond_5
    if-eqz p3, :cond_8

    .line 53149812
    .line 53149813
    array-length p1, p3

    .line 53149814
    if-lez p1, :cond_8

    .line 53149815
    .line 53149816
    :goto_0
    array-length p1, p3

    .line 53149817
    if-ge v3, p1, :cond_8

    .line 53149818
    .line 53149819
    aget-object p1, p3, v3

    .line 53149820
    .line 53149821
    instance-of v2, p1, Landroidx/fragment/app/Fragment;

    .line 53149822
    .line 53149823
    if-nez v2, :cond_6

    .line 53149824
    .line 53149825
    instance-of v2, p1, Landroid/app/Activity;

    .line 53149826
    .line 53149827
    if-eqz v2, :cond_7

    .line 53149828
    .line 53149829
    :cond_6
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 53149830
    .line 53149831
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53149832
    .line 53149833
    .line 53149834
    aput-object v2, p3, v3

    .line 53149835
    .line 53149836
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 53149837
    .line 53149838
    goto :goto_0

    .line 53149839
    :cond_8
    invoke-static {}, Lbkf/e;->a()Lbkf/e;

    .line 53149840
    .line 53149841
    .line 53149842
    move-result-object p1

    .line 53149843
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149844
    .line 53149845
    .line 53149846
    const-class v2, Lbkf/e;

    .line 53149847
    .line 53149848
    const-string v3, "6"

    .line 53149849
    .line 53149850
    invoke-static {p2, p3, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149851
    .line 53149852
    .line 53149853
    move-result v2

    .line 53149854
    if-eqz v2, :cond_9

    .line 53149855
    .line 53149856
    goto :goto_1

    .line 53149857
    :cond_9
    iget-object v2, p1, Lbkf/e;->a:Ljava/util/List;

    .line 53149858
    .line 53149859
    monitor-enter v2

    .line 53149860
    :try_start_0
    iget-object p1, p1, Lbkf/e;->a:Ljava/util/List;

    .line 53149861
    .line 53149862
    new-instance v3, Lbkf/c;

    .line 53149863
    .line 53149864
    invoke-direct {v3, p2, p3}, Lbkf/c;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 53149865
    .line 53149866
    .line 53149867
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53149868
    .line 53149869
    .line 53149870
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53149871
    :goto_1
    if-eqz v0, :cond_c

    .line 53149872
    .line 53149873
    invoke-static {}, Lbkf/e;->a()Lbkf/e;

    .line 53149874
    .line 53149875
    .line 53149876
    move-result-object p1

    .line 53149877
    const/4 p2, 0x1

    .line 53149878
    invoke-virtual {p1, p2, v1}, Lbkf/e;->b(ZZ)V

    .line 53149879
    .line 53149880
    .line 53149881
    goto :goto_4

    .line 53149882
    :catchall_0
    move-exception p1

    .line 53149883
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53149884
    throw p1

    .line 53149885
    :cond_a
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53149886
    .line 53149887
    return-object p1

    .line 53149888
    :cond_b
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149889
    .line 53149890
    .line 53149891
    move-result-object p1

    .line 53149892
    return-object p1

    .line 53149893
    :cond_c
    :goto_4
    const/4 p1, 0x0

    .line 53149894
    return-object p1
.end method
