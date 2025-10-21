.class public final synthetic Lqej/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/r;->b:Lcom/yxcorp/login/bind/presenter/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lqej/r;->b:Lcom/yxcorp/login/bind/presenter/m;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object v1, Lngj/a;->a:Lngj/a;

    .line 17235976
    .line 17235977
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickLoginToken:Ljava/lang/String;

    .line 17235978
    .line 17235979
    iget-wide v3, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickloginTokenExpireTime:J

    .line 17235980
    .line 17235981
    invoke-virtual {v1, v2, v3, v4}, Lngj/a;->m(Ljava/lang/String;J)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v1, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Lcom/yxcorp/login/loginaction/LoginHelper;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 v2, 0x3

    .line 17235993
    iput v2, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 17235994
    .line 17235995
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 p1, 0x0

    .line 17235999
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/bind/presenter/m;->Oe(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void
.end method
