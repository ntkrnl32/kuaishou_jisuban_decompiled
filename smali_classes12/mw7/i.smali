.class public final synthetic Lmw7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lmw7/j;


# direct methods
.method public synthetic constructor <init>(Lmw7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw7/i;->b:Lmw7/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17104896
    iget-object p1, p0, Lmw7/i;->b:Lmw7/j;

    .line 17104897
    .line 17104898
    iget-object v0, p1, Lmw7/j;->u:Landroid/view/View;

    .line 17104899
    .line 17104900
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17104905
    .line 17104906
    cmpl-float v0, v0, v1

    .line 17104907
    .line 17104908
    if-nez v0, :cond_0

    .line 17104909
    .line 17104910
    const/16 v0, 0xa

    .line 17104911
    .line 17104912
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 17104920
    .line 17104921
    .line 17104922
    :cond_0
    return-void
.end method
