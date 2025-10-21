.class public Lwt0/b;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwt0/b;->a:Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lwt0/b;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    instance-of p1, p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659344
    .line 50659345
    if-eqz p1, :cond_1

    .line 50659346
    .line 50659347
    move-object p1, p2

    .line 50659348
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659349
    .line 50659350
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 50659354
    .line 50659355
    .line 50659356
    sget p1, Lhjd/b;->a:I

    .line 50659357
    .line 50659358
    if-eqz p1, :cond_1

    .line 50659359
    .line 50659360
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 50659365
    .line 50659366
    .line 50659367
    :cond_1
    return-void
.end method

.method public c(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lwt0/b;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p1, p0, Lwt0/b;->a:Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    .line 50659344
    .line 50659345
    invoke-virtual {p1}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p1

    .line 50659349
    if-ne p2, p1, :cond_1

    .line 50659350
    .line 50659351
    iget-object p1, p0, Lwt0/b;->a:Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    .line 50659352
    .line 50659353
    invoke-virtual {p1}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p1

    .line 50659357
    instance-of p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659358
    .line 50659359
    if-eqz p1, :cond_1

    .line 50659360
    .line 50659361
    iget-object p1, p0, Lwt0/b;->a:Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    .line 50659362
    .line 50659363
    invoke-virtual {p1}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p1

    .line 50659367
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659368
    .line 50659369
    iget-object p2, p0, Lwt0/b;->a:Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    .line 50659370
    .line 50659371
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 50659372
    .line 50659373
    .line 50659374
    move-result p2

    .line 50659375
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 50659376
    .line 50659377
    .line 50659378
    :cond_1
    return-void
.end method
