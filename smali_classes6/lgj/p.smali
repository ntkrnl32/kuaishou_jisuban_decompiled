.class public final synthetic Llgj/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llgj/u;


# direct methods
.method public synthetic constructor <init>(Llgj/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgj/p;->b:Llgj/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Llgj/p;->b:Llgj/u;

    .line 17039361
    .line 17039362
    iget-object p1, p1, Llgj/u;->z:Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 17039363
    .line 17039364
    const-string v0, "username_input"

    .line 17039365
    .line 17039366
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->ro(Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
