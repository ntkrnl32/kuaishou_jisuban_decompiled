.class public final synthetic Lqej/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/e1;->b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

    iput-object p2, p0, Lqej/e1;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lqej/e1;->b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lqej/e1;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/bind/presenter/l0;->Ke(Ljava/lang/Throwable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
