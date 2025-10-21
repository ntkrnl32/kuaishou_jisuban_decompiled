.class public final synthetic Lphd/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/f0;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Lphd/f0;->b:Lqfk/l;

    .line 22675457
    .line 22675458
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s0:Lcom/yxcorp/gifshow/album/home/AlbumFragment$a;

    .line 22675459
    .line 22675460
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675461
    .line 22675462
    const/4 v2, 0x0

    .line 22675463
    const-string v3, "140"

    .line 22675464
    .line 22675465
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result v1

    .line 22675469
    if-eqz v1, :cond_0

    .line 22675470
    .line 22675471
    goto :goto_0

    .line 22675472
    :cond_0
    const-string v1, "$tmp0"

    .line 22675473
    .line 22675474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675478
    .line 22675479
    .line 22675480
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22675481
    .line 22675482
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675483
    .line 22675484
    .line 22675485
    :goto_0
    return-void
.end method
