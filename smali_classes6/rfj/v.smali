.class public final synthetic Lrfj/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrfj/p0;


# direct methods
.method public synthetic constructor <init>(Lrfj/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/v;->b:Lrfj/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lrfj/v;->b:Lrfj/p0;

    .line 17235969
    .line 17235970
    check-cast p1, Lbgj/f;

    .line 17235971
    .line 17235972
    iget-boolean v1, v0, Lrfj/p0;->i0:Z

    .line 17235973
    .line 17235974
    const/4 v2, 0x1

    .line 17235975
    if-eqz v1, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Lbgj/f;->a()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    xor-int/2addr v1, v2

    .line 17235982
    iput-boolean v1, v0, Lrfj/p0;->i0:Z

    .line 17235983
    .line 17235984
    :cond_0
    invoke-virtual {p1}, Lbgj/f;->a()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-nez v1, :cond_1

    .line 17235989
    .line 17235990
    iget-boolean v1, v0, Lrfj/p0;->i0:Z

    .line 17235991
    .line 17235992
    if-nez v1, :cond_1

    .line 17235993
    .line 17235994
    iget-boolean v1, p1, Lbgj/f;->b:Z

    .line 17235995
    .line 17235996
    if-nez v1, :cond_1

    .line 17235997
    .line 17235998
    iget p1, p1, Lbgj/f;->c:I

    .line 17235999
    .line 17236000
    if-ne p1, v2, :cond_1

    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Lrfj/p0;->Qe()V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_1
    return-void
.end method
