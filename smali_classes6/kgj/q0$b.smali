.class public Lkgj/q0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkgj/q0;->Le(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkgj/q0;


# direct methods
.method public constructor <init>(Lkgj/q0;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lkgj/q0$b;->b:Lkgj/q0;

    .line 33751041
    .line 33751042
    iput p2, p0, Lkgj/q0$b;->a:I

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
    const-class v0, Lkgj/q0$b;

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
    iget-object v0, p0, Lkgj/q0$b;->b:Lkgj/q0;

    .line 851980
    .line 851981
    iget-object v1, v0, Ltfj/i0;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851982
    .line 851983
    iget-object v0, v0, Lkgj/q0;->D:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851984
    .line 851985
    invoke-static {v1, v0}, Leej/i;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 851986
    .line 851987
    .line 851988
    iget-object v0, p0, Lkgj/q0$b;->b:Lkgj/q0;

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
    iget-object v0, p0, Lkgj/q0$b;->b:Lkgj/q0;

    .line 851997
    .line 851998
    iget v1, p0, Lkgj/q0$b;->a:I

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Lkgj/q0;->Me(I)V

    .line 852001
    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    iget-object v0, p0, Lkgj/q0$b;->b:Lkgj/q0;

    .line 852005
    .line 852006
    iget-object v0, v0, Lkgj/q0;->G:Lcom/kwai/library/widget/popup/common/Popup;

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
