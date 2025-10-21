.class public final synthetic Lbme/r;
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

    iput-object p1, p0, Lbme/r;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lbme/r;->b:Lbme/h1;

    .line 17367041
    .line 17367042
    check-cast p1, Ltmb/k;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class p1, Lbme/h1;

    .line 17367048
    .line 17367049
    const-string v1, "6"

    .line 17367050
    .line 17367051
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_0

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
    iget-object v0, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    const/4 v1, 0x1

    .line 17367071
    invoke-virtual {p1, v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->s(IZ)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method
