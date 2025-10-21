.class public final Lew/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lew/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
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
    .locals 5

    .line 17235968
    const-string v0, "global."

    .line 17235969
    .line 17235970
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    if-eqz v0, :cond_1

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    const/4 v2, 0x7

    .line 17235982
    if-le v0, v2, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    const/16 v2, 0x2e

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v2

    .line 17235994
    if-gez v2, :cond_0

    .line 17235995
    .line 17235996
    new-instance v2, Lew/b;

    .line 17235997
    .line 17235998
    invoke-static {v0}, Lfw/b;->a(Ljava/lang/String;)I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v3

    .line 17236002
    invoke-direct {v2, p1, v0, v3, v1}, Lew/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-object v2

    .line 17236006
    :cond_0
    const/4 v1, 0x0

    .line 17236007
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    new-instance v3, Lew/b;

    .line 17236012
    .line 17236013
    invoke-static {v1}, Lfw/b;->a(Ljava/lang/String;)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v4

    .line 17236017
    add-int/lit8 v2, v2, 0x1

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    invoke-direct {v3, p1, v1, v4, v0}, Lew/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-object v3

    .line 17236027
    :cond_1
    return-object v1
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method
