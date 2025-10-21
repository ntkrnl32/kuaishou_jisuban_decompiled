.class public Lrfj/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic b:Lrfj/p0;


# direct methods
.method public constructor <init>(Lrfj/p0;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lrfj/y0;->b:Lrfj/p0;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lrfj/y0;->a:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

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
    const-class v0, Lrfj/y0;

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
    iget-object v0, p0, Lrfj/y0;->b:Lrfj/p0;

    .line 851980
    .line 851981
    iget-object v1, v0, Lrfj/p0;->R:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851982
    .line 851983
    iget-object v0, v0, Lrfj/p0;->S:Leqc/f;

    .line 851984
    .line 851985
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851990
    .line 851991
    invoke-static {v1, v0}, Leej/i;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 851992
    .line 851993
    .line 851994
    iget-object v0, p0, Lrfj/y0;->b:Lrfj/p0;

    .line 851995
    .line 851996
    invoke-virtual {v0}, Ltfj/v;->Le()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    if-eqz v0, :cond_1

    .line 852001
    .line 852002
    iget-object v0, p0, Lrfj/y0;->b:Lrfj/p0;

    .line 852003
    .line 852004
    iget-object v1, p0, Lrfj/y0;->a:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 852005
    .line 852006
    invoke-virtual {v0, v1}, Lrfj/p0;->We(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 852007
    .line 852008
    .line 852009
    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
