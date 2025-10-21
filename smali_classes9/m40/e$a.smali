.class public Lm40/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lew/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm40/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lew/e;
    .locals 4

    .line 17235968
    const-class v0, Lm40/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lew/e;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "KLog."

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    const/4 v0, 0x5

    .line 17235993
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const/16 v2, 0x2e

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-gez v2, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const/4 v1, 0x0

    .line 17236007
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    add-int/lit8 v2, v2, 0x1

    .line 17236012
    .line 17236013
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    move-object v3, v1

    .line 17236018
    move-object v1, v0

    .line 17236019
    move-object v0, v3

    .line 17236020
    :goto_0
    :try_start_0
    new-instance v2, Lm40/e;

    .line 17236021
    .line 17236022
    invoke-static {v0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister$Type;->valueOf(Ljava/lang/String;)Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister$Type;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    invoke-direct {v2, p1, v0, v1}, Lm40/e;-><init>(Ljava/lang/String;Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister$Type;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236027
    .line 17236028
    .line 17236029
    return-object v2

    .line 17236030
    :catch_0
    new-instance v0, Lm40/e;

    .line 17236031
    .line 17236032
    sget-object v2, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister$Type;->unknown:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister$Type;

    .line 17236033
    .line 17236034
    invoke-direct {v0, p1, v2, v1}, Lm40/e;-><init>(Ljava/lang/String;Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister$Type;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    return-object v0

    .line 17236038
    :cond_2
    return-object v1
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method
