.class public Lnja/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnja/e$b;,
        Lnja/e$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnja/e$b;",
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
    const-class v0, Lnja/e;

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
    iput-object v0, p0, Lnja/e;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic constructor <init>(Lnja/e$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lnja/e;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static b()Lnja/e;
    .locals 1

    .line 131072
    sget-object v0, Lnja/e$c;->a:Lnja/e;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loja/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lnja/e;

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
    iget-object v0, p0, Lnja/e;->a:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    if-nez v0, :cond_1

    .line 16777234
    .line 16777235
    iget-object v0, p0, Lnja/e;->a:Ljava/util/List;

    .line 16777236
    .line 16777237
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16777238
    .line 16777239
    .line 16777240
    move-result v1

    .line 16777241
    add-int/lit8 v1, v1, -0x1

    .line 16777242
    .line 16777243
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object v0

    .line 16777247
    check-cast v0, Lnja/e$b;

    .line 16777248
    .line 16777249
    invoke-interface {v0, p1}, Lnja/e$b;->a(Loja/a;)V

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_1
    return-void
.end method

.method public c(Lnja/e$b;)V
    .locals 2

    .line 16777216
    const-class v0, Lnja/e;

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
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    iget-object v0, p0, Lnja/e;->a:Ljava/util/List;

    .line 16777230
    .line 16777231
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_1
    return-void
.end method

.method public d(Lnja/e$b;)V
    .locals 2

    .line 16777216
    const-class v0, Lnja/e;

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
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    iget-object v0, p0, Lnja/e;->a:Ljava/util/List;

    .line 16777230
    .line 16777231
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_1
    return-void
.end method
