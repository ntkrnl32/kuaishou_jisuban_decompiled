.class public final Lsvi/h5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/h5$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lsvi/a5;


# direct methods
.method public constructor <init>(Lsvi/h5$b;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-boolean v0, p1, Lsvi/h5$b;->a:Z

    .line 17235972
    .line 17235973
    iput-boolean v0, p0, Lsvi/h5;->a:Z

    .line 17235974
    .line 17235975
    iget-boolean v0, p1, Lsvi/h5$b;->b:Z

    .line 17235976
    .line 17235977
    iput-boolean v0, p0, Lsvi/h5;->b:Z

    .line 17235978
    .line 17235979
    iget-object p1, p1, Lsvi/h5$b;->c:Lsvi/a5;

    .line 17235980
    .line 17235981
    iput-object p1, p0, Lsvi/h5;->c:Lsvi/a5;

    .line 17235982
    .line 17235983
    return-void
.end method

.method public synthetic constructor <init>(Lsvi/h5$b;Lsvi/h5$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lsvi/h5;-><init>(Lsvi/h5$b;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static a()Lsvi/h5$b;
    .locals 1

    .line 327680
    new-instance v0, Lsvi/h5$b;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/h5$b;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method


# virtual methods
.method public b()Lsvi/a5;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsvi/h5;->c:Lsvi/a5;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lsvi/h5;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lsvi/h5;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
