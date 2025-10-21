.class public final synthetic Ls4i/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/v0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Ls4i/v0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 16908289
    .line 16908290
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    return p1
.end method
