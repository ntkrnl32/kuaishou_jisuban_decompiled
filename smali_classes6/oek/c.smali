.class public final Loek/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    iput-object p1, p0, Loek/c;->a:Ljava/lang/Object;

    .line 51118084
    .line 51118085
    iput-wide p2, p0, Loek/c;->b:J

    .line 51118086
    .line 51118087
    const-string p1, "unit is null"

    .line 51118088
    .line 51118089
    invoke-static {p4, p1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118090
    .line 51118091
    .line 51118092
    check-cast p4, Ljava/util/concurrent/TimeUnit;

    .line 51118093
    .line 51118094
    iput-object p4, p0, Loek/c;->c:Ljava/util/concurrent/TimeUnit;

    .line 51118095
    .line 51118096
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Loek/c;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Loek/c;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17235968
    instance-of v0, p1, Loek/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    check-cast p1, Loek/c;

    .line 17235974
    .line 17235975
    iget-object v0, p0, Loek/c;->a:Ljava/lang/Object;

    .line 17235976
    .line 17235977
    iget-object v2, p1, Loek/c;->a:Ljava/lang/Object;

    .line 17235978
    .line 17235979
    invoke-static {v0, v2}, Lio/reactivex/internal/functions/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_0

    .line 17235984
    .line 17235985
    iget-wide v2, p0, Loek/c;->b:J

    .line 17235986
    .line 17235987
    iget-wide v4, p1, Loek/c;->b:J

    .line 17235988
    .line 17235989
    cmp-long v0, v2, v4

    .line 17235990
    .line 17235991
    if-nez v0, :cond_0

    .line 17235992
    .line 17235993
    iget-object v0, p0, Loek/c;->c:Ljava/util/concurrent/TimeUnit;

    .line 17235994
    .line 17235995
    iget-object p1, p1, Loek/c;->c:Ljava/util/concurrent/TimeUnit;

    .line 17235996
    .line 17235997
    invoke-static {v0, p1}, Lio/reactivex/internal/functions/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-eqz p1, :cond_0

    .line 17236002
    .line 17236003
    const/4 v1, 0x1

    .line 17236004
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 6

    .line 327680
    iget-object v0, p0, Loek/c;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    const/16 v1, 0x1f

    .line 327691
    .line 327692
    mul-int/lit8 v0, v0, 0x1f

    .line 327693
    .line 327694
    iget-wide v2, p0, Loek/c;->b:J

    .line 327695
    .line 327696
    ushr-long v4, v2, v1

    .line 327697
    .line 327698
    xor-long/2addr v2, v4

    .line 327699
    long-to-int v3, v2

    .line 327700
    add-int/2addr v0, v3

    .line 327701
    mul-int/lit8 v0, v0, 0x1f

    .line 327702
    .line 327703
    iget-object v1, p0, Loek/c;->c:Ljava/util/concurrent/TimeUnit;

    .line 327704
    .line 327705
    invoke-virtual {v1}, Ljava/util/concurrent/TimeUnit;->hashCode()I

    .line 327706
    .line 327707
    .line 327708
    move-result v1

    .line 327709
    add-int/2addr v0, v1

    .line 327710
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-string v1, "Timed[time="

    .line 851974
    .line 851975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851976
    .line 851977
    .line 851978
    iget-wide v1, p0, Loek/c;->b:J

    .line 851979
    .line 851980
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 851981
    .line 851982
    .line 851983
    const-string v1, ", unit="

    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Loek/c;->c:Ljava/util/concurrent/TimeUnit;

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    const-string v1, ", value="

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    iget-object v1, p0, Loek/c;->a:Ljava/lang/Object;

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v1, "]"

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    return-object v0
.end method
