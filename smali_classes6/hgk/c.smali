.class public final Lhgk/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhgk/p;


# annotations
.annotation build Lhgk/j;
.end annotation


# instance fields
.field public final a:Lhgk/p;

.field public final b:J


# direct methods
.method public constructor <init>(Lhgk/p;J)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lhgk/c;->a:Lhgk/p;

    .line 33751044
    .line 33751045
    iput-wide p2, p0, Lhgk/c;->b:J

    .line 33751046
    .line 33751047
    return-void
.end method

.method public synthetic constructor <init>(Lhgk/p;JLrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lhgk/c;-><init>(Lhgk/p;J)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    invoke-static {p0}, Lhgk/p$a;->a(Lhgk/p;)Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    invoke-static {p0}, Lhgk/p$a;->b(Lhgk/p;)Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public c(J)Lhgk/p;
    .locals 4

    .line 17235968
    new-instance v0, Lhgk/c;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lhgk/c;->a:Lhgk/p;

    .line 17235971
    .line 17235972
    iget-wide v2, p0, Lhgk/c;->b:J

    .line 17235973
    .line 17235974
    invoke-static {v2, v3, p1, p2}, Lhgk/d;->X0(JJ)J

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-wide p1

    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    invoke-direct {v0, v1, p1, p2, v2}, Lhgk/c;-><init>(Lhgk/p;JLrfk/u;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object v0
.end method

.method public d()J
    .locals 4

    .line 327680
    iget-object v0, p0, Lhgk/c;->a:Lhgk/p;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lhgk/p;->d()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    iget-wide v2, p0, Lhgk/c;->b:J

    .line 327687
    .line 327688
    invoke-static {v0, v1, v2, v3}, Lhgk/d;->W0(JJ)J

    .line 327689
    .line 327690
    .line 327691
    move-result-wide v0

    .line 327692
    return-wide v0
.end method

.method public e(J)Lhgk/p;
    .locals 0

    .line 17039360
    invoke-static {p0, p1, p2}, Lhgk/p$a;->c(Lhgk/p;J)Lhgk/p;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lhgk/c;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final g()Lhgk/p;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhgk/c;->a:Lhgk/p;

    .line 65537
    .line 65538
    return-object v0
.end method
