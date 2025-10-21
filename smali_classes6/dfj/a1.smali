.class public final synthetic Ldfj/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldfj/c1;


# direct methods
.method public synthetic constructor <init>(Ldfj/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/a1;->b:Ldfj/c1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ldfj/a1;->b:Ldfj/c1;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Ldfj/c1;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235973
    .line 17235974
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-wide v1

    .line 17235981
    invoke-static {v1, v2}, Lmcg/a;->p(J)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/16 v1, 0x10

    .line 17235985
    .line 17235986
    iput v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 17235987
    .line 17235988
    iget-object v0, v0, Ldfj/c1;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mSkipFillUserInfo:Z

    .line 17235994
    .line 17235995
    invoke-static {v0}, Leej/m;->f(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mSkipUploadContact:Z

    .line 17235999
    .line 17236000
    invoke-static {p1}, Leej/m;->g(Z)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method
