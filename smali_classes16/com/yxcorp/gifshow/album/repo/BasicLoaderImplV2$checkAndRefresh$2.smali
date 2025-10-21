.class public final Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $force:Z

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$2;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$2;->$force:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Boolean;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$2;->invoke(Ljava/lang/Boolean;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$2;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "change"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675473
    .line 22675474
    .line 22675475
    move-result p1

    .line 22675476
    if-eqz p1, :cond_1

    .line 22675477
    .line 22675478
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$2;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22675479
    .line 22675480
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$checkAndRefresh$2;->$force:Z

    .line 22675481
    .line 22675482
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->s(Z)V

    .line 22675483
    .line 22675484
    .line 22675485
    :cond_1
    return-void
.end method
