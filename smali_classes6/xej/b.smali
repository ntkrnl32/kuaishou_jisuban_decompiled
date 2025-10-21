.class public final synthetic Lxej/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/helper/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/helper/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxej/b;->b:Lcom/yxcorp/login/helper/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxej/b;->b:Lcom/yxcorp/login/helper/c;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/login/helper/c;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235973
    .line 17235974
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 v1, 0x2

    .line 17235978
    iput v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 17235979
    .line 17235980
    iget-object v0, v0, Lcom/yxcorp/login/helper/c;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/16 p1, 0x33d

    .line 17235986
    .line 17235987
    const/4 v0, 0x7

    .line 17235988
    const/16 v1, 0xb

    .line 17235989
    .line 17235990
    invoke-static {p1, v0, v1}, Lkbg/l2;->J0(III)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
