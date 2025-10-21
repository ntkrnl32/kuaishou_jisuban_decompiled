.class public final synthetic Lsfj/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfj/f0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lsfj/f0;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const/4 p1, 0x7

    .line 17235976
    invoke-static {p1}, Lafj/b;->d(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    const/16 v1, 0x25

    .line 17235980
    .line 17235981
    const/16 v2, 0xc

    .line 17235982
    .line 17235983
    invoke-static {v1, p1, v2}, Lkbg/l2;->J0(III)V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 p1, -0x1

    .line 17235987
    invoke-static {p1}, Lcom/kwai/framework/accountsecurity/d;->j(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 p1, 0x0

    .line 17235991
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/r;->Le(Z)V

    .line 17235992
    .line 17235993
    .line 17235994
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 17235995
    .line 17235996
    const v0, 0x7f11050d

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0}, Ls0d/b2;->c(I)Lkea/i;

    .line 17236000
    .line 17236001
    .line 17236002
    return-void
.end method
