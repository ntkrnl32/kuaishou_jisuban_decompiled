.class public Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$a;->a:Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 p1, 0x1

    .line 33685516
    if-ne p2, p1, :cond_1

    .line 33685517
    .line 33685518
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$a;->a:Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    if-eqz p1, :cond_1

    .line 33685529
    .line 33685530
    invoke-static {p1}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    return-void
.end method
