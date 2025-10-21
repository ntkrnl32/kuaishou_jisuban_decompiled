.class public Lagk/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lagk/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ltek/g1;",
        ">;",
        "Lsfk/a;"
    }
.end annotation

.annotation build Ltek/p0;
    version = "1.5"
.end annotation

.annotation build Ltek/u1;
    markerClass = {
        Lkotlin/d;
    }
.end annotation


# static fields
.field public static final e:Lagk/y$a;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lagk/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lagk/y$a;-><init>(Lrfk/u;)V

    sput-object v0, Lagk/y;->e:Lagk/y$a;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 3

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-wide/16 v0, 0x0

    .line 51707908
    .line 51707909
    cmp-long v2, p5, v0

    .line 51707910
    .line 51707911
    if-eqz v2, :cond_1

    .line 51707912
    .line 51707913
    const-wide/high16 v0, -0x8000000000000000L

    .line 51707914
    .line 51707915
    cmp-long v2, p5, v0

    .line 51707916
    .line 51707917
    if-eqz v2, :cond_0

    .line 51707918
    .line 51707919
    iput-wide p1, p0, Lagk/y;->b:J

    .line 51707920
    .line 51707921
    invoke-static/range {p1 .. p6}, Lifk/p;->c(JJJ)J

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-wide p1

    .line 51707925
    iput-wide p1, p0, Lagk/y;->c:J

    .line 51707926
    .line 51707927
    iput-wide p5, p0, Lagk/y;->d:J

    .line 51707928
    .line 51707929
    return-void

    .line 51707930
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51707931
    .line 51707932
    const-string p2, "Step must be greater than Long.MIN_VALUE to avoid overflow on negation."

    .line 51707933
    .line 51707934
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51707935
    .line 51707936
    .line 51707937
    throw p1

    .line 51707938
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51707939
    .line 51707940
    const-string p2, "Step must be non-zero."

    .line 51707941
    .line 51707942
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51707943
    .line 51707944
    .line 51707945
    throw p1
.end method

.method public synthetic constructor <init>(JJJLrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lagk/y;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lagk/y;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 17235968
    instance-of v0, p1, Lagk/y;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lagk/y;->isEmpty()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    move-object v0, p1

    .line 17235979
    check-cast v0, Lagk/y;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lagk/y;->isEmpty()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    :cond_0
    iget-wide v0, p0, Lagk/y;->b:J

    .line 17235988
    .line 17235989
    check-cast p1, Lagk/y;

    .line 17235990
    .line 17235991
    iget-wide v2, p1, Lagk/y;->b:J

    .line 17235992
    .line 17235993
    cmp-long v4, v0, v2

    .line 17235994
    .line 17235995
    if-nez v4, :cond_2

    .line 17235996
    .line 17235997
    iget-wide v0, p0, Lagk/y;->c:J

    .line 17235998
    .line 17235999
    iget-wide v2, p1, Lagk/y;->c:J

    .line 17236000
    .line 17236001
    cmp-long v4, v0, v2

    .line 17236002
    .line 17236003
    if-nez v4, :cond_2

    .line 17236004
    .line 17236005
    iget-wide v0, p0, Lagk/y;->d:J

    .line 17236006
    .line 17236007
    iget-wide v2, p1, Lagk/y;->d:J

    .line 17236008
    .line 17236009
    cmp-long p1, v0, v2

    .line 17236010
    .line 17236011
    if-nez p1, :cond_2

    .line 17236012
    .line 17236013
    :cond_1
    const/4 p1, 0x1

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    const/4 p1, 0x0

    .line 17236016
    :goto_0
    return p1
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lagk/y;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lagk/y;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 917504
    invoke-virtual {p0}, Lagk/y;->isEmpty()Z

    .line 917505
    .line 917506
    .line 917507
    move-result v0

    .line 917508
    if-eqz v0, :cond_0

    .line 917509
    .line 917510
    const/4 v0, -0x1

    .line 917511
    goto :goto_0

    .line 917512
    :cond_0
    iget-wide v0, p0, Lagk/y;->b:J

    .line 917513
    .line 917514
    const/16 v2, 0x20

    .line 917515
    .line 917516
    ushr-long v3, v0, v2

    .line 917517
    .line 917518
    invoke-static {v3, v4}, Ltek/g1;->h(J)J

    .line 917519
    .line 917520
    .line 917521
    move-result-wide v3

    .line 917522
    xor-long/2addr v0, v3

    .line 917523
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 917524
    .line 917525
    .line 917526
    move-result-wide v0

    .line 917527
    long-to-int v1, v0

    .line 917528
    mul-int/lit8 v1, v1, 0x1f

    .line 917529
    .line 917530
    iget-wide v3, p0, Lagk/y;->c:J

    .line 917531
    .line 917532
    ushr-long v5, v3, v2

    .line 917533
    .line 917534
    invoke-static {v5, v6}, Ltek/g1;->h(J)J

    .line 917535
    .line 917536
    .line 917537
    move-result-wide v5

    .line 917538
    xor-long/2addr v3, v5

    .line 917539
    invoke-static {v3, v4}, Ltek/g1;->h(J)J

    .line 917540
    .line 917541
    .line 917542
    move-result-wide v3

    .line 917543
    long-to-int v0, v3

    .line 917544
    add-int/2addr v1, v0

    .line 917545
    mul-int/lit8 v1, v1, 0x1f

    .line 917546
    .line 917547
    iget-wide v3, p0, Lagk/y;->d:J

    .line 917548
    .line 917549
    ushr-long v5, v3, v2

    .line 917550
    .line 917551
    xor-long v2, v3, v5

    .line 917552
    .line 917553
    long-to-int v0, v2

    .line 917554
    add-int/2addr v0, v1

    .line 917555
    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 7

    .line 327680
    iget-wide v0, p0, Lagk/y;->d:J

    .line 327681
    .line 327682
    const/4 v2, 0x1

    .line 327683
    const/4 v3, 0x0

    .line 327684
    const-wide/16 v4, 0x0

    .line 327685
    .line 327686
    cmp-long v6, v0, v4

    .line 327687
    .line 327688
    iget-wide v0, p0, Lagk/y;->b:J

    .line 327689
    .line 327690
    iget-wide v4, p0, Lagk/y;->c:J

    .line 327691
    .line 327692
    invoke-static {v0, v1, v4, v5}, Ltek/s1;->g(JJ)I

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-lez v6, :cond_0

    .line 327697
    .line 327698
    if-lez v0, :cond_1

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    if-gez v0, :cond_1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v2, 0x0

    .line 327705
    :goto_0
    return v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ltek/g1;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v8, Lagk/z;

    .line 327681
    .line 327682
    iget-wide v1, p0, Lagk/y;->b:J

    .line 327683
    .line 327684
    iget-wide v3, p0, Lagk/y;->c:J

    .line 327685
    .line 327686
    iget-wide v5, p0, Lagk/y;->d:J

    .line 327687
    .line 327688
    const/4 v7, 0x0

    .line 327689
    move-object v0, v8

    .line 327690
    invoke-direct/range {v0 .. v7}, Lagk/z;-><init>(JJJLrfk/u;)V

    .line 327691
    .line 327692
    .line 327693
    return-object v8
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1114112
    iget-wide v0, p0, Lagk/y;->d:J

    .line 1114113
    .line 1114114
    const-string v2, " step "

    .line 1114115
    .line 1114116
    const-wide/16 v3, 0x0

    .line 1114117
    .line 1114118
    cmp-long v5, v0, v3

    .line 1114119
    .line 1114120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114121
    .line 1114122
    if-lez v5, :cond_0

    .line 1114123
    .line 1114124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114125
    .line 1114126
    .line 1114127
    iget-wide v3, p0, Lagk/y;->b:J

    .line 1114128
    .line 1114129
    invoke-static {v3, v4}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v1

    .line 1114133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114134
    .line 1114135
    .line 1114136
    const-string v1, ".."

    .line 1114137
    .line 1114138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114139
    .line 1114140
    .line 1114141
    iget-wide v3, p0, Lagk/y;->c:J

    .line 1114142
    .line 1114143
    invoke-static {v3, v4}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v1

    .line 1114147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114148
    .line 1114149
    .line 1114150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114151
    .line 1114152
    .line 1114153
    iget-wide v1, p0, Lagk/y;->d:J

    .line 1114154
    .line 1114155
    goto :goto_0

    .line 1114156
    :cond_0
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114157
    .line 1114158
    .line 1114159
    iget-wide v3, p0, Lagk/y;->b:J

    .line 1114160
    .line 1114161
    invoke-static {v3, v4}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v1

    .line 1114165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114166
    .line 1114167
    .line 1114168
    const-string v1, " downTo "

    .line 1114169
    .line 1114170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114171
    .line 1114172
    .line 1114173
    iget-wide v3, p0, Lagk/y;->c:J

    .line 1114174
    .line 1114175
    invoke-static {v3, v4}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v1

    .line 1114179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114180
    .line 1114181
    .line 1114182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114183
    .line 1114184
    .line 1114185
    iget-wide v1, p0, Lagk/y;->d:J

    .line 1114186
    .line 1114187
    neg-long v1, v1

    .line 1114188
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114189
    .line 1114190
    .line 1114191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114192
    .line 1114193
    .line 1114194
    move-result-object v0

    .line 1114195
    return-object v0
.end method
