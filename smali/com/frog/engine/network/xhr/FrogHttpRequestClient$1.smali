.class public final Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/network/xhr/FrogHttpRequestClient;->doRequest(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/network/xhr/FrogXHRTask;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callBack:Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;

.field public final synthetic val$tagId:J

.field public final synthetic val$task:Lcom/frog/engine/network/xhr/FrogXHRTask;


# direct methods
.method public constructor <init>(JLcom/frog/engine/network/xhr/FrogHttpResultCallBack;Lcom/frog/engine/network/xhr/FrogXHRTask;)V
    .locals 0

    .line 52363264
    iput-wide p1, p0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;->val$tagId:J

    .line 52363265
    .line 52363266
    iput-object p3, p0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;->val$callBack:Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;

    .line 52363267
    .line 52363268
    iput-object p4, p0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;->val$task:Lcom/frog/engine/network/xhr/FrogXHRTask;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 38600704
    const-class v0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;

    .line 38600705
    .line 38600706
    const-string v1, "1"

    .line 38600707
    .line 38600708
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result p1

    .line 38600712
    if-eqz p1, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object p1

    .line 38600719
    iget-wide v0, p0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;->val$tagId:J

    .line 38600720
    .line 38600721
    invoke-virtual {p1, v0, v1, p2}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->reportHttpPerfEx(JLjava/io/IOException;)V

    .line 38600722
    .line 38600723
    .line 38600724
    iget-object p1, p0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;->val$callBack:Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;

    .line 38600725
    .line 38600726
    if-eqz p1, :cond_1

    .line 38600727
    .line 38600728
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 38600729
    .line 38600730
    .line 38600731
    move-result-object p2

    .line 38600732
    invoke-interface {p1, p2}, Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;->onFail(Ljava/lang/String;)V

    .line 38600733
    .line 38600734
    .line 38600735
    :cond_1
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    const-class v0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;

    .line 37879809
    .line 37879810
    const-string v1, "2"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result p1

    .line 37879816
    if-eqz p1, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object p1

    .line 37879823
    iget-wide v0, p0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;->val$tagId:J

    .line 37879824
    .line 37879825
    invoke-virtual {p1, v0, v1}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->reportLogObject(J)V

    .line 37879826
    .line 37879827
    .line 37879828
    if-nez p2, :cond_2

    .line 37879829
    .line 37879830
    iget-object p1, p0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;->val$callBack:Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;

    .line 37879831
    .line 37879832
    if-eqz p1, :cond_1

    .line 37879833
    .line 37879834
    const-string p2, "response is null"

    .line 37879835
    .line 37879836
    invoke-interface {p1, p2}, Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;->onFail(Ljava/lang/String;)V

    .line 37879837
    .line 37879838
    .line 37879839
    :cond_1
    return-void

    .line 37879840
    :cond_2
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 37879841
    .line 37879842
    .line 37879843
    move-result v1

    .line 37879844
    iget-object p1, p0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;->val$task:Lcom/frog/engine/network/xhr/FrogXHRTask;

    .line 37879845
    .line 37879846
    invoke-virtual {p1}, Lcom/frog/engine/network/xhr/FrogXHRTask;->getConfigs()Ljava/util/Map;

    .line 37879847
    .line 37879848
    .line 37879849
    move-result-object p1

    .line 37879850
    const-string v0, "responseType"

    .line 37879851
    .line 37879852
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object p1

    .line 37879856
    const-string v0, "arraybuffer"

    .line 37879857
    .line 37879858
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879859
    .line 37879860
    .line 37879861
    move-result p1

    .line 37879862
    const/4 v0, 0x0

    .line 37879863
    if-eqz p1, :cond_3

    .line 37879864
    .line 37879865
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 37879866
    .line 37879867
    .line 37879868
    move-result-object p1

    .line 37879869
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object p1

    .line 37879873
    const-string v2, ""

    .line 37879874
    .line 37879875
    move-object v3, p1

    .line 37879876
    goto :goto_0

    .line 37879877
    :cond_3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object p1

    .line 37879881
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object p1

    .line 37879885
    move-object v2, p1

    .line 37879886
    move-object v3, v0

    .line 37879887
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 37879888
    .line 37879889
    .line 37879890
    move-result-object p1

    .line 37879891
    if-eqz p1, :cond_4

    .line 37879892
    .line 37879893
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 37879894
    .line 37879895
    .line 37879896
    move-result-object p2

    .line 37879897
    const-string v0, "Set-Cookie"

    .line 37879898
    .line 37879899
    invoke-virtual {p2, v0}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    .line 37879900
    .line 37879901
    .line 37879902
    move-result-object v0

    .line 37879903
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 37879904
    .line 37879905
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37879906
    .line 37879907
    .line 37879908
    if-eqz v0, :cond_7

    .line 37879909
    .line 37879910
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879911
    .line 37879912
    .line 37879913
    move-result-object p2

    .line 37879914
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37879915
    .line 37879916
    .line 37879917
    move-result v0

    .line 37879918
    if-eqz v0, :cond_7

    .line 37879919
    .line 37879920
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object v0

    .line 37879924
    check-cast v0, Ljava/lang/String;

    .line 37879925
    .line 37879926
    const-string v4, ";"

    .line 37879927
    .line 37879928
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object v0

    .line 37879932
    if-eqz v0, :cond_5

    .line 37879933
    .line 37879934
    array-length v4, v0

    .line 37879935
    const/4 v6, 0x0

    .line 37879936
    :goto_1
    if-ge v6, v4, :cond_5

    .line 37879937
    .line 37879938
    aget-object v7, v0, v6

    .line 37879939
    .line 37879940
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879941
    .line 37879942
    .line 37879943
    move-result v8

    .line 37879944
    if-nez v8, :cond_6

    .line 37879945
    .line 37879946
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37879947
    .line 37879948
    .line 37879949
    move-result-object v7

    .line 37879950
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879951
    .line 37879952
    .line 37879953
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 37879954
    .line 37879955
    goto :goto_1

    .line 37879956
    :cond_7
    iget-object p2, p0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;->val$callBack:Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;

    .line 37879957
    .line 37879958
    if-eqz p2, :cond_9

    .line 37879959
    .line 37879960
    new-instance v4, Ljava/util/HashMap;

    .line 37879961
    .line 37879962
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 37879963
    .line 37879964
    .line 37879965
    invoke-virtual {p1}, Lokhttp3/Headers;->names()Ljava/util/Set;

    .line 37879966
    .line 37879967
    .line 37879968
    move-result-object p2

    .line 37879969
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37879970
    .line 37879971
    .line 37879972
    move-result-object p2

    .line 37879973
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37879974
    .line 37879975
    .line 37879976
    move-result v0

    .line 37879977
    if-eqz v0, :cond_8

    .line 37879978
    .line 37879979
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879980
    .line 37879981
    .line 37879982
    move-result-object v0

    .line 37879983
    check-cast v0, Ljava/lang/String;

    .line 37879984
    .line 37879985
    invoke-virtual {p1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 37879986
    .line 37879987
    .line 37879988
    move-result-object v6

    .line 37879989
    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879990
    .line 37879991
    .line 37879992
    goto :goto_2

    .line 37879993
    :cond_8
    iget-object v0, p0, Lcom/frog/engine/network/xhr/FrogHttpRequestClient$1;->val$callBack:Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;

    .line 37879994
    .line 37879995
    invoke-interface/range {v0 .. v5}, Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;->onResult(ILjava/lang/String;[BLjava/util/Map;Ljava/util/List;)V

    .line 37879996
    .line 37879997
    .line 37879998
    :cond_9
    return-void
.end method
