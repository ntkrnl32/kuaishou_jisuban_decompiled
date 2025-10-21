.class public Lagk/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lagk/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Long;",
        ">;",
        "Lsfk/a;"
    }
.end annotation


# static fields
.field public static final e:Lagk/m$a;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lagk/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lagk/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lagk/m;->e:Lagk/m$a;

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
    iput-wide p1, p0, Lagk/m;->b:J

    .line 51707920
    .line 51707921
    invoke-static/range {p1 .. p6}, Lifk/n;->d(JJJ)J

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-wide p1

    .line 51707925
    iput-wide p1, p0, Lagk/m;->c:J

    .line 51707926
    .line 51707927
    iput-wide p5, p0, Lagk/m;->d:J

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


# virtual methods
.method public final e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lagk/m;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 17235968
    instance-of v0, p1, Lagk/m;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lagk/m;->isEmpty()Z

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
    check-cast v0, Lagk/m;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lagk/m;->isEmpty()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    :cond_0
    iget-wide v0, p0, Lagk/m;->b:J

    .line 17235988
    .line 17235989
    check-cast p1, Lagk/m;

    .line 17235990
    .line 17235991
    iget-wide v2, p1, Lagk/m;->b:J

    .line 17235992
    .line 17235993
    cmp-long v4, v0, v2

    .line 17235994
    .line 17235995
    if-nez v4, :cond_2

    .line 17235996
    .line 17235997
    iget-wide v0, p0, Lagk/m;->c:J

    .line 17235998
    .line 17235999
    iget-wide v2, p1, Lagk/m;->c:J

    .line 17236000
    .line 17236001
    cmp-long v4, v0, v2

    .line 17236002
    .line 17236003
    if-nez v4, :cond_2

    .line 17236004
    .line 17236005
    iget-wide v0, p0, Lagk/m;->d:J

    .line 17236006
    .line 17236007
    iget-wide v2, p1, Lagk/m;->d:J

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
    iget-wide v0, p0, Lagk/m;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lagk/m;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public h()Lwek/m0;
    .locals 8

    .line 327680
    new-instance v7, Lagk/n;

    .line 327681
    .line 327682
    iget-wide v1, p0, Lagk/m;->b:J

    .line 327683
    .line 327684
    iget-wide v3, p0, Lagk/m;->c:J

    .line 327685
    .line 327686
    iget-wide v5, p0, Lagk/m;->d:J

    .line 327687
    .line 327688
    move-object v0, v7

    .line 327689
    invoke-direct/range {v0 .. v6}, Lagk/n;-><init>(JJJ)V

    .line 327690
    .line 327691
    .line 327692
    return-object v7
.end method

.method public hashCode()I
    .locals 9

    .line 327680
    invoke-virtual {p0}, Lagk/m;->isEmpty()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, -0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/16 v0, 0x1f

    .line 327689
    .line 327690
    int-to-long v0, v0

    .line 327691
    iget-wide v2, p0, Lagk/m;->b:J

    .line 327692
    .line 327693
    const/16 v4, 0x20

    .line 327694
    .line 327695
    ushr-long v5, v2, v4

    .line 327696
    .line 327697
    xor-long/2addr v2, v5

    .line 327698
    mul-long v2, v2, v0

    .line 327699
    .line 327700
    iget-wide v5, p0, Lagk/m;->c:J

    .line 327701
    .line 327702
    ushr-long v7, v5, v4

    .line 327703
    .line 327704
    xor-long/2addr v5, v7

    .line 327705
    add-long/2addr v2, v5

    .line 327706
    mul-long v0, v0, v2

    .line 327707
    .line 327708
    iget-wide v2, p0, Lagk/m;->d:J

    .line 327709
    .line 327710
    ushr-long v4, v2, v4

    .line 327711
    .line 327712
    xor-long/2addr v2, v4

    .line 327713
    add-long/2addr v0, v2

    .line 327714
    long-to-int v0, v0

    .line 327715
    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 7

    .line 327680
    iget-wide v0, p0, Lagk/m;->d:J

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
    iget-wide v0, p0, Lagk/m;->b:J

    .line 327689
    .line 327690
    iget-wide v4, p0, Lagk/m;->c:J

    .line 327691
    .line 327692
    if-lez v6, :cond_0

    .line 327693
    .line 327694
    cmp-long v6, v0, v4

    .line 327695
    .line 327696
    if-lez v6, :cond_1

    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_0
    cmp-long v6, v0, v4

    .line 327700
    .line 327701
    if-gez v6, :cond_1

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

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lagk/m;->h()Lwek/m0;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1114112
    iget-wide v0, p0, Lagk/m;->d:J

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
    iget-wide v3, p0, Lagk/m;->b:J

    .line 1114128
    .line 1114129
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114130
    .line 1114131
    .line 1114132
    const-string v1, ".."

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    iget-wide v3, p0, Lagk/m;->c:J

    .line 1114138
    .line 1114139
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    .line 1114142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114143
    .line 1114144
    .line 1114145
    iget-wide v1, p0, Lagk/m;->d:J

    .line 1114146
    .line 1114147
    goto :goto_0

    .line 1114148
    :cond_0
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114149
    .line 1114150
    .line 1114151
    iget-wide v3, p0, Lagk/m;->b:J

    .line 1114152
    .line 1114153
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114154
    .line 1114155
    .line 1114156
    const-string v1, " downTo "

    .line 1114157
    .line 1114158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114159
    .line 1114160
    .line 1114161
    iget-wide v3, p0, Lagk/m;->c:J

    .line 1114162
    .line 1114163
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114164
    .line 1114165
    .line 1114166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114167
    .line 1114168
    .line 1114169
    iget-wide v1, p0, Lagk/m;->d:J

    .line 1114170
    .line 1114171
    neg-long v1, v1

    .line 1114172
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v0

    .line 1114179
    return-object v0
.end method
