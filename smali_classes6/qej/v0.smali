.class public final synthetic Lqej/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/v0;->b:Lcom/yxcorp/login/bind/presenter/f0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 17039360
    iget-object p1, p0, Lqej/v0;->b:Lcom/yxcorp/login/bind/presenter/f0;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
