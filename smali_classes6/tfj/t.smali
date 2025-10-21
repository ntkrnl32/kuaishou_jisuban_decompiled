.class public final synthetic Ltfj/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ltfj/v;

.field public final synthetic c:Lwej/b;

.field public final synthetic d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;


# direct methods
.method public synthetic constructor <init>(Ltfj/v;Lwej/b;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/t;->b:Ltfj/v;

    iput-object p2, p0, Ltfj/t;->c:Lwej/b;

    iput-object p3, p0, Ltfj/t;->d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51118080
    iget-object p1, p0, Ltfj/t;->b:Ltfj/v;

    .line 51118081
    .line 51118082
    iget-object p2, p0, Ltfj/t;->c:Lwej/b;

    .line 51118083
    .line 51118084
    iget-object p3, p0, Ltfj/t;->d:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 51118085
    .line 51118086
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118087
    .line 51118088
    .line 51118089
    move-result-object p1

    .line 51118090
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51118091
    .line 51118092
    .line 51118093
    invoke-interface {p2, p3}, Lwej/b;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 51118094
    .line 51118095
    .line 51118096
    return-void
.end method
