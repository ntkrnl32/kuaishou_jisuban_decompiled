.class public final synthetic Leej/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leej/r;


# direct methods
.method public synthetic constructor <init>(Leej/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej/p;->b:Leej/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Leej/p;->b:Leej/r;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    if-nez p1, :cond_0

    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    iget v1, p1, Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;->result:I

    .line 17235979
    .line 17235980
    const/4 v2, 0x1

    .line 17235981
    if-ne v1, v2, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Leej/r;->b(Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;)V

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    const p1, 0x927c4

    .line 17235988
    .line 17235989
    .line 17235990
    if-ne v1, p1, :cond_2

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Leej/r;->a()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_2
    :goto_0
    return-void
.end method
