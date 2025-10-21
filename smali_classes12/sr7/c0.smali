.class public final synthetic Lsr7/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leei/h$d;


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr7/c0;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    return-void
.end method


# virtual methods
.method public final a(Lnjf/k;)Z
    .locals 2

    .line 17104896
    iget-object p1, p0, Lsr7/c0;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 17104899
    .line 17104900
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17104901
    .line 17104902
    const/4 v1, 0x1

    .line 17104903
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    return p1
.end method
