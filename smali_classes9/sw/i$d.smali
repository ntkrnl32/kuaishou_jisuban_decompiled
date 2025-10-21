.class public final Lsw/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsw/i;->f(Lsw/q;)Lsw/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsw/i;

.field public final synthetic c:Lsw/q;


# direct methods
.method public constructor <init>(Lsw/i;Lsw/q;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lsw/i$d;->b:Lsw/i;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lsw/i$d;->c:Lsw/q;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16973824
    const-class v0, Lsw/i$d;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lsw/i$d;->c:Lsw/q;

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lsw/i$d;->b:Lsw/i;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lsw/i;->b:Luw/b;

    .line 16973848
    .line 16973849
    invoke-interface {p1, v0}, Lsw/q;->e(Luw/b;)V

    .line 16973850
    .line 16973851
    .line 16973852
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

    .line 16973824
    const-class v0, Lsw/i$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lsw/i$d;->b:Lsw/i;

    .line 16973844
    .line 16973845
    iput-object p1, v0, Lsw/i;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lsw/i$d;->c:Lsw/q;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lsw/i;->b:Luw/b;

    .line 16973850
    .line 16973851
    invoke-interface {p1, v0}, Lsw/q;->a(Luw/b;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33685504
    const-class v0, Lsw/i$d;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "popup"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object p1, p0, Lsw/i$d;->c:Lsw/q;

    .line 33685524
    .line 33685525
    iget-object v0, p0, Lsw/i$d;->b:Lsw/i;

    .line 33685526
    .line 33685527
    iget-object v0, v0, Lsw/i;->b:Luw/b;

    .line 33685528
    .line 33685529
    invoke-interface {p1, v0, p2}, Lsw/q;->c(Luw/b;I)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16973824
    const-class v0, Lsw/i$d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lsw/i$d;->c:Lsw/q;

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lsw/i$d;->b:Lsw/i;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lsw/i;->b:Luw/b;

    .line 16973848
    .line 16973849
    invoke-interface {p1, v0}, Lsw/q;->d(Luw/b;)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void
.end method
