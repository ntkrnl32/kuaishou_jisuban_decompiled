.class public final Lfii/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lfii/y;


# direct methods
.method public constructor <init>(Lfii/y;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfii/i0;->b:Lfii/y;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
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

    .line 16908288
    const-class v0, Lfii/i0;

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
    const/4 p1, 0x1

    .line 16908305
    sget-object v0, Ldqc/a;->b:Landroid/content/SharedPreferences;

    .line 16908306
    .line 16908307
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "has_shown_msg_menu_guide_bubble"

    .line 16908312
    .line 16908313
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p0, Lfii/i0;->b:Lfii/y;

    .line 16908320
    .line 16908321
    iget-object p1, p1, Lfii/y;->u:Lqq9/h;

    .line 16908322
    .line 16908323
    invoke-interface {p1}, Lqq9/h;->s()Landroidx/fragment/app/Fragment;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    instance-of v0, p1, Lkbg/o0;

    .line 16908328
    .line 16908329
    if-eqz v0, :cond_1

    .line 16908330
    .line 16908331
    check-cast p1, Lkbg/o0;

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/4 p1, 0x0

    .line 16908335
    :goto_0
    const/4 v0, 0x2

    .line 16908336
    invoke-static {p1, v0}, Lyp8/a;->a(Lkbg/o0;I)V

    .line 16908337
    .line 16908338
    .line 16908339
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
