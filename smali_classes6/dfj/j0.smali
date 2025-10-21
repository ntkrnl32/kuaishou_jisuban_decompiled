.class public final synthetic Ldfj/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldfj/l0;


# direct methods
.method public synthetic constructor <init>(Ldfj/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/j0;->b:Ldfj/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ldfj/j0;->b:Ldfj/l0;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Ldfj/l0;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235973
    .line 17235974
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235975
    .line 17235976
    .line 17235977
    const/16 v1, 0xc

    .line 17235978
    .line 17235979
    iput v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 17235980
    .line 17235981
    iget-object v0, v0, Ldfj/l0;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235984
    .line 17235985
    .line 17235986
    const/16 p1, 0x33f

    .line 17235987
    .line 17235988
    const/4 v0, 0x7

    .line 17235989
    const/16 v1, 0xb

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v1}, Lkbg/l2;->J0(III)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
