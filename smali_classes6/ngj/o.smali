.class public final synthetic Lngj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/utils/l;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/utils/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngj/o;->b:Lcom/yxcorp/login/userlogin/utils/l;

    iput p2, p0, Lngj/o;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lngj/o;->b:Lcom/yxcorp/login/userlogin/utils/l;

    .line 17235969
    .line 17235970
    iget v1, p0, Lngj/o;->c:I

    .line 17235971
    .line 17235972
    check-cast p1, Lp6f/g0;

    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    iput-boolean p1, v0, Lcom/yxcorp/login/userlogin/utils/l;->f:Z

    .line 17235976
    .line 17235977
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v3, "\u9690\u79c1\u540c\u610f\uff0c\u5f00\u5173\u72b6\u6001\uff1a"

    .line 17235987
    .line 17235988
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    iget-boolean v3, v0, Lcom/yxcorp/login/userlogin/utils/l;->b:Z

    .line 17235992
    .line 17235993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    const/4 v3, 0x0

    .line 17236001
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v4, "UnLoginLikePlugin"

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-boolean p1, v0, Lcom/yxcorp/login/userlogin/utils/l;->b:Z

    .line 17236009
    .line 17236010
    if-eqz p1, :cond_0

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/userlogin/utils/l;->a(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_0
    return-void
.end method
