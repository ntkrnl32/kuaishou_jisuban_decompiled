.class public final synthetic Lcom/yxcorp/login/initModule/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/initModule/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/initModule/b;

    invoke-direct {v0}, Lcom/yxcorp/login/initModule/b;-><init>()V

    sput-object v0, Lcom/yxcorp/login/initModule/b;->b:Lcom/yxcorp/login/initModule/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lp6f/g0;

    .line 17235969
    .line 17235970
    sget p1, Lcom/yxcorp/login/initModule/LoginInitModule;->d:I

    .line 17235971
    .line 17235972
    const/4 p1, 0x1

    .line 17235973
    invoke-static {p1}, Lmcg/a;->r(Z)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    const/4 v0, 0x0

    .line 17235981
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235982
    .line 17235983
    const-string v1, "UnLoginLikePlugin"

    .line 17235984
    .line 17235985
    const-string v2, "\u9690\u79c1\u540c\u610f\uff0c\u8bb0\u5f55\u52a8\u6548"

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
