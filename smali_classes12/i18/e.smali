.class public final Li18/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Li18/t;)V
    .locals 3

    .line 17235968
    const-class v0, Li18/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "<this>"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    sget-object v0, Li18/h;->a:Li18/h;

    .line 17235986
    .line 17235987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    const-class v1, Li18/h;

    .line 17235991
    .line 17235992
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235997
    .line 17235998
    if-eq v0, v1, :cond_1

    .line 17235999
    .line 17236000
    check-cast v0, Ljava/lang/Number;

    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-wide v0

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    sget-object v0, Li18/h;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-wide v0

    .line 17236013
    :goto_0
    iput-wide v0, p0, Li18/t;->g:J

    .line 17236014
    .line 17236015
    return-void
.end method
