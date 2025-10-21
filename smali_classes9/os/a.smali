.class public abstract Los/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Los/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Los/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Los/i<",
        "TN;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public C()J
    .locals 8

    .line 262144
    invoke-interface {p0}, Los/i;->k()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-wide/16 v1, 0x0

    .line 262153
    .line 262154
    move-wide v3, v1

    .line 262155
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v5

    .line 262159
    if-eqz v5, :cond_0

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v5

    .line 262165
    invoke-virtual {p0, v5}, Los/a;->g(Ljava/lang/Object;)I

    .line 262166
    .line 262167
    .line 262168
    move-result v5

    .line 262169
    int-to-long v5, v5

    .line 262170
    add-long/2addr v3, v5

    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const-wide/16 v5, 0x1

    .line 262173
    .line 262174
    and-long/2addr v5, v3

    .line 262175
    const/4 v0, 0x1

    .line 262176
    cmp-long v7, v5, v1

    .line 262177
    .line 262178
    if-nez v7, :cond_1

    .line 262179
    .line 262180
    const/4 v1, 0x1

    .line 262181
    goto :goto_1

    .line 262182
    :cond_1
    const/4 v1, 0x0

    .line 262183
    :goto_1
    invoke-static {v1}, Lls/n;->o(Z)V

    .line 262184
    .line 262185
    .line 262186
    ushr-long v0, v3, v0

    .line 262187
    .line 262188
    return-wide v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Los/a;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Los/a;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public e(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)I"
        }
    .end annotation

    .line 22020096
    invoke-interface {p0}, Los/i;->c()Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    invoke-interface {p0, p1}, Los/i;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 22020107
    .line 22020108
    .line 22020109
    move-result p1

    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-virtual {p0, p1}, Los/a;->g(Ljava/lang/Object;)I

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p1

    .line 22020115
    :goto_0
    return p1
.end method

.method public f()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Los/p<",
            "TN;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Los/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Los/a$a;-><init>(Los/a;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public g(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)I"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0}, Los/i;->c()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-interface {p0, p1}, Los/i;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    invoke-interface {p0, p1}, Los/i;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    invoke-static {v0, p1}, Lqs/c;->a(II)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    return p1

    .line 17235995
    :cond_0
    invoke-interface {p0, p1}, Los/i;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-interface {p0}, Los/i;->j()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-eqz v1, :cond_1

    .line 17236004
    .line 17236005
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    if-eqz p1, :cond_1

    .line 17236010
    .line 17236011
    const/4 p1, 0x1

    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    const/4 p1, 0x0

    .line 17236014
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    invoke-static {v0, p1}, Lqs/c;->a(II)I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    return p1
.end method

.method public i(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)I"
        }
    .end annotation

    .line 22020096
    invoke-interface {p0}, Los/i;->c()Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    invoke-interface {p0, p1}, Los/i;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 22020107
    .line 22020108
    .line 22020109
    move-result p1

    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    invoke-virtual {p0, p1}, Los/a;->g(Ljava/lang/Object;)I

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p1

    .line 22020115
    :goto_0
    return p1
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TN;)Z"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-interface {p0}, Los/i;->k()Ljava/util/Set;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    invoke-interface {p0, p1}, Los/i;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    if-eqz p1, :cond_0

    .line 33685529
    .line 33685530
    const/4 p1, 0x1

    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_0
    const/4 p1, 0x0

    .line 33685533
    :goto_0
    return p1
.end method

.method public m(Ljava/lang/Object;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)",
            "Ljava/util/Set<",
            "Los/p<",
            "TN;>;>;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-interface {p0}, Los/i;->k()Ljava/util/Set;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    const-string v1, "Node %s is not an element of this graph."

    .line 16973836
    .line 16973837
    invoke-static {v0, v1, p1}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget v0, Los/a$b;->d:I

    .line 16973841
    .line 16973842
    invoke-interface {p0}, Los/i;->c()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-eqz v0, :cond_0

    .line 16973848
    .line 16973849
    new-instance v0, Los/a$b$a;

    .line 16973850
    .line 16973851
    invoke-direct {v0, p0, p1, v1}, Los/a$b$a;-><init>(Los/i;Ljava/lang/Object;Los/a$a;)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_0
    new-instance v0, Los/a$b$b;

    .line 16973856
    .line 16973857
    invoke-direct {v0, p0, p1, v1}, Los/a$b$b;-><init>(Los/i;Ljava/lang/Object;Los/a$a;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    return-object v0
.end method
