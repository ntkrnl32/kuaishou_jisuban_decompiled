.class public final Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;
    }
.end annotation


# instance fields
.field public inferenceDurationNanoseconds:J

.field public inputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

.field public inputsIndexes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public interpreterHandle:J

.field public outputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

.field public outputsIndexes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const-wide/16 v0, -0x1

    .line 33882127
    .line 33882128
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inferenceDurationNanoseconds:J

    .line 33882129
    .line 33882130
    invoke-static {}, Lcom/kwai/kscnnrenderlib/kwainn/KwaiNN;->init()V

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p1

    .line 33882137
    if-nez p2, :cond_1

    .line 33882138
    .line 33882139
    new-instance p2, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;

    .line 33882140
    .line 33882141
    invoke-direct {p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;-><init>()V

    .line 33882142
    .line 33882143
    .line 33882144
    :cond_1
    iget v0, p2, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;->numThreads:I

    .line 33882145
    .line 33882146
    iget-boolean p2, p2, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->isBackendNeon:Z

    .line 33882147
    .line 33882148
    invoke-static {p1, v0, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->createInterpreter(Ljava/lang/String;IZ)J

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-wide p1

    .line 33882152
    iput-wide p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    .line 33882153
    .line 33882154
    invoke-static {p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputCount(J)I

    .line 33882155
    .line 33882156
    .line 33882157
    move-result p1

    .line 33882158
    new-array p1, p1, [Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 33882159
    .line 33882160
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 33882161
    .line 33882162
    iget-wide p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    .line 33882163
    .line 33882164
    invoke-static {p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputCount(J)I

    .line 33882165
    .line 33882166
    .line 33882167
    move-result p1

    .line 33882168
    new-array p1, p1, [Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 33882169
    .line 33882170
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 33882171
    .line 33882172
    return-void
.end method

.method public static native createInterpreter(Ljava/lang/String;IZ)J
.end method

.method public static native delete(J)V
.end method

.method public static native getInputCount(J)I
.end method

.method public static native getInputNames(J)[Ljava/lang/String;
.end method

.method public static native getOutputCount(J)I
.end method

.method public static native getOutputNames(J)[Ljava/lang/String;
.end method

.method public static native run(J)V
.end method


# virtual methods
.method public checkNotClosed()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-eqz v4, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262165
    .line 262166
    const-string v1, "Internal error: The Interpreter has already been closed."

    .line 262167
    .line 262168
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    throw v0
.end method

.method public close()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-nez v4, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    const/4 v0, 0x0

    .line 262165
    const/4 v1, 0x0

    .line 262166
    :goto_0
    iget-object v4, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262167
    .line 262168
    array-length v5, v4

    .line 262169
    const/4 v6, 0x0

    .line 262170
    if-ge v1, v5, :cond_3

    .line 262171
    .line 262172
    aget-object v5, v4, v1

    .line 262173
    .line 262174
    if-eqz v5, :cond_2

    .line 262175
    .line 262176
    aget-object v4, v4, v1

    .line 262177
    .line 262178
    invoke-virtual {v4}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->close()V

    .line 262179
    .line 262180
    .line 262181
    iget-object v4, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262182
    .line 262183
    aput-object v6, v4, v1

    .line 262184
    .line 262185
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262189
    .line 262190
    array-length v4, v1

    .line 262191
    if-ge v0, v4, :cond_5

    .line 262192
    .line 262193
    aget-object v4, v1, v0

    .line 262194
    .line 262195
    if-eqz v4, :cond_4

    .line 262196
    .line 262197
    aget-object v1, v1, v0

    .line 262198
    .line 262199
    invoke-virtual {v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->close()V

    .line 262200
    .line 262201
    .line 262202
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262203
    .line 262204
    aput-object v6, v1, v0

    .line 262205
    .line 262206
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_5
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    .line 262210
    .line 262211
    invoke-static {v0, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->delete(J)V

    .line 262212
    .line 262213
    .line 262214
    iput-wide v2, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    .line 262215
    .line 262216
    return-void
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    .line 262157
    .line 262158
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262159
    .line 262160
    .line 262161
    return-void

    .line 262162
    :catchall_0
    move-exception v0

    .line 262163
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262164
    .line 262165
    .line 262166
    throw v0
.end method

.method public getInputIndex(Ljava/lang/String;)I
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputsIndexes:Ljava/util/Map;

    .line 16973847
    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    iget-wide v2, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    .line 16973852
    .line 16973853
    invoke-static {v2, v3}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputNames(J)[Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    new-instance v2, Ljava/util/HashMap;

    .line 16973858
    .line 16973859
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object v2, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputsIndexes:Ljava/util/Map;

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    :goto_0
    array-length v3, v0

    .line 16973868
    if-ge v2, v3, :cond_1

    .line 16973869
    .line 16973870
    iget-object v3, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputsIndexes:Ljava/util/Map;

    .line 16973871
    .line 16973872
    aget-object v4, v0, v2

    .line 16973873
    .line 16973874
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v5

    .line 16973878
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    add-int/lit8 v2, v2, 0x1

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputsIndexes:Ljava/util/Map;

    .line 16973885
    .line 16973886
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-eqz v0, :cond_2

    .line 16973891
    .line 16973892
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputsIndexes:Ljava/util/Map;

    .line 16973893
    .line 16973894
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    check-cast p1, Ljava/lang/Integer;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    return p1

    .line 16973905
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973906
    .line 16973907
    const/4 v2, 0x2

    .line 16973908
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973909
    .line 16973910
    aput-object p1, v2, v1

    .line 16973911
    .line 16973912
    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputsIndexes:Ljava/util/Map;

    .line 16973913
    .line 16973914
    const/4 v1, 0x1

    .line 16973915
    aput-object p1, v2, v1

    .line 16973916
    .line 16973917
    const-string p1, "Input error: \'%s\' is not a valid name for any input. Names of inputs and their indexes are %s"

    .line 16973918
    .line 16973919
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    throw v0
.end method

.method public getInputTensor(I)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    .line 16973840
    .line 16973841
    .line 16973842
    if-ltz p1, :cond_2

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16973845
    .line 16973846
    array-length v1, v0

    .line 16973847
    if-ge p1, v1, :cond_2

    .line 16973848
    .line 16973849
    aget-object v1, v0, p1

    .line 16973850
    .line 16973851
    if-nez v1, :cond_1

    .line 16973852
    .line 16973853
    iget-wide v1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    .line 16973854
    .line 16973855
    invoke-static {v1, v2, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->fromInputIndex(JI)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    aput-object v1, v0, p1

    .line 16973860
    .line 16973861
    :cond_1
    return-object v1

    .line 16973862
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973863
    .line 16973864
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, "Invalid input Tensor index: "

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    throw v0
.end method

.method public getInputTensorCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262167
    .line 262168
    array-length v0, v0

    .line 262169
    return v0
.end method

.method public getLastNativeInferenceDurationNanoseconds()Ljava/lang/Long;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Long;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    .line 262160
    .line 262161
    .line 262162
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inferenceDurationNanoseconds:J

    .line 262163
    .line 262164
    const-wide/16 v2, 0x0

    .line 262165
    .line 262166
    cmp-long v4, v0, v2

    .line 262167
    .line 262168
    if-gez v4, :cond_1

    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    :goto_0
    return-object v0
.end method

.method public getOutputIndex(Ljava/lang/String;)I
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputsIndexes:Ljava/util/Map;

    .line 16973847
    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    iget-wide v2, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    .line 16973852
    .line 16973853
    invoke-static {v2, v3}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputNames(J)[Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    new-instance v2, Ljava/util/HashMap;

    .line 16973858
    .line 16973859
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object v2, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputsIndexes:Ljava/util/Map;

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    :goto_0
    array-length v3, v0

    .line 16973868
    if-ge v2, v3, :cond_1

    .line 16973869
    .line 16973870
    iget-object v3, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputsIndexes:Ljava/util/Map;

    .line 16973871
    .line 16973872
    aget-object v4, v0, v2

    .line 16973873
    .line 16973874
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v5

    .line 16973878
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    add-int/lit8 v2, v2, 0x1

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputsIndexes:Ljava/util/Map;

    .line 16973885
    .line 16973886
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-eqz v0, :cond_2

    .line 16973891
    .line 16973892
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputsIndexes:Ljava/util/Map;

    .line 16973893
    .line 16973894
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    check-cast p1, Ljava/lang/Integer;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    return p1

    .line 16973905
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973906
    .line 16973907
    const/4 v2, 0x2

    .line 16973908
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973909
    .line 16973910
    aput-object p1, v2, v1

    .line 16973911
    .line 16973912
    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputsIndexes:Ljava/util/Map;

    .line 16973913
    .line 16973914
    const/4 v1, 0x1

    .line 16973915
    aput-object p1, v2, v1

    .line 16973916
    .line 16973917
    const-string p1, "Input error: \'%s\' is not a valid name for any output. Names of outputs and their indexes are %s"

    .line 16973918
    .line 16973919
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    throw v0
.end method

.method public getOutputTensor(I)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    .line 16973840
    .line 16973841
    .line 16973842
    if-ltz p1, :cond_2

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16973845
    .line 16973846
    array-length v1, v0

    .line 16973847
    if-ge p1, v1, :cond_2

    .line 16973848
    .line 16973849
    aget-object v1, v0, p1

    .line 16973850
    .line 16973851
    if-nez v1, :cond_1

    .line 16973852
    .line 16973853
    iget-wide v1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    .line 16973854
    .line 16973855
    invoke-static {v1, v2, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->fromOutputIndex(JI)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    aput-object v1, v0, p1

    .line 16973860
    .line 16973861
    :cond_1
    return-object v1

    .line 16973862
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973863
    .line 16973864
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, "Invalid output Tensor index: "

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    throw v0
.end method

.method public getOutputTensorCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262167
    .line 262168
    array-length v0, v0

    .line 262169
    return v0
.end method

.method public run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const/4 v0, 0x1

    .line 33882124
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882125
    .line 33882126
    const/4 v1, 0x0

    .line 33882127
    aput-object p1, v0, v1

    .line 33882128
    .line 33882129
    new-instance p1, Ljava/util/HashMap;

    .line 33882130
    .line 33882131
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v1

    .line 33882138
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V

    .line 33882142
    .line 33882143
    .line 33882144
    return-void
.end method

.method public runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    .line 34406412
    .line 34406413
    .line 34406414
    const-wide/16 v0, -0x1

    .line 34406415
    .line 34406416
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inferenceDurationNanoseconds:J

    .line 34406417
    .line 34406418
    if-eqz p1, :cond_5

    .line 34406419
    .line 34406420
    array-length v0, p1

    .line 34406421
    if-eqz v0, :cond_5

    .line 34406422
    .line 34406423
    if-eqz p2, :cond_4

    .line 34406424
    .line 34406425
    const/4 v0, 0x0

    .line 34406426
    :goto_0
    array-length v1, p1

    .line 34406427
    if-ge v0, v1, :cond_1

    .line 34406428
    .line 34406429
    invoke-virtual {p0, v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputTensor(I)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v1

    .line 34406433
    aget-object v2, p1, v0

    .line 34406434
    .line 34406435
    invoke-virtual {v1, v2}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->setTo(Ljava/lang/Object;)V

    .line 34406436
    .line 34406437
    .line 34406438
    add-int/lit8 v0, v0, 0x1

    .line 34406439
    .line 34406440
    goto :goto_0

    .line 34406441
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-wide v0

    .line 34406445
    iget-wide v2, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    .line 34406446
    .line 34406447
    invoke-static {v2, v3}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->run(J)V

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-wide v2

    .line 34406454
    sub-long/2addr v2, v0

    .line 34406455
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object p1

    .line 34406459
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object p1

    .line 34406463
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406464
    .line 34406465
    .line 34406466
    move-result p2

    .line 34406467
    if-eqz p2, :cond_3

    .line 34406468
    .line 34406469
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object p2

    .line 34406473
    check-cast p2, Ljava/util/Map$Entry;

    .line 34406474
    .line 34406475
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v0

    .line 34406479
    if-eqz v0, :cond_2

    .line 34406480
    .line 34406481
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v0

    .line 34406485
    check-cast v0, Ljava/lang/Integer;

    .line 34406486
    .line 34406487
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34406488
    .line 34406489
    .line 34406490
    move-result v0

    .line 34406491
    invoke-virtual {p0, v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputTensor(I)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object v0

    .line 34406495
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object p2

    .line 34406499
    invoke-virtual {v0, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->copyTo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406500
    .line 34406501
    .line 34406502
    goto :goto_1

    .line 34406503
    :cond_3
    iput-wide v2, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inferenceDurationNanoseconds:J

    .line 34406504
    .line 34406505
    return-void

    .line 34406506
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34406507
    .line 34406508
    const-string p2, "Input error: Outputs should not be null."

    .line 34406509
    .line 34406510
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34406511
    .line 34406512
    .line 34406513
    throw p1

    .line 34406514
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34406515
    .line 34406516
    const-string p2, "Input error: Inputs should not be null or empty."

    .line 34406517
    .line 34406518
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34406519
    .line 34406520
    .line 34406521
    throw p1
.end method
