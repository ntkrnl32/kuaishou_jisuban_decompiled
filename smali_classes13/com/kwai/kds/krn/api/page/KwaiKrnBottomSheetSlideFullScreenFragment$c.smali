.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk2/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$c;->a:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lk2/u0;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$c;->a:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 33947664
    .line 33947665
    const/4 v1, 0x1

    .line 33947666
    invoke-virtual {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->io(Z)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p1, p2}, Lk2/i0;->f0(Landroid/view/View;Lk2/u0;)Lk2/u0;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    return-object p1
.end method
