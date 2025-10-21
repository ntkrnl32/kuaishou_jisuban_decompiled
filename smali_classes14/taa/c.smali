.class public abstract Ltaa/c;
.super Lsaa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltaa/c$b;
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Luaa/b;)V
    .locals 0
    .param p1    # Luaa/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lsaa/a;-><init>(Luaa/b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 262144
    const-class v0, Ltaa/c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "NetcheckTaskDetector cancel type:"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Ltaa/c;->c()Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-static {v0}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Ltaa/c;->b:Ljava/lang/Long;

    .line 262180
    .line 262181
    if-eqz v0, :cond_3

    .line 262182
    .line 262183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    const-string v1, "NetcheckTaskDetector cancel mTaskId:"

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    iget-object v1, p0, Ltaa/c;->b:Ljava/lang/Long;

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    const-string v1, " type:"

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {p0}, Ltaa/c;->c()Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    invoke-static {v0}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    iget-object v0, p0, Ltaa/c;->b:Ljava/lang/Long;

    .line 262218
    .line 262219
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262220
    .line 262221
    .line 262222
    move-result-wide v0

    .line 262223
    sget-object v2, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;->a:Ljava/util/Map;

    .line 262224
    .line 262225
    const-class v2, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;

    .line 262226
    .line 262227
    const-string v3, "2"

    .line 262228
    .line 262229
    const/4 v4, 0x0

    .line 262230
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 262231
    .line 262232
    .line 262233
    move-result v2

    .line 262234
    if-eqz v2, :cond_1

    .line 262235
    .line 262236
    goto :goto_0

    .line 262237
    :cond_1
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 262238
    .line 262239
    .line 262240
    move-result v2

    .line 262241
    if-nez v2, :cond_2

    .line 262242
    .line 262243
    goto :goto_0

    .line 262244
    :cond_2
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->f()Lgx/r0;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v2

    .line 262248
    invoke-virtual {v2, v0, v1}, Lgx/r0;->h(J)V

    .line 262249
    .line 262250
    .line 262251
    :goto_0
    iput-object v4, p0, Ltaa/c;->b:Ljava/lang/Long;

    .line 262252
    .line 262253
    :cond_3
    return-void
.end method

.method public b(Lsaa/a$a;)Z
    .locals 12
    .param p1    # Lsaa/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ltaa/c;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Ltaa/c;->c()Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    iget-object v3, p0, Lsaa/a;->a:Luaa/b;

    .line 16973848
    .line 16973849
    iget-object v4, v3, Luaa/b;->mConfig:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iget-object v3, v3, Luaa/b;->mTarget:Ljava/lang/String;

    .line 16973852
    .line 16973853
    new-instance v5, Ltaa/c$a;

    .line 16973854
    .line 16973855
    invoke-direct {v5, p0, p1}, Ltaa/c$a;-><init>(Ltaa/c;Lsaa/a$a;)V

    .line 16973856
    .line 16973857
    .line 16973858
    new-instance p1, Ltaa/c$b;

    .line 16973859
    .line 16973860
    const/4 v6, 0x0

    .line 16973861
    invoke-direct {p1, v6}, Ltaa/c$b;-><init>(Ltaa/c$a;)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object v7, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;->a:Ljava/util/Map;

    .line 16973865
    .line 16973866
    const-class v7, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;

    .line 16973867
    .line 16973868
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v8

    .line 16973872
    const/4 v9, 0x1

    .line 16973873
    const/4 v10, 0x0

    .line 16973874
    if-eqz v8, :cond_1

    .line 16973875
    .line 16973876
    const/4 v8, 0x5

    .line 16973877
    new-array v8, v8, [Ljava/lang/Object;

    .line 16973878
    .line 16973879
    aput-object v1, v8, v10

    .line 16973880
    .line 16973881
    aput-object v4, v8, v9

    .line 16973882
    .line 16973883
    const/4 v11, 0x2

    .line 16973884
    aput-object v3, v8, v11

    .line 16973885
    .line 16973886
    const/4 v11, 0x3

    .line 16973887
    aput-object v5, v8, v11

    .line 16973888
    .line 16973889
    const/4 v11, 0x4

    .line 16973890
    aput-object p1, v8, v11

    .line 16973891
    .line 16973892
    invoke-static {v8, v6, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    if-eq v2, v0, :cond_1

    .line 16973897
    .line 16973898
    check-cast v2, Ljava/lang/Number;

    .line 16973899
    .line 16973900
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-wide v0

    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_1
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    if-nez v0, :cond_2

    .line 16973910
    .line 16973911
    const-wide/16 v0, -0x1

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_2
    new-instance v0, Llx/g;

    .line 16973915
    .line 16973916
    iget-object v1, v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->mType:Ljava/lang/String;

    .line 16973917
    .line 16973918
    invoke-direct {v0, v1, v4, v3}, Llx/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    new-instance v1, Lcom/kuaishou/aegon/netcheck/b;

    .line 16973922
    .line 16973923
    invoke-direct {v1, v5}, Lcom/kuaishou/aegon/netcheck/b;-><init>(Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$a;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->f()Lgx/r0;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v2

    .line 16973930
    invoke-virtual {v2, v0, v1, p1}, Lgx/r0;->d(Llx/g;Lcom/kuaishou/aegon/netcheck/a$a;Ljava/util/concurrent/Executor;)J

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-wide v0

    .line 16973934
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    iput-object p1, p0, Ltaa/c;->b:Ljava/lang/Long;

    .line 16973939
    .line 16973940
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v0, "NetcheckTaskDetector CreateTask id:"

    .line 16973946
    .line 16973947
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object v0, p0, Lsaa/a;->a:Luaa/b;

    .line 16973951
    .line 16973952
    iget-object v0, v0, Luaa/b;->mId:Ljava/lang/String;

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    const-string v0, " taskId:"

    .line 16973958
    .line 16973959
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    iget-object v0, p0, Ltaa/c;->b:Ljava/lang/Long;

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    const-string v0, " type:"

    .line 16973968
    .line 16973969
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {p0}, Ltaa/c;->c()Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    invoke-static {p1}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object p1, p0, Ltaa/c;->b:Ljava/lang/Long;

    .line 16973987
    .line 16973988
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-wide v0

    .line 16973992
    const-wide/16 v2, 0x0

    .line 16973993
    .line 16973994
    cmp-long p1, v0, v2

    .line 16973995
    .line 16973996
    if-ltz p1, :cond_3

    .line 16973997
    .line 16973998
    goto :goto_1

    .line 16973999
    :cond_3
    const/4 v9, 0x0

    .line 16974000
    :goto_1
    return v9
.end method

.method public abstract c()Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;
    .annotation build Lz0/a;
    .end annotation
.end method
