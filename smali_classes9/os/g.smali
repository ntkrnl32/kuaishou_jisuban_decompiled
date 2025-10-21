.class public abstract Los/g;
.super Los/a;
.source "kSourceFile"

# interfaces
.implements Los/i0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Los/a<",
        "TN;>;",
        "Los/i0<",
        "TN;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Los/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static D(Los/i0;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Los/i0<",
            "TN;TV;>;)",
            "Ljava/util/Map<",
            "Los/p<",
            "TN;>;TV;>;"
        }
    .end annotation

    .line 22020096
    new-instance v0, Los/g$b;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Los/g$b;-><init>(Los/i0;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-interface {p0}, Los/i0;->f()Ljava/util/Set;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->a(Ljava/util/Set;Lls/h;)Ljava/util/Map;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object p0

    .line 22020109
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p1, p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    instance-of v1, p1, Los/i0;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-nez v1, :cond_1

    .line 17235976
    .line 17235977
    return v2

    .line 17235978
    :cond_1
    check-cast p1, Los/i0;

    .line 17235979
    .line 17235980
    move-object v1, p0

    .line 17235981
    check-cast v1, Los/l;

    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Los/l;->c()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v3

    .line 17235987
    invoke-interface {p1}, Los/i0;->c()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v4

    .line 17235991
    if-ne v3, v4, :cond_2

    .line 17235992
    .line 17235993
    invoke-virtual {v1}, Los/l;->k()Ljava/util/Set;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-interface {p1}, Los/i0;->k()Ljava/util/Set;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    check-cast v1, Ljava/util/AbstractSet;

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v3}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-eqz v1, :cond_2

    .line 17236008
    .line 17236009
    invoke-static {p0}, Los/g;->D(Los/i0;)Ljava/util/Map;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-static {p1}, Los/g;->D(Los/i0;)Ljava/util/Map;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    check-cast v1, Ljava/util/AbstractMap;

    .line 17236018
    .line 17236019
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    if-eqz p1, :cond_2

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_2
    const/4 v0, 0x0

    .line 17236027
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 262144
    invoke-static {p0}, Los/g;->D(Los/i0;)Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Ljava/util/AbstractMap;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public p()Los/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los/t<",
            "TN;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Los/g$a;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Los/g$a;-><init>(Los/g;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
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
    const-string v1, "isDirected: "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    move-object v1, p0

    .line 262155
    check-cast v1, Los/l;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Los/l;->c()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v2, ", allowsSelfLoops: "

    .line 262165
    .line 262166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1}, Los/l;->j()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v2, ", nodes: "

    .line 262177
    .line 262178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1}, Los/l;->k()Ljava/util/Set;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v1, ", edges: "

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-static {p0}, Los/g;->D(Los/i0;)Ljava/util/Map;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    return-object v0
.end method
