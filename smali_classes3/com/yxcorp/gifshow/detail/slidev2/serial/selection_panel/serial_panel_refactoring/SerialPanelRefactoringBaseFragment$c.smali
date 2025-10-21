.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 153485312
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$c;

    .line 153485313
    .line 153485314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485315
    .line 153485316
    .line 153485317
    move-result v0

    .line 153485318
    if-eqz v0, :cond_0

    .line 153485319
    .line 153485320
    const/16 v0, 0x9

    .line 153485321
    .line 153485322
    new-array v0, v0, [Ljava/lang/Object;

    .line 153485323
    .line 153485324
    const/4 v1, 0x0

    .line 153485325
    aput-object p1, v0, v1

    .line 153485326
    .line 153485327
    const/4 p1, 0x1

    .line 153485328
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485329
    .line 153485330
    .line 153485331
    move-result-object p2

    .line 153485332
    aput-object p2, v0, p1

    .line 153485333
    .line 153485334
    const/4 p1, 0x2

    .line 153485335
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485336
    .line 153485337
    .line 153485338
    move-result-object p2

    .line 153485339
    aput-object p2, v0, p1

    .line 153485340
    .line 153485341
    const/4 p1, 0x3

    .line 153485342
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485343
    .line 153485344
    .line 153485345
    move-result-object p2

    .line 153485346
    aput-object p2, v0, p1

    .line 153485347
    .line 153485348
    const/4 p1, 0x4

    .line 153485349
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485350
    .line 153485351
    .line 153485352
    move-result-object p2

    .line 153485353
    aput-object p2, v0, p1

    .line 153485354
    .line 153485355
    const/4 p1, 0x5

    .line 153485356
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485357
    .line 153485358
    .line 153485359
    move-result-object p2

    .line 153485360
    aput-object p2, v0, p1

    .line 153485361
    .line 153485362
    const/4 p1, 0x6

    .line 153485363
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485364
    .line 153485365
    .line 153485366
    move-result-object p2

    .line 153485367
    aput-object p2, v0, p1

    .line 153485368
    .line 153485369
    const/4 p1, 0x7

    .line 153485370
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485371
    .line 153485372
    .line 153485373
    move-result-object p2

    .line 153485374
    aput-object p2, v0, p1

    .line 153485375
    .line 153485376
    const/16 p1, 0x8

    .line 153485377
    .line 153485378
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485379
    .line 153485380
    .line 153485381
    move-result-object p2

    .line 153485382
    aput-object p2, v0, p1

    .line 153485383
    .line 153485384
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$c;

    .line 153485385
    .line 153485386
    const-string p2, "1"

    .line 153485387
    .line 153485388
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153485389
    .line 153485390
    .line 153485391
    move-result p1

    .line 153485392
    if-eqz p1, :cond_0

    .line 153485393
    .line 153485394
    return-void

    .line 153485395
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 153485396
    .line 153485397
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 153485398
    .line 153485399
    .line 153485400
    move-result-object p1

    .line 153485401
    if-eqz p1, :cond_1

    .line 153485402
    .line 153485403
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 153485404
    .line 153485405
    iget p3, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->c0:I

    .line 153485406
    .line 153485407
    if-eqz p3, :cond_1

    .line 153485408
    .line 153485409
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 153485410
    .line 153485411
    .line 153485412
    move-result p4

    .line 153485413
    if-eq p3, p4, :cond_1

    .line 153485414
    .line 153485415
    iget-object p3, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->N:Landroid/os/Handler;

    .line 153485416
    .line 153485417
    new-instance p4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$c$a;

    .line 153485418
    .line 153485419
    invoke-direct {p4, p2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$c$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 153485420
    .line 153485421
    .line 153485422
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 153485423
    .line 153485424
    .line 153485425
    :cond_1
    return-void
.end method
