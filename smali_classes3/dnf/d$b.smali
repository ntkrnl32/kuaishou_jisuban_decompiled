.class public final Ldnf/d$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldnf/d;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ldnf/d;


# direct methods
.method public constructor <init>(Ldnf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldnf/d$b;->c:Ldnf/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 18546688
    const-string v0, ""

    .line 18546689
    .line 18546690
    const-string v1, "BottomCenterTaskPresenter"

    .line 18546691
    .line 18546692
    const-class v2, Ldnf/d$b;

    .line 18546693
    .line 18546694
    const-string v3, "1"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p1

    .line 18546700
    if-eqz p1, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18546704
    .line 18546705
    new-instance v2, Lqof/m;

    .line 18546706
    .line 18546707
    invoke-direct {v2}, Lqof/m;-><init>()V

    .line 18546708
    .line 18546709
    .line 18546710
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18546711
    .line 18546712
    .line 18546713
    const/4 p1, 0x0

    .line 18546714
    :try_start_0
    iget-object v2, p0, Ldnf/d$b;->c:Ldnf/d;

    .line 18546715
    .line 18546716
    invoke-virtual {v2}, Ldnf/d;->Le()V

    .line 18546717
    .line 18546718
    .line 18546719
    iget-object v2, p0, Ldnf/d$b;->c:Ldnf/d;

    .line 18546720
    .line 18546721
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object v2

    .line 18546725
    if-nez v2, :cond_2

    .line 18546726
    .line 18546727
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18546731
    if-eqz v2, :cond_1

    .line 18546732
    .line 18546733
    goto :goto_0

    .line 18546734
    :cond_1
    iget-object p1, p0, Ldnf/d$b;->c:Ldnf/d;

    .line 18546735
    .line 18546736
    iput-object v0, p1, Ldnf/d;->D:Ljava/lang/String;

    .line 18546737
    .line 18546738
    return-void

    .line 18546739
    :cond_2
    :goto_0
    :try_start_1
    invoke-static {}, Ldnf/c;->b()Ljava/lang/String;

    .line 18546740
    .line 18546741
    .line 18546742
    move-result-object v3

    .line 18546743
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v4

    .line 18546747
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546748
    .line 18546749
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546750
    .line 18546751
    .line 18546752
    const-string v6, "#doClick : startup url = "

    .line 18546753
    .line 18546754
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546755
    .line 18546756
    .line 18546757
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546758
    .line 18546759
    .line 18546760
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546761
    .line 18546762
    .line 18546763
    move-result-object v5

    .line 18546764
    new-array v6, p1, [Ljava/lang/Object;

    .line 18546765
    .line 18546766
    invoke-virtual {v4, v1, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546767
    .line 18546768
    .line 18546769
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546770
    .line 18546771
    .line 18546772
    move-result v4

    .line 18546773
    if-eqz v4, :cond_3

    .line 18546774
    .line 18546775
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->O0:Ljava/lang/String;

    .line 18546776
    .line 18546777
    const-string v4, "NEBULA_IGAUNTLET_URL"

    .line 18546778
    .line 18546779
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546780
    .line 18546781
    .line 18546782
    :cond_3
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v4

    .line 18546786
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546787
    .line 18546788
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546789
    .line 18546790
    .line 18546791
    const-string v6, "#doClick : url = "

    .line 18546792
    .line 18546793
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546794
    .line 18546795
    .line 18546796
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546797
    .line 18546798
    .line 18546799
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v5

    .line 18546803
    new-array v6, p1, [Ljava/lang/Object;

    .line 18546804
    .line 18546805
    invoke-virtual {v4, v1, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18546806
    .line 18546807
    .line 18546808
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546809
    .line 18546810
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18546811
    .line 18546812
    .line 18546813
    iget-object v5, p0, Ldnf/d$b;->c:Ldnf/d;

    .line 18546814
    .line 18546815
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v6

    .line 18546819
    invoke-virtual {v6}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v7

    .line 18546823
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 18546824
    .line 18546825
    .line 18546826
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18546827
    const-string v8, "&"

    .line 18546828
    .line 18546829
    const-string v9, "?"

    .line 18546830
    .line 18546831
    if-lez v7, :cond_4

    .line 18546832
    .line 18546833
    move-object v7, v8

    .line 18546834
    goto :goto_1

    .line 18546835
    :cond_4
    move-object v7, v9

    .line 18546836
    :goto_1
    :try_start_3
    invoke-virtual {v6}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v6

    .line 18546840
    const-string v10, "source"

    .line 18546841
    .line 18546842
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18546843
    .line 18546844
    .line 18546845
    move-result v6

    .line 18546846
    const/4 v10, 0x1

    .line 18546847
    xor-int/2addr v6, v10

    .line 18546848
    if-eqz v6, :cond_5

    .line 18546849
    .line 18546850
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546851
    .line 18546852
    .line 18546853
    const-string v6, "source=NEW_TASK_SWITCH_BOTTOM"

    .line 18546854
    .line 18546855
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546856
    .line 18546857
    .line 18546858
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v6

    .line 18546862
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v6

    .line 18546866
    invoke-virtual {v6}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 18546867
    .line 18546868
    .line 18546869
    move-result-object v7

    .line 18546870
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 18546871
    .line 18546872
    .line 18546873
    move-result v7

    .line 18546874
    if-lez v7, :cond_6

    .line 18546875
    .line 18546876
    goto :goto_2

    .line 18546877
    :cond_6
    move-object v8, v9

    .line 18546878
    :goto_2
    invoke-virtual {v6}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 18546879
    .line 18546880
    .line 18546881
    move-result-object v6

    .line 18546882
    const-string v7, "focusTaskId"

    .line 18546883
    .line 18546884
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18546885
    .line 18546886
    .line 18546887
    move-result v6

    .line 18546888
    if-nez v6, :cond_9

    .line 18546889
    .line 18546890
    iget-object v6, v5, Ldnf/d;->D:Ljava/lang/String;

    .line 18546891
    .line 18546892
    if-eqz v6, :cond_8

    .line 18546893
    .line 18546894
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 18546895
    .line 18546896
    .line 18546897
    move-result v6

    .line 18546898
    if-nez v6, :cond_7

    .line 18546899
    .line 18546900
    goto :goto_3

    .line 18546901
    :cond_7
    const/4 v6, 0x0

    .line 18546902
    goto :goto_4

    .line 18546903
    :cond_8
    :goto_3
    const/4 v6, 0x1

    .line 18546904
    :goto_4
    if-nez v6, :cond_9

    .line 18546905
    .line 18546906
    goto :goto_5

    .line 18546907
    :cond_9
    const/4 v10, 0x0

    .line 18546908
    :goto_5
    if-eqz v10, :cond_a

    .line 18546909
    .line 18546910
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546911
    .line 18546912
    .line 18546913
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546914
    .line 18546915
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546916
    .line 18546917
    .line 18546918
    const-string v7, "focusTaskId="

    .line 18546919
    .line 18546920
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546921
    .line 18546922
    .line 18546923
    iget-object v5, v5, Ldnf/d;->D:Ljava/lang/String;

    .line 18546924
    .line 18546925
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546926
    .line 18546927
    .line 18546928
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v5

    .line 18546932
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546933
    .line 18546934
    .line 18546935
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-object v4

    .line 18546939
    const-string v5, "{\n              StringBu\u2026.toString()\n            }"

    .line 18546940
    .line 18546941
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18546942
    .line 18546943
    .line 18546944
    move-object v3, v4

    .line 18546945
    :catchall_0
    :try_start_4
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-object v4

    .line 18546949
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546950
    .line 18546951
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546952
    .line 18546953
    .line 18546954
    const-string v6, "#doClick : open url = "

    .line 18546955
    .line 18546956
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546957
    .line 18546958
    .line 18546959
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546960
    .line 18546961
    .line 18546962
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546963
    .line 18546964
    .line 18546965
    move-result-object v5

    .line 18546966
    new-array v6, p1, [Ljava/lang/Object;

    .line 18546967
    .line 18546968
    invoke-virtual {v4, v1, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546969
    .line 18546970
    .line 18546971
    const v4, 0x6eb3bc23

    .line 18546972
    .line 18546973
    .line 18546974
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object v4

    .line 18546978
    check-cast v4, Lhzh/e;

    .line 18546979
    .line 18546980
    sget-object v5, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->BOTTOM:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    .line 18546981
    .line 18546982
    new-instance v6, Ldnf/e;

    .line 18546983
    .line 18546984
    invoke-direct {v6, v2, v3}, Ldnf/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18546985
    .line 18546986
    .line 18546987
    invoke-interface {v4, v2, v3, v5, v6}, Lhzh/e;->zG(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;Lqfk/a;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18546988
    .line 18546989
    .line 18546990
    goto :goto_6

    .line 18546991
    :catchall_1
    move-exception v2

    .line 18546992
    :try_start_5
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 18546993
    .line 18546994
    .line 18546995
    move-result-object v3

    .line 18546996
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546997
    .line 18546998
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546999
    .line 18547000
    .line 18547001
    const-string v5, "#doClick : open url catch exception = "

    .line 18547002
    .line 18547003
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547004
    .line 18547005
    .line 18547006
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18547007
    .line 18547008
    .line 18547009
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547010
    .line 18547011
    .line 18547012
    move-result-object v2

    .line 18547013
    new-array p1, p1, [Ljava/lang/Object;

    .line 18547014
    .line 18547015
    invoke-virtual {v3, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 18547016
    .line 18547017
    .line 18547018
    :goto_6
    iget-object p1, p0, Ldnf/d$b;->c:Ldnf/d;

    .line 18547019
    .line 18547020
    iput-object v0, p1, Ldnf/d;->D:Ljava/lang/String;

    .line 18547021
    .line 18547022
    return-void

    .line 18547023
    :catchall_2
    move-exception p1

    .line 18547024
    iget-object v1, p0, Ldnf/d$b;->c:Ldnf/d;

    .line 18547025
    .line 18547026
    iput-object v0, v1, Ldnf/d;->D:Ljava/lang/String;

    .line 18547027
    .line 18547028
    throw p1
.end method
