.class public Libb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Libb/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Libb/e;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Libb/e;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Libb/a;)V
    .locals 2

    .line 16777216
    const-class v0, Libb/e;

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
    iget-object v0, p0, Libb/e;->a:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public b(I)Libb/a;
    .locals 2

    .line 16777216
    const-class v0, Libb/e;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Libb/a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Libb/e;->a:Ljava/util/List;

    .line 16777232
    .line 16777233
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v0

    .line 16777237
    if-ge p1, v0, :cond_1

    .line 16777238
    .line 16777239
    iget-object v0, p0, Libb/e;->a:Ljava/util/List;

    .line 16777240
    .line 16777241
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    check-cast p1, Libb/a;

    .line 16777246
    .line 16777247
    return-object p1

    .line 16777248
    :cond_1
    const/4 p1, 0x0

    .line 16777249
    return-object p1
.end method
