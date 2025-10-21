.class public final synthetic Lqej/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/g1;->b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

    iput-object p2, p0, Lqej/g1;->c:Ljava/lang/String;

    iput-object p3, p0, Lqej/g1;->d:Ljava/lang/String;

    iput-object p4, p0, Lqej/g1;->e:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lqej/g1;->b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lqej/g1;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lqej/g1;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lqej/g1;->e:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235975
    .line 17235976
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235977
    .line 17235978
    iget-object v4, v0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 17235979
    .line 17235980
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mToken:Ljava/lang/String;

    .line 17235981
    .line 17235982
    invoke-virtual {v4, v5, v1}, Lcom/yxcorp/login/bind/presenter/l0;->Le(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235986
    .line 17235987
    new-instance v4, Lh6f/p0;

    .line 17235988
    .line 17235989
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/l0;->y:Leqc/f;

    .line 17235992
    .line 17235993
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-direct {v4, v0, v2}, Lh6f/p0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickLoginToken:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-nez v0, :cond_0

    .line 17236016
    .line 17236017
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 17236018
    .line 17236019
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickLoginToken:Ljava/lang/String;

    .line 17236020
    .line 17236021
    iget-wide v4, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickloginTokenExpireTime:J

    .line 17236022
    .line 17236023
    invoke-virtual {v0, v1, v4, v5}, Lngj/a;->m(Ljava/lang/String;J)V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void
.end method
