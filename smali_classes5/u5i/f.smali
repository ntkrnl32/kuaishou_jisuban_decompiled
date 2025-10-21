.class public final Lu5i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lhm8/b;

.field public final synthetic c:Lkbg/o0;


# direct methods
.method public constructor <init>(Lhm8/b;Lkbg/o0;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lu5i/f;->b:Lhm8/b;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lu5i/f;->c:Lkbg/o0;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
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
    const-class v0, Lu5i/f;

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908313
    .line 16908314
    const-string v1, "CollectionFolderShareUt"

    .line 16908315
    .line 16908316
    const-string v2, "Show privacy setting dialog"

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object p1, p0, Lu5i/f;->b:Lhm8/b;

    .line 16908322
    .line 16908323
    invoke-interface {p1}, Lhm8/b;->c()V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object p1, p0, Lu5i/f;->c:Lkbg/o0;

    .line 16908327
    .line 16908328
    const/16 v0, 0x9

    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Lk4i/b;->B(Lkbg/o0;I)V

    .line 16908331
    .line 16908332
    .line 16908333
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
