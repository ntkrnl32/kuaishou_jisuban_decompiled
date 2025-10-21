.class public final Lcom/kwai/component/photo/detail/slide/rerank/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/rerank/a;-><init>(Lcom/kuaishou/eve/kit/rerank/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/rerank/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/rerank/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$c;->b:Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/a$c;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$c;->b:Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 17629196
    .line 17629197
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/rerank/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17629198
    .line 17629199
    const/4 v1, 0x0

    .line 17629200
    const-string v2, "mSlidePlayViewModel"

    .line 17629201
    .line 17629202
    if-nez v0, :cond_1

    .line 17629203
    .line 17629204
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629205
    .line 17629206
    .line 17629207
    move-object v0, v1

    .line 17629208
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 17629209
    .line 17629210
    .line 17629211
    move-result v0

    .line 17629212
    if-nez v0, :cond_3

    .line 17629213
    .line 17629214
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$c;->b:Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 17629215
    .line 17629216
    iget v3, v0, Lcom/kwai/component/photo/detail/slide/rerank/a;->x:I

    .line 17629217
    .line 17629218
    if-lt p1, v3, :cond_3

    .line 17629219
    .line 17629220
    iput p1, v0, Lcom/kwai/component/photo/detail/slide/rerank/a;->x:I

    .line 17629221
    .line 17629222
    iget-object p1, v0, Lcom/kwai/component/photo/detail/slide/rerank/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17629223
    .line 17629224
    if-nez p1, :cond_2

    .line 17629225
    .line 17629226
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629227
    .line 17629228
    .line 17629229
    goto :goto_0

    .line 17629230
    :cond_2
    move-object v1, p1

    .line 17629231
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 17629232
    .line 17629233
    .line 17629234
    move-result p1

    .line 17629235
    add-int/lit8 p1, p1, 0x1

    .line 17629236
    .line 17629237
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$c;->b:Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 17629238
    .line 17629239
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/rerank/a;->w:Landroid/util/SparseArray;

    .line 17629240
    .line 17629241
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v0

    .line 17629245
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629246
    .line 17629247
    if-eqz v0, :cond_3

    .line 17629248
    .line 17629249
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$c;->b:Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 17629250
    .line 17629251
    invoke-virtual {v1, v0, p1}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 17629252
    .line 17629253
    .line 17629254
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/rerank/a;->w:Landroid/util/SparseArray;

    .line 17629255
    .line 17629256
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 17629257
    .line 17629258
    .line 17629259
    :cond_3
    return-void
.end method
