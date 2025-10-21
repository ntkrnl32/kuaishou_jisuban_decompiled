.class public final Lox7/t$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/t;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lox7/t;


# direct methods
.method public constructor <init>(Lox7/t;)V
    .locals 0

    iput-object p1, p0, Lox7/t$c;->a:Lox7/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 17629184
    const-class v0, Lox7/t$c;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object p1, p0, Lox7/t$c;->a:Lox7/t;

    .line 17629196
    .line 17629197
    iget-object p1, p1, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17629198
    .line 17629199
    const/4 v0, 0x0

    .line 17629200
    const-string v1, "mOperationRecyclerView"

    .line 17629201
    .line 17629202
    if-nez p1, :cond_1

    .line 17629203
    .line 17629204
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629205
    .line 17629206
    .line 17629207
    move-object p1, v0

    .line 17629208
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object p1

    .line 17629212
    instance-of p1, p1, Lox7/l1;

    .line 17629213
    .line 17629214
    if-eqz p1, :cond_4

    .line 17629215
    .line 17629216
    iget-object p1, p0, Lox7/t$c;->a:Lox7/t;

    .line 17629217
    .line 17629218
    iget-object p1, p1, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17629219
    .line 17629220
    if-nez p1, :cond_2

    .line 17629221
    .line 17629222
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629223
    .line 17629224
    .line 17629225
    move-object p1, v0

    .line 17629226
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p1

    .line 17629230
    const-string v2, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListAdapter"

    .line 17629231
    .line 17629232
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629233
    .line 17629234
    .line 17629235
    check-cast p1, Lox7/l1;

    .line 17629236
    .line 17629237
    invoke-virtual {p1}, Lox7/l1;->A2()V

    .line 17629238
    .line 17629239
    .line 17629240
    iget-object p1, p0, Lox7/t$c;->a:Lox7/t;

    .line 17629241
    .line 17629242
    iget-object p1, p1, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17629243
    .line 17629244
    if-nez p1, :cond_3

    .line 17629245
    .line 17629246
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629247
    .line 17629248
    .line 17629249
    goto :goto_0

    .line 17629250
    :cond_3
    move-object v0, p1

    .line 17629251
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object p1

    .line 17629255
    if-eqz p1, :cond_4

    .line 17629256
    .line 17629257
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17629258
    .line 17629259
    .line 17629260
    :cond_4
    return-void
.end method
