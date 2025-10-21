.class public final Los/a$b$b;
.super Los/a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Los/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Los/a$b<",
        "TN;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Los/i;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/i<",
            "TN;>;TN;)V"
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Los/a$b;-><init>(Los/i;Ljava/lang/Object;Los/a$a;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public synthetic constructor <init>(Los/i;Ljava/lang/Object;Los/a$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Los/a$b$b;-><init>(Los/i;Ljava/lang/Object;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    instance-of v0, p1, Los/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    return v1

    .line 17235974
    :cond_0
    check-cast p1, Los/p;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Los/p;->a()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    return v1

    .line 17235983
    :cond_1
    iget-object v0, p0, Los/a$b;->c:Los/i;

    .line 17235984
    .line 17235985
    iget-object v2, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 17235986
    .line 17235987
    invoke-interface {v0, v2}, Los/i;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {p1}, Los/p;->d()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    invoke-virtual {p1}, Los/p;->e()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    iget-object v3, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 17236000
    .line 17236001
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v3

    .line 17236005
    if-eqz v3, :cond_2

    .line 17236006
    .line 17236007
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v3

    .line 17236011
    if-nez v3, :cond_3

    .line 17236012
    .line 17236013
    :cond_2
    iget-object v3, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 17236014
    .line 17236015
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    if-eqz v2, :cond_4

    .line 17236020
    .line 17236021
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p1

    .line 17236025
    if-eqz p1, :cond_4

    .line 17236026
    .line 17236027
    :cond_3
    const/4 v1, 0x1

    .line 17236028
    :cond_4
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    .line 262144
    iget-object v0, p0, Los/a$b;->c:Los/i;

    .line 262145
    .line 262146
    iget-object v1, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Los/i;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    new-instance v1, Los/d;

    .line 262157
    .line 262158
    invoke-direct {v1, p0}, Los/d;-><init>(Los/a$b$b;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->s(Ljava/util/Iterator;Lls/h;)Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Lcom/google/common/collect/Iterators;->u(Ljava/util/Iterator;)Lns/r0;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public size()I
    .locals 2

    .line 262144
    iget-object v0, p0, Los/a$b;->c:Los/i;

    .line 262145
    .line 262146
    iget-object v1, p0, Los/a$b;->b:Ljava/lang/Object;

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Los/i;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0
.end method
