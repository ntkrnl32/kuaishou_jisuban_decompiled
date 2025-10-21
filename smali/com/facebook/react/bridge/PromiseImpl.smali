.class public Lcom/facebook/react/bridge/PromiseImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/Promise;


# instance fields
.field public mReject:Lcom/facebook/react/bridge/Callback;

.field public mResolve:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/facebook/react/bridge/PromiseImpl;->mResolve:Lcom/facebook/react/bridge/Callback;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/facebook/react/bridge/PromiseImpl;->mReject:Lcom/facebook/react/bridge/Callback;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public getReject()Lcom/facebook/react/bridge/Callback;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/PromiseImpl;->mReject:Lcom/facebook/react/bridge/Callback;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResolve()Lcom/facebook/react/bridge/Callback;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/PromiseImpl;->mResolve:Lcom/facebook/react/bridge/Callback;

    .line 1
    .line 2
    return-object v0
.end method

.method public reject(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, v0, p1, v0, v0}, Lcom/facebook/react/bridge/PromiseImpl;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public reject(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 1
    .param p2    # Lcom/facebook/react/bridge/WritableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/facebook/react/bridge/PromiseImpl;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public reject(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34406400
    const/4 v0, 0x0

    .line 34406401
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/facebook/react/bridge/PromiseImpl;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34406402
    .line 34406403
    .line 34406404
    return-void
.end method

.method public reject(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 1
    .param p3    # Lcom/facebook/react/bridge/WritableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/facebook/react/bridge/PromiseImpl;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 54525952
    const/4 v0, 0x0

    .line 54525953
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/react/bridge/PromiseImpl;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V

    .line 54525954
    .line 54525955
    .line 54525956
    return-void
.end method

.method public reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 7

    .line 68681728
    iget-object v0, p0, Lcom/facebook/react/bridge/PromiseImpl;->mReject:Lcom/facebook/react/bridge/Callback;

    .line 68681729
    .line 68681730
    const/4 v1, 0x0

    .line 68681731
    if-nez v0, :cond_0

    .line 68681732
    .line 68681733
    iput-object v1, p0, Lcom/facebook/react/bridge/PromiseImpl;->mResolve:Lcom/facebook/react/bridge/Callback;

    .line 68681734
    .line 68681735
    return-void

    .line 68681736
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 68681737
    .line 68681738
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 68681739
    .line 68681740
    .line 68681741
    const-string v2, "code"

    .line 68681742
    .line 68681743
    if-nez p1, :cond_1

    .line 68681744
    .line 68681745
    const-string p1, "EUNSPECIFIED"

    .line 68681746
    .line 68681747
    invoke-virtual {v0, v2, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681748
    .line 68681749
    .line 68681750
    goto :goto_0

    .line 68681751
    :cond_1
    invoke-virtual {v0, v2, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681752
    .line 68681753
    .line 68681754
    :goto_0
    const-string p1, "message"

    .line 68681755
    .line 68681756
    if-eqz p2, :cond_2

    .line 68681757
    .line 68681758
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681759
    .line 68681760
    .line 68681761
    goto :goto_1

    .line 68681762
    :cond_2
    if-eqz p3, :cond_3

    .line 68681763
    .line 68681764
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68681765
    .line 68681766
    .line 68681767
    move-result-object p2

    .line 68681768
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681769
    .line 68681770
    .line 68681771
    goto :goto_1

    .line 68681772
    :cond_3
    const-string p2, "Error not specified."

    .line 68681773
    .line 68681774
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681775
    .line 68681776
    .line 68681777
    :goto_1
    const-string p1, "userInfo"

    .line 68681778
    .line 68681779
    if-eqz p4, :cond_4

    .line 68681780
    .line 68681781
    invoke-virtual {v0, p1, p4}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68681782
    .line 68681783
    .line 68681784
    goto :goto_2

    .line 68681785
    :cond_4
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putNull(Ljava/lang/String;)V

    .line 68681786
    .line 68681787
    .line 68681788
    :goto_2
    const/4 p1, 0x0

    .line 68681789
    const-string p2, "nativeStackAndroid"

    .line 68681790
    .line 68681791
    if-eqz p3, :cond_6

    .line 68681792
    .line 68681793
    sget-boolean p4, Luh/e;->r0:Z

    .line 68681794
    .line 68681795
    if-eqz p4, :cond_6

    .line 68681796
    .line 68681797
    invoke-virtual {p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 68681798
    .line 68681799
    .line 68681800
    move-result-object p3

    .line 68681801
    new-instance p4, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 68681802
    .line 68681803
    invoke-direct {p4}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 68681804
    .line 68681805
    .line 68681806
    const/4 v2, 0x0

    .line 68681807
    :goto_3
    array-length v3, p3

    .line 68681808
    if-ge v2, v3, :cond_5

    .line 68681809
    .line 68681810
    const/16 v3, 0x32

    .line 68681811
    .line 68681812
    if-ge v2, v3, :cond_5

    .line 68681813
    .line 68681814
    aget-object v3, p3, v2

    .line 68681815
    .line 68681816
    new-instance v4, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 68681817
    .line 68681818
    invoke-direct {v4}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 68681819
    .line 68681820
    .line 68681821
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 68681822
    .line 68681823
    .line 68681824
    move-result-object v5

    .line 68681825
    const-string v6, "class"

    .line 68681826
    .line 68681827
    invoke-interface {v4, v6, v5}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681828
    .line 68681829
    .line 68681830
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 68681831
    .line 68681832
    .line 68681833
    move-result-object v5

    .line 68681834
    const-string v6, "file"

    .line 68681835
    .line 68681836
    invoke-interface {v4, v6, v5}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681837
    .line 68681838
    .line 68681839
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 68681840
    .line 68681841
    .line 68681842
    move-result v5

    .line 68681843
    const-string v6, "lineNumber"

    .line 68681844
    .line 68681845
    invoke-interface {v4, v6, v5}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 68681846
    .line 68681847
    .line 68681848
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 68681849
    .line 68681850
    .line 68681851
    move-result-object v3

    .line 68681852
    const-string v5, "methodName"

    .line 68681853
    .line 68681854
    invoke-interface {v4, v5, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681855
    .line 68681856
    .line 68681857
    invoke-virtual {p4, v4}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68681858
    .line 68681859
    .line 68681860
    add-int/lit8 v2, v2, 0x1

    .line 68681861
    .line 68681862
    goto :goto_3

    .line 68681863
    :cond_5
    invoke-virtual {v0, p2, p4}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 68681864
    .line 68681865
    .line 68681866
    goto :goto_4

    .line 68681867
    :cond_6
    new-instance p3, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 68681868
    .line 68681869
    invoke-direct {p3}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 68681870
    .line 68681871
    .line 68681872
    invoke-virtual {v0, p2, p3}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 68681873
    .line 68681874
    .line 68681875
    :goto_4
    iget-object p2, p0, Lcom/facebook/react/bridge/PromiseImpl;->mReject:Lcom/facebook/react/bridge/Callback;

    .line 68681876
    .line 68681877
    const/4 p3, 0x1

    .line 68681878
    new-array p3, p3, [Ljava/lang/Object;

    .line 68681879
    .line 68681880
    aput-object v0, p3, p1

    .line 68681881
    .line 68681882
    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 68681883
    .line 68681884
    .line 68681885
    iput-object v1, p0, Lcom/facebook/react/bridge/PromiseImpl;->mResolve:Lcom/facebook/react/bridge/Callback;

    .line 68681886
    .line 68681887
    iput-object v1, p0, Lcom/facebook/react/bridge/PromiseImpl;->mReject:Lcom/facebook/react/bridge/Callback;

    .line 68681888
    .line 68681889
    return-void
.end method

.method public reject(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 37617664
    const/4 v0, 0x0

    .line 37617665
    invoke-virtual {p0, p1, v0, p2, v0}, Lcom/facebook/react/bridge/PromiseImpl;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V

    .line 37617666
    .line 37617667
    .line 37617668
    return-void
.end method

.method public reject(Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 1

    .line 54591488
    const/4 v0, 0x0

    .line 54591489
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/facebook/react/bridge/PromiseImpl;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V

    .line 54591490
    .line 54591491
    .line 54591492
    return-void
.end method

.method public reject(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-virtual {p0, v0, v0, p1, v0}, Lcom/facebook/react/bridge/PromiseImpl;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17235970
    .line 17235971
    .line 17235972
    return-void
.end method

.method public reject(Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 1

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    invoke-virtual {p0, v0, v0, p1, p2}, Lcom/facebook/react/bridge/PromiseImpl;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V

    .line 35520514
    .line 35520515
    .line 35520516
    return-void
.end method

.method public resolve(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/bridge/PromiseImpl;->mResolve:Lcom/facebook/react/bridge/Callback;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070982
    .line 19070983
    const/4 v2, 0x0

    .line 19070984
    aput-object p1, v1, v2

    .line 19070985
    .line 19070986
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 19070987
    .line 19070988
    .line 19070989
    const/4 p1, 0x0

    .line 19070990
    iput-object p1, p0, Lcom/facebook/react/bridge/PromiseImpl;->mResolve:Lcom/facebook/react/bridge/Callback;

    .line 19070991
    .line 19070992
    iput-object p1, p0, Lcom/facebook/react/bridge/PromiseImpl;->mReject:Lcom/facebook/react/bridge/Callback;

    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method

.method public resolveNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/bridge/PromiseImpl;->mResolve:Lcom/facebook/react/bridge/Callback;

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    const/4 v1, 0x1

    .line 67633157
    new-array v1, v1, [Ljava/lang/String;

    .line 67633158
    .line 67633159
    const/4 v2, 0x0

    .line 67633160
    aput-object p3, v1, v2

    .line 67633161
    .line 67633162
    invoke-interface {v0, p1, p2, p4, v1}, Lcom/facebook/react/bridge/Callback;->invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    .line 67633163
    .line 67633164
    .line 67633165
    const/4 p1, 0x0

    .line 67633166
    iput-object p1, p0, Lcom/facebook/react/bridge/PromiseImpl;->mResolve:Lcom/facebook/react/bridge/Callback;

    .line 67633167
    .line 67633168
    iput-object p1, p0, Lcom/facebook/react/bridge/PromiseImpl;->mReject:Lcom/facebook/react/bridge/Callback;

    .line 67633169
    .line 67633170
    :cond_0
    return-void
.end method
