.class public final Lkg0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg0/a$a;,
        Lkg0/a$b;
    }
.end annotation


# static fields
.field public static final e:Lkg0/a$a;


# instance fields
.field public final a:Lm0e/b;

.field public final b:Landroid/app/Activity;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkg0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkg0/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkg0/a;->e:Lkg0/a$a;

    return-void
.end method

.method public constructor <init>(Lm0e/b;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 50659328
    const-string v0, "mFragment"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "mActivity"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "mPhoto"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lkg0/a;->a:Lm0e/b;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lkg0/a;->b:Landroid/app/Activity;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lkg0/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659351
    .line 50659352
    const-string p1, ""

    .line 50659353
    .line 50659354
    iput-object p1, p0, Lkg0/a;->d:Ljava/lang/String;

    .line 50659355
    .line 50659356
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    const-class v0, Lkg0/a$b;

    .line 16973825
    .line 16973826
    const-class v1, Lkg0/a;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v2, "RecommendItemClickHandler"

    .line 16973838
    .line 16973839
    const/4 v3, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    new-array p1, v3, [Ljava/lang/Object;

    .line 16973843
    .line 16973844
    const-string v0, "data is null"

    .line 16973845
    .line 16973846
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v4

    .line 16973854
    const-string v5, "disable_search_kc_monitor"

    .line 16973855
    .line 16973856
    invoke-interface {v4, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    const/4 v5, 0x1

    .line 16973861
    const/4 v6, 0x0

    .line 16973862
    if-eqz v4, :cond_8

    .line 16973863
    .line 16973864
    const-string v4, "3"

    .line 16973865
    .line 16973866
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_2

    .line 16973871
    .line 16973872
    goto/16 :goto_3

    .line 16973873
    .line 16973874
    :cond_2
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973875
    .line 16973876
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    check-cast p1, Lkg0/a$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973881
    .line 16973882
    move-object v6, p1

    .line 16973883
    goto :goto_0

    .line 16973884
    :catchall_0
    move-exception p1

    .line 16973885
    const-string v0, "data parse error"

    .line 16973886
    .line 16973887
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    if-nez v6, :cond_3

    .line 16973891
    .line 16973892
    goto/16 :goto_3

    .line 16973893
    .line 16973894
    :cond_3
    invoke-virtual {v6}, Lkg0/a$b;->a()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    if-eqz p1, :cond_5

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    if-nez v0, :cond_4

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    const/4 v5, 0x0

    .line 16973908
    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    .line 16973909
    .line 16973910
    new-array p1, v3, [Ljava/lang/Object;

    .line 16973911
    .line 16973912
    const-string v0, "search word is null"

    .line 16973913
    .line 16973914
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto/16 :goto_3

    .line 16973918
    .line 16973919
    :cond_6
    iget-object v0, p0, Lkg0/a;->a:Lm0e/b;

    .line 16973920
    .line 16973921
    iget-object v1, p0, Lkg0/a;->b:Landroid/app/Activity;

    .line 16973922
    .line 16973923
    iget-object v2, p0, Lkg0/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973924
    .line 16973925
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSearchSessionId()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    if-nez v2, :cond_7

    .line 16973930
    .line 16973931
    const-string v2, ""

    .line 16973932
    .line 16973933
    :cond_7
    invoke-interface {v0, v1, p1, v2}, Lm0e/b;->td(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto/16 :goto_3

    .line 16973937
    .line 16973938
    :cond_8
    const-string v2, "data:"

    .line 16973939
    .line 16973940
    const-string v4, "4"

    .line 16973941
    .line 16973942
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v1

    .line 16973946
    if-eqz v1, :cond_9

    .line 16973947
    .line 16973948
    goto :goto_3

    .line 16973949
    :cond_9
    :try_start_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973950
    .line 16973951
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    check-cast v0, Lkg0/a$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973956
    .line 16973957
    move-object v6, v0

    .line 16973958
    goto :goto_2

    .line 16973959
    :catchall_1
    move-exception v0

    .line 16973960
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SEARCH_JSON_PARSE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973961
    .line 16973962
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v7, " \nerrorMsg: "

    .line 16973974
    .line 16973975
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v0

    .line 16973982
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v0

    .line 16973989
    invoke-virtual {p0, v1, v0}, Lkg0/a;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    :goto_2
    if-nez v6, :cond_a

    .line 16973993
    .line 16973994
    goto :goto_3

    .line 16973995
    :cond_a
    invoke-virtual {v6}, Lkg0/a$b;->a()Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    if-eqz v0, :cond_b

    .line 16974000
    .line 16974001
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v1

    .line 16974005
    if-nez v1, :cond_c

    .line 16974006
    .line 16974007
    :cond_b
    const/4 v3, 0x1

    .line 16974008
    :cond_c
    if-eqz v3, :cond_d

    .line 16974009
    .line 16974010
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SEARCH_BRIDGE_SEARCH_ACTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16974011
    .line 16974012
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object p1

    .line 16974027
    invoke-virtual {p0, v0, p1}, Lkg0/a;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    goto :goto_3

    .line 16974031
    :cond_d
    iget-object p1, p0, Lkg0/a;->a:Lm0e/b;

    .line 16974032
    .line 16974033
    iget-object v1, p0, Lkg0/a;->b:Landroid/app/Activity;

    .line 16974034
    .line 16974035
    iget-object v2, p0, Lkg0/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974036
    .line 16974037
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSearchSessionId()Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v2

    .line 16974041
    const-string v3, "mPhoto.searchSessionId"

    .line 16974042
    .line 16974043
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-interface {p1, v1, v0, v2}, Lm0e/b;->td(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974047
    .line 16974048
    .line 16974049
    :goto_3
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Lkg0/a;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;

    .line 34078732
    .line 34078733
    invoke-direct {v1}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v2, "6"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    const-string v3, "RecommendItemClickHandler"

    .line 34078745
    .line 34078746
    if-eq v0, v2, :cond_1

    .line 34078747
    .line 34078748
    check-cast v0, Ljava/lang/String;

    .line 34078749
    .line 34078750
    goto :goto_1

    .line 34078751
    :cond_1
    iget-object v0, p0, Lkg0/a;->d:Ljava/lang/String;

    .line 34078752
    .line 34078753
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v2

    .line 34078757
    if-nez v2, :cond_2

    .line 34078758
    .line 34078759
    const/4 v2, 0x1

    .line 34078760
    goto :goto_0

    .line 34078761
    :cond_2
    const/4 v2, 0x0

    .line 34078762
    :goto_0
    if-eqz v2, :cond_3

    .line 34078763
    .line 34078764
    move-object v0, v3

    .line 34078765
    :cond_3
    :goto_1
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->g(Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->b(Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    new-instance p2, Ll0e/g$a;

    .line 34078772
    .line 34078773
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p1

    .line 34078777
    invoke-direct {p2, p1}, Ll0e/g$a;-><init>(Ljava/lang/String;)V

    .line 34078778
    .line 34078779
    .line 34078780
    sget-object p1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SEARCH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 34078781
    .line 34078782
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object p1

    .line 34078786
    invoke-virtual {p2, p1}, Ll0e/g$a;->b(Ljava/lang/String;)Ll0e/g$a;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object p1

    .line 34078790
    invoke-virtual {p1, v3}, Ll0e/g$a;->f(Ljava/lang/String;)Ll0e/g$a;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object p1

    .line 34078794
    invoke-virtual {p1, v1}, Ll0e/g$a;->d(Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;)Ll0e/g$a;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object p1

    .line 34078798
    invoke-virtual {p1}, Ll0e/g$a;->a()Ll0e/g;

    .line 34078799
    .line 34078800
    .line 34078801
    move-result-object p1

    .line 34078802
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 34078803
    .line 34078804
    .line 34078805
    move-result-object p2

    .line 34078806
    invoke-interface {p2, p1}, Ln0e/b;->k6(Ll0e/g;)Ln0e/f;

    .line 34078807
    .line 34078808
    .line 34078809
    move-result-object p1

    .line 34078810
    if-eqz p1, :cond_4

    .line 34078811
    .line 34078812
    invoke-interface {p1}, Ln0e/f;->start()V

    .line 34078813
    .line 34078814
    .line 34078815
    :cond_4
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "searchRecommendItemClick"

    return-object v0
.end method
