.class public final Llx7/p0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Llx7/s0;


# direct methods
.method public constructor <init>(Llx7/s0;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Llx7/p0;->c:Llx7/s0;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17629184
    const-class v0, Llx7/p0;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "v"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object v0, p0, Llx7/p0;->c:Llx7/s0;

    .line 17629201
    .line 17629202
    iget-object v0, v0, Llx7/s0;->K:Lqpc/b;

    .line 17629203
    .line 17629204
    const/4 v1, 0x0

    .line 17629205
    if-nez v0, :cond_1

    .line 17629206
    .line 17629207
    const-string v0, "mShowImPanel"

    .line 17629208
    .line 17629209
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629210
    .line 17629211
    .line 17629212
    move-object v0, v1

    .line 17629213
    :cond_1
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v0

    .line 17629217
    const-string v2, "mShowImPanel.value"

    .line 17629218
    .line 17629219
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629220
    .line 17629221
    .line 17629222
    check-cast v0, Ljava/lang/Boolean;

    .line 17629223
    .line 17629224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629225
    .line 17629226
    .line 17629227
    move-result v0

    .line 17629228
    const/4 v2, 0x2

    .line 17629229
    const/4 v3, 0x0

    .line 17629230
    if-eqz v0, :cond_2

    .line 17629231
    .line 17629232
    iget-object v0, p0, Llx7/p0;->c:Llx7/s0;

    .line 17629233
    .line 17629234
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17629235
    .line 17629236
    .line 17629237
    move-result p1

    .line 17629238
    invoke-static {v0, p1, v3, v2, v1}, Llx7/s0;->Oe(Llx7/s0;IZILjava/lang/Object;)V

    .line 17629239
    .line 17629240
    .line 17629241
    return-void

    .line 17629242
    :cond_2
    iget-object v0, p0, Llx7/p0;->c:Llx7/s0;

    .line 17629243
    .line 17629244
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17629245
    .line 17629246
    .line 17629247
    move-result p1

    .line 17629248
    invoke-static {v0, p1, v3, v2, v1}, Llx7/s0;->Oe(Llx7/s0;IZILjava/lang/Object;)V

    .line 17629249
    .line 17629250
    .line 17629251
    return-void
.end method
