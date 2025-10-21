.class public final synthetic Lnu8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lnu8/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnu8/d;

    invoke-direct {v0}, Lnu8/d;-><init>()V

    sput-object v0, Lnu8/d;->b:Lnu8/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    sget-object v0, Lnu8/g;->a:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 17235971
    .line 17235972
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/z3;->N(Ljava/lang/Throwable;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    const-string v2, "EncodeConfigResponse"

    .line 17235978
    .line 17235979
    if-nez v0, :cond_0

    .line 17235980
    .line 17235981
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 17235982
    .line 17235983
    if-nez v0, :cond_0

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    const-string v3, "PostApi"

    .line 17235987
    .line 17235988
    const-string v4, "EncodeApiHelper"

    .line 17235989
    .line 17235990
    invoke-static {v3, v4, v2, p1, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    new-array v0, v1, [Ljava/lang/Object;

    .line 17235999
    .line 17236000
    const-string v3, "network error!"

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    new-array v0, v1, [Ljava/lang/Object;

    .line 17236010
    .line 17236011
    const-string v1, "error!"

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method
