.class public final Lsjj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lsjj/i;


# direct methods
.method public constructor <init>(Lsjj/i;)V
    .locals 0

    iput-object p1, p0, Lsjj/l;->b:Lsjj/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Lsjj/l;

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
    iget-object v1, p0, Lsjj/l;->b:Lsjj/i;

    .line 17235982
    .line 17235983
    iget-boolean v0, v1, Lsjj/i;->N:Z

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    iget-object p1, p0, Lsjj/l;->b:Lsjj/i;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lsjj/i;->M()J

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-wide v3

    .line 17235997
    iget-object p1, p0, Lsjj/l;->b:Lsjj/i;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Lsjj/i;->L()J

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-wide v5

    .line 17236003
    invoke-virtual/range {v1 .. v6}, Lrjj/b;->G(Landroid/net/Uri;JJ)V

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    const/4 v0, 0x0

    .line 17236012
    invoke-virtual {v1, p1, v0}, Lrjj/b;->C(Landroid/net/Uri;Z)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    return-void
.end method
