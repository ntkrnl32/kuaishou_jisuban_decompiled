.class public final synthetic Lcom/yxcorp/gifshow/album/home/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/album/home/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/home/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/home/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/home/f;->b:Lcom/yxcorp/gifshow/album/home/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    check-cast p1, Ljava/lang/Throwable;

    .line 22675457
    .line 22675458
    sget-object v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->p:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$c;

    .line 22675459
    .line 22675460
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 22675461
    .line 22675462
    const/4 v1, 0x0

    .line 22675463
    const-string v2, "19"

    .line 22675464
    .line 22675465
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result v0

    .line 22675469
    if-eqz v0, :cond_0

    .line 22675470
    .line 22675471
    goto :goto_0

    .line 22675472
    :cond_0
    invoke-static {p1}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 22675473
    .line 22675474
    .line 22675475
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 22675476
    .line 22675477
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    :goto_0
    return-void
.end method
