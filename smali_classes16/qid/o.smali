.class public final Lqid/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;IILcom/yxcorp/gifshow/album/AlbumLimitOption;Llld/c;Ljava/util/List;Ljava/util/List;)Landroid/content/Intent;
    .locals 0

    invoke-static/range {p0 .. p10}, Lmhd/e0;->b(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;IILcom/yxcorp/gifshow/album/AlbumLimitOption;Llld/c;Ljava/util/List;Ljava/util/List;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Landroid/os/Bundle;Lmhd/w0;)Lmhd/g0;
    .locals 0

    invoke-static {p0, p1, p2}, Lmhd/e0;->a(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;Landroid/os/Bundle;Lmhd/w0;)Lmhd/g0;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/os/Bundle;)Lmhd/g0;
    .locals 2

    .line 22675456
    const-class v0, Lqid/o;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lmhd/g0;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {}, Lpid/e;->g()Lpid/e;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    invoke-virtual {v0, p1}, Lpid/e;->c(Landroid/os/Bundle;)Lmhd/g0;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    const-string v0, "instance().buildPreviewFragment(bundle)"

    .line 22675480
    .line 22675481
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-object p1
.end method

.method public synthetic getType()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;
    .locals 1

    invoke-static {p0}, Lmhd/e0;->c(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig$LaunchType;

    move-result-object v0

    return-object v0
.end method
