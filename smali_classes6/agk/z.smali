.class public final Lagk/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ltek/g1;",
        ">;",
        "Lsfk/a;"
    }
.end annotation

.annotation build Ltek/p0;
    version = "1.3"
.end annotation


# instance fields
.field public final b:J

.field public c:Z

.field public final d:J

.field public e:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 5

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    iput-wide p3, p0, Lagk/z;->b:J

    .line 51707908
    .line 51707909
    const/4 v0, 0x1

    .line 51707910
    const/4 v1, 0x0

    .line 51707911
    const-wide/16 v2, 0x0

    .line 51707912
    .line 51707913
    cmp-long v4, p5, v2

    .line 51707914
    .line 51707915
    invoke-static {p1, p2, p3, p4}, Ltek/s1;->g(JJ)I

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v2

    .line 51707919
    if-lez v4, :cond_0

    .line 51707920
    .line 51707921
    if-gtz v2, :cond_1

    .line 51707922
    .line 51707923
    goto :goto_0

    .line 51707924
    :cond_0
    if-ltz v2, :cond_1

    .line 51707925
    .line 51707926
    goto :goto_0

    .line 51707927
    :cond_1
    const/4 v0, 0x0

    .line 51707928
    :goto_0
    iput-boolean v0, p0, Lagk/z;->c:Z

    .line 51707929
    .line 51707930
    invoke-static {p5, p6}, Ltek/g1;->h(J)J

    .line 51707931
    .line 51707932
    .line 51707933
    move-result-wide p5

    .line 51707934
    iput-wide p5, p0, Lagk/z;->d:J

    .line 51707935
    .line 51707936
    iget-boolean p5, p0, Lagk/z;->c:Z

    .line 51707937
    .line 51707938
    if-eqz p5, :cond_2

    .line 51707939
    .line 51707940
    goto :goto_1

    .line 51707941
    :cond_2
    move-wide p1, p3

    .line 51707942
    :goto_1
    iput-wide p1, p0, Lagk/z;->e:J

    .line 51707943
    .line 51707944
    return-void
.end method

.method public synthetic constructor <init>(JJJLrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lagk/z;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    .line 327680
    iget-wide v0, p0, Lagk/z;->e:J

    .line 327681
    .line 327682
    iget-wide v2, p0, Lagk/z;->b:J

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-nez v4, :cond_1

    .line 327687
    .line 327688
    iget-boolean v2, p0, Lagk/z;->c:Z

    .line 327689
    .line 327690
    if-eqz v2, :cond_0

    .line 327691
    .line 327692
    const/4 v2, 0x0

    .line 327693
    iput-boolean v2, p0, Lagk/z;->c:Z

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
    iget-wide v2, p0, Lagk/z;->d:J

    .line 327703
    .line 327704
    add-long/2addr v2, v0

    .line 327705
    invoke-static {v2, v3}, Ltek/g1;->h(J)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v2

    .line 327709
    iput-wide v2, p0, Lagk/z;->e:J

    .line 327710
    .line 327711
    :goto_0
    return-wide v0
.end method

.method public hasNext()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lagk/z;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lagk/z;->a()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-static {v0, v1}, Ltek/g1;->b(J)Ltek/g1;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
