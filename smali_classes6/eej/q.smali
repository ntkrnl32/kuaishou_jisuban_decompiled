.class public final synthetic Leej/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leej/r;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Leej/r;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej/q;->b:Leej/r;

    iput-object p2, p0, Leej/q;->c:Ljava/lang/String;

    iput-boolean p3, p0, Leej/q;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Leej/q;->b:Leej/r;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Leej/q;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-boolean v2, p0, Leej/q;->d:Z

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    if-nez p1, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    iget v3, p1, Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;->result:I

    .line 17235983
    .line 17235984
    const/4 v4, 0x1

    .line 17235985
    if-ne v3, v4, :cond_1

    .line 17235986
    .line 17235987
    sget-object v3, Lngj/a;->a:Lngj/a;

    .line 17235988
    .line 17235989
    invoke-virtual {v3, v1, p1}, Lngj/a;->k(Ljava/lang/String;Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;)V

    .line 17235990
    .line 17235991
    .line 17235992
    if-eqz v2, :cond_3

    .line 17235993
    .line 17235994
    invoke-virtual {v0, p1}, Leej/r;->b(Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;)V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const p1, 0x927c4

    .line 17235999
    .line 17236000
    .line 17236001
    if-ne v3, p1, :cond_3

    .line 17236002
    .line 17236003
    if-eqz v2, :cond_2

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Leej/r;->a()V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    sget-object p1, Lngj/a;->a:Lngj/a;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v1}, Lngj/a;->c(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_3
    :goto_0
    return-void
.end method
