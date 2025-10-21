.class public final Lk0g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lk0g/c;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17170432
    const-class v0, Lk0g/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "popup"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Ldb8/b;->a:Ldb8/b;

    .line 17170449
    .line 17170450
    new-instance v0, Ldb8/a$a;

    .line 17170451
    .line 17170452
    invoke-direct {v0}, Ldb8/a$a;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    const v1, 0x7f1128af

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-virtual {v0, v1}, Ldb8/a$a;->i(Ljava/lang/String;)Ldb8/a$a;

    .line 17170463
    .line 17170464
    .line 17170465
    const/4 v1, 0x2

    .line 17170466
    invoke-virtual {v0, v1}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 17170467
    .line 17170468
    .line 17170469
    const-string v1, "TopEdit"

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v1}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 17170472
    .line 17170473
    .line 17170474
    const/16 v1, 0x2b1c

    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1}, Ldb8/a$a;->c(I)Ldb8/a$a;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v0}, Ldb8/a$a;->a()Ldb8/a;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    invoke-virtual {p1, v0}, Ldb8/b;->d(Ldb8/a;)V

    .line 17170484
    .line 17170485
    .line 17170486
    sget-object p1, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17170487
    .line 17170488
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    const-string v0, "show_tab_edit_btn_guide"

    .line 17170493
    .line 17170494
    const/4 v1, 0x1

    .line 17170495
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170496
    .line 17170497
    .line 17170498
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170499
    .line 17170500
    .line 17170501
    iget-object p1, p0, Lk0g/c;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17170502
    .line 17170503
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->z:Z

    .line 17170504
    .line 17170505
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
