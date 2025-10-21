.class public Lyjd/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyjd/s;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyjd/s;


# direct methods
.method public constructor <init>(Lyjd/s;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lyjd/s$a;->b:Lyjd/s;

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

    .line 16842752
    const-class v0, Lyjd/s$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lyjd/s$a;->b:Lyjd/s;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lyjd/s;->Ke()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result p1

    .line 16842769
    if-eqz p1, :cond_1

    .line 16842770
    .line 16842771
    iget-object p1, p0, Lyjd/s$a;->b:Lyjd/s;

    .line 16842772
    .line 16842773
    iget-object p1, p1, Lyjd/s;->t:Leqc/f;

    .line 16842774
    .line 16842775
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    check-cast p1, Lxpe/a;

    .line 16842780
    .line 16842781
    const-string v0, "REFLUX_GUIDE"

    .line 16842782
    .line 16842783
    invoke-static {v0, v0}, Lxpe/a$a;->s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    invoke-interface {p1, v0}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 16842788
    .line 16842789
    .line 16842790
    :cond_1
    iget-object p1, p0, Lyjd/s$a;->b:Lyjd/s;

    .line 16842791
    .line 16842792
    invoke-virtual {p1}, Lyjd/s;->Le()V

    .line 16842793
    .line 16842794
    .line 16842795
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
