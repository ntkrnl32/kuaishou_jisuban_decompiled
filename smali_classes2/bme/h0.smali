.class public final synthetic Lbme/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/h0;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lbme/h0;->b:Lbme/h1;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    const/4 v1, 0x1

    .line 17367045
    iput-boolean v1, v0, Lbme/h1;->K:Z

    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    iget-boolean p1, v0, Lbme/h1;->M:Z

    .line 17367054
    .line 17367055
    if-nez p1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 17367063
    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    invoke-virtual {v0}, Lbme/h1;->O0()I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v2

    .line 17367069
    invoke-virtual {v0}, Lbme/h1;->P0()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->q(ZI[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    :goto_0
    return-void
.end method
