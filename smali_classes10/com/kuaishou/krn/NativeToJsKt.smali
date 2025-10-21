.class public final Lcom/kuaishou/krn/NativeToJsKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/NativeToJsKt;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "4"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    return-object v3

    .line 16973838
    :cond_0
    if-nez p0, :cond_1

    .line 16973839
    .line 16973840
    return-object v2

    .line 16973841
    :cond_1
    const/16 v3, 0xb

    .line 16973842
    .line 16973843
    new-array v3, v3, [Ljava/lang/Class;

    .line 16973844
    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    const-class v5, Ljava/lang/Boolean;

    .line 16973847
    .line 16973848
    aput-object v5, v3, v4

    .line 16973849
    .line 16973850
    const-class v4, Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    const/4 v5, 0x1

    .line 16973853
    aput-object v4, v3, v5

    .line 16973854
    .line 16973855
    const/4 v4, 0x2

    .line 16973856
    const-class v6, Ljava/lang/Float;

    .line 16973857
    .line 16973858
    aput-object v6, v3, v4

    .line 16973859
    .line 16973860
    const/4 v4, 0x3

    .line 16973861
    const-class v6, Ljava/lang/Double;

    .line 16973862
    .line 16973863
    aput-object v6, v3, v4

    .line 16973864
    .line 16973865
    const/4 v4, 0x4

    .line 16973866
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16973867
    .line 16973868
    aput-object v6, v3, v4

    .line 16973869
    .line 16973870
    const/4 v4, 0x5

    .line 16973871
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16973872
    .line 16973873
    aput-object v6, v3, v4

    .line 16973874
    .line 16973875
    const/4 v4, 0x6

    .line 16973876
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 16973877
    .line 16973878
    aput-object v6, v3, v4

    .line 16973879
    .line 16973880
    const/4 v4, 0x7

    .line 16973881
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 16973882
    .line 16973883
    aput-object v6, v3, v4

    .line 16973884
    .line 16973885
    const/16 v4, 0x8

    .line 16973886
    .line 16973887
    const-class v6, Ljava/lang/String;

    .line 16973888
    .line 16973889
    aput-object v6, v3, v4

    .line 16973890
    .line 16973891
    const/16 v4, 0x9

    .line 16973892
    .line 16973893
    const-class v6, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16973894
    .line 16973895
    aput-object v6, v3, v4

    .line 16973896
    .line 16973897
    const/16 v4, 0xa

    .line 16973898
    .line 16973899
    const-class v6, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 16973900
    .line 16973901
    aput-object v6, v3, v4

    .line 16973902
    .line 16973903
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v4

    .line 16973911
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    if-eqz v3, :cond_2

    .line 16973916
    .line 16973917
    return-object p0

    .line 16973918
    :cond_2
    const-string v3, "5"

    .line 16973919
    .line 16973920
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    if-eq v1, v0, :cond_3

    .line 16973925
    .line 16973926
    goto/16 :goto_4

    .line 16973927
    .line 16973928
    :cond_3
    instance-of v0, p0, Ljava/lang/Float;

    .line 16973929
    .line 16973930
    if-eqz v0, :cond_4

    .line 16973931
    .line 16973932
    const/4 v0, 0x1

    .line 16973933
    goto :goto_0

    .line 16973934
    :cond_4
    instance-of v0, p0, Ljava/lang/Long;

    .line 16973935
    .line 16973936
    :goto_0
    if-eqz v0, :cond_5

    .line 16973937
    .line 16973938
    const/4 v0, 0x1

    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_5
    instance-of v0, p0, Ljava/lang/Byte;

    .line 16973941
    .line 16973942
    :goto_1
    if-eqz v0, :cond_6

    .line 16973943
    .line 16973944
    goto :goto_2

    .line 16973945
    :cond_6
    instance-of v5, p0, Ljava/lang/Short;

    .line 16973946
    .line 16973947
    :goto_2
    if-eqz v5, :cond_7

    .line 16973948
    .line 16973949
    check-cast p0, Ljava/lang/Number;

    .line 16973950
    .line 16973951
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-wide v0

    .line 16973955
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p0

    .line 16973959
    goto :goto_3

    .line 16973960
    :cond_7
    instance-of v0, p0, [Ljava/lang/Object;

    .line 16973961
    .line 16973962
    if-eqz v0, :cond_8

    .line 16973963
    .line 16973964
    invoke-static {p0}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p0

    .line 16973968
    goto :goto_3

    .line 16973969
    :cond_8
    instance-of v0, p0, Ljava/util/List;

    .line 16973970
    .line 16973971
    if-eqz v0, :cond_9

    .line 16973972
    .line 16973973
    check-cast p0, Ljava/util/List;

    .line 16973974
    .line 16973975
    invoke-static {p0}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/util/List;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p0

    .line 16973979
    goto :goto_3

    .line 16973980
    :cond_9
    instance-of v0, p0, Ljava/util/Map;

    .line 16973981
    .line 16973982
    if-eqz v0, :cond_a

    .line 16973983
    .line 16973984
    check-cast p0, Ljava/util/Map;

    .line 16973985
    .line 16973986
    invoke-static {p0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object p0

    .line 16973990
    goto :goto_3

    .line 16973991
    :cond_a
    instance-of v0, p0, Landroid/os/Bundle;

    .line 16973992
    .line 16973993
    if-eqz v0, :cond_b

    .line 16973994
    .line 16973995
    check-cast p0, Landroid/os/Bundle;

    .line 16973996
    .line 16973997
    invoke-static {p0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object p0

    .line 16974001
    goto :goto_3

    .line 16974002
    :cond_b
    instance-of v0, p0, Ljava/lang/String;

    .line 16974003
    .line 16974004
    if-eqz v0, :cond_c

    .line 16974005
    .line 16974006
    goto :goto_3

    .line 16974007
    :cond_c
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v0

    .line 16974015
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v0

    .line 16974019
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974022
    .line 16974023
    .line 16974024
    const-string v2, "convert "

    .line 16974025
    .line 16974026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    .line 16974032
    const-string p0, " to json str "

    .line 16974033
    .line 16974034
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object p0

    .line 16974044
    invoke-static {p0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16974045
    .line 16974046
    .line 16974047
    move-object p0, v0

    .line 16974048
    :goto_3
    move-object v1, p0

    .line 16974049
    :goto_4
    return-object v1
.end method

.method public static final b(Landroid/view/View;Lqfk/l;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/NativeToJsKt;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "10"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Landroid/view/View;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    if-nez p0, :cond_1

    .line 34078737
    .line 34078738
    return-object v1

    .line 34078739
    :cond_1
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    check-cast v0, Ljava/lang/Boolean;

    .line 34078744
    .line 34078745
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    if-eqz v0, :cond_2

    .line 34078750
    .line 34078751
    return-object p0

    .line 34078752
    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 34078753
    .line 34078754
    if-eqz v0, :cond_4

    .line 34078755
    .line 34078756
    const/4 v0, 0x0

    .line 34078757
    check-cast p0, Landroid/view/ViewGroup;

    .line 34078758
    .line 34078759
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v2

    .line 34078763
    :goto_0
    if-ge v0, v2, :cond_4

    .line 34078764
    .line 34078765
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v3

    .line 34078769
    invoke-static {v3, p1}, Lcom/kuaishou/krn/NativeToJsKt;->b(Landroid/view/View;Lqfk/l;)Landroid/view/View;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object v3

    .line 34078773
    if-eqz v3, :cond_3

    .line 34078774
    .line 34078775
    return-object v3

    .line 34078776
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 34078777
    .line 34078778
    goto :goto_0

    .line 34078779
    :cond_4
    return-object v1
.end method

.method public static final c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/NativeToJsKt;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "7"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "eventName"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    instance-of v0, p0, Lcom/facebook/react/ReactRootView;

    .line 50659349
    .line 50659350
    if-eqz v0, :cond_1

    .line 50659351
    .line 50659352
    check-cast p0, Lcom/facebook/react/ReactRootView;

    .line 50659353
    .line 50659354
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p0

    .line 50659358
    if-eqz p0, :cond_3

    .line 50659359
    .line 50659360
    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/NativeToJsKt;->d(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659361
    .line 50659362
    .line 50659363
    goto :goto_1

    .line 50659364
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/NativeToJsKt$notifyEventToJs$reactRootView$1;->INSTANCE:Lcom/kuaishou/krn/NativeToJsKt$notifyEventToJs$reactRootView$1;

    .line 50659365
    .line 50659366
    invoke-static {p0, v0}, Lcom/kuaishou/krn/NativeToJsKt;->b(Landroid/view/View;Lqfk/l;)Landroid/view/View;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p0

    .line 50659370
    instance-of v0, p0, Lcom/facebook/react/ReactRootView;

    .line 50659371
    .line 50659372
    if-eqz v0, :cond_2

    .line 50659373
    .line 50659374
    check-cast p0, Lcom/facebook/react/ReactRootView;

    .line 50659375
    .line 50659376
    goto :goto_0

    .line 50659377
    :cond_2
    const/4 p0, 0x0

    .line 50659378
    :goto_0
    if-eqz p0, :cond_3

    .line 50659379
    .line 50659380
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p0

    .line 50659384
    if-eqz p0, :cond_3

    .line 50659385
    .line 50659386
    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/NativeToJsKt;->d(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659387
    .line 50659388
    .line 50659389
    :cond_3
    :goto_1
    return-void
.end method

.method public static final d(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/NativeToJsKt;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "6"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "eventName"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    if-eqz p0, :cond_1

    .line 50659349
    .line 50659350
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p0

    .line 50659354
    if-eqz p0, :cond_1

    .line 50659355
    .line 50659356
    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659357
    .line 50659358
    .line 50659359
    :cond_1
    return-void
.end method

.method public static final e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 50659329
    .line 50659330
    const-class v5, Lcom/kuaishou/krn/NativeToJsKt;

    .line 50659331
    .line 50659332
    const/4 v4, 0x0

    .line 50659333
    const-string v6, "1"

    .line 50659334
    .line 50659335
    move-object v1, p0

    .line 50659336
    move-object v2, p1

    .line 50659337
    move-object v3, p2

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result v1

    .line 50659342
    if-eqz v1, :cond_0

    .line 50659343
    .line 50659344
    return-void

    .line 50659345
    :cond_0
    const-string v1, "<this>"

    .line 50659346
    .line 50659347
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v1, "eventName"

    .line 50659351
    .line 50659352
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v1

    .line 50659359
    if-nez v1, :cond_1

    .line 50659360
    .line 50659361
    return-void

    .line 50659362
    :cond_1
    const/16 v1, 0x17

    .line 50659363
    .line 50659364
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50659365
    .line 50659366
    if-ne v1, v2, :cond_2

    .line 50659367
    .line 50659368
    const/4 v1, 0x2

    .line 50659369
    new-array v1, v1, [Ljava/lang/Object;

    .line 50659370
    .line 50659371
    const/4 v2, 0x0

    .line 50659372
    aput-object p1, v1, v2

    .line 50659373
    .line 50659374
    const/4 p1, 0x1

    .line 50659375
    invoke-static {p2}, Lcom/kuaishou/krn/NativeToJsKt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p2

    .line 50659379
    aput-object p2, v1, p1

    .line 50659380
    .line 50659381
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p0

    .line 50659385
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p1

    .line 50659389
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object p2

    .line 50659393
    const-string v0, "emit"

    .line 50659394
    .line 50659395
    invoke-interface {p0, p1, v0, p2}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V

    .line 50659396
    .line 50659397
    .line 50659398
    goto :goto_0

    .line 50659399
    :cond_2
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 50659400
    .line 50659401
    .line 50659402
    move-result-object p0

    .line 50659403
    check-cast p0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 50659404
    .line 50659405
    invoke-static {p2}, Lcom/kuaishou/krn/NativeToJsKt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659406
    .line 50659407
    .line 50659408
    move-result-object p2

    .line 50659409
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659410
    .line 50659411
    .line 50659412
    :goto_0
    return-void
.end method

.method public static final f(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/kuaishou/krn/NativeToJsKt;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    const/4 v5, 0x0

    .line 68616205
    const-class v6, Lcom/kuaishou/krn/NativeToJsKt;

    .line 68616206
    .line 68616207
    const-string v7, "2"

    .line 68616208
    .line 68616209
    move-object v1, p0

    .line 68616210
    move-object v3, p2

    .line 68616211
    move-object v4, p3

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "<this>"

    .line 68616220
    .line 68616221
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v0, "eventName"

    .line 68616225
    .line 68616226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616227
    .line 68616228
    .line 68616229
    const-string v0, "event"

    .line 68616230
    .line 68616231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616232
    .line 68616233
    .line 68616234
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 68616235
    .line 68616236
    .line 68616237
    move-result v0

    .line 68616238
    if-nez v0, :cond_1

    .line 68616239
    .line 68616240
    return-void

    .line 68616241
    :cond_1
    const/16 v0, 0x17

    .line 68616242
    .line 68616243
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68616244
    .line 68616245
    if-ne v0, v1, :cond_2

    .line 68616246
    .line 68616247
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 68616248
    .line 68616249
    .line 68616250
    move-result-object p0

    .line 68616251
    const-string v0, "RCTEventEmitter"

    .line 68616252
    .line 68616253
    const/4 v1, 0x3

    .line 68616254
    new-array v1, v1, [Ljava/lang/Object;

    .line 68616255
    .line 68616256
    const/4 v2, 0x0

    .line 68616257
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616258
    .line 68616259
    .line 68616260
    move-result-object p1

    .line 68616261
    aput-object p1, v1, v2

    .line 68616262
    .line 68616263
    const/4 p1, 0x1

    .line 68616264
    aput-object p2, v1, p1

    .line 68616265
    .line 68616266
    const/4 p1, 0x2

    .line 68616267
    aput-object p3, v1, p1

    .line 68616268
    .line 68616269
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 68616270
    .line 68616271
    .line 68616272
    move-result-object p1

    .line 68616273
    const-string p2, "receiveEvent"

    .line 68616274
    .line 68616275
    invoke-interface {p0, v0, p2, p1}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V

    .line 68616276
    .line 68616277
    .line 68616278
    goto :goto_0

    .line 68616279
    :cond_2
    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 68616280
    .line 68616281
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 68616282
    .line 68616283
    .line 68616284
    move-result-object p0

    .line 68616285
    check-cast p0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 68616286
    .line 68616287
    invoke-interface {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 68616288
    .line 68616289
    .line 68616290
    :goto_0
    return-void
.end method

.method public static final g(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/kuaishou/krn/NativeToJsKt;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "3"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "<this>"

    .line 67764241
    .line 67764242
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string v0, "eventName"

    .line 67764246
    .line 67764247
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    const-string v0, "touches"

    .line 67764251
    .line 67764252
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    const-string v0, "changedIndices"

    .line 67764256
    .line 67764257
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 67764261
    .line 67764262
    .line 67764263
    move-result v0

    .line 67764264
    if-nez v0, :cond_1

    .line 67764265
    .line 67764266
    return-void

    .line 67764267
    :cond_1
    const/16 v0, 0x17

    .line 67764268
    .line 67764269
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67764270
    .line 67764271
    if-ne v0, v1, :cond_2

    .line 67764272
    .line 67764273
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object p0

    .line 67764277
    const-string v0, "RCTEventEmitter"

    .line 67764278
    .line 67764279
    const/4 v1, 0x3

    .line 67764280
    new-array v1, v1, [Ljava/lang/Object;

    .line 67764281
    .line 67764282
    const/4 v2, 0x0

    .line 67764283
    aput-object p1, v1, v2

    .line 67764284
    .line 67764285
    const/4 p1, 0x1

    .line 67764286
    aput-object p2, v1, p1

    .line 67764287
    .line 67764288
    const/4 p1, 0x2

    .line 67764289
    aput-object p3, v1, p1

    .line 67764290
    .line 67764291
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 67764292
    .line 67764293
    .line 67764294
    move-result-object p1

    .line 67764295
    const-string p2, "receiveTouches"

    .line 67764296
    .line 67764297
    invoke-interface {p0, v0, p2, p1}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V

    .line 67764298
    .line 67764299
    .line 67764300
    goto :goto_0

    .line 67764301
    :cond_2
    const-class v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 67764302
    .line 67764303
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 67764304
    .line 67764305
    .line 67764306
    move-result-object p0

    .line 67764307
    check-cast p0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 67764308
    .line 67764309
    invoke-interface {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V

    .line 67764310
    .line 67764311
    .line 67764312
    :goto_0
    return-void
.end method
