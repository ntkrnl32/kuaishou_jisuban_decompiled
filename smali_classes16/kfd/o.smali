.class public final synthetic Lkfd/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

.field public final synthetic c:Landroidx/fragment/app/DialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfd/o;->b:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    iput-object p2, p0, Lkfd/o;->c:Landroidx/fragment/app/DialogFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 262144
    iget-object v0, p0, Lkfd/o;->b:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 262145
    .line 262146
    iget-object v1, p0, Lkfd/o;->c:Landroidx/fragment/app/DialogFragment;

    .line 262147
    .line 262148
    sget v2, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->U:I

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->ap()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262160
    .line 262161
    return-object v0
.end method
