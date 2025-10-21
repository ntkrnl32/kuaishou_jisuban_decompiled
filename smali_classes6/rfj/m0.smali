.class public final synthetic Lrfj/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lrfj/p0;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;


# direct methods
.method public synthetic constructor <init>(Lrfj/p0;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/m0;->b:Lrfj/p0;

    iput-object p2, p0, Lrfj/m0;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51118080
    iget-object p1, p0, Lrfj/m0;->b:Lrfj/p0;

    .line 51118081
    .line 51118082
    iget-object p2, p0, Lrfj/m0;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 51118083
    .line 51118084
    iget-object p1, p1, Lrfj/p0;->f0:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 51118085
    .line 51118086
    if-eqz p1, :cond_0

    .line 51118087
    .line 51118088
    const/4 p3, 0x0

    .line 51118089
    const/4 v0, 0x1

    .line 51118090
    invoke-virtual {p1, p2, p3, v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->wo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V

    .line 51118091
    .line 51118092
    .line 51118093
    :cond_0
    return-void
.end method
