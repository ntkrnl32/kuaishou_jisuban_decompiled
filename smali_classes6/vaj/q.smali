.class public final synthetic Lvaj/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaj/q;->a:Leek/u;

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lvaj/q;->a:Leek/u;

    .line 17235969
    .line 17235970
    iget p1, p1, Lbbb/a;->a:I

    .line 17235971
    .line 17235972
    const/16 v1, 0xc8

    .line 17235973
    .line 17235974
    if-eq p1, v1, :cond_0

    .line 17235975
    .line 17235976
    sget-object v1, Lkub/b;->b:Lkub/b;

    .line 17235977
    .line 17235978
    const/4 v2, 0x1

    .line 17235979
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235980
    .line 17235981
    const/4 v3, 0x0

    .line 17235982
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    aput-object p1, v2, v3

    .line 17235987
    .line 17235988
    const-string p1, "Kwai Yoda Client use kRouter fail. [%d]"

    .line 17235989
    .line 17235990
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {v1, p1}, Lkub/b;->c(Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235998
    .line 17235999
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236004
    .line 17236005
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :goto_0
    return-void
.end method
