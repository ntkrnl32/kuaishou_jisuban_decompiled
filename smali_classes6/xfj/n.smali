.class public final synthetic Lxfj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lxfj/t;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lxfj/t;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfj/n;->b:Lxfj/t;

    iput-object p2, p0, Lxfj/n;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-boolean p3, p0, Lxfj/n;->d:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51118080
    iget-object p1, p0, Lxfj/n;->b:Lxfj/t;

    .line 51118081
    .line 51118082
    iget-object p2, p0, Lxfj/n;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 51118083
    .line 51118084
    iget-boolean p3, p0, Lxfj/n;->d:Z

    .line 51118085
    .line 51118086
    iget-object p1, p1, Lxfj/t;->y:Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 51118087
    .line 51118088
    if-eqz p1, :cond_0

    .line 51118089
    .line 51118090
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;->vo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 51118091
    .line 51118092
    .line 51118093
    :cond_0
    return-void
.end method
