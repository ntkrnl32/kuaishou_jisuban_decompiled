.class public final synthetic Lvr7/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/f$b;


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/p;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lvr7/p;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17104897
    .line 17104898
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->w:Ljava/util/Set;

    .line 17104899
    .line 17104900
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v1

    .line 17104908
    if-eqz v1, :cond_0

    .line 17104909
    .line 17104910
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v1

    .line 17104914
    check-cast v1, Lqvh/f$b;

    .line 17104915
    .line 17104916
    invoke-interface {v1, p1}, Lqvh/f$b;->a(Ljava/util/List;)V

    .line 17104917
    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    return-void
.end method
