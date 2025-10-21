.class public final synthetic Lpej/n;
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

    iput-object p1, p0, Lpej/n;->b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lpej/n;->b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 17039361
    .line 17039362
    iget-object p1, p1, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->p:Landroid/widget/EditText;

    .line 17039363
    .line 17039364
    const-string v0, ""

    .line 17039365
    .line 17039366
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
