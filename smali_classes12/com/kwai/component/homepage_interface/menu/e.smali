.class public final synthetic Lcom/kwai/component/homepage_interface/menu/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/e;->b:Lcom/kwai/component/homepage_interface/menu/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/e;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/kwai/component/homepage_interface/menu/k$a;

    .line 17104899
    .line 17104900
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104901
    .line 17104902
    new-instance v2, Lcs7/h;

    .line 17104903
    .line 17104904
    invoke-direct {v2, v0, v1, p1}, Lcs7/h;-><init>(Lcom/kwai/component/homepage_interface/menu/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/homepage_interface/menu/k$a;)V

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method
