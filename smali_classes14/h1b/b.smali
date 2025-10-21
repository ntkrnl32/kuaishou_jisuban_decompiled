.class public Lh1b/b;
.super Lh1b/c;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lh1b/c;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lh1b/b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lh1b/b;->a:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lh1b/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lh1b/b;->a:Ljava/lang/String;

    .line 16973842
    .line 16973843
    const-string v1, "journal"

    .line 16973844
    .line 16973845
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    new-instance v0, Ljava/io/File;

    .line 16973853
    .line 16973854
    iget-object v1, p0, Lh1b/b;->a:Ljava/lang/String;

    .line 16973855
    .line 16973856
    const-string v2, "journal.tmp"

    .line 16973857
    .line 16973858
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    new-instance v1, Ljava/io/File;

    .line 16973866
    .line 16973867
    iget-object v2, p0, Lh1b/b;->a:Ljava/lang/String;

    .line 16973868
    .line 16973869
    const-string v3, "journal.bkp"

    .line 16973870
    .line 16973871
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    new-instance v2, Ljava/util/ArrayList;

    .line 16973879
    .line 16973880
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    return-object v2
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lh1b/b;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lh1b/b;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    sget v0, Lhjd/b;->a:I

    .line 33882124
    .line 33882125
    if-eqz v0, :cond_1

    .line 33882126
    .line 33882127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v1, "onCacheCleanFinish isSuccess:"

    .line 33882133
    .line 33882134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    const-string p1, " list:"

    .line 33882141
    .line 33882142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882146
    .line 33882147
    .line 33882148
    :cond_1
    return-void
.end method

.method public d()V
    .locals 8

    .line 262144
    const-class v0, Lh1b/b;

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
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lh1b/b;->b()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, ""

    .line 262162
    .line 262163
    const-string v3, "CREATE"

    .line 262164
    .line 262165
    const/4 v4, 0x0

    .line 262166
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    array-length v1, v0

    .line 262177
    :goto_0
    if-ge v4, v1, :cond_2

    .line 262178
    .line 262179
    aget-object v2, v0, v4

    .line 262180
    .line 262181
    if-eqz v2, :cond_1

    .line 262182
    .line 262183
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v5

    .line 262187
    if-eqz v5, :cond_1

    .line 262188
    .line 262189
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v5

    .line 262193
    const-string v6, "journal"

    .line 262194
    .line 262195
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v5

    .line 262199
    if-nez v5, :cond_1

    .line 262200
    .line 262201
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v5

    .line 262205
    const-string v6, "journal.tmp"

    .line 262206
    .line 262207
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262208
    .line 262209
    .line 262210
    move-result v5

    .line 262211
    if-nez v5, :cond_1

    .line 262212
    .line 262213
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v5

    .line 262217
    const-string v6, "journal.bkp"

    .line 262218
    .line 262219
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v5

    .line 262223
    if-nez v5, :cond_1

    .line 262224
    .line 262225
    sget-object v5, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 262226
    .line 262227
    invoke-virtual {p0}, Lh1b/b;->b()Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v6

    .line 262231
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v2

    .line 262235
    const/4 v7, 0x1

    .line 262236
    invoke-virtual {v5, v6, v2, v3, v7}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 262237
    .line 262238
    .line 262239
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 262240
    .line 262241
    goto :goto_0

    .line 262242
    :cond_2
    return-void
.end method
