.class public final Lisa/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljsa/a;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lisa/j;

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
    const-string v0, "UNKNOWN"

    .line 262159
    .line 262160
    iput-object v0, p0, Lisa/j;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lisa/j;->c:Ljava/lang/String;

    .line 262163
    .line 262164
    new-instance v0, Ljava/util/ArrayList;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lisa/j;->h:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    sget-object v0, Lisa/i;->b:Lisa/i;

    .line 262172
    .line 262173
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iput-object v0, p0, Lisa/j;->i:Ltek/u;

    .line 262178
    .line 262179
    new-instance v0, Lisa/h;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lisa/h;-><init>(Lisa/j;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    iput-object v0, p0, Lisa/j;->j:Ltek/u;

    .line 262189
    .line 262190
    new-instance v0, Lisa/g;

    .line 262191
    .line 262192
    invoke-direct {v0, p0}, Lisa/g;-><init>(Lisa/j;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    iput-object v0, p0, Lisa/j;->k:Ltek/u;

    .line 262200
    .line 262201
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lisa/j;->h:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljsa/a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lisa/j;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lisa/j;->i:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()Ljsa/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lisa/j;->b:Ljsa/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lisa/j;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()I
    .locals 2

    .line 262144
    const-class v0, Lisa/j;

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
    iget-object v0, p0, Lisa/j;->k:Ltek/u;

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

.method public final f(Ljsa/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lisa/j;

    .line 16777217
    .line 16777218
    const-string v1, "8"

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
    iget-object v0, p0, Lisa/j;->a:Ljava/lang/String;

    .line 16777228
    .line 16777229
    iput-object v0, p0, Lisa/j;->c:Ljava/lang/String;

    .line 16777230
    .line 16777231
    if-nez p1, :cond_1

    .line 16777232
    .line 16777233
    const-string v0, "UNKNOWN"

    .line 16777234
    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_1
    invoke-interface {p1}, Ljsa/a;->j()Ljava/lang/String;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object v0

    .line 16777240
    const-string v1, "actionStrategy.inferAction"

    .line 16777241
    .line 16777242
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777243
    .line 16777244
    .line 16777245
    :goto_0
    iput-object v0, p0, Lisa/j;->a:Ljava/lang/String;

    .line 16777246
    .line 16777247
    iput-object p1, p0, Lisa/j;->b:Ljsa/a;

    .line 16777248
    .line 16777249
    const/4 p1, 0x0

    .line 16777250
    iput p1, p0, Lisa/j;->d:I

    .line 16777251
    .line 16777252
    return-void
.end method
