.class public final Lc4a/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kwai/kop/model/KopLoadMode;

.field public b:I

.field public c:Ljava/lang/Boolean;

.field public d:Lcom/kwai/kop/model/KopDownloadPriority;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lc4a/e$a;

    .line 262148
    .line 262149
    const-string v1, "4"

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
    sget-object v0, Lcom/kwai/kop/model/KopLoadMode;->LOCAL_FIRST:Lcom/kwai/kop/model/KopLoadMode;

    .line 262159
    .line 262160
    iput-object v0, p0, Lc4a/e$a;->a:Lcom/kwai/kop/model/KopLoadMode;

    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lc4a/e$a;->b:I

    .line 262164
    .line 262165
    sget-object v0, Lcom/kwai/kop/model/KopDownloadPriority;->HIGH:Lcom/kwai/kop/model/KopDownloadPriority;

    .line 262166
    .line 262167
    iput-object v0, p0, Lc4a/e$a;->d:Lcom/kwai/kop/model/KopDownloadPriority;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public final a()Lc4a/e;
    .locals 7

    .line 262144
    const-class v0, Lc4a/e$a;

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
    check-cast v0, Lc4a/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lc4a/e;

    .line 262160
    .line 262161
    iget-object v2, p0, Lc4a/e$a;->a:Lcom/kwai/kop/model/KopLoadMode;

    .line 262162
    .line 262163
    iget v3, p0, Lc4a/e$a;->b:I

    .line 262164
    .line 262165
    iget-object v4, p0, Lc4a/e$a;->c:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    iget-object v5, p0, Lc4a/e$a;->d:Lcom/kwai/kop/model/KopDownloadPriority;

    .line 262168
    .line 262169
    const/4 v6, 0x0

    .line 262170
    move-object v1, v0

    .line 262171
    invoke-direct/range {v1 .. v6}, Lc4a/e;-><init>(Lcom/kwai/kop/model/KopLoadMode;ILjava/lang/Boolean;Lcom/kwai/kop/model/KopDownloadPriority;Lrfk/u;)V

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method

.method public final b(Lcom/kwai/kop/model/KopLoadMode;)Lc4a/e$a;
    .locals 2

    .line 16777216
    const-class v0, Lc4a/e$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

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
    check-cast v0, Lc4a/e$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "loadMode"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iput-object p1, p0, Lc4a/e$a;->a:Lcom/kwai/kop/model/KopLoadMode;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public final c(I)Lc4a/e$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lc4a/e$a;->b:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
