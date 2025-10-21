.class public final Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/KwaiRnFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039376
    .line 17039377
    invoke-direct {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v1, Landroid/os/Bundle;

    .line 17039381
    .line 17039382
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17039383
    .line 17039384
    .line 17039385
    const-string v2, "rn_launch_model"

    .line 17039386
    .line 17039387
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17039388
    .line 17039389
    .line 17039390
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-object v0
.end method
