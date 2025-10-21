.class public Luw7/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luw7/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Luw7/x;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Luw7/x;->a:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public a(Luw7/w;)V
    .locals 2

    .line 17104896
    const-class v0, Luw7/x;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Luw7/x;->a:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public b(Luw7/b;)Luw7/w;
    .locals 4
    .param p1    # Luw7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Luw7/x;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Luw7/w;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    move-object v0, p1

    .line 17629200
    check-cast v0, Luw7/y;

    .line 17629201
    .line 17629202
    iget-object v1, p0, Luw7/x;->a:Ljava/util/List;

    .line 17629203
    .line 17629204
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v1

    .line 17629208
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629209
    .line 17629210
    .line 17629211
    move-result v2

    .line 17629212
    if-eqz v2, :cond_3

    .line 17629213
    .line 17629214
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v2

    .line 17629218
    check-cast v2, Luw7/w;

    .line 17629219
    .line 17629220
    invoke-virtual {v2, p1}, Luw7/w;->r(Luw7/b;)Z

    .line 17629221
    .line 17629222
    .line 17629223
    move-result v3

    .line 17629224
    if-eqz v3, :cond_1

    .line 17629225
    .line 17629226
    iget-object p1, v0, Luw7/y;->f:Landroid/view/View;

    .line 17629227
    .line 17629228
    if-eqz p1, :cond_2

    .line 17629229
    .line 17629230
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17629235
    .line 17629236
    iput p1, v0, Luw7/y;->V:I

    .line 17629237
    .line 17629238
    iget-object p1, v0, Luw7/y;->f:Landroid/view/View;

    .line 17629239
    .line 17629240
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p1

    .line 17629244
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17629245
    .line 17629246
    iput p1, v0, Luw7/y;->W:I

    .line 17629247
    .line 17629248
    :cond_2
    return-object v2

    .line 17629249
    :cond_3
    const/4 p1, 0x0

    .line 17629250
    return-object p1
.end method
