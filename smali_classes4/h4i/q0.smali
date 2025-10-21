.class public final synthetic Lh4i/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

.field public final synthetic c:Landroidx/core/widget/NestedScrollView;

.field public final synthetic d:Leek/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Landroidx/core/widget/NestedScrollView;Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/q0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    iput-object p2, p0, Lh4i/q0;->c:Landroidx/core/widget/NestedScrollView;

    iput-object p3, p0, Lh4i/q0;->d:Leek/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Lh4i/q0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 655361
    .line 655362
    iget-object v1, p0, Lh4i/q0;->c:Landroidx/core/widget/NestedScrollView;

    .line 655363
    .line 655364
    iget-object v2, p0, Lh4i/q0;->d:Leek/u;

    .line 655365
    .line 655366
    sget v3, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->f0:I

    .line 655367
    .line 655368
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->hp(Landroidx/core/widget/NestedScrollView;)I

    .line 655369
    .line 655370
    .line 655371
    move-result v0

    .line 655372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    invoke-interface {v2, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-interface {v2}, Leek/g;->onComplete()V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method
