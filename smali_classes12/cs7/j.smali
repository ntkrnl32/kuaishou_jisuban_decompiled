.class public final synthetic Lcs7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs7/j;->b:Lcom/kwai/component/homepage_interface/menu/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17104896
    iget-object p1, p0, Lcs7/j;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104899
    .line 17104900
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    const/4 v0, 0x0

    .line 17104905
    invoke-virtual {p1, v0}, Lcom/kwai/component/homepage_interface/menu/k;->P0(Z)Z

    .line 17104906
    .line 17104907
    .line 17104908
    return-void
.end method
