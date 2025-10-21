.class public final Lo9i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lkp8/i$a;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkp8/i$a;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lo9i/j;->b:Lkp8/i$a;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lo9i/j;->c:Landroid/app/Activity;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lo9i/j;->d:Ljava/lang/String;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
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
    .locals 3

    .line 16908288
    const-class v0, Lo9i/j;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lo9i/j;->b:Lkp8/i$a;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Lkp8/i$a;->b()V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    iget-object p1, p0, Lo9i/j;->c:Landroid/app/Activity;

    .line 16908315
    .line 16908316
    instance-of v0, p1, Lkbg/o0;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    check-cast p1, Lkbg/o0;

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_2
    const/4 p1, 0x0

    .line 16908324
    :goto_0
    sget-object v0, Lo9i/c;->a:Lo9i/c;

    .line 16908325
    .line 16908326
    iget-object v1, p0, Lo9i/j;->d:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Lo9i/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    iget-object v2, p0, Lo9i/j;->d:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v2}, Lo9i/c;->d(Ljava/lang/String;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    const-string v2, "SETTINGS_INFORMATION_POPUP"

    .line 16908339
    .line 16908340
    invoke-static {p1, v2, v1, v0}, Lo9i/b;->b(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16908341
    .line 16908342
    .line 16908343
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
