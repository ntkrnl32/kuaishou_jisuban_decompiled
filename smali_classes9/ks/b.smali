.class public Lks/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lks/b<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJTT;)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-wide p1, p0, Lks/b;->b:J

    .line 50987012
    .line 50987013
    iput-wide p3, p0, Lks/b;->c:J

    .line 50987014
    .line 50987015
    iput-object p5, p0, Lks/b;->d:Ljava/lang/Object;

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lks/b;->c:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lks/b;->d:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lks/b;->b:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 16973824
    check-cast p1, Lks/b;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lks/b;->c()J

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-wide v0

    .line 16973830
    invoke-virtual {p1}, Lks/b;->c()J

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-wide v2

    .line 16973834
    cmp-long v4, v0, v2

    .line 16973835
    .line 16973836
    if-gez v4, :cond_0

    .line 16973837
    .line 16973838
    const/4 p1, -0x1

    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Lks/b;->c()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v0

    .line 16973844
    invoke-virtual {p1}, Lks/b;->c()J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v2

    .line 16973848
    cmp-long p1, v0, v2

    .line 16973849
    .line 16973850
    if-lez p1, :cond_1

    .line 16973851
    .line 16973852
    const/4 p1, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p1, 0x0

    .line 16973855
    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p0, p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    const/4 v1, 0x0

    .line 17235973
    if-nez p1, :cond_1

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_1
    const-class v2, Lks/b;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v3

    .line 17235982
    if-eq v2, v3, :cond_2

    .line 17235983
    .line 17235984
    return v1

    .line 17235985
    :cond_2
    check-cast p1, Lks/b;

    .line 17235986
    .line 17235987
    iget-wide v2, p0, Lks/b;->c:J

    .line 17235988
    .line 17235989
    iget-wide v4, p1, Lks/b;->c:J

    .line 17235990
    .line 17235991
    cmp-long v6, v2, v4

    .line 17235992
    .line 17235993
    if-eqz v6, :cond_3

    .line 17235994
    .line 17235995
    return v1

    .line 17235996
    :cond_3
    iget-object v2, p0, Lks/b;->d:Ljava/lang/Object;

    .line 17235997
    .line 17235998
    if-nez v2, :cond_4

    .line 17235999
    .line 17236000
    iget-object v2, p1, Lks/b;->d:Ljava/lang/Object;

    .line 17236001
    .line 17236002
    if-eqz v2, :cond_5

    .line 17236003
    .line 17236004
    return v1

    .line 17236005
    :cond_4
    iget-object v3, p1, Lks/b;->d:Ljava/lang/Object;

    .line 17236006
    .line 17236007
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v2

    .line 17236011
    if-nez v2, :cond_5

    .line 17236012
    .line 17236013
    return v1

    .line 17236014
    :cond_5
    iget-wide v2, p0, Lks/b;->b:J

    .line 17236015
    .line 17236016
    iget-wide v4, p1, Lks/b;->b:J

    .line 17236017
    .line 17236018
    cmp-long p1, v2, v4

    .line 17236019
    .line 17236020
    if-eqz p1, :cond_6

    .line 17236021
    .line 17236022
    return v1

    .line 17236023
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 262144
    iget-wide v0, p0, Lks/b;->c:J

    .line 262145
    .line 262146
    const/16 v2, 0x20

    .line 262147
    .line 262148
    ushr-long v3, v0, v2

    .line 262149
    .line 262150
    xor-long/2addr v0, v3

    .line 262151
    long-to-int v1, v0

    .line 262152
    const/16 v0, 0x1f

    .line 262153
    .line 262154
    add-int/2addr v1, v0

    .line 262155
    mul-int/lit8 v1, v1, 0x1f

    .line 262156
    .line 262157
    iget-object v3, p0, Lks/b;->d:Ljava/lang/Object;

    .line 262158
    .line 262159
    if-nez v3, :cond_0

    .line 262160
    .line 262161
    const/4 v3, 0x0

    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 262164
    .line 262165
    .line 262166
    move-result v3

    .line 262167
    :goto_0
    add-int/2addr v1, v3

    .line 262168
    mul-int/lit8 v1, v1, 0x1f

    .line 262169
    .line 262170
    iget-wide v3, p0, Lks/b;->b:J

    .line 262171
    .line 262172
    ushr-long v5, v3, v2

    .line 262173
    .line 262174
    xor-long v2, v3, v5

    .line 262175
    .line 262176
    long-to-int v0, v2

    .line 262177
    add-int/2addr v1, v0

    .line 262178
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "offset "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-wide v1, p0, Lks/b;->b:J

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", length "

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-wide v1, p0, Lks/b;->c:J

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", metadata "

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lks/b;->d:Ljava/lang/Object;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method
