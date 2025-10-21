.class public Lyjd/d0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyjd/d0;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyjd/d0;


# direct methods
.method public constructor <init>(Lyjd/d0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lyjd/d0$a;->b:Lyjd/d0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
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

    .line 22282240
    const-class v0, Lyjd/d0$a;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object p1, p0, Lyjd/d0$a;->b:Lyjd/d0;

    .line 22282252
    .line 22282253
    invoke-virtual {p1}, Lyjd/d0;->Le()V

    .line 22282254
    .line 22282255
    .line 22282256
    iget-object p1, p0, Lyjd/d0$a;->b:Lyjd/d0;

    .line 22282257
    .line 22282258
    iget-object p1, p1, Lyjd/d0;->v:Leqc/f;

    .line 22282259
    .line 22282260
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object p1

    .line 22282264
    check-cast p1, Lxpe/a;

    .line 22282265
    .line 22282266
    const-string v0, "REFLUX_GUIDE3"

    .line 22282267
    .line 22282268
    invoke-static {v0, v0}, Lxpe/a$a;->s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object v0

    .line 22282272
    invoke-interface {p1, v0}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 22282273
    .line 22282274
    .line 22282275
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
