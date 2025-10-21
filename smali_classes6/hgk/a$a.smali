.class public final Lhgk/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhgk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhgk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:D

.field public final b:Lhgk/a;

.field public final c:J


# direct methods
.method public constructor <init>(DLhgk/a;J)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-wide p1, p0, Lhgk/a$a;->a:D

    .line 50724868
    .line 50724869
    iput-object p3, p0, Lhgk/a$a;->b:Lhgk/a;

    .line 50724870
    .line 50724871
    iput-wide p4, p0, Lhgk/a$a;->c:J

    .line 50724872
    .line 50724873
    return-void
.end method

.method public synthetic constructor <init>(DLhgk/a;JLrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lhgk/a$a;-><init>(DLhgk/a;J)V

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
    .locals 8

    .line 17235968
    new-instance v7, Lhgk/a$a;

    .line 17235969
    .line 17235970
    iget-wide v1, p0, Lhgk/a$a;->a:D

    .line 17235971
    .line 17235972
    iget-object v3, p0, Lhgk/a$a;->b:Lhgk/a;

    .line 17235973
    .line 17235974
    iget-wide v4, p0, Lhgk/a$a;->c:J

    .line 17235975
    .line 17235976
    invoke-static {v4, v5, p1, p2}, Lhgk/d;->X0(JJ)J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v4

    .line 17235980
    const/4 v6, 0x0

    .line 17235981
    move-object v0, v7

    .line 17235982
    invoke-direct/range {v0 .. v6}, Lhgk/a$a;-><init>(DLhgk/a;JLrfk/u;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-object v7
.end method

.method public d()J
    .locals 4

    .line 327680
    iget-object v0, p0, Lhgk/a$a;->b:Lhgk/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lhgk/a;->c()D

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    iget-wide v2, p0, Lhgk/a$a;->a:D

    .line 327687
    .line 327688
    sub-double/2addr v0, v2

    .line 327689
    iget-object v2, p0, Lhgk/a$a;->b:Lhgk/a;

    .line 327690
    .line 327691
    invoke-virtual {v2}, Lhgk/a;->b()Lkotlin/time/DurationUnit;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v2

    .line 327695
    invoke-static {v0, v1, v2}, Lhgk/f;->d0(DLkotlin/time/DurationUnit;)J

    .line 327696
    .line 327697
    .line 327698
    move-result-wide v0

    .line 327699
    iget-wide v2, p0, Lhgk/a$a;->c:J

    .line 327700
    .line 327701
    invoke-static {v0, v1, v2, v3}, Lhgk/d;->W0(JJ)J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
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
