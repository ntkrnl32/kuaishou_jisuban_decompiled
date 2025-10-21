.class public final synthetic Lcom/kwai/component/saber/executor/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/saber/executor/e$b;


# static fields
.field public static final synthetic a:Lcom/kwai/component/saber/executor/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/saber/executor/a;

    invoke-direct {v0}, Lcom/kwai/component/saber/executor/a;-><init>()V

    sput-object v0, Lcom/kwai/component/saber/executor/a;->a:Lcom/kwai/component/saber/executor/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    sget-object v0, Lcom/kwai/component/saber/executor/b;->h:Lcom/kwai/component/saber/executor/b;

    .line 17235969
    .line 17235970
    const/4 v0, 0x0

    .line 17235971
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 17235972
    .line 17235973
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    const-class v2, Lxy7/d;

    .line 17235977
    .line 17235978
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    check-cast p1, Lxy7/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235983
    .line 17235984
    move-object v0, p1

    .line 17235985
    goto :goto_0

    .line 17235986
    :catch_0
    move-exception p1

    .line 17235987
    sget v1, Lhjd/b;->a:I

    .line 17235988
    .line 17235989
    if-eqz v1, :cond_0

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_1
    sget-object p1, Lcom/kwai/component/saber/executor/b;->i:Ljava/util/Map;

    .line 17235998
    .line 17235999
    iget-object v1, v0, Lxy7/d;->mType:Ljava/lang/String;

    .line 17236000
    .line 17236001
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    sget-object p1, Lcom/kwai/component/saber/executor/b;->i:Ljava/util/Map;

    .line 17236008
    .line 17236009
    iget-object v1, v0, Lxy7/d;->mType:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    check-cast p1, Lcom/kwai/component/saber/executor/b$d;

    .line 17236016
    .line 17236017
    invoke-interface {p1, v0}, Lcom/kwai/component/saber/executor/b$d;->a(Lxy7/d;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_2
    :goto_1
    return-void
.end method
