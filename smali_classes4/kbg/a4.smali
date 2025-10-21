.class public Lkbg/a4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/t0;


# instance fields
.field public final b:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lkbg/a4;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lkbg/a4;->b:Landroidx/fragment/app/Fragment;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 17170432
    const-class v0, Lkbg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 17170452
    .line 17170453
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    move-object v0, p1

    .line 17170458
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-nez v0, :cond_1

    .line 17170465
    .line 17170466
    const/4 p1, 0x0

    .line 17170467
    return p1

    .line 17170468
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    const/4 p1, 0x1

    .line 17170474
    return p1
.end method

.method public logPageEnter(I)V
    .locals 2

    .line 17170432
    const-class v0, Lkbg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lkbg/a4;->b:Landroidx/fragment/app/Fragment;

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0}, Lkbg/a4;->a(Landroidx/fragment/app/Fragment;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lkbg/a4;->b:Landroidx/fragment/app/Fragment;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    instance-of v1, v0, Lkbg/t0;

    .line 17170458
    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    check-cast v0, Lkbg/t0;

    .line 17170462
    .line 17170463
    invoke-interface {v0, p1}, Lkbg/t0;->logPageEnter(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method

.method public onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17170432
    const-class v0, Lkbg/a4;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lkbg/a4;->b:Landroidx/fragment/app/Fragment;

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0}, Lkbg/a4;->a(Landroidx/fragment/app/Fragment;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lkbg/a4;->b:Landroidx/fragment/app/Fragment;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    instance-of v1, v0, Lkbg/t0;

    .line 17170458
    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    check-cast v0, Lkbg/t0;

    .line 17170462
    .line 17170463
    invoke-interface {v0, p1}, Lkbg/t0;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method
