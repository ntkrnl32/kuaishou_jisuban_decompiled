.class public final synthetic Lf7f/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7f/f0;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lf7f/f0;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Integer;

    .line 17367043
    .line 17367044
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->A:Ljava/util/List;

    .line 17367045
    .line 17367046
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v1

    .line 17367054
    if-eqz v1, :cond_0

    .line 17367055
    .line 17367056
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v1

    .line 17367060
    check-cast v1, Lcx7/d;

    .line 17367061
    .line 17367062
    const/4 v2, 0x1

    .line 17367063
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v3

    .line 17367067
    invoke-interface {v1, v2, v3}, Lcx7/d;->a(ZI)V

    .line 17367068
    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_0
    return-void
.end method
