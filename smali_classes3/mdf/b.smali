.class public Lmdf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmdf/c;


# static fields
.field public static final f:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lmdf/a;->b:Lmdf/a;

    .line 1
    .line 2
    sput-object v0, Lmdf/b;->f:Lls/o;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    sget-object v5, Lmdf/b;->f:Lls/o;

    .line 51380225
    .line 51380226
    move-object v0, p0

    .line 51380227
    move-object v1, p1

    .line 51380228
    move-wide v2, p2

    .line 51380229
    move v4, p4

    .line 51380230
    invoke-direct/range {v0 .. v5}, Lmdf/b;-><init>(Ljava/lang/String;JILls/o;)V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JILls/o;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lls/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Lls/o<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 68943872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68943873
    .line 68943874
    .line 68943875
    const-class v0, Lmdf/b;

    .line 68943876
    .line 68943877
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943878
    .line 68943879
    .line 68943880
    move-result v0

    .line 68943881
    if-eqz v0, :cond_0

    .line 68943882
    .line 68943883
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68943884
    .line 68943885
    .line 68943886
    move-result-object v2

    .line 68943887
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943888
    .line 68943889
    .line 68943890
    move-result-object v3

    .line 68943891
    const-class v6, Lmdf/b;

    .line 68943892
    .line 68943893
    const-string v7, "1"

    .line 68943894
    .line 68943895
    move-object v1, p1

    .line 68943896
    move-object v4, p5

    .line 68943897
    move-object v5, p0

    .line 68943898
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943899
    .line 68943900
    .line 68943901
    move-result v0

    .line 68943902
    if-eqz v0, :cond_0

    .line 68943903
    .line 68943904
    return-void

    .line 68943905
    :cond_0
    iput-wide p2, p0, Lmdf/b;->a:J

    .line 68943906
    .line 68943907
    iput p4, p0, Lmdf/b;->b:I

    .line 68943908
    .line 68943909
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68943910
    .line 68943911
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943912
    .line 68943913
    .line 68943914
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943915
    .line 68943916
    .line 68943917
    const-string p3, "_times"

    .line 68943918
    .line 68943919
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943920
    .line 68943921
    .line 68943922
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943923
    .line 68943924
    .line 68943925
    move-result-object p2

    .line 68943926
    iput-object p2, p0, Lmdf/b;->d:Ljava/lang/String;

    .line 68943927
    .line 68943928
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68943929
    .line 68943930
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943931
    .line 68943932
    .line 68943933
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943934
    .line 68943935
    .line 68943936
    const-string p1, "_timeStamp"

    .line 68943937
    .line 68943938
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943939
    .line 68943940
    .line 68943941
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943942
    .line 68943943
    .line 68943944
    move-result-object p1

    .line 68943945
    iput-object p1, p0, Lmdf/b;->c:Ljava/lang/String;

    .line 68943946
    .line 68943947
    iput-object p5, p0, Lmdf/b;->e:Lls/o;

    .line 68943948
    .line 68943949
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 11

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lmdf/b;

    .line 131075
    .line 131076
    const-string v2, "2"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    if-eq v2, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v2, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v2, p0, Lmdf/b;->c:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-static {v2}, Lgef/w;->c(Ljava/lang/String;)Lgef/w;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v2

    .line 131097
    const-wide/16 v3, 0x0

    .line 131098
    .line 131099
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v5

    .line 131103
    invoke-virtual {v2, v5}, Lgef/w;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v2

    .line 131107
    check-cast v2, Ljava/lang/Long;

    .line 131108
    .line 131109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 131110
    .line 131111
    .line 131112
    move-result-wide v5

    .line 131113
    const/4 v2, 0x1

    .line 131114
    cmp-long v7, v5, v3

    .line 131115
    .line 131116
    if-gtz v7, :cond_1

    .line 131117
    .line 131118
    return v2

    .line 131119
    :cond_1
    invoke-virtual {p0, v5, v6}, Lmdf/b;->c(J)Z

    .line 131120
    .line 131121
    .line 131122
    move-result v7

    .line 131123
    if-nez v7, :cond_2

    .line 131124
    .line 131125
    return v2

    .line 131126
    :cond_2
    const-string v7, "4"

    .line 131127
    .line 131128
    invoke-static {v1, v7, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v7

    .line 131132
    const/4 v8, 0x0

    .line 131133
    if-eq v7, v0, :cond_3

    .line 131134
    .line 131135
    check-cast v7, Ljava/lang/Boolean;

    .line 131136
    .line 131137
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131138
    .line 131139
    .line 131140
    move-result v3

    .line 131141
    goto :goto_1

    .line 131142
    :cond_3
    iget-wide v9, p0, Lmdf/b;->a:J

    .line 131143
    .line 131144
    cmp-long v7, v9, v3

    .line 131145
    .line 131146
    if-lez v7, :cond_5

    .line 131147
    .line 131148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131149
    .line 131150
    .line 131151
    move-result-wide v3

    .line 131152
    sub-long/2addr v3, v5

    .line 131153
    iget-wide v5, p0, Lmdf/b;->a:J

    .line 131154
    .line 131155
    cmp-long v7, v3, v5

    .line 131156
    .line 131157
    if-lez v7, :cond_4

    .line 131158
    .line 131159
    goto :goto_0

    .line 131160
    :cond_4
    const/4 v3, 0x0

    .line 131161
    goto :goto_1

    .line 131162
    :cond_5
    :goto_0
    const/4 v3, 0x1

    .line 131163
    :goto_1
    if-eqz v3, :cond_8

    .line 131164
    .line 131165
    const-string v3, "5"

    .line 131166
    .line 131167
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v1

    .line 131171
    if-eq v1, v0, :cond_6

    .line 131172
    .line 131173
    check-cast v1, Ljava/lang/Boolean;

    .line 131174
    .line 131175
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131176
    .line 131177
    .line 131178
    move-result v0

    .line 131179
    goto :goto_2

    .line 131180
    :cond_6
    iget-object v0, p0, Lmdf/b;->d:Ljava/lang/String;

    .line 131181
    .line 131182
    invoke-static {v0}, Lgef/w;->b(Ljava/lang/String;)Lgef/w;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v0

    .line 131186
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131187
    .line 131188
    .line 131189
    move-result-object v1

    .line 131190
    invoke-virtual {v0, v1}, Lgef/w;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131191
    .line 131192
    .line 131193
    move-result-object v0

    .line 131194
    check-cast v0, Ljava/lang/Integer;

    .line 131195
    .line 131196
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131197
    .line 131198
    .line 131199
    move-result v0

    .line 131200
    iget v1, p0, Lmdf/b;->b:I

    .line 131201
    .line 131202
    if-ge v0, v1, :cond_7

    .line 131203
    .line 131204
    const/4 v0, 0x1

    .line 131205
    goto :goto_2

    .line 131206
    :cond_7
    const/4 v0, 0x0

    .line 131207
    :goto_2
    if-eqz v0, :cond_8

    .line 131208
    .line 131209
    goto :goto_3

    .line 131210
    :cond_8
    const/4 v2, 0x0

    .line 131211
    :goto_3
    return v2
.end method

.method public b()V
    .locals 6

    .line 65536
    const-class v0, Lmdf/b;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lmdf/b;->c:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-static {v0}, Lgef/w;->c(Ljava/lang/String;)Lgef/w;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-wide/16 v1, 0x0

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v0, v1}, Lgef/w;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Ljava/lang/Long;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v1

    .line 65569
    iget-object v3, p0, Lmdf/b;->d:Ljava/lang/String;

    .line 65570
    .line 65571
    invoke-static {v3}, Lgef/w;->b(Ljava/lang/String;)Lgef/w;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v3

    .line 65575
    invoke-virtual {p0, v1, v2}, Lmdf/b;->c(J)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    const/4 v2, 0x0

    .line 65580
    if-nez v1, :cond_1

    .line 65581
    .line 65582
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    invoke-virtual {v3, v1}, Lgef/w;->d(Ljava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65590
    .line 65591
    .line 65592
    move-result-wide v4

    .line 65593
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    invoke-virtual {v0, v1}, Lgef/w;->d(Ljava/lang/Object;)V

    .line 65598
    .line 65599
    .line 65600
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    invoke-virtual {v3, v0}, Lgef/w;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    check-cast v0, Ljava/lang/Integer;

    .line 65609
    .line 65610
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65611
    .line 65612
    .line 65613
    move-result v0

    .line 65614
    add-int/lit8 v0, v0, 0x1

    .line 65615
    .line 65616
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    invoke-virtual {v3, v0}, Lgef/w;->d(Ljava/lang/Object;)V

    .line 65621
    .line 65622
    .line 65623
    return-void
.end method

.method public final c(J)Z
    .locals 2

    .line 17367040
    const-class v0, Lmdf/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lmdf/b;->e:Lls/o;

    .line 17367060
    .line 17367061
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-interface {v0, p1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    return p1
.end method
