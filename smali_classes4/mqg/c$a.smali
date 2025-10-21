.class public final Lmqg/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqg/c;->a(ILrp9/b;)V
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
.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    iput p1, p0, Lmqg/c$a;->b:I

    iput-wide p2, p0, Lmqg/c$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    check-cast p1, Lcom/kwai/component/kwailink/http/ImServiceTokenResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lmqg/c$a;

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
    sget-object v0, Lmqg/c;->a:Lmqg/c;

    .line 17235982
    .line 17235983
    iget v1, p0, Lmqg/c$a;->b:I

    .line 17235984
    .line 17235985
    const/4 v2, 0x1

    .line 17235986
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v3

    .line 17235990
    iget-wide v5, p0, Lmqg/c$a;->c:J

    .line 17235991
    .line 17235992
    sub-long/2addr v3, v5

    .line 17235993
    const/16 p1, 0x8

    .line 17235994
    .line 17235995
    const-class v5, Lmqg/c;

    .line 17235996
    .line 17235997
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v6

    .line 17236001
    if-eqz v6, :cond_1

    .line 17236002
    .line 17236003
    const/4 v6, 0x7

    .line 17236004
    new-array v6, v6, [Ljava/lang/Object;

    .line 17236005
    .line 17236006
    const/4 v7, 0x0

    .line 17236007
    aput-object v0, v6, v7

    .line 17236008
    .line 17236009
    const/4 v7, 0x1

    .line 17236010
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v8

    .line 17236014
    aput-object v8, v6, v7

    .line 17236015
    .line 17236016
    const/4 v7, 0x2

    .line 17236017
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236018
    .line 17236019
    aput-object v8, v6, v7

    .line 17236020
    .line 17236021
    const/4 v7, 0x3

    .line 17236022
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v8

    .line 17236026
    aput-object v8, v6, v7

    .line 17236027
    .line 17236028
    const/4 v7, 0x4

    .line 17236029
    const/4 v8, 0x0

    .line 17236030
    aput-object v8, v6, v7

    .line 17236031
    .line 17236032
    const/4 v7, 0x5

    .line 17236033
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    aput-object p1, v6, v7

    .line 17236038
    .line 17236039
    const/4 p1, 0x6

    .line 17236040
    aput-object v8, v6, p1

    .line 17236041
    .line 17236042
    const-string p1, "5"

    .line 17236043
    .line 17236044
    invoke-static {v6, v8, v5, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result p1

    .line 17236048
    if-eqz p1, :cond_1

    .line 17236049
    .line 17236050
    goto :goto_0

    .line 17236051
    :cond_1
    const-string v5, ""

    .line 17236052
    .line 17236053
    invoke-virtual/range {v0 .. v5}, Lmqg/c;->b(IZJLjava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :goto_0
    return-void
.end method
