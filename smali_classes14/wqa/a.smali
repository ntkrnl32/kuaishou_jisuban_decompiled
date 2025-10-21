.class public final Lwqa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "material_union_data"

.field public static final b:Ljava/lang/String; = ".material_library_resource"

.field public static final c:Lwqa/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lwqa/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lwqa/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lwqa/a;->c:Lwqa/a;

    .line 131078
    .line 131079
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


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lwqa/a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lzqa/a;)Ljava/io/File;
    .locals 2

    .line 33882112
    const-class v0, Lwqa/a;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/io/File;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string/jumbo v0, "subBiz"

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    const-string v0, "info"

    .line 33882134
    .line 33882135
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    new-instance v0, Ljava/io/File;

    .line 33882139
    .line 33882140
    invoke-virtual {p0, p1}, Lwqa/a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p1

    .line 33882148
    invoke-interface {p2}, Lzqa/a;->getGroupId()Ljava/lang/String;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p2

    .line 33882152
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882153
    .line 33882154
    .line 33882155
    return-object v0
.end method

.method public final c(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lwqa/a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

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
    sget-object v0, Lsqa/a;->b:Lsqa/a;

    .line 16777232
    .line 16777233
    const/4 v1, 0x0

    .line 16777234
    const/4 v2, 0x2

    .line 16777235
    const/4 v3, 0x0

    .line 16777236
    invoke-static {v0, p1, v1, v2, v3}, Lsqa/a;->c(Lsqa/a;Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 16973824
    const-class v0, Lwqa/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Ljava/io/File;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string/jumbo v0, "subBiz"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->e()Liqa/a;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object v2, Lwqa/a;->b:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-interface {v0, p1}, Liqa/a;->getDirInRoot(Ljava/lang/String;)Ljava/io/File;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-object p1
.end method

.method public final e()Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Lwqa/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->e()Liqa/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sget-object v1, Lwqa/a;->b:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Liqa/a;->getDirInRoot(Ljava/lang/String;)Ljava/io/File;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method

.method public final f(Ljava/lang/String;Lzqa/a;)Ljava/io/File;
    .locals 3

    .line 33882112
    const-class v0, Lwqa/a;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/io/File;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string/jumbo v0, "subBiz"

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    const-string v0, "info"

    .line 33882134
    .line 33882135
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    new-instance v0, Ljava/io/File;

    .line 33882139
    .line 33882140
    invoke-virtual {p0, p1, p2}, Lwqa/a;->b(Ljava/lang/String;Lzqa/a;)Ljava/io/File;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    sget-object v1, Lsqa/a;->b:Lsqa/a;

    .line 33882145
    .line 33882146
    invoke-interface {p2}, Lzqa/a;->getResourceUrls()Ljava/util/List;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object p2

    .line 33882150
    const/4 v2, 0x0

    .line 33882151
    invoke-virtual {v1, p2, v2}, Lsqa/a;->b(Ljava/util/List;Z)Ljava/lang/String;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object p2

    .line 33882155
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33882156
    .line 33882157
    .line 33882158
    return-object v0
.end method
