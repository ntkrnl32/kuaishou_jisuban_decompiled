.class public final synthetic Lrfj/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lrfj/p0;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic d:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrfj/p0;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/n0;->b:Lrfj/p0;

    iput-object p2, p0, Lrfj/n0;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-object p3, p0, Lrfj/n0;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput p4, p0, Lrfj/n0;->e:I

    iput-object p5, p0, Lrfj/n0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 4

    .line 51707904
    iget-object p1, p0, Lrfj/n0;->b:Lrfj/p0;

    .line 51707905
    .line 51707906
    iget-object p3, p0, Lrfj/n0;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 51707907
    .line 51707908
    iget-object v0, p0, Lrfj/n0;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 51707909
    .line 51707910
    iget v1, p0, Lrfj/n0;->e:I

    .line 51707911
    .line 51707912
    iget-object v2, p0, Lrfj/n0;->f:Ljava/lang/String;

    .line 51707913
    .line 51707914
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707915
    .line 51707916
    .line 51707917
    const/4 v3, -0x1

    .line 51707918
    if-ne p2, v3, :cond_0

    .line 51707919
    .line 51707920
    invoke-virtual {p1, p3}, Lrfj/p0;->df(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 51707921
    .line 51707922
    .line 51707923
    goto :goto_0

    .line 51707924
    :cond_0
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 51707925
    .line 51707926
    invoke-virtual {p1, v0, v1, v2}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 51707927
    .line 51707928
    .line 51707929
    :goto_0
    return-void
.end method
