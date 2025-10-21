.class public final synthetic Lm7f/z;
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

    iput-object p1, p0, Lm7f/z;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lm7f/z;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 17367041
    .line 17367042
    check-cast p1, Lax7/r;

    .line 17367043
    .line 17367044
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Qe()Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-nez v1, :cond_0

    .line 17367049
    .line 17367050
    goto :goto_0

    .line 17367051
    :cond_0
    iget p1, p1, Lax7/r;->a:I

    .line 17367052
    .line 17367053
    const/4 v1, 0x2

    .line 17367054
    if-eq p1, v1, :cond_1

    .line 17367055
    .line 17367056
    const/4 v1, 0x7

    .line 17367057
    if-eq p1, v1, :cond_1

    .line 17367058
    .line 17367059
    const/16 v1, 0x9

    .line 17367060
    .line 17367061
    if-eq p1, v1, :cond_1

    .line 17367062
    .line 17367063
    const/16 v1, 0xd

    .line 17367064
    .line 17367065
    if-ne p1, v1, :cond_2

    .line 17367066
    .line 17367067
    :cond_1
    iget p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->L:I

    .line 17367068
    .line 17367069
    add-int/lit8 p1, p1, 0x1

    .line 17367070
    .line 17367071
    iput p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->L:I

    .line 17367072
    .line 17367073
    :cond_2
    :goto_0
    return-void
.end method
