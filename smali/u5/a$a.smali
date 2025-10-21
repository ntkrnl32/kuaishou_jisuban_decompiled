.class public Lu5/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public b:Lokio/d;

.field public c:J

.field public final synthetic d:Lu5/a;


# direct methods
.method public constructor <init>(Lu5/a;Lokio/d;)V
    .locals 2

    .line 37617664
    iput-object p1, p0, Lu5/a$a;->d:Lu5/a;

    .line 37617665
    .line 37617666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617667
    .line 37617668
    .line 37617669
    const-wide/16 v0, 0x0

    .line 37617670
    .line 37617671
    iput-wide v0, p0, Lu5/a$a;->c:J

    .line 37617672
    .line 37617673
    iput-object p2, p0, Lu5/a$a;->b:Lokio/d;

    .line 37617674
    .line 37617675
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public read(Lokio/b;J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    const-class v0, Lu5/a$a;

    .line 37879809
    .line 37879810
    const-string v1, "1"

    .line 37879811
    .line 37879812
    move-object v2, p0

    .line 37879813
    move-object v3, p1

    .line 37879814
    move-wide v4, p2

    .line 37879815
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37879816
    .line 37879817
    .line 37879818
    move-result-object v0

    .line 37879819
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37879820
    .line 37879821
    if-eq v0, v1, :cond_0

    .line 37879822
    .line 37879823
    check-cast v0, Ljava/lang/Number;

    .line 37879824
    .line 37879825
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-wide p1

    .line 37879829
    return-wide p1

    .line 37879830
    :cond_0
    iget-object v0, p0, Lu5/a$a;->b:Lokio/d;

    .line 37879831
    .line 37879832
    invoke-interface {v0, p1, p2, p3}, Lokio/n;->read(Lokio/b;J)J

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-wide p2

    .line 37879836
    iget-wide v0, p0, Lu5/a$a;->c:J

    .line 37879837
    .line 37879838
    const-wide/16 v2, 0x0

    .line 37879839
    .line 37879840
    cmp-long v4, p2, v2

    .line 37879841
    .line 37879842
    if-lez v4, :cond_1

    .line 37879843
    .line 37879844
    move-wide v4, p2

    .line 37879845
    goto :goto_0

    .line 37879846
    :cond_1
    move-wide v4, v2

    .line 37879847
    :goto_0
    add-long/2addr v0, v4

    .line 37879848
    iput-wide v0, p0, Lu5/a$a;->c:J

    .line 37879849
    .line 37879850
    iget-object v0, p0, Lu5/a$a;->d:Lu5/a;

    .line 37879851
    .line 37879852
    iget-object v0, v0, Lu5/a;->b:Ljava/lang/String;

    .line 37879853
    .line 37879854
    invoke-static {v0}, Lcom/RNFetchBlob/RNFetchBlobReq;->e(Ljava/lang/String;)Lcom/RNFetchBlob/RNFetchBlobProgressConfig;

    .line 37879855
    .line 37879856
    .line 37879857
    move-result-object v0

    .line 37879858
    iget-object v1, p0, Lu5/a$a;->d:Lu5/a;

    .line 37879859
    .line 37879860
    invoke-virtual {v1}, Lu5/a;->contentLength()J

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-wide v4

    .line 37879864
    if-eqz v0, :cond_3

    .line 37879865
    .line 37879866
    cmp-long v1, v4, v2

    .line 37879867
    .line 37879868
    if-eqz v1, :cond_3

    .line 37879869
    .line 37879870
    iget-wide v1, p0, Lu5/a$a;->c:J

    .line 37879871
    .line 37879872
    iget-object v3, p0, Lu5/a$a;->d:Lu5/a;

    .line 37879873
    .line 37879874
    invoke-virtual {v3}, Lu5/a;->contentLength()J

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-wide v3

    .line 37879878
    div-long/2addr v1, v3

    .line 37879879
    long-to-float v1, v1

    .line 37879880
    invoke-virtual {v0, v1}, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->a(F)Z

    .line 37879881
    .line 37879882
    .line 37879883
    move-result v0

    .line 37879884
    if-eqz v0, :cond_3

    .line 37879885
    .line 37879886
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-object v0

    .line 37879890
    iget-object v1, p0, Lu5/a$a;->d:Lu5/a;

    .line 37879891
    .line 37879892
    iget-object v1, v1, Lu5/a;->b:Ljava/lang/String;

    .line 37879893
    .line 37879894
    const-string v2, "taskId"

    .line 37879895
    .line 37879896
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879897
    .line 37879898
    .line 37879899
    iget-wide v1, p0, Lu5/a$a;->c:J

    .line 37879900
    .line 37879901
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37879902
    .line 37879903
    .line 37879904
    move-result-object v1

    .line 37879905
    const-string v2, "written"

    .line 37879906
    .line 37879907
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879908
    .line 37879909
    .line 37879910
    iget-object v1, p0, Lu5/a$a;->d:Lu5/a;

    .line 37879911
    .line 37879912
    invoke-virtual {v1}, Lu5/a;->contentLength()J

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-wide v1

    .line 37879916
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37879917
    .line 37879918
    .line 37879919
    move-result-object v1

    .line 37879920
    const-string v2, "total"

    .line 37879921
    .line 37879922
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879923
    .line 37879924
    .line 37879925
    iget-object v1, p0, Lu5/a$a;->d:Lu5/a;

    .line 37879926
    .line 37879927
    iget-boolean v1, v1, Lu5/a;->e:Z

    .line 37879928
    .line 37879929
    const-string v2, "chunk"

    .line 37879930
    .line 37879931
    if-eqz v1, :cond_2

    .line 37879932
    .line 37879933
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object v1

    .line 37879937
    invoke-virtual {p1, v1}, Lokio/b;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 37879938
    .line 37879939
    .line 37879940
    move-result-object p1

    .line 37879941
    invoke-interface {v0, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879942
    .line 37879943
    .line 37879944
    goto :goto_1

    .line 37879945
    :cond_2
    const-string p1, ""

    .line 37879946
    .line 37879947
    invoke-interface {v0, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879948
    .line 37879949
    .line 37879950
    :goto_1
    iget-object p1, p0, Lu5/a$a;->d:Lu5/a;

    .line 37879951
    .line 37879952
    iget-object p1, p1, Lu5/a;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879953
    .line 37879954
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 37879955
    .line 37879956
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 37879957
    .line 37879958
    .line 37879959
    move-result-object p1

    .line 37879960
    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 37879961
    .line 37879962
    const-string v1, "RNFetchBlobProgress"

    .line 37879963
    .line 37879964
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879965
    .line 37879966
    .line 37879967
    :cond_3
    return-wide p2
.end method

.method public timeout()Lokio/o;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
