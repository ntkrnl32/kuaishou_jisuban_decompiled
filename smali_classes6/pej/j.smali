.class public final synthetic Lpej/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpej/j;->b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lpej/j;->b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 17039361
    .line 17039362
    sget v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->C:I

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method
