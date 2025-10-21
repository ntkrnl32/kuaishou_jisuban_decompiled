.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/e$d;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/e;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/kwai/component/photo/detail/slide/negative/operation/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$d;->e:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$d;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$d;->e:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17629204
    .line 17629205
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->w:Lgei/f;

    .line 17629206
    .line 17629207
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17629208
    .line 17629209
    .line 17629210
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v0

    .line 17629214
    sub-int/2addr p1, v0

    .line 17629215
    if-ltz p1, :cond_1

    .line 17629216
    .line 17629217
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$d;->e:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17629218
    .line 17629219
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v0

    .line 17629223
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v0

    .line 17629227
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v0

    .line 17629231
    if-ge p1, v0, :cond_1

    .line 17629232
    .line 17629233
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$d;->e:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17629234
    .line 17629235
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v0

    .line 17629239
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v0

    .line 17629243
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p1

    .line 17629247
    check-cast p1, Lox7/n1;

    .line 17629248
    .line 17629249
    invoke-virtual {p1}, Lox7/n1;->E()Z

    .line 17629250
    .line 17629251
    .line 17629252
    move-result p1

    .line 17629253
    if-eqz p1, :cond_1

    .line 17629254
    .line 17629255
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$d;->e:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17629256
    .line 17629257
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->y()I

    .line 17629258
    .line 17629259
    .line 17629260
    move-result p1

    .line 17629261
    goto :goto_0

    .line 17629262
    :cond_1
    const/4 p1, 0x1

    .line 17629263
    :goto_0
    return p1
.end method
