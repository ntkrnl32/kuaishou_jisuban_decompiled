.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/presenter/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/r;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/r;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/r;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance v2, Ls4i/y0;

    .line 16908296
    .line 16908297
    invoke-direct {v2, v0, v1, p1}, Ls4i/y0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;Landroidx/recyclerview/widget/RecyclerView;Leek/u;)V

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
