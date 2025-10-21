.class public final Lfaj/a$b;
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

    iput-object p1, p0, Lfaj/a$b;->b:Lfaj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lgqa/b;

    .line 17235969
    .line 17235970
    const-class v0, Lfaj/a$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p0, Lfaj/a$b;->b:Lfaj/a;

    .line 17235982
    .line 17235983
    const-string v0, "has installed"

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Lfaj/a;->a(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p0, Lfaj/a$b;->b:Lfaj/a;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lfaj/a;->g()Ljava/lang/Long;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-wide v0

    .line 17236000
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    :cond_1
    invoke-virtual {p1, v0}, Lfaj/a;->i(Ljava/lang/Long;)V

    .line 17236005
    .line 17236006
    .line 17236007
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 17236008
    .line 17236009
    const-string v0, "install kdiff success"

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :goto_0
    return-void
.end method
