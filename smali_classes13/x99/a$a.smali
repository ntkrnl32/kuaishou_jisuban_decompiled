.class public Lx99/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx99/a;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

.field public final synthetic b:Lcom/kwai/video/wayne/player/builder/WayneBuildData;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/mid/multisource/switcher/Switcher;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lx99/a$a;->a:Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lx99/a$a;->b:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;)V
    .locals 2
    .param p1    # Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lx99/a$a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->UNKNOW:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    .line 18612236
    .line 18612237
    invoke-virtual {p0, p1, v0}, Lx99/a$a;->fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V
    .locals 2
    .param p2    # Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lx99/a$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Lx99/a$a$a;

    .line 33947660
    .line 33947661
    invoke-direct {v0, p0, p1}, Lx99/a$a$a;-><init>(Lx99/a$a;Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p1, p0, Lx99/a$a;->a:Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

    .line 33947665
    .line 33947666
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher;->refreshDataSource(Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method
