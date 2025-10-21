.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$o;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17629184
    check-cast p1, Ljava/lang/Boolean;

    .line 17629185
    .line 17629186
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$o;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result p1

    .line 17629194
    if-eqz p1, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_1

    .line 17629197
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$o;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17629198
    .line 17629199
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Qe()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object p1

    .line 17629203
    if-eqz p1, :cond_3

    .line 17629204
    .line 17629205
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$o;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17629206
    .line 17629207
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 17629208
    .line 17629209
    const/4 v2, 0x0

    .line 17629210
    if-nez v1, :cond_1

    .line 17629211
    .line 17629212
    const-string v1, "mRecyclerAdapter"

    .line 17629213
    .line 17629214
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629215
    .line 17629216
    .line 17629217
    move-object v1, v2

    .line 17629218
    :cond_1
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v1

    .line 17629222
    const/4 v3, 0x0

    .line 17629223
    invoke-interface {v1, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17629224
    .line 17629225
    .line 17629226
    iget-object p1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Z:Lqpc/b;

    .line 17629227
    .line 17629228
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17629229
    .line 17629230
    invoke-virtual {p1, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17629231
    .line 17629232
    .line 17629233
    iget-object p1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17629234
    .line 17629235
    if-nez p1, :cond_2

    .line 17629236
    .line 17629237
    const-string p1, "mIMRecyclerView"

    .line 17629238
    .line 17629239
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629240
    .line 17629241
    .line 17629242
    goto :goto_0

    .line 17629243
    :cond_2
    move-object v2, p1

    .line 17629244
    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    if-eqz p1, :cond_3

    .line 17629249
    .line 17629250
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17629251
    .line 17629252
    .line 17629253
    :cond_3
    :goto_1
    return-void
.end method
