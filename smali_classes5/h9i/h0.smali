.class public Lh9i/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lh9i/i0;


# direct methods
.method public constructor <init>(Lh9i/i0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh9i/h0;->b:Lh9i/i0;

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
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lh9i/h0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lh9i/h0;->b:Lh9i/i0;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lh9i/i0;->x:Ljai/p;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v0, Ljai/p;

    .line 16908307
    .line 16908308
    const-string v1, "2"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const-string v0, "H5_FOLLOW_POPUP"

    .line 16908318
    .line 16908319
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    const-string v1, "PROFILE"

    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Lkbg/c4;->d(Ljava/lang/String;)Lkbg/c4;

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object p1, p1, Ljai/p;->a:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    invoke-virtual {v0, p1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_0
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
