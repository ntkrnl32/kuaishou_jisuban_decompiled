.class public Lx5/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final synthetic l:Z


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lx5/q;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Lz5/e;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lx5/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lz5/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx5/q;->e:Ljava/util/List;

    iput-object v0, p0, Lx5/q;->f:Ljava/util/List;

    iput-object v0, p0, Lx5/q;->g:Lz5/e;

    iput-object p1, p0, Lx5/q;->b:Ljava/lang/String;

    iput-object p2, p0, Lx5/q;->c:Ljava/lang/String;

    iput-object p3, p0, Lx5/q;->g:Lz5/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lz5/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lx5/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lz5/e;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Lx5/q;->h:Z

    return v0
.end method

.method public A0(Lz5/e;)V
    .locals 0

    iput-object p1, p0, Lx5/q;->g:Lz5/e;

    return-void
.end method

.method public final B()Z
    .locals 2

    iget-object v0, p0, Lx5/q;->b:Ljava/lang/String;

    const-string v1, "xml:lang"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final C()Z
    .locals 2

    iget-object v0, p0, Lx5/q;->b:Ljava/lang/String;

    const-string v1, "rdf:type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public C0(Lx5/q;)V
    .locals 0

    iput-object p1, p0, Lx5/q;->d:Lx5/q;

    return-void
.end method

.method public D0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx5/q;->c:Ljava/lang/String;

    return-void
.end method

.method public E0()V
    .locals 5

    invoke-virtual {p0}, Lx5/q;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lx5/q;->r()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lx5/q;->v()I

    move-result v1

    new-array v1, v1, [Lx5/q;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx5/q;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-le v3, v2, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v3

    const-string v4, "xml:lang"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rdf:type"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    aget-object v3, v0, v2

    invoke-virtual {v3}, Lx5/q;->E0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v3, v0

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    iget-object v2, p0, Lx5/q;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_1
    array-length v3, v0

    if-ge v1, v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    aget-object v3, v0, v1

    invoke-interface {v2, v3}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lx5/q;->E0()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lx5/q;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->k()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lx5/q;->e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5/q;

    invoke-virtual {v1}, Lx5/q;->E0()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public a(ILx5/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p2}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx5/q;->d(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lx5/q;->C0(Lx5/q;)V

    invoke-virtual {p0}, Lx5/q;->k()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public b(Lx5/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p1}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx5/q;->d(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lx5/q;->C0(Lx5/q;)V

    invoke-virtual {p0}, Lx5/q;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lx5/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 21757952
    invoke-virtual {p1}, Lx5/q;->o()Ljava/lang/String;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    const-string v1, "[]"

    .line 21757957
    .line 21757958
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v1

    .line 21757962
    if-nez v1, :cond_1

    .line 21757963
    .line 21757964
    invoke-virtual {p0, v0}, Lx5/q;->i(Ljava/lang/String;)Lx5/q;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v1

    .line 21757968
    if-nez v1, :cond_0

    .line 21757969
    .line 21757970
    goto :goto_0

    .line 21757971
    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 21757972
    .line 21757973
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757974
    .line 21757975
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757976
    .line 21757977
    .line 21757978
    const-string v2, "Duplicate \'"

    .line 21757979
    .line 21757980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757981
    .line 21757982
    .line 21757983
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757984
    .line 21757985
    .line 21757986
    const-string v0, "\' qualifier"

    .line 21757987
    .line 21757988
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757989
    .line 21757990
    .line 21757991
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v0

    .line 21757995
    const/16 v1, 0xcb

    .line 21757996
    .line 21757997
    invoke-direct {p1, v0, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 21757998
    .line 21757999
    .line 21758000
    throw p1

    .line 21758001
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lx5/q;->C0(Lx5/q;)V

    .line 21758002
    .line 21758003
    .line 21758004
    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v0

    .line 21758008
    const/16 v1, 0x20

    .line 21758009
    .line 21758010
    const/4 v2, 0x1

    .line 21758011
    invoke-virtual {v0, v1, v2}, Lz5/c;->h(IZ)V

    .line 21758012
    .line 21758013
    .line 21758014
    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v0

    .line 21758018
    invoke-virtual {v0, v2}, Lz5/e;->z(Z)Lz5/e;

    .line 21758019
    .line 21758020
    .line 21758021
    invoke-virtual {p1}, Lx5/q;->B()Z

    .line 21758022
    .line 21758023
    .line 21758024
    move-result v0

    .line 21758025
    if-eqz v0, :cond_2

    .line 21758026
    .line 21758027
    iget-object v0, p0, Lx5/q;->g:Lz5/e;

    .line 21758028
    .line 21758029
    invoke-virtual {v0, v2}, Lz5/e;->y(Z)Lz5/e;

    .line 21758030
    .line 21758031
    .line 21758032
    invoke-virtual {p0}, Lx5/q;->r()Ljava/util/List;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v0

    .line 21758036
    const/4 v1, 0x0

    .line 21758037
    :goto_1
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21758038
    .line 21758039
    .line 21758040
    goto :goto_2

    .line 21758041
    :cond_2
    invoke-virtual {p1}, Lx5/q;->C()Z

    .line 21758042
    .line 21758043
    .line 21758044
    move-result v0

    .line 21758045
    if-eqz v0, :cond_3

    .line 21758046
    .line 21758047
    iget-object v0, p0, Lx5/q;->g:Lz5/e;

    .line 21758048
    .line 21758049
    invoke-virtual {v0, v2}, Lz5/e;->A(Z)Lz5/e;

    .line 21758050
    .line 21758051
    .line 21758052
    invoke-virtual {p0}, Lx5/q;->r()Ljava/util/List;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object v0

    .line 21758056
    iget-object v1, p0, Lx5/q;->g:Lz5/e;

    .line 21758057
    .line 21758058
    invoke-virtual {v1}, Lz5/e;->j()Z

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v1

    .line 21758062
    goto :goto_1

    .line 21758063
    :cond_3
    invoke-virtual {p0}, Lx5/q;->r()Ljava/util/List;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v0

    .line 21758067
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21758068
    .line 21758069
    .line 21758070
    :goto_2
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    .line 262144
    :try_start_0
    new-instance v0, Lz5/e;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Lz5/c;->e()I

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    invoke-direct {v0, v1}, Lz5/e;-><init>(I)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262155
    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :catch_0
    new-instance v0, Lz5/e;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lz5/e;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    :goto_0
    new-instance v1, Lx5/q;

    .line 262164
    .line 262165
    iget-object v2, p0, Lx5/q;->b:Ljava/lang/String;

    .line 262166
    .line 262167
    iget-object v3, p0, Lx5/q;->c:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-direct {v1, v2, v3, v0}, Lx5/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lz5/e;)V

    .line 262170
    .line 262171
    .line 262172
    :try_start_1
    invoke-virtual {p0}, Lx5/q;->f0()Ljava/util/Iterator;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-eqz v2, :cond_0

    .line 262181
    .line 262182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    check-cast v2, Lx5/q;

    .line 262187
    .line 262188
    invoke-virtual {v2}, Lx5/q;->clone()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    check-cast v2, Lx5/q;

    .line 262193
    .line 262194
    invoke-virtual {v1, v2}, Lx5/q;->b(Lx5/q;)V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_0
    invoke-virtual {p0}, Lx5/q;->m0()Ljava/util/Iterator;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v2

    .line 262206
    if-eqz v2, :cond_1

    .line 262207
    .line 262208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    check-cast v2, Lx5/q;

    .line 262213
    .line 262214
    invoke-virtual {v2}, Lx5/q;->clone()Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v2

    .line 262218
    check-cast v2, Lx5/q;

    .line 262219
    .line 262220
    invoke-virtual {v1, v2}, Lx5/q;->c(Lx5/q;)V
    :try_end_1
    .catch Lcom/adobe/xmp/XMPException; {:try_start_1 .. :try_end_1} :catch_1

    .line 262221
    .line 262222
    .line 262223
    goto :goto_2

    .line 262224
    :catch_1
    :cond_1
    return-object v1
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx5/q;->c:Ljava/lang/String;

    check-cast p1, Lx5/q;

    invoke-virtual {p1}, Lx5/q;->w()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lx5/q;->b:Ljava/lang/String;

    check-cast p1, Lx5/q;

    invoke-virtual {p1}, Lx5/q;->o()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const-string v0, "[]"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lx5/q;->h(Ljava/lang/String;)Lx5/q;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/adobe/xmp/XMPException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate property or field node \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xcb

    invoke-direct {v0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lx5/q;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lx5/q;->e:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/StringBuffer;ZII)V
    .locals 5

    .line 69009408
    const/4 v0, 0x0

    .line 69009409
    const/4 v1, 0x0

    .line 69009410
    :goto_0
    if-ge v1, p3, :cond_0

    .line 69009411
    .line 69009412
    const/16 v2, 0x9

    .line 69009413
    .line 69009414
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 69009415
    .line 69009416
    .line 69009417
    add-int/lit8 v1, v1, 0x1

    .line 69009418
    .line 69009419
    goto :goto_0

    .line 69009420
    :cond_0
    iget-object v1, p0, Lx5/q;->d:Lx5/q;

    .line 69009421
    .line 69009422
    const/16 v2, 0x29

    .line 69009423
    .line 69009424
    if-eqz v1, :cond_3

    .line 69009425
    .line 69009426
    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    .line 69009427
    .line 69009428
    .line 69009429
    move-result-object v1

    .line 69009430
    invoke-virtual {v1}, Lz5/e;->p()Z

    .line 69009431
    .line 69009432
    .line 69009433
    move-result v1

    .line 69009434
    if-eqz v1, :cond_1

    .line 69009435
    .line 69009436
    const/16 p4, 0x3f

    .line 69009437
    .line 69009438
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 69009439
    .line 69009440
    .line 69009441
    goto :goto_1

    .line 69009442
    :cond_1
    invoke-virtual {p0}, Lx5/q;->q()Lx5/q;

    .line 69009443
    .line 69009444
    .line 69009445
    move-result-object v1

    .line 69009446
    invoke-virtual {v1}, Lx5/q;->p()Lz5/e;

    .line 69009447
    .line 69009448
    .line 69009449
    move-result-object v1

    .line 69009450
    invoke-virtual {v1}, Lz5/e;->k()Z

    .line 69009451
    .line 69009452
    .line 69009453
    move-result v1

    .line 69009454
    if-eqz v1, :cond_2

    .line 69009455
    .line 69009456
    const/16 v1, 0x5b

    .line 69009457
    .line 69009458
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 69009459
    .line 69009460
    .line 69009461
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 69009462
    .line 69009463
    .line 69009464
    const/16 p4, 0x5d

    .line 69009465
    .line 69009466
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 69009467
    .line 69009468
    .line 69009469
    goto :goto_2

    .line 69009470
    :cond_2
    :goto_1
    iget-object p4, p0, Lx5/q;->b:Ljava/lang/String;

    .line 69009471
    .line 69009472
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69009473
    .line 69009474
    .line 69009475
    goto :goto_2

    .line 69009476
    :cond_3
    const-string p4, "ROOT NODE"

    .line 69009477
    .line 69009478
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69009479
    .line 69009480
    .line 69009481
    iget-object p4, p0, Lx5/q;->b:Ljava/lang/String;

    .line 69009482
    .line 69009483
    if-eqz p4, :cond_4

    .line 69009484
    .line 69009485
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 69009486
    .line 69009487
    .line 69009488
    move-result p4

    .line 69009489
    if-lez p4, :cond_4

    .line 69009490
    .line 69009491
    const-string p4, " ("

    .line 69009492
    .line 69009493
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69009494
    .line 69009495
    .line 69009496
    iget-object p4, p0, Lx5/q;->b:Ljava/lang/String;

    .line 69009497
    .line 69009498
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69009499
    .line 69009500
    .line 69009501
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 69009502
    .line 69009503
    .line 69009504
    :cond_4
    :goto_2
    iget-object p4, p0, Lx5/q;->c:Ljava/lang/String;

    .line 69009505
    .line 69009506
    if-eqz p4, :cond_5

    .line 69009507
    .line 69009508
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 69009509
    .line 69009510
    .line 69009511
    move-result p4

    .line 69009512
    if-lez p4, :cond_5

    .line 69009513
    .line 69009514
    const-string p4, " = \""

    .line 69009515
    .line 69009516
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69009517
    .line 69009518
    .line 69009519
    iget-object p4, p0, Lx5/q;->c:Ljava/lang/String;

    .line 69009520
    .line 69009521
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69009522
    .line 69009523
    .line 69009524
    const/16 p4, 0x22

    .line 69009525
    .line 69009526
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 69009527
    .line 69009528
    .line 69009529
    :cond_5
    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    .line 69009530
    .line 69009531
    .line 69009532
    move-result-object p4

    .line 69009533
    invoke-virtual {p4}, Lz5/c;->e()I

    .line 69009534
    .line 69009535
    .line 69009536
    move-result p4

    .line 69009537
    and-int/lit8 p4, p4, -0x1

    .line 69009538
    .line 69009539
    const/4 v1, 0x1

    .line 69009540
    if-eqz p4, :cond_6

    .line 69009541
    .line 69009542
    const/4 p4, 0x1

    .line 69009543
    goto :goto_3

    .line 69009544
    :cond_6
    const/4 p4, 0x0

    .line 69009545
    :goto_3
    if-eqz p4, :cond_7

    .line 69009546
    .line 69009547
    const-string p4, "\t("

    .line 69009548
    .line 69009549
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69009550
    .line 69009551
    .line 69009552
    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    .line 69009553
    .line 69009554
    .line 69009555
    move-result-object p4

    .line 69009556
    invoke-virtual {p4}, Lz5/c;->toString()Ljava/lang/String;

    .line 69009557
    .line 69009558
    .line 69009559
    move-result-object p4

    .line 69009560
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69009561
    .line 69009562
    .line 69009563
    const-string p4, " : "

    .line 69009564
    .line 69009565
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69009566
    .line 69009567
    .line 69009568
    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    .line 69009569
    .line 69009570
    .line 69009571
    move-result-object p4

    .line 69009572
    invoke-virtual {p4}, Lz5/c;->f()Ljava/lang/String;

    .line 69009573
    .line 69009574
    .line 69009575
    move-result-object p4

    .line 69009576
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69009577
    .line 69009578
    .line 69009579
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 69009580
    .line 69009581
    .line 69009582
    :cond_7
    const/16 p4, 0xa

    .line 69009583
    .line 69009584
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 69009585
    .line 69009586
    .line 69009587
    if-eqz p2, :cond_a

    .line 69009588
    .line 69009589
    invoke-virtual {p0}, Lx5/q;->z()Z

    .line 69009590
    .line 69009591
    .line 69009592
    move-result p4

    .line 69009593
    if-eqz p4, :cond_a

    .line 69009594
    .line 69009595
    invoke-virtual {p0}, Lx5/q;->r()Ljava/util/List;

    .line 69009596
    .line 69009597
    .line 69009598
    move-result-object p4

    .line 69009599
    invoke-virtual {p0}, Lx5/q;->v()I

    .line 69009600
    .line 69009601
    .line 69009602
    move-result v2

    .line 69009603
    new-array v2, v2, [Lx5/q;

    .line 69009604
    .line 69009605
    invoke-interface {p4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69009606
    .line 69009607
    .line 69009608
    move-result-object p4

    .line 69009609
    check-cast p4, [Lx5/q;

    .line 69009610
    .line 69009611
    const/4 v2, 0x0

    .line 69009612
    :goto_4
    array-length v3, p4

    .line 69009613
    if-le v3, v2, :cond_9

    .line 69009614
    .line 69009615
    aget-object v3, p4, v2

    .line 69009616
    .line 69009617
    invoke-virtual {v3}, Lx5/q;->o()Ljava/lang/String;

    .line 69009618
    .line 69009619
    .line 69009620
    move-result-object v3

    .line 69009621
    const-string v4, "xml:lang"

    .line 69009622
    .line 69009623
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009624
    .line 69009625
    .line 69009626
    move-result v3

    .line 69009627
    if-nez v3, :cond_8

    .line 69009628
    .line 69009629
    aget-object v3, p4, v2

    .line 69009630
    .line 69009631
    invoke-virtual {v3}, Lx5/q;->o()Ljava/lang/String;

    .line 69009632
    .line 69009633
    .line 69009634
    move-result-object v3

    .line 69009635
    const-string v4, "rdf:type"

    .line 69009636
    .line 69009637
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009638
    .line 69009639
    .line 69009640
    move-result v3

    .line 69009641
    if-eqz v3, :cond_9

    .line 69009642
    .line 69009643
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 69009644
    .line 69009645
    goto :goto_4

    .line 69009646
    :cond_9
    array-length v3, p4

    .line 69009647
    invoke-static {p4, v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    .line 69009648
    .line 69009649
    .line 69009650
    const/4 v2, 0x0

    .line 69009651
    :goto_5
    array-length v3, p4

    .line 69009652
    if-ge v2, v3, :cond_a

    .line 69009653
    .line 69009654
    aget-object v3, p4, v2

    .line 69009655
    .line 69009656
    add-int/lit8 v4, p3, 0x2

    .line 69009657
    .line 69009658
    add-int/lit8 v2, v2, 0x1

    .line 69009659
    .line 69009660
    invoke-virtual {v3, p1, p2, v4, v2}, Lx5/q;->f(Ljava/lang/StringBuffer;ZII)V

    .line 69009661
    .line 69009662
    .line 69009663
    goto :goto_5

    .line 69009664
    :cond_a
    if-eqz p2, :cond_c

    .line 69009665
    .line 69009666
    invoke-virtual {p0}, Lx5/q;->x()Z

    .line 69009667
    .line 69009668
    .line 69009669
    move-result p4

    .line 69009670
    if-eqz p4, :cond_c

    .line 69009671
    .line 69009672
    invoke-virtual {p0}, Lx5/q;->k()Ljava/util/List;

    .line 69009673
    .line 69009674
    .line 69009675
    move-result-object p4

    .line 69009676
    invoke-virtual {p0}, Lx5/q;->l()I

    .line 69009677
    .line 69009678
    .line 69009679
    move-result v2

    .line 69009680
    new-array v2, v2, [Lx5/q;

    .line 69009681
    .line 69009682
    invoke-interface {p4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69009683
    .line 69009684
    .line 69009685
    move-result-object p4

    .line 69009686
    check-cast p4, [Lx5/q;

    .line 69009687
    .line 69009688
    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    .line 69009689
    .line 69009690
    .line 69009691
    move-result-object v2

    .line 69009692
    invoke-virtual {v2}, Lz5/e;->k()Z

    .line 69009693
    .line 69009694
    .line 69009695
    move-result v2

    .line 69009696
    if-nez v2, :cond_b

    .line 69009697
    .line 69009698
    invoke-static {p4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 69009699
    .line 69009700
    .line 69009701
    :cond_b
    :goto_6
    array-length v2, p4

    .line 69009702
    if-ge v0, v2, :cond_c

    .line 69009703
    .line 69009704
    aget-object v2, p4, v0

    .line 69009705
    .line 69009706
    add-int/lit8 v3, p3, 0x1

    .line 69009707
    .line 69009708
    add-int/lit8 v0, v0, 0x1

    .line 69009709
    .line 69009710
    invoke-virtual {v2, p1, p2, v3, v0}, Lx5/q;->f(Ljava/lang/StringBuffer;ZII)V

    .line 69009711
    .line 69009712
    .line 69009713
    goto :goto_6

    .line 69009714
    :cond_c
    return-void
.end method

.method public f0()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lx5/q;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx5/q;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/util/List;Ljava/lang/String;)Lx5/q;
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/q;

    invoke-virtual {v0}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public h(Ljava/lang/String;)Lx5/q;
    .locals 1

    invoke-virtual {p0}, Lx5/q;->k()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lx5/q;->g(Ljava/util/List;Ljava/lang/String;)Lx5/q;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;)Lx5/q;
    .locals 1

    iget-object v0, p0, Lx5/q;->f:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lx5/q;->g(Ljava/util/List;Ljava/lang/String;)Lx5/q;

    move-result-object p1

    return-object p1
.end method

.method public j(I)Lx5/q;
    .locals 1

    invoke-virtual {p0}, Lx5/q;->k()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx5/q;

    return-object p1
.end method

.method public final k()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lx5/q;->e:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lx5/q;->e:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lx5/q;->e:Ljava/util/List;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lx5/q;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lx5/q;->i:Z

    return v0
.end method

.method public m0()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lx5/q;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx5/q;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lx5/q$a;

    invoke-direct {v1, p0, v0}, Lx5/q$a;-><init>(Lx5/q;Ljava/util/Iterator;)V

    return-object v1

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lx5/q;->k:Z

    return v0
.end method

.method public n0(I)V
    .locals 1

    invoke-virtual {p0}, Lx5/q;->k()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lx5/q;->e()V

    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5/q;->b:Ljava/lang/String;

    return-object v0
.end method

.method public p()Lz5/e;
    .locals 1

    iget-object v0, p0, Lx5/q;->g:Lz5/e;

    if-nez v0, :cond_0

    new-instance v0, Lz5/e;

    invoke-direct {v0}, Lz5/e;-><init>()V

    iput-object v0, p0, Lx5/q;->g:Lz5/e;

    :cond_0
    iget-object v0, p0, Lx5/q;->g:Lz5/e;

    return-object v0
.end method

.method public p0(Lx5/q;)V
    .locals 1

    invoke-virtual {p0}, Lx5/q;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lx5/q;->e()V

    return-void
.end method

.method public q()Lx5/q;
    .locals 1

    iget-object v0, p0, Lx5/q;->d:Lx5/q;

    return-object v0
.end method

.method public q0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lx5/q;->e:Ljava/util/List;

    return-void
.end method

.method public final r()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lx5/q;->f:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lx5/q;->f:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lx5/q;->f:Ljava/util/List;

    return-object v0
.end method

.method public s0(Lx5/q;)V
    .locals 3

    invoke-virtual {p0}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {p1}, Lx5/q;->B()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lz5/e;->y(Z)Lz5/e;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lx5/q;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lz5/e;->A(Z)Lz5/e;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lx5/q;->r()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lx5/q;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2}, Lz5/e;->z(Z)Lz5/e;

    const/4 p1, 0x0

    iput-object p1, p0, Lx5/q;->f:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public u(I)Lx5/q;
    .locals 1

    invoke-virtual {p0}, Lx5/q;->r()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx5/q;

    return-object p1
.end method

.method public u0(Z)V
    .locals 0

    iput-boolean p1, p0, Lx5/q;->j:Z

    return-void
.end method

.method public v()I
    .locals 1

    iget-object v0, p0, Lx5/q;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5/q;->c:Ljava/lang/String;

    return-object v0
.end method

.method public w0(Z)V
    .locals 0

    iput-boolean p1, p0, Lx5/q;->i:Z

    return-void
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Lx5/q;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public x0(Z)V
    .locals 0

    iput-boolean p1, p0, Lx5/q;->k:Z

    return-void
.end method

.method public y0(Z)V
    .locals 0

    iput-boolean p1, p0, Lx5/q;->h:Z

    return-void
.end method

.method public z()Z
    .locals 1

    iget-object v0, p0, Lx5/q;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public z0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx5/q;->b:Ljava/lang/String;

    return-void
.end method
