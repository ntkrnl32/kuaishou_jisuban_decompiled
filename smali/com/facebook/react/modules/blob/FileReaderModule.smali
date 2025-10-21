.class public Lcom/facebook/react/modules/blob/FileReaderModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "FileReaderModule"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public final getBlobModule(Ljava/lang/String;)Lcom/facebook/react/modules/blob/BlobModule;
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    if-eqz p1, :cond_0

    .line 18546693
    .line 18546694
    const-class v0, Lcom/facebook/react/modules/blob/BlobModule;

    .line 18546695
    .line 18546696
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    check-cast p1, Lcom/facebook/react/modules/blob/BlobModule;

    .line 18546701
    .line 18546702
    return-object p1

    .line 18546703
    :cond_0
    const/4 p1, 0x0

    .line 18546704
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FileReaderModule"

    return-object v0
.end method

.method public readAsDataURL(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37879808
    const-string v0, "type"

    .line 37879809
    .line 37879810
    const-string v1, "readAsDataURL"

    .line 37879811
    .line 37879812
    invoke-virtual {p0, v1}, Lcom/facebook/react/modules/blob/FileReaderModule;->getBlobModule(Ljava/lang/String;)Lcom/facebook/react/modules/blob/BlobModule;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object v1

    .line 37879816
    if-nez v1, :cond_0

    .line 37879817
    .line 37879818
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37879819
    .line 37879820
    const-string v0, "Could not get BlobModule from ReactApplicationContext"

    .line 37879821
    .line 37879822
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37879823
    .line 37879824
    .line 37879825
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 37879826
    .line 37879827
    .line 37879828
    return-void

    .line 37879829
    :cond_0
    const-string v2, "blobId"

    .line 37879830
    .line 37879831
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object v2

    .line 37879835
    const-string v3, "offset"

    .line 37879836
    .line 37879837
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 37879838
    .line 37879839
    .line 37879840
    move-result v3

    .line 37879841
    const-string v4, "size"

    .line 37879842
    .line 37879843
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 37879844
    .line 37879845
    .line 37879846
    move-result v4

    .line 37879847
    invoke-virtual {v1, v2, v3, v4}, Lcom/facebook/react/modules/blob/BlobModule;->resolve(Ljava/lang/String;II)[B

    .line 37879848
    .line 37879849
    .line 37879850
    move-result-object v1

    .line 37879851
    if-nez v1, :cond_1

    .line 37879852
    .line 37879853
    const-string p1, "ERROR_INVALID_BLOB"

    .line 37879854
    .line 37879855
    const-string v0, "The specified blob is invalid"

    .line 37879856
    .line 37879857
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879858
    .line 37879859
    .line 37879860
    return-void

    .line 37879861
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879862
    .line 37879863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879864
    .line 37879865
    .line 37879866
    const-string v3, "data:"

    .line 37879867
    .line 37879868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879869
    .line 37879870
    .line 37879871
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879872
    .line 37879873
    .line 37879874
    move-result v3

    .line 37879875
    if-eqz v3, :cond_2

    .line 37879876
    .line 37879877
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object v3

    .line 37879881
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 37879882
    .line 37879883
    .line 37879884
    move-result v3

    .line 37879885
    if-nez v3, :cond_2

    .line 37879886
    .line 37879887
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879888
    .line 37879889
    .line 37879890
    move-result-object p1

    .line 37879891
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879892
    .line 37879893
    .line 37879894
    goto :goto_0

    .line 37879895
    :cond_2
    const-string p1, "application/octet-stream"

    .line 37879896
    .line 37879897
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879898
    .line 37879899
    .line 37879900
    :goto_0
    const-string p1, ";base64,"

    .line 37879901
    .line 37879902
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879903
    .line 37879904
    .line 37879905
    const/4 p1, 0x2

    .line 37879906
    invoke-static {v1, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37879907
    .line 37879908
    .line 37879909
    move-result-object p1

    .line 37879910
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879911
    .line 37879912
    .line 37879913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object p1

    .line 37879917
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879918
    .line 37879919
    .line 37879920
    goto :goto_1

    .line 37879921
    :catch_0
    move-exception p1

    .line 37879922
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 37879923
    .line 37879924
    .line 37879925
    :goto_1
    return-void
.end method

.method public readAsText(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 55771136
    const-string v0, "readAsText"

    .line 55771137
    .line 55771138
    invoke-virtual {p0, v0}, Lcom/facebook/react/modules/blob/FileReaderModule;->getBlobModule(Ljava/lang/String;)Lcom/facebook/react/modules/blob/BlobModule;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v0

    .line 55771142
    if-nez v0, :cond_0

    .line 55771143
    .line 55771144
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55771145
    .line 55771146
    const-string p2, "Could not get BlobModule from ReactApplicationContext"

    .line 55771147
    .line 55771148
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 55771152
    .line 55771153
    .line 55771154
    return-void

    .line 55771155
    :cond_0
    const-string v1, "blobId"

    .line 55771156
    .line 55771157
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object v1

    .line 55771161
    const-string v2, "offset"

    .line 55771162
    .line 55771163
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 55771164
    .line 55771165
    .line 55771166
    move-result v2

    .line 55771167
    const-string v3, "size"

    .line 55771168
    .line 55771169
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 55771170
    .line 55771171
    .line 55771172
    move-result p1

    .line 55771173
    invoke-virtual {v0, v1, v2, p1}, Lcom/facebook/react/modules/blob/BlobModule;->resolve(Ljava/lang/String;II)[B

    .line 55771174
    .line 55771175
    .line 55771176
    move-result-object p1

    .line 55771177
    if-nez p1, :cond_1

    .line 55771178
    .line 55771179
    const-string p1, "ERROR_INVALID_BLOB"

    .line 55771180
    .line 55771181
    const-string p2, "The specified blob is invalid"

    .line 55771182
    .line 55771183
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771184
    .line 55771185
    .line 55771186
    return-void

    .line 55771187
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 55771188
    .line 55771189
    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 55771190
    .line 55771191
    .line 55771192
    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771193
    .line 55771194
    .line 55771195
    goto :goto_0

    .line 55771196
    :catch_0
    move-exception p1

    .line 55771197
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 55771198
    .line 55771199
    .line 55771200
    :goto_0
    return-void
.end method
