.class public final Lfaj/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfaj/a;->h()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfaj/a;


# direct methods
.method public constructor <init>(Lfaj/a;)V
    .locals 0

    iput-object p1, p0, Lfaj/a$c;->b:Lfaj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lfaj/a$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lfaj/a$c;->b:Lfaj/a;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lfaj/a;->b()Ljava/lang/Long;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    if-nez v1, :cond_1

    .line 17235988
    .line 17235989
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v1

    .line 17235993
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    :cond_1
    invoke-virtual {v0, v1}, Lfaj/a;->e(Ljava/lang/Long;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Lfaj/a$c;->b:Lfaj/a;

    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Lfaj/a;->getErrorMsg()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    if-nez v1, :cond_2

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    :cond_2
    invoke-virtual {v0, v1}, Lfaj/a;->a(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 17236016
    .line 17236017
    const-string v1, "install kdiff error"

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1, p1}, Lkub/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    return-void
.end method
