.class public final Lged/c;
.super Lh1b/e;
.source "kSourceFile"


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V
    .locals 1

    .line 67108864
    const-string v0, "rootPath"

    .line 67108865
    .line 67108866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    const-string v0, "regex"

    .line 67108870
    .line 67108871
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108872
    .line 67108873
    .line 67108874
    invoke-direct {p0, p1, p2, p3, p4}, Lh1b/e;-><init>(Ljava/lang/String;Lkotlin/text/Regex;IZ)V

    .line 67108875
    .line 67108876
    .line 67108877
    iput-object p1, p0, Lged/c;->e:Ljava/lang/String;

    .line 67108878
    .line 67108879
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lged/c;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq p1, v0, :cond_0

    .line 22675467
    .line 22675468
    check-cast p1, Ljava/util/List;

    .line 22675469
    .line 22675470
    return-object p1

    .line 22675471
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lged/c;->e:Ljava/lang/String;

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

    .line 33751040
    const-class v0, Lged/c;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string p1, "keys"

    .line 33751052
    .line 33751053
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public d()V
    .locals 8

    .line 262144
    const-class v0, Lged/c;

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
    invoke-super {p0}, Lh1b/e;->d()V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Ljava/io/File;

    .line 262159
    .line 262160
    iget-object v1, p0, Lged/c;->e:Ljava/lang/String;

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    const/4 v1, 0x0

    .line 262184
    array-length v2, v0

    .line 262185
    :goto_0
    if-ge v1, v2, :cond_2

    .line 262186
    .line 262187
    aget-object v3, v0, v1

    .line 262188
    .line 262189
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v4

    .line 262193
    if-eqz v4, :cond_1

    .line 262194
    .line 262195
    sget-object v4, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 262196
    .line 262197
    iget-object v5, p0, Lged/c;->e:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    const-string v6, "CREATE"

    .line 262204
    .line 262205
    const/4 v7, 0x1

    .line 262206
    invoke-virtual {v4, v5, v3, v6, v7}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 262207
    .line 262208
    .line 262209
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_2
    return-void
.end method
