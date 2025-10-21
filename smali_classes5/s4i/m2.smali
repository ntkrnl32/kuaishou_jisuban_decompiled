.class public final synthetic Ls4i/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e0;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/m2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    iput-object p2, p0, Ls4i/m2;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Ls4i/m2;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Ls4i/m2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 524289
    .line 524290
    iget-object v1, p0, Ls4i/m2;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 524291
    .line 524292
    iget-object v2, p0, Ls4i/m2;->d:Ljava/util/List;

    .line 524293
    .line 524294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524298
    .line 524299
    .line 524300
    move-result v2

    .line 524301
    add-int/lit8 v2, v2, 0x2

    .line 524302
    .line 524303
    div-int/lit8 v2, v2, 0x3

    .line 524304
    .line 524305
    const/4 v3, 0x0

    .line 524306
    invoke-virtual {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->Me(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method
