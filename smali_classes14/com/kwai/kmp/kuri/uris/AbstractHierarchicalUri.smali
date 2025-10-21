.class public abstract Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/kuri/a;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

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
    new-instance v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$lastPathSegment$2;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$lastPathSegment$2;-><init>(Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;->b:Ltek/u;

    .line 262168
    .line 262169
    new-instance v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$_userInfo$2;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$_userInfo$2;-><init>(Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iput-object v0, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;->c:Ltek/u;

    .line 262179
    .line 262180
    new-instance v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$userInfo$2;

    .line 262181
    .line 262182
    invoke-direct {v0, p0}, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$userInfo$2;-><init>(Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iput-object v0, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;->d:Ltek/u;

    .line 262190
    .line 262191
    new-instance v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$encodedUserInfo$2;

    .line 262192
    .line 262193
    invoke-direct {v0, p0}, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$encodedUserInfo$2;-><init>(Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    iput-object v0, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;->e:Ltek/u;

    .line 262201
    .line 262202
    new-instance v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$host$2;

    .line 262203
    .line 262204
    invoke-direct {v0, p0}, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$host$2;-><init>(Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;)V

    .line 262205
    .line 262206
    .line 262207
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    iput-object v0, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;->f:Ltek/u;

    .line 262212
    .line 262213
    new-instance v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$port$2;

    .line 262214
    .line 262215
    invoke-direct {v0, p0}, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri$port$2;-><init>(Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;)V

    .line 262216
    .line 262217
    .line 262218
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    iput-object v0, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;->g:Ltek/u;

    .line 262223
    .line 262224
    return-void
.end method


# virtual methods
.method public A5(Ljava/lang/String;Z)Z
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    .line 33882113
    .line 33882114
    const-string v1, "14"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/kmp/kuri/a$c;->b(Lcom/kwai/kmp/kuri/a;Ljava/lang/String;Z)Z

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p1

    .line 33882135
    return p1
.end method

.method public B0()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public K3()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public U1(Lcom/kwai/kmp/kuri/a;)I
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/kmp/kuri/a$c;->a(Lcom/kwai/kmp/kuri/a;Lcom/kwai/kmp/kuri/a;)I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    return p1
.end method

.method public U5()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lcom/kwai/kmp/kuri/a$c;->d(Lcom/kwai/kmp/kuri/a;)Ljava/util/Set;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public Z4()Lcom/kwai/kmp/kuri/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Lcom/kwai/kmp/kuri/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lcom/kwai/kmp/kuri/a$c;->h(Lcom/kwai/kmp/kuri/a;)Lcom/kwai/kmp/kuri/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final a(Ljava/lang/String;)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, -0x1

    .line 16973848
    add-int/2addr v0, v1

    .line 16973849
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    const/16 v3, 0x3a

    .line 16973856
    .line 16973857
    if-ne v3, v2, :cond_1

    .line 16973858
    .line 16973859
    return v0

    .line 16973860
    :cond_1
    const/16 v3, 0x30

    .line 16973861
    .line 16973862
    if-lt v2, v3, :cond_3

    .line 16973863
    .line 16973864
    const/16 v3, 0x39

    .line 16973865
    .line 16973866
    if-le v2, v3, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    :goto_1
    return v1
.end method

.method public a4(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/util/List;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/kmp/kuri/a$c;->e(Lcom/kwai/kmp/kuri/a;Ljava/lang/String;)Ljava/util/List;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method

.method public final b()Lcom/kwai/kmp/kuri/parts/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/kmp/kuri/parts/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/kmp/kuri/parts/a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/kmp/kuri/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;->U1(Lcom/kwai/kmp/kuri/a;)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public d2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/kmp/kuri/a$c;->c(Lcom/kwai/kmp/kuri/a;Ljava/lang/String;)Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method

.method public getHost()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getPort()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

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
    :goto_0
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
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;->g:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public getUserInfo()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public isAbsolute()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {p0}, Lcom/kwai/kmp/kuri/a$c;->f(Lcom/kwai/kmp/kuri/a;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public isOpaque()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/AbstractHierarchicalUri;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {p0}, Lcom/kwai/kmp/kuri/a$c;->g(Lcom/kwai/kmp/kuri/a;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method
