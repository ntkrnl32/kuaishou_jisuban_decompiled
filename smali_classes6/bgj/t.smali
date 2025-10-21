.class public final synthetic Lbgj/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lbgj/b0;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lbgj/b0;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgj/t;->b:Lbgj/b0;

    iput-object p2, p0, Lbgj/t;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-boolean p3, p0, Lbgj/t;->d:Z

    iput-boolean p4, p0, Lbgj/t;->e:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51118080
    iget-object p1, p0, Lbgj/t;->b:Lbgj/b0;

    .line 51118081
    .line 51118082
    iget-object p2, p0, Lbgj/t;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 51118083
    .line 51118084
    iget-boolean p3, p0, Lbgj/t;->d:Z

    .line 51118085
    .line 51118086
    iget-boolean v0, p0, Lbgj/t;->e:Z

    .line 51118087
    .line 51118088
    iget-object p1, p1, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 51118089
    .line 51118090
    invoke-virtual {p1, p2, p3, v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->wo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V

    .line 51118091
    .line 51118092
    .line 51118093
    return-void
.end method
