.class public Lkgj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lkgj/h;


# direct methods
.method public constructor <init>(Lkgj/h;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lkgj/i;->b:Lkgj/h;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lkgj/i;->a:Landroid/view/View;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 851968
    const-class v0, Lkgj/i;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lkgj/i;->b:Lkgj/h;

    .line 851980
    .line 851981
    iget-object v1, v0, Ltfj/i0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851982
    .line 851983
    iget-object v0, v0, Lkgj/h;->G:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851984
    .line 851985
    invoke-static {v1, v0}, Leej/i;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 851986
    .line 851987
    .line 851988
    iget-object v0, p0, Lkgj/i;->b:Lkgj/h;

    .line 851989
    .line 851990
    invoke-virtual {v0}, Ltfj/i0;->Je()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    if-eqz v0, :cond_1

    .line 851995
    .line 851996
    iget-object v0, p0, Lkgj/i;->b:Lkgj/h;

    .line 851997
    .line 851998
    iget-object v1, p0, Lkgj/i;->a:Landroid/view/View;

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Lkgj/h;->Le(Landroid/view/View;)V

    .line 852001
    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    iget-object v0, p0, Lkgj/i;->b:Lkgj/h;

    .line 852005
    .line 852006
    iget-object v0, v0, Lkgj/h;->M:Lcom/kwai/library/widget/popup/common/Popup;

    .line 852007
    .line 852008
    if-eqz v0, :cond_2

    .line 852009
    .line 852010
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 852011
    .line 852012
    .line 852013
    :cond_2
    :goto_0
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
