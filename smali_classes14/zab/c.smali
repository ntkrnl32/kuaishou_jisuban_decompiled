.class public Lzab/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzab/b;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzab/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    const/16 v1, 0x14

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lzab/c;->a:Ljava/util/Map;

    .line 262152
    .line 262153
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262154
    .line 262155
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lzab/c;->b:Ljava/util/List;

    .line 262159
    .line 262160
    const-class v0, Lzab/c;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    const-string v2, "1"

    .line 262164
    .line 262165
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    if-eqz v2, :cond_0

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const-string v2, "6"

    .line 262173
    .line 262174
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    :try_start_0
    const-class v0, Lcom/kwai/platform/krouter/meta/KRouterMetaConfig;

    .line 262182
    .line 262183
    const-string v2, "init"

    .line 262184
    .line 262185
    const/4 v3, 0x0

    .line 262186
    new-array v4, v3, [Ljava/lang/Class;

    .line 262187
    .line 262188
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    new-array v2, v3, [Ljava/lang/Object;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :catchall_0
    move-exception v0

    .line 262199
    sget v1, Lhjd/b;->a:I

    .line 262200
    .line 262201
    if-eqz v1, :cond_2

    .line 262202
    .line 262203
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzab/b;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lzab/c;->a:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lzab/b;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lzab/c;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "3"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lzab/b;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    sget-object v0, Lzab/c;->a:Ljava/util/Map;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p0

    .line 16777238
    check-cast p0, Lzab/b;

    .line 16777239
    .line 16777240
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lzab/d;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lzab/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lzab/d;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Lzab/c;->b:Ljava/util/List;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_3

    .line 16973851
    .line 16973852
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    check-cast v2, Lzab/d;

    .line 16973857
    .line 16973858
    invoke-virtual {v2}, Lzab/d;->d()Ljava/util/regex/Pattern;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-nez v3, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Lzab/d;->d()Ljava/util/regex/Pattern;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v5, "/"

    .line 16973885
    .line 16973886
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v3

    .line 16973901
    if-eqz v3, :cond_1

    .line 16973902
    .line 16973903
    :cond_2
    return-object v2

    .line 16973904
    :cond_3
    return-object v1
.end method

.method public static d(Ljava/lang/String;Lzab/b;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lzab/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lzab/c;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "4"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    sget-object v0, Lzab/c;->a:Ljava/util/Map;

    .line 33882125
    .line 33882126
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public static e(Lzab/d;)V
    .locals 3
    .param p0    # Lzab/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lzab/c;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "5"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lzab/c;->b:Ljava/util/List;

    .line 16777229
    .line 16777230
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method
