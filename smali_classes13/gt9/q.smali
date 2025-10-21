.class public final Lgt9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$b;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lgt9/q;->a:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lgt9/q;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 65548
    .line 65549
    iget-object v1, p0, Lgt9/q;->a:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 65550
    .line 65551
    iget-object v1, v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65552
    .line 65553
    const-string v2, "krn_bottom_sheet_on_close"

    .line 65554
    .line 65555
    const-string v3, ""

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2, v3}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public b(Lmt9/b;)V
    .locals 3

    .line 17039360
    const-class v0, Lgt9/q;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 17039372
    .line 17039373
    iget-object v1, p0, Lgt9/q;->a:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 17039374
    .line 17039375
    iget-object v1, v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039376
    .line 17039377
    const-string v2, "krn_bottom_sheet_on_icon_click"

    .line 17039378
    .line 17039379
    invoke-virtual {v0, v1, v2, p1}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method
