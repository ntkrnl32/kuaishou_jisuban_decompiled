.class public final Lc4a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:Lorg/json/JSONObject;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/kwai/kop/model/KopBundleSource;

.field public k:Lcom/kwai/kop/model/KopBundleCacheType;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc4a/j;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lc4a/b;

    .line 262148
    .line 262149
    const-string v1, "7"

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lc4a/b;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lc4a/b;->c:Ljava/lang/String;

    .line 262163
    .line 262164
    const-wide/16 v1, -0x1

    .line 262165
    .line 262166
    iput-wide v1, p0, Lc4a/b;->d:J

    .line 262167
    .line 262168
    iput-object v0, p0, Lc4a/b;->h:Ljava/lang/String;

    .line 262169
    .line 262170
    sget-object v0, Lcom/kwai/kop/model/KopBundleSource;->REMOTE:Lcom/kwai/kop/model/KopBundleSource;

    .line 262171
    .line 262172
    iput-object v0, p0, Lc4a/b;->j:Lcom/kwai/kop/model/KopBundleSource;

    .line 262173
    .line 262174
    sget-object v0, Lcom/kwai/kop/model/KopBundleCacheType;->UNKNOWN:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 262175
    .line 262176
    iput-object v0, p0, Lc4a/b;->k:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 262177
    .line 262178
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    iput-object v0, p0, Lc4a/b;->l:Ljava/util/List;

    .line 262183
    .line 262184
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc4a/b;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/kwai/kop/model/KopBundleCacheType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc4a/b;->k:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc4a/b;->f:Lorg/json/JSONObject;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc4a/b;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lc4a/b;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()Lcom/kwai/kop/model/KopBundleSource;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc4a/b;->j:Lcom/kwai/kop/model/KopBundleSource;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc4a/j;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lc4a/b;->l:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lc4a/b;->d:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final i()I
    .locals 1

    .line 131072
    iget v0, p0, Lc4a/b;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc4a/b;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lc4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lc4a/b;->a:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lc4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lc4a/b;->h:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final m(Lcom/kwai/kop/model/KopBundleSource;)V
    .locals 2

    .line 16777216
    const-class v0, Lc4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lc4a/b;->j:Lcom/kwai/kop/model/KopBundleSource;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final n(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lc4a/b;->d:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lc4a/b;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lc4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lc4a/b;->c:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method
