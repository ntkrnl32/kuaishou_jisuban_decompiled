.class public final synthetic Lvr7/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/c0;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 17104896
    iget-object p1, p0, Lvr7/c0;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/k;->t:Lrq7/a;

    .line 17104899
    .line 17104900
    if-eqz p1, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Lrq7/a;->g()V

    .line 17104903
    .line 17104904
    .line 17104905
    :cond_0
    return-void
.end method
