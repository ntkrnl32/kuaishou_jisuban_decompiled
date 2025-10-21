.class public final synthetic Ldfj/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldfj/v0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ldfj/v0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj/p0;->b:Ldfj/v0;

    iput p2, p0, Ldfj/p0;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ldfj/p0;->b:Ldfj/v0;

    .line 17235969
    .line 17235970
    iget v1, p0, Ldfj/p0;->c:I

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-static {v1}, Lmcg/a;->o(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    iget-object v1, v0, Ldfj/v0;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235981
    .line 17235982
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/16 v1, 0xd

    .line 17235986
    .line 17235987
    iput v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 17235988
    .line 17235989
    iget-object v1, v0, Ldfj/v0;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0, p1}, Ldfj/v0;->g(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const/16 p1, 0x26

    .line 17235998
    .line 17235999
    const/4 v0, 0x7

    .line 17236000
    const/16 v1, 0xb

    .line 17236001
    .line 17236002
    invoke-static {p1, v0, v1}, Lkbg/l2;->J0(III)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method
