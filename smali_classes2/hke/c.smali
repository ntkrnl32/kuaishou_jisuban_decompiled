.class public final synthetic Lhke/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke/c;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lhke/c;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Long;

    .line 17367043
    .line 17367044
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 17367045
    .line 17367046
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    const/4 v1, 0x1

    .line 17367051
    if-ne p1, v1, :cond_0

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    check-cast p1, Lclb/c0;

    .line 17367058
    .line 17367059
    const/4 v1, 0x0

    .line 17367060
    invoke-virtual {p1, v1}, Lclb/c0;->n(Z)V

    .line 17367061
    .line 17367062
    .line 17367063
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    check-cast p1, Lclb/c0;

    .line 17367068
    .line 17367069
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->W:Ljava/util/List;

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Lclb/c0;->p(Ljava/util/List;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method
