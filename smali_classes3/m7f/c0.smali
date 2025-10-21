.class public final synthetic Lm7f/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7f/c0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lm7f/c0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const p1, -0x484cc0b5

    .line 17367048
    .line 17367049
    .line 17367050
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object p1

    .line 17367054
    check-cast p1, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 17367055
    .line 17367056
    const/4 v1, 0x3

    .line 17367057
    const/4 v2, 0x1

    .line 17367058
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->f(II)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Qe()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    if-nez p1, :cond_0

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_0
    iget p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->M:I

    .line 17367069
    .line 17367070
    add-int/2addr p1, v2

    .line 17367071
    iput p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->M:I

    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
