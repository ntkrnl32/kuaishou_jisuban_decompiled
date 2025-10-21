.class public final Lagk/n;
.super Lwek/m0;
.source "kSourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 5

    .line 51707904
    invoke-direct {p0}, Lwek/m0;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    iput-wide p5, p0, Lagk/n;->b:J

    .line 51707908
    .line 51707909
    iput-wide p3, p0, Lagk/n;->c:J

    .line 51707910
    .line 51707911
    const/4 v0, 0x1

    .line 51707912
    const/4 v1, 0x0

    .line 51707913
    const-wide/16 v2, 0x0

    .line 51707914
    .line 51707915
    cmp-long v4, p5, v2

    .line 51707916
    .line 51707917
    cmp-long p5, p1, p3

    .line 51707918
    .line 51707919
    if-lez v4, :cond_0

    .line 51707920
    .line 51707921
    if-gtz p5, :cond_1

    .line 51707922
    .line 51707923
    goto :goto_0

    .line 51707924
    :cond_0
    if-ltz p5, :cond_1

    .line 51707925
    .line 51707926
    goto :goto_0

    .line 51707927
    :cond_1
    const/4 v0, 0x0

    .line 51707928
    :goto_0
    iput-boolean v0, p0, Lagk/n;->d:Z

    .line 51707929
    .line 51707930
    if-eqz v0, :cond_2

    .line 51707931
    .line 51707932
    goto :goto_1

    .line 51707933
    :cond_2
    move-wide p1, p3

    .line 51707934
    :goto_1
    iput-wide p1, p0, Lagk/n;->e:J

    .line 51707935
    .line 51707936
    return-void
.end method


# virtual methods
.method public b()J
    .locals 5

    .line 327680
    iget-wide v0, p0, Lagk/n;->e:J

    .line 327681
    .line 327682
    iget-wide v2, p0, Lagk/n;->c:J

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-nez v4, :cond_1

    .line 327687
    .line 327688
    iget-boolean v2, p0, Lagk/n;->d:Z

    .line 327689
    .line 327690
    if-eqz v2, :cond_0

    .line 327691
    .line 327692
    const/4 v2, 0x0

    .line 327693
    iput-boolean v2, p0, Lagk/n;->d:Z

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327697
    .line 327698
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    throw v0

    .line 327702
    :cond_1
    iget-wide v2, p0, Lagk/n;->b:J

    .line 327703
    .line 327704
    add-long/2addr v2, v0

    .line 327705
    iput-wide v2, p0, Lagk/n;->e:J

    .line 327706
    .line 327707
    :goto_0
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lagk/n;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hasNext()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lagk/n;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
