.class public Los/a$a;
.super Ljava/util/AbstractSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Los/a;->f()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Los/p<",
        "TN;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Los/a;


# direct methods
.method public constructor <init>(Los/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Los/a$a;->b:Los/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 3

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
    iget-object v0, p0, Los/a$a;->b:Los/a;

    .line 17235977
    .line 17235978
    invoke-interface {v0}, Los/i;->c()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    invoke-virtual {p1}, Los/p;->a()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v2

    .line 17235986
    if-ne v0, v2, :cond_1

    .line 17235987
    .line 17235988
    iget-object v0, p0, Los/a$a;->b:Los/a;

    .line 17235989
    .line 17235990
    invoke-interface {v0}, Los/i;->k()Ljava/util/Set;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-virtual {p1}, Los/p;->d()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    iget-object v0, p0, Los/a$a;->b:Los/a;

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Los/p;->d()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    invoke-interface {v0, v2}, Los/i;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    invoke-virtual {p1}, Los/p;->e()Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    if-eqz p1, :cond_1

    .line 17236023
    .line 17236024
    const/4 v1, 0x1

    .line 17236025
    :cond_1
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    .line 262144
    iget-object v0, p0, Los/a$a;->b:Los/a;

    .line 262145
    .line 262146
    invoke-interface {v0}, Los/i;->c()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    const/4 v2, 0x0

    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    new-instance v1, Los/q$b;

    .line 262154
    .line 262155
    invoke-direct {v1, v0, v2}, Los/q$b;-><init>(Los/i;Los/q$a;)V

    .line 262156
    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v1, Los/q$c;

    .line 262160
    .line 262161
    invoke-direct {v1, v0, v2}, Los/q$c;-><init>(Los/i;Los/q$a;)V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 22020096
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 22020097
    .line 22020098
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    throw p1
.end method

.method public size()I
    .locals 2

    .line 262144
    iget-object v0, p0, Los/a$a;->b:Los/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Los/a;->C()J

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v0

    .line 262150
    invoke-static {v0, v1}, Lcom/google/common/primitives/Ints;->e(J)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method
