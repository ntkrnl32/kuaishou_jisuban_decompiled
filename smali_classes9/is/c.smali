.class public Lis/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/google/archivepatcher/shared/PatchConstants$DeltaFormat;

.field public final b:Lks/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lks/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lks/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lks/b<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/google/archivepatcher/shared/PatchConstants$DeltaFormat;Lks/b;Lks/b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/archivepatcher/shared/PatchConstants$DeltaFormat;",
            "Lks/b<",
            "Ljava/lang/Void;",
            ">;",
            "Lks/b<",
            "Ljava/lang/Void;",
            ">;J)V"
        }
    .end annotation

    .line 69599232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599233
    .line 69599234
    .line 69599235
    iput-object p1, p0, Lis/c;->a:Lcom/google/archivepatcher/shared/PatchConstants$DeltaFormat;

    .line 69599236
    .line 69599237
    iput-object p2, p0, Lis/c;->b:Lks/b;

    .line 69599238
    .line 69599239
    iput-object p3, p0, Lis/c;->c:Lks/b;

    .line 69599240
    .line 69599241
    iput-wide p4, p0, Lis/c;->d:J

    .line 69599242
    .line 69599243
    return-void
.end method


# virtual methods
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
    const-class v2, Lis/c;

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
    check-cast p1, Lis/c;

    .line 17235986
    .line 17235987
    iget-object v2, p0, Lis/c;->c:Lks/b;

    .line 17235988
    .line 17235989
    if-nez v2, :cond_3

    .line 17235990
    .line 17235991
    iget-object v2, p1, Lis/c;->c:Lks/b;

    .line 17235992
    .line 17235993
    if-eqz v2, :cond_4

    .line 17235994
    .line 17235995
    return v1

    .line 17235996
    :cond_3
    iget-object v3, p1, Lis/c;->c:Lks/b;

    .line 17235997
    .line 17235998
    invoke-virtual {v2, v3}, Lks/b;->equals(Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    if-nez v2, :cond_4

    .line 17236003
    .line 17236004
    return v1

    .line 17236005
    :cond_4
    iget-object v2, p0, Lis/c;->b:Lks/b;

    .line 17236006
    .line 17236007
    if-nez v2, :cond_5

    .line 17236008
    .line 17236009
    iget-object v2, p1, Lis/c;->b:Lks/b;

    .line 17236010
    .line 17236011
    if-eqz v2, :cond_6

    .line 17236012
    .line 17236013
    return v1

    .line 17236014
    :cond_5
    iget-object v3, p1, Lis/c;->b:Lks/b;

    .line 17236015
    .line 17236016
    invoke-virtual {v2, v3}, Lks/b;->equals(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    if-nez v2, :cond_6

    .line 17236021
    .line 17236022
    return v1

    .line 17236023
    :cond_6
    iget-wide v2, p0, Lis/c;->d:J

    .line 17236024
    .line 17236025
    iget-wide v4, p1, Lis/c;->d:J

    .line 17236026
    .line 17236027
    cmp-long v6, v2, v4

    .line 17236028
    .line 17236029
    if-eqz v6, :cond_7

    .line 17236030
    .line 17236031
    return v1

    .line 17236032
    :cond_7
    iget-object v2, p0, Lis/c;->a:Lcom/google/archivepatcher/shared/PatchConstants$DeltaFormat;

    .line 17236033
    .line 17236034
    iget-object p1, p1, Lis/c;->a:Lcom/google/archivepatcher/shared/PatchConstants$DeltaFormat;

    .line 17236035
    .line 17236036
    if-eq v2, p1, :cond_8

    .line 17236037
    .line 17236038
    return v1

    .line 17236039
    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 262144
    iget-object v0, p0, Lis/c;->c:Lks/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    invoke-virtual {v0}, Lks/b;->hashCode()I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    :goto_0
    const/16 v2, 0x1f

    .line 262156
    .line 262157
    add-int/2addr v0, v2

    .line 262158
    mul-int/lit8 v0, v0, 0x1f

    .line 262159
    .line 262160
    iget-object v3, p0, Lis/c;->b:Lks/b;

    .line 262161
    .line 262162
    if-nez v3, :cond_1

    .line 262163
    .line 262164
    const/4 v3, 0x0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_1
    invoke-virtual {v3}, Lks/b;->hashCode()I

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    :goto_1
    add-int/2addr v0, v3

    .line 262171
    mul-int/lit8 v0, v0, 0x1f

    .line 262172
    .line 262173
    iget-wide v3, p0, Lis/c;->d:J

    .line 262174
    .line 262175
    const/16 v5, 0x20

    .line 262176
    .line 262177
    ushr-long v5, v3, v5

    .line 262178
    .line 262179
    xor-long/2addr v3, v5

    .line 262180
    long-to-int v4, v3

    .line 262181
    add-int/2addr v0, v4

    .line 262182
    mul-int/lit8 v0, v0, 0x1f

    .line 262183
    .line 262184
    iget-object v2, p0, Lis/c;->a:Lcom/google/archivepatcher/shared/PatchConstants$DeltaFormat;

    .line 262185
    .line 262186
    if-nez v2, :cond_2

    .line 262187
    .line 262188
    goto :goto_2

    .line 262189
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    :goto_2
    add-int/2addr v0, v1

    .line 262194
    return v0
.end method
