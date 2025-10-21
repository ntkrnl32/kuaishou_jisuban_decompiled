.class public Lbje/h$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbje/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lbje/h;


# direct methods
.method public constructor <init>(Lbje/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbje/h$a;->c:Lbje/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lbje/h$a;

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
    new-instance p1, Lacj/d;

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lbje/h$a;->c:Lbje/h;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18022420
    .line 18022421
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18022422
    .line 18022423
    const-string v3, "CoCreatorAccept"

    .line 18022424
    .line 18022425
    invoke-direct {p1, v0, v1, v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    const/4 v0, 0x1

    .line 18022429
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022430
    .line 18022431
    .line 18022432
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022433
    .line 18022434
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022439
    .line 18022440
    .line 18022441
    const/16 v0, 0x11

    .line 18022442
    .line 18022443
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022444
    .line 18022445
    .line 18022446
    const v0, 0x7f110525

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022454
    .line 18022455
    .line 18022456
    const v0, 0x7f110521

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022464
    .line 18022465
    .line 18022466
    const v0, 0x7f110530

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022477
    .line 18022478
    .line 18022479
    return-void
.end method
