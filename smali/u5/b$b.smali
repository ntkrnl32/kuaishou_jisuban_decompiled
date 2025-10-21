.class public Lu5/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lu5/b;


# direct methods
.method public constructor <init>(Lu5/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lu5/b$b;->b:Lu5/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lu5/b;Lu5/b$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lu5/b$b;-><init>(Lu5/b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;JJ)V
    .locals 8

    .line 55771136
    const-class v0, Lu5/b$b;

    .line 55771137
    .line 55771138
    const-string v1, "2"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move-wide v4, p2

    .line 55771143
    move-wide v6, p4

    .line 55771144
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object v0

    .line 55771155
    const-string v1, "taskId"

    .line 55771156
    .line 55771157
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771158
    .line 55771159
    .line 55771160
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object p1

    .line 55771164
    const-string p2, "written"

    .line 55771165
    .line 55771166
    invoke-interface {v0, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771167
    .line 55771168
    .line 55771169
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object p1

    .line 55771173
    const-string p2, "total"

    .line 55771174
    .line 55771175
    invoke-interface {v0, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771176
    .line 55771177
    .line 55771178
    iget-object p1, p0, Lu5/b$b;->b:Lu5/b;

    .line 55771179
    .line 55771180
    iget-object p1, p1, Lu5/b;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 55771181
    .line 55771182
    const-class p2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 55771183
    .line 55771184
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object p1

    .line 55771188
    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 55771189
    .line 55771190
    const-string p2, "RNFetchBlobProgress"

    .line 55771191
    .line 55771192
    invoke-interface {p1, p2, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55771193
    .line 55771194
    .line 55771195
    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    const-class v0, Lu5/b$b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lu5/b$b;->b:Lu5/b;

    .line 65548
    .line 65549
    iget-object v0, v0, Lu5/b;->g:Ljava/io/FileOutputStream;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public read(Lokio/b;J)J
    .locals 15
    .param p1    # Lokio/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    move-object v6, p0

    .line 37879809
    const-class v0, Lu5/b$b;

    .line 37879810
    .line 37879811
    const-string v1, "1"

    .line 37879812
    .line 37879813
    move-object v2, p0

    .line 37879814
    move-object/from16 v3, p1

    .line 37879815
    .line 37879816
    move-wide/from16 v4, p2

    .line 37879817
    .line 37879818
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-object v0

    .line 37879822
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37879823
    .line 37879824
    if-eq v0, v1, :cond_0

    .line 37879825
    .line 37879826
    check-cast v0, Ljava/lang/Number;

    .line 37879827
    .line 37879828
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 37879829
    .line 37879830
    .line 37879831
    move-result-wide v0

    .line 37879832
    return-wide v0

    .line 37879833
    :cond_0
    move-wide/from16 v0, p2

    .line 37879834
    .line 37879835
    long-to-int v1, v0

    .line 37879836
    const-wide/16 v7, -0x1

    .line 37879837
    .line 37879838
    :try_start_0
    new-array v0, v1, [B

    .line 37879839
    .line 37879840
    iget-object v2, v6, Lu5/b$b;->b:Lu5/b;

    .line 37879841
    .line 37879842
    iget-object v2, v2, Lu5/b;->c:Lokhttp3/ResponseBody;

    .line 37879843
    .line 37879844
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v2

    .line 37879848
    const/4 v3, 0x0

    .line 37879849
    invoke-virtual {v2, v0, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 37879850
    .line 37879851
    .line 37879852
    move-result v1

    .line 37879853
    int-to-long v9, v1

    .line 37879854
    iget-object v1, v6, Lu5/b$b;->b:Lu5/b;

    .line 37879855
    .line 37879856
    iget-wide v4, v1, Lu5/b;->e:J

    .line 37879857
    .line 37879858
    const-wide/16 v11, 0x0

    .line 37879859
    .line 37879860
    cmp-long v2, v9, v11

    .line 37879861
    .line 37879862
    if-lez v2, :cond_1

    .line 37879863
    .line 37879864
    move-wide v13, v9

    .line 37879865
    goto :goto_0

    .line 37879866
    :cond_1
    move-wide v13, v11

    .line 37879867
    :goto_0
    add-long/2addr v4, v13

    .line 37879868
    iput-wide v4, v1, Lu5/b;->e:J

    .line 37879869
    .line 37879870
    if-lez v2, :cond_2

    .line 37879871
    .line 37879872
    iget-object v1, v1, Lu5/b;->g:Ljava/io/FileOutputStream;

    .line 37879873
    .line 37879874
    long-to-int v2, v9

    .line 37879875
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 37879876
    .line 37879877
    .line 37879878
    goto :goto_1

    .line 37879879
    :cond_2
    invoke-virtual {v1}, Lu5/b;->contentLength()J

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-wide v0

    .line 37879883
    cmp-long v2, v0, v7

    .line 37879884
    .line 37879885
    if-nez v2, :cond_3

    .line 37879886
    .line 37879887
    cmp-long v0, v9, v7

    .line 37879888
    .line 37879889
    if-nez v0, :cond_3

    .line 37879890
    .line 37879891
    iget-object v0, v6, Lu5/b$b;->b:Lu5/b;

    .line 37879892
    .line 37879893
    const/4 v1, 0x1

    .line 37879894
    iput-boolean v1, v0, Lu5/b;->h:Z

    .line 37879895
    .line 37879896
    :cond_3
    :goto_1
    iget-object v0, v6, Lu5/b$b;->b:Lu5/b;

    .line 37879897
    .line 37879898
    iget-object v0, v0, Lu5/b;->b:Ljava/lang/String;

    .line 37879899
    .line 37879900
    invoke-static {v0}, Lcom/RNFetchBlob/RNFetchBlobReq;->e(Ljava/lang/String;)Lcom/RNFetchBlob/RNFetchBlobProgressConfig;

    .line 37879901
    .line 37879902
    .line 37879903
    move-result-object v0

    .line 37879904
    iget-object v1, v6, Lu5/b$b;->b:Lu5/b;

    .line 37879905
    .line 37879906
    invoke-virtual {v1}, Lu5/b;->contentLength()J

    .line 37879907
    .line 37879908
    .line 37879909
    move-result-wide v1

    .line 37879910
    cmp-long v3, v1, v11

    .line 37879911
    .line 37879912
    if-eqz v3, :cond_7

    .line 37879913
    .line 37879914
    iget-object v1, v6, Lu5/b$b;->b:Lu5/b;

    .line 37879915
    .line 37879916
    invoke-virtual {v1}, Lu5/b;->contentLength()J

    .line 37879917
    .line 37879918
    .line 37879919
    move-result-wide v1

    .line 37879920
    cmp-long v3, v1, v7

    .line 37879921
    .line 37879922
    if-eqz v3, :cond_4

    .line 37879923
    .line 37879924
    iget-object v1, v6, Lu5/b$b;->b:Lu5/b;

    .line 37879925
    .line 37879926
    iget-wide v2, v1, Lu5/b;->e:J

    .line 37879927
    .line 37879928
    invoke-virtual {v1}, Lu5/b;->contentLength()J

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-wide v4

    .line 37879932
    div-long/2addr v2, v4

    .line 37879933
    long-to-float v1, v2

    .line 37879934
    goto :goto_2

    .line 37879935
    :cond_4
    iget-object v1, v6, Lu5/b$b;->b:Lu5/b;

    .line 37879936
    .line 37879937
    iget-boolean v1, v1, Lu5/b;->h:Z

    .line 37879938
    .line 37879939
    int-to-float v1, v1

    .line 37879940
    :goto_2
    if-eqz v0, :cond_7

    .line 37879941
    .line 37879942
    invoke-virtual {v0, v1}, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->a(F)Z

    .line 37879943
    .line 37879944
    .line 37879945
    move-result v0

    .line 37879946
    if-eqz v0, :cond_7

    .line 37879947
    .line 37879948
    iget-object v0, v6, Lu5/b$b;->b:Lu5/b;

    .line 37879949
    .line 37879950
    invoke-virtual {v0}, Lu5/b;->contentLength()J

    .line 37879951
    .line 37879952
    .line 37879953
    move-result-wide v0

    .line 37879954
    cmp-long v2, v0, v7

    .line 37879955
    .line 37879956
    if-eqz v2, :cond_5

    .line 37879957
    .line 37879958
    iget-object v0, v6, Lu5/b$b;->b:Lu5/b;

    .line 37879959
    .line 37879960
    iget-object v1, v0, Lu5/b;->b:Ljava/lang/String;

    .line 37879961
    .line 37879962
    iget-wide v2, v0, Lu5/b;->e:J

    .line 37879963
    .line 37879964
    invoke-virtual {v0}, Lu5/b;->contentLength()J

    .line 37879965
    .line 37879966
    .line 37879967
    move-result-wide v4

    .line 37879968
    move-object v0, p0

    .line 37879969
    invoke-virtual/range {v0 .. v5}, Lu5/b$b;->b(Ljava/lang/String;JJ)V

    .line 37879970
    .line 37879971
    .line 37879972
    goto :goto_3

    .line 37879973
    :cond_5
    iget-object v0, v6, Lu5/b$b;->b:Lu5/b;

    .line 37879974
    .line 37879975
    iget-boolean v1, v0, Lu5/b;->h:Z

    .line 37879976
    .line 37879977
    if-nez v1, :cond_6

    .line 37879978
    .line 37879979
    iget-object v1, v0, Lu5/b;->b:Ljava/lang/String;

    .line 37879980
    .line 37879981
    const-wide/16 v2, 0x0

    .line 37879982
    .line 37879983
    invoke-virtual {v0}, Lu5/b;->contentLength()J

    .line 37879984
    .line 37879985
    .line 37879986
    move-result-wide v4

    .line 37879987
    move-object v0, p0

    .line 37879988
    invoke-virtual/range {v0 .. v5}, Lu5/b$b;->b(Ljava/lang/String;JJ)V

    .line 37879989
    .line 37879990
    .line 37879991
    goto :goto_3

    .line 37879992
    :cond_6
    iget-object v1, v0, Lu5/b;->b:Ljava/lang/String;

    .line 37879993
    .line 37879994
    iget-wide v4, v0, Lu5/b;->e:J

    .line 37879995
    .line 37879996
    move-object v0, p0

    .line 37879997
    move-wide v2, v4

    .line 37879998
    invoke-virtual/range {v0 .. v5}, Lu5/b$b;->b(Ljava/lang/String;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879999
    .line 37880000
    .line 37880001
    :cond_7
    :goto_3
    return-wide v9

    .line 37880002
    :catch_0
    return-wide v7
.end method

.method public timeout()Lokio/o;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
