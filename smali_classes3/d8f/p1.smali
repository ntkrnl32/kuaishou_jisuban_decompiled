.class public final synthetic Ld8f/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/p1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Ld8f/p1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    const/4 v1, 0x0

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->x:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17367055
    .line 17367056
    if-eqz p1, :cond_0

    .line 17367057
    .line 17367058
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->z:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->b(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->x:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->c()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    xor-int/lit8 p1, p1, 0x1

    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->Je(Z)V

    .line 17367072
    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->Je(Z)V

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;->Je(Z)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    return-void
.end method
