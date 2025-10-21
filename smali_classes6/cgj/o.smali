.class public final synthetic Lcgj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcgj/s;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcgj/s;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgj/o;->b:Lcgj/s;

    iput-object p2, p0, Lcgj/o;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-boolean p3, p0, Lcgj/o;->d:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51118080
    iget-object p1, p0, Lcgj/o;->b:Lcgj/s;

    .line 51118081
    .line 51118082
    iget-object p2, p0, Lcgj/o;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 51118083
    .line 51118084
    iget-boolean p3, p0, Lcgj/o;->d:Z

    .line 51118085
    .line 51118086
    iget-object p1, p1, Lcgj/s;->A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 51118087
    .line 51118088
    if-eqz p1, :cond_0

    .line 51118089
    .line 51118090
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->vo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 51118091
    .line 51118092
    .line 51118093
    :cond_0
    return-void
.end method
