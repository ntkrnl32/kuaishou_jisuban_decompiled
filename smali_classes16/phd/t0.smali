.class public final synthetic Lphd/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/t0;->b:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Lphd/t0;->b:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->p:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$c;

    .line 22675461
    .line 22675462
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 22675463
    .line 22675464
    const/4 v2, 0x0

    .line 22675465
    const-string v3, "17"

    .line 22675466
    .line 22675467
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675468
    .line 22675469
    .line 22675470
    move-result p1

    .line 22675471
    if-eqz p1, :cond_0

    .line 22675472
    .line 22675473
    goto :goto_0

    .line 22675474
    :cond_0
    const-string p1, "this$0"

    .line 22675475
    .line 22675476
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->po()V

    .line 22675480
    .line 22675481
    .line 22675482
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 22675483
    .line 22675484
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675485
    .line 22675486
    .line 22675487
    :goto_0
    return-void
.end method
