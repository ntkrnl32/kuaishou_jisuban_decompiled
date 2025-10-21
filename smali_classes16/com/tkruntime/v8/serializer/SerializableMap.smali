.class public Lcom/tkruntime/v8/serializer/SerializableMap;
.super Ljava/util/HashMap;
.source "kSourceFile"


# instance fields
.field public mSerialId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tkruntime/v8/serializer/SerializableMap;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/tkruntime/v8/serializer/SerializableMap;->mSerialId:J

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/SerializableMap;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "finalize: "

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget-wide v1, p0, Lcom/tkruntime/v8/serializer/SerializableMap;->mSerialId:J

    .line 262177
    .line 262178
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-string v1, "SerializableMap"

    .line 262186
    .line 262187
    invoke-static {v1, v0}, Lcom/tkruntime/v8/V8Trace;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    :cond_1
    iget-wide v0, p0, Lcom/tkruntime/v8/serializer/SerializableMap;->mSerialId:J

    .line 262191
    .line 262192
    invoke-static {v0, v1}, Lcom/tkruntime/v8/V8;->releaseSerializeMap(J)V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public getSerialId()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tkruntime/v8/serializer/SerializableMap;->mSerialId:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public hasValidSerializerData()Z
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/tkruntime/v8/serializer/SerializableMap;->mSerialId:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-eqz v4, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public serialize()J
    .locals 6

    .line 589824
    const-class v0, Lcom/tkruntime/v8/serializer/SerializableMap;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 589839
    .line 589840
    .line 589841
    move-result-wide v0

    .line 589842
    return-wide v0

    .line 589843
    :cond_0
    iget-wide v0, p0, Lcom/tkruntime/v8/serializer/SerializableMap;->mSerialId:J

    .line 589844
    .line 589845
    const-wide/16 v2, 0x0

    .line 589846
    .line 589847
    cmp-long v4, v0, v2

    .line 589848
    .line 589849
    if-eqz v4, :cond_1

    .line 589850
    .line 589851
    return-wide v0

    .line 589852
    :cond_1
    sget-object v0, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 589853
    .line 589854
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    const-string v1, "serialize: "

    .line 589859
    .line 589860
    const-string v4, "SerializableMap"

    .line 589861
    .line 589862
    if-eqz v0, :cond_3

    .line 589863
    .line 589864
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v0

    .line 589868
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v0

    .line 589872
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v5

    .line 589876
    if-ne v0, v5, :cond_2

    .line 589877
    .line 589878
    const-string v0, "run on main thread !!!"

    .line 589879
    .line 589880
    invoke-static {v4, v0}, Lcom/tkruntime/v8/V8Trace;->logI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589881
    .line 589882
    .line 589883
    return-wide v2

    .line 589884
    :catchall_0
    const-string v0, "get getMainLooper exception"

    .line 589885
    .line 589886
    invoke-static {v4, v0}, Lcom/tkruntime/v8/V8Trace;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589892
    .line 589893
    .line 589894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    .line 589897
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    invoke-static {v4, v0}, Lcom/tkruntime/v8/V8Trace;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 589905
    .line 589906
    .line 589907
    :cond_3
    invoke-virtual {p0}, Lcom/tkruntime/v8/serializer/SerializableMap;->toJsonString()Ljava/lang/String;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    invoke-static {v0}, Lcom/tkruntime/v8/V8;->serializeMapIntoNative(Ljava/lang/String;)J

    .line 589912
    .line 589913
    .line 589914
    move-result-wide v2

    .line 589915
    iput-wide v2, p0, Lcom/tkruntime/v8/serializer/SerializableMap;->mSerialId:J

    .line 589916
    .line 589917
    sget-object v0, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 589918
    .line 589919
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589920
    .line 589921
    .line 589922
    move-result v0

    .line 589923
    if-eqz v0, :cond_4

    .line 589924
    .line 589925
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    iget-wide v1, p0, Lcom/tkruntime/v8/serializer/SerializableMap;->mSerialId:J

    .line 589934
    .line 589935
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    invoke-static {v4, v0}, Lcom/tkruntime/v8/V8Trace;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 589943
    .line 589944
    .line 589945
    :cond_4
    iget-wide v0, p0, Lcom/tkruntime/v8/serializer/SerializableMap;->mSerialId:J

    .line 589946
    .line 589947
    return-wide v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 6

    .line 589824
    const-class v0, Lcom/tkruntime/v8/serializer/SerializableMap;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    const-string v0, ""

    .line 589846
    .line 589847
    return-object v0

    .line 589848
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 589849
    .line 589850
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 589851
    .line 589852
    .line 589853
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v1

    .line 589857
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v1

    .line 589861
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589862
    .line 589863
    .line 589864
    move-result v2

    .line 589865
    if-eqz v2, :cond_8

    .line 589866
    .line 589867
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v2

    .line 589871
    move-object v3, v2

    .line 589872
    check-cast v3, Ljava/lang/String;

    .line 589873
    .line 589874
    invoke-super {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v2

    .line 589878
    if-nez v2, :cond_2

    .line 589879
    .line 589880
    sget-object v2, Lws/f;->a:Lws/f;

    .line 589881
    .line 589882
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 589883
    .line 589884
    .line 589885
    goto :goto_0

    .line 589886
    :cond_2
    instance-of v4, v2, Ljava/lang/Character;

    .line 589887
    .line 589888
    if-eqz v4, :cond_3

    .line 589889
    .line 589890
    check-cast v2, Ljava/lang/Character;

    .line 589891
    .line 589892
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->e0(Ljava/lang/String;Ljava/lang/Character;)V

    .line 589893
    .line 589894
    .line 589895
    goto :goto_0

    .line 589896
    :cond_3
    instance-of v4, v2, Ljava/lang/String;

    .line 589897
    .line 589898
    if-eqz v4, :cond_4

    .line 589899
    .line 589900
    check-cast v2, Ljava/lang/String;

    .line 589901
    .line 589902
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 589903
    .line 589904
    .line 589905
    goto :goto_0

    .line 589906
    :cond_4
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 589907
    .line 589908
    if-eqz v4, :cond_5

    .line 589909
    .line 589910
    check-cast v2, Ljava/lang/Boolean;

    .line 589911
    .line 589912
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 589913
    .line 589914
    .line 589915
    goto :goto_0

    .line 589916
    :cond_5
    instance-of v4, v2, Ljava/lang/Number;

    .line 589917
    .line 589918
    if-eqz v4, :cond_6

    .line 589919
    .line 589920
    check-cast v2, Ljava/lang/Number;

    .line 589921
    .line 589922
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589923
    .line 589924
    .line 589925
    goto :goto_0

    .line 589926
    :cond_6
    instance-of v4, v2, Lcom/google/gson/JsonElement;

    .line 589927
    .line 589928
    if-eqz v4, :cond_7

    .line 589929
    .line 589930
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 589931
    .line 589932
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 589933
    .line 589934
    .line 589935
    goto :goto_0

    .line 589936
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589939
    .line 589940
    .line 589941
    const-string v5, "unSupport key: "

    .line 589942
    .line 589943
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589944
    .line 589945
    .line 589946
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589947
    .line 589948
    .line 589949
    const-string v3, ", "

    .line 589950
    .line 589951
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v2

    .line 589958
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589959
    .line 589960
    .line 589961
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v2

    .line 589965
    const-string v3, "SerializableMap"

    .line 589966
    .line 589967
    invoke-static {v3, v2}, Lcom/tkruntime/v8/V8Trace;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 589968
    .line 589969
    .line 589970
    goto :goto_0

    .line 589971
    :cond_8
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v0

    .line 589975
    return-object v0
.end method
