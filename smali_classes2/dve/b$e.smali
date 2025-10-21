.class public final Ldve/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldve/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldve/b;


# direct methods
.method public constructor <init>(Ldve/b;)V
    .locals 0

    iput-object p1, p0, Ldve/b$e;->b:Ldve/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Ldve/b$e;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Ldve/b$e;->b:Ldve/b;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Ldve/b;

    .line 18022417
    .line 18022418
    const-string v1, "3"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    iget-object v0, p1, Ldve/b;->u:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18022428
    .line 18022429
    if-nez v0, :cond_2

    .line 18022430
    .line 18022431
    new-instance v0, Lacj/d;

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18022441
    .line 18022442
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18022443
    .line 18022444
    const-string v4, "SchoolDetailFilter"

    .line 18022445
    .line 18022446
    invoke-direct {v0, v1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 18022450
    .line 18022451
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 18022452
    .line 18022453
    .line 18022454
    const/4 v1, 0x0

    .line 18022455
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022456
    .line 18022457
    .line 18022458
    new-instance v1, Ldve/a;

    .line 18022459
    .line 18022460
    invoke-direct {v1, p1}, Ldve/a;-><init>(Ldve/b;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v0}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    iput-object v0, p1, Ldve/b;->u:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_2
    iget-boolean v0, p1, Ldve/b;->w:Z

    .line 18022474
    .line 18022475
    if-eqz v0, :cond_3

    .line 18022476
    .line 18022477
    const/4 v0, 0x0

    .line 18022478
    iput v0, p1, Ldve/b;->B:I

    .line 18022479
    .line 18022480
    iget-object v0, p1, Ldve/b;->C:Landroid/view/View;

    .line 18022481
    .line 18022482
    if-eqz v0, :cond_3

    .line 18022483
    .line 18022484
    invoke-virtual {p1, v0}, Ldve/b;->Ke(Landroid/view/View;)V

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {p1}, Ldve/b;->Ne()V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_3
    :goto_0
    iget-object p1, p1, Ldve/b;->u:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18022491
    .line 18022492
    if-eqz p1, :cond_4

    .line 18022493
    .line 18022494
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022495
    .line 18022496
    .line 18022497
    :cond_4
    :goto_1
    return-void
.end method
