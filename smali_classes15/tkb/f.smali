.class public final Ltkb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ltkb/f;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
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

    .line 24182784
    const-class v0, Ltkb/f;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "popup"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Ltkb/f;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 24182801
    .line 24182802
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->p0()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-eqz v0, :cond_1

    .line 24182807
    .line 24182808
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 24182809
    .line 24182810
    .line 24182811
    iget-object p1, p0, Ltkb/f;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 24182812
    .line 24182813
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object p1

    .line 24182817
    sget-object v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->z:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;

    .line 24182818
    .line 24182819
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;->b()Lgkb/a0;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v0

    .line 24182823
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24182824
    .line 24182825
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24182826
    .line 24182827
    .line 24182828
    return-void

    .line 24182829
    :cond_1
    iget-object p1, p0, Ltkb/f;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 24182830
    .line 24182831
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object p1

    .line 24182835
    sget-object v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->z:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;

    .line 24182836
    .line 24182837
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$a;->b()Lgkb/a0;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v0

    .line 24182841
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24182842
    .line 24182843
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24182844
    .line 24182845
    .line 24182846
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
