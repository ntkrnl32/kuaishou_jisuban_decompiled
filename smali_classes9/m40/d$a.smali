.class public Lm40/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lew/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm40/d;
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
    const-class v0, Lm40/d$a;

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
    const-string v0, "Funnel."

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
    const/4 v0, 0x7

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
    new-instance v2, Lm40/d;

    .line 17236006
    .line 17236007
    invoke-direct {v2, p1, v0, v1}, Lm40/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-object v2

    .line 17236011
    :cond_1
    new-instance v1, Lm40/d;

    .line 17236012
    .line 17236013
    const/4 v3, 0x0

    .line 17236014
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v3

    .line 17236018
    add-int/lit8 v2, v2, 0x1

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    invoke-direct {v1, p1, v3, v0}, Lm40/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_2
    return-object v1
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method
