.class public Lmze/a;
.super Lp7a/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmze/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/f<",
        "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Ljava/lang/String;

.field public l:Li98/c;

.field public m:Lmze/a$a;

.field public n:Z

.field public o:Z

.field public p:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67960832
    invoke-direct {p0, p1, p2, p3}, Lp7a/f;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lmze/a;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v4

    .line 67960847
    const-class v6, Lmze/a;

    .line 67960848
    .line 67960849
    const-string v7, "2"

    .line 67960850
    .line 67960851
    move-object v1, p1

    .line 67960852
    move-object v2, p2

    .line 67960853
    move-object v3, p3

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p1

    .line 67960859
    if-eqz p1, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    const-string p1, "KwaiGrootSerialDataSource"

    .line 67960863
    .line 67960864
    iput-object p1, p0, Lmze/a;->k:Ljava/lang/String;

    .line 67960865
    .line 67960866
    const/4 p1, 0x0

    .line 67960867
    iput-boolean p1, p0, Lmze/a;->o:Z

    .line 67960868
    .line 67960869
    instance-of p1, p2, Li98/c;

    .line 67960870
    .line 67960871
    if-eqz p1, :cond_1

    .line 67960872
    .line 67960873
    check-cast p2, Li98/c;

    .line 67960874
    .line 67960875
    iput-object p2, p0, Lmze/a;->l:Li98/c;

    .line 67960876
    .line 67960877
    :cond_1
    iput-boolean p4, p0, Lmze/a;->n:Z

    .line 67960878
    .line 67960879
    return-void
.end method


# virtual methods
.method public A1(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lmze/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "\u5237\u65b0\u62e6\u622a:"

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const-string v1, "KwaiGrootSerialDataSource"

    .line 17367069
    .line 17367070
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-boolean p1, p0, Lmze/a;->o:Z

    .line 17367074
    .line 17367075
    return-void
.end method

.method public D()V
    .locals 2

    .line 65536
    const-class v0, Lmze/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-string v1, "loadUpper hasPrePage:"

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Lmze/a;->l:Li98/c;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Li98/c;->s0()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v1, ", lastPage:"

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-object v1, p0, Lmze/a;->l:Li98/c;

    .line 65577
    .line 65578
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    const-string v1, "KwaiGrootSerialDataSource"

    .line 65590
    .line 65591
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65595
    .line 65596
    invoke-virtual {v0}, Li98/c;->s0()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-eqz v0, :cond_3

    .line 65601
    .line 65602
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65603
    .line 65604
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    if-nez v0, :cond_2

    .line 65609
    .line 65610
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65611
    .line 65612
    invoke-virtual {v0}, Li98/c;->refresh()V

    .line 65613
    .line 65614
    .line 65615
    goto :goto_0

    .line 65616
    :cond_2
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65617
    .line 65618
    invoke-virtual {v0}, Li98/c;->X()V

    .line 65619
    .line 65620
    .line 65621
    :cond_3
    :goto_0
    return-void
.end method

.method public N()Z
    .locals 3

    .line 65536
    const-class v0, Lmze/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65556
    .line 65557
    const-string v1, "KwaiGrootSerialDataSource"

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, "hasUpper pageList null, return false"

    .line 65562
    .line 65563
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    return v0

    .line 65568
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    const-string v2, "hasUpper pageList valid, return "

    .line 65574
    .line 65575
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    iget-object v2, p0, Lmze/a;->l:Li98/c;

    .line 65579
    .line 65580
    invoke-virtual {v2}, Li98/c;->s0()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v2

    .line 65584
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65595
    .line 65596
    invoke-virtual {v0}, Li98/c;->s0()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    return v0
.end method

.method public h1(ZZ)V
    .locals 6

    .line 35586048
    const-class v0, Lmze/a;

    .line 35586049
    .line 35586050
    const-string v1, "9"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586060
    .line 35586061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v2, "onFinishLoading pageList size: "

    .line 35586065
    .line 35586066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586067
    .line 35586068
    .line 35586069
    iget-object v2, p0, Lp7a/g;->g:Lqvh/i;

    .line 35586070
    .line 35586071
    invoke-interface {v2}, Lqvh/i;->getCount()I

    .line 35586072
    .line 35586073
    .line 35586074
    move-result v2

    .line 35586075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586076
    .line 35586077
    .line 35586078
    const-string v2, " dataSource.size = "

    .line 35586079
    .line 35586080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586081
    .line 35586082
    .line 35586083
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 35586084
    .line 35586085
    .line 35586086
    move-result v2

    .line 35586087
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586088
    .line 35586089
    .line 35586090
    const-string v2, " firstPage = "

    .line 35586091
    .line 35586092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586093
    .line 35586094
    .line 35586095
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586096
    .line 35586097
    .line 35586098
    const-string v2, " interceptLoad = "

    .line 35586099
    .line 35586100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586101
    .line 35586102
    .line 35586103
    iget-boolean v2, p0, Lmze/a;->o:Z

    .line 35586104
    .line 35586105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586106
    .line 35586107
    .line 35586108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586109
    .line 35586110
    .line 35586111
    move-result-object v1

    .line 35586112
    const-string v2, "KwaiGrootSerialDataSource"

    .line 35586113
    .line 35586114
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586115
    .line 35586116
    .line 35586117
    iget-boolean v1, p0, Lmze/a;->o:Z

    .line 35586118
    .line 35586119
    if-eqz v1, :cond_1

    .line 35586120
    .line 35586121
    iget-object v1, p0, Lp7a/g;->i:Ljava/util/List;

    .line 35586122
    .line 35586123
    if-eqz v1, :cond_1

    .line 35586124
    .line 35586125
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35586126
    .line 35586127
    .line 35586128
    move-result v1

    .line 35586129
    if-lez v1, :cond_1

    .line 35586130
    .line 35586131
    new-instance v0, Landroid/util/Pair;

    .line 35586132
    .line 35586133
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586134
    .line 35586135
    .line 35586136
    move-result-object p1

    .line 35586137
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586138
    .line 35586139
    .line 35586140
    move-result-object p2

    .line 35586141
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35586142
    .line 35586143
    .line 35586144
    iput-object v0, p0, Lmze/a;->p:Landroid/util/Pair;

    .line 35586145
    .line 35586146
    return-void

    .line 35586147
    :cond_1
    const-string v1, "10"

    .line 35586148
    .line 35586149
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35586150
    .line 35586151
    .line 35586152
    move-result v1

    .line 35586153
    if-eqz v1, :cond_2

    .line 35586154
    .line 35586155
    goto/16 :goto_2

    .line 35586156
    .line 35586157
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586158
    .line 35586159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586160
    .line 35586161
    .line 35586162
    const-string v3, "onFinishLoading firstPage = "

    .line 35586163
    .line 35586164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586165
    .line 35586166
    .line 35586167
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586168
    .line 35586169
    .line 35586170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586171
    .line 35586172
    .line 35586173
    move-result-object v1

    .line 35586174
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586175
    .line 35586176
    .line 35586177
    const/4 v1, 0x0

    .line 35586178
    const/4 v2, 0x1

    .line 35586179
    if-eqz p1, :cond_8

    .line 35586180
    .line 35586181
    iget-object v3, p0, Lp7a/g;->g:Lqvh/i;

    .line 35586182
    .line 35586183
    invoke-interface {v3}, Lqvh/i;->getItems()Ljava/util/List;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object v3

    .line 35586187
    invoke-virtual {p0, v3}, Lp7a/f;->v1(Ljava/util/List;)Ljava/util/List;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object v3

    .line 35586191
    const-string v4, "11"

    .line 35586192
    .line 35586193
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586194
    .line 35586195
    .line 35586196
    move-result v0

    .line 35586197
    if-eqz v0, :cond_3

    .line 35586198
    .line 35586199
    goto :goto_1

    .line 35586200
    :cond_3
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35586201
    .line 35586202
    .line 35586203
    move-result v0

    .line 35586204
    if-eqz v0, :cond_4

    .line 35586205
    .line 35586206
    invoke-virtual {p0, v3}, Lp7a/f;->w1(Ljava/util/List;)V

    .line 35586207
    .line 35586208
    .line 35586209
    goto :goto_1

    .line 35586210
    :cond_4
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 35586211
    .line 35586212
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35586213
    .line 35586214
    .line 35586215
    move-result v0

    .line 35586216
    const-string v4, "server:firstPage"

    .line 35586217
    .line 35586218
    if-nez v0, :cond_7

    .line 35586219
    .line 35586220
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 35586221
    .line 35586222
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586223
    .line 35586224
    .line 35586225
    move-result-object v0

    .line 35586226
    if-nez v0, :cond_5

    .line 35586227
    .line 35586228
    goto :goto_0

    .line 35586229
    :cond_5
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 35586230
    .line 35586231
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586232
    .line 35586233
    .line 35586234
    move-result-object v0

    .line 35586235
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35586236
    .line 35586237
    .line 35586238
    move-result v0

    .line 35586239
    if-gez v0, :cond_6

    .line 35586240
    .line 35586241
    invoke-virtual {p0, v3, v4}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 35586242
    .line 35586243
    .line 35586244
    goto :goto_1

    .line 35586245
    :cond_6
    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35586246
    .line 35586247
    .line 35586248
    move-result-object v5

    .line 35586249
    invoke-virtual {p0, v1, v5, v4}, Lw6a/a;->f0(ILjava/util/List;Ljava/lang/String;)Z

    .line 35586250
    .line 35586251
    .line 35586252
    add-int/2addr v0, v2

    .line 35586253
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35586254
    .line 35586255
    .line 35586256
    move-result v1

    .line 35586257
    invoke-interface {v3, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35586258
    .line 35586259
    .line 35586260
    move-result-object v0

    .line 35586261
    invoke-virtual {p0, v0, v4}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 35586262
    .line 35586263
    .line 35586264
    goto :goto_1

    .line 35586265
    :cond_7
    :goto_0
    invoke-virtual {p0, v3, v4}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 35586266
    .line 35586267
    .line 35586268
    goto :goto_1

    .line 35586269
    :cond_8
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 35586270
    .line 35586271
    check-cast v0, Li98/c;

    .line 35586272
    .line 35586273
    iget v0, v0, Li98/c;->v:I

    .line 35586274
    .line 35586275
    if-ne v0, v2, :cond_9

    .line 35586276
    .line 35586277
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 35586278
    .line 35586279
    .line 35586280
    move-result-object v0

    .line 35586281
    const-string v2, "server:loadPre"

    .line 35586282
    .line 35586283
    invoke-virtual {p0, v1, v0, v2}, Lw6a/a;->f0(ILjava/util/List;Ljava/lang/String;)Z

    .line 35586284
    .line 35586285
    .line 35586286
    goto :goto_1

    .line 35586287
    :cond_9
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 35586288
    .line 35586289
    .line 35586290
    move-result-object v0

    .line 35586291
    const-string v1, "server:loadMore"

    .line 35586292
    .line 35586293
    invoke-virtual {p0, v0, v1}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 35586294
    .line 35586295
    .line 35586296
    :goto_1
    iget-object v0, p0, Lp7a/g;->h:Lqvh/o;

    .line 35586297
    .line 35586298
    invoke-virtual {v0, p1, p2}, Lqvh/o;->h(ZZ)V

    .line 35586299
    .line 35586300
    .line 35586301
    :goto_2
    return-void
.end method

.method public hasMore()Z
    .locals 3

    .line 65536
    const-class v0, Lmze/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65556
    .line 65557
    const-string v1, "KwaiGrootSerialDataSource"

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, "hasMore pageList null, return false"

    .line 65562
    .line 65563
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    return v0

    .line 65568
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    const-string v2, "hasMore pageList valid, return "

    .line 65574
    .line 65575
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    iget-object v2, p0, Lmze/a;->l:Li98/c;

    .line 65579
    .line 65580
    invoke-virtual {v2}, Li98/c;->o2()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v2

    .line 65584
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65595
    .line 65596
    invoke-virtual {v0}, Li98/c;->o2()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    return v0
.end method

.method public isLoading()Z
    .locals 5

    .line 65536
    const-class v0, Lmze/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-super {p0}, Lp7a/g;->isLoading()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const/4 v2, 0x1

    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65564
    .line 65565
    if-eqz v0, :cond_3

    .line 65566
    .line 65567
    iget v3, v0, Li98/c;->v:I

    .line 65568
    .line 65569
    const/4 v4, 0x2

    .line 65570
    if-ne v3, v4, :cond_1

    .line 65571
    .line 65572
    const/4 v3, 0x1

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v3, 0x0

    .line 65575
    :goto_0
    if-nez v3, :cond_2

    .line 65576
    .line 65577
    invoke-virtual {v0}, Li98/c;->H2()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_3

    .line 65582
    .line 65583
    :cond_2
    const/4 v1, 0x1

    .line 65584
    :cond_3
    return v1
.end method

.method public k()V
    .locals 2

    .line 65536
    const-class v0, Lmze/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-string v1, "loadMore hasNextPage:"

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Lmze/a;->l:Li98/c;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Li98/c;->o2()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v1, ", lastPage:"

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-object v1, p0, Lmze/a;->l:Li98/c;

    .line 65577
    .line 65578
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    const-string v1, "KwaiGrootSerialDataSource"

    .line 65590
    .line 65591
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65595
    .line 65596
    invoke-virtual {v0}, Li98/c;->o2()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-eqz v0, :cond_3

    .line 65601
    .line 65602
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65603
    .line 65604
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    if-nez v0, :cond_2

    .line 65609
    .line 65610
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65611
    .line 65612
    invoke-virtual {v0}, Li98/c;->refresh()V

    .line 65613
    .line 65614
    .line 65615
    goto :goto_0

    .line 65616
    :cond_2
    iget-object v0, p0, Lmze/a;->l:Li98/c;

    .line 65617
    .line 65618
    invoke-virtual {v0}, Li98/c;->y0()V

    .line 65619
    .line 65620
    .line 65621
    :cond_3
    :goto_0
    return-void
.end method

.method public q()Z
    .locals 4

    .line 65536
    const-class v0, Lmze/a;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, -0x650477e4

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lqzd/l0;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lqzd/l0;->Lf()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    const/4 v2, 0x0

    .line 65569
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    iget-object v1, p0, Lmze/a;->l:Li98/c;

    .line 65572
    .line 65573
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    if-nez v1, :cond_2

    .line 65584
    .line 65585
    iget-object v1, p0, Lmze/a;->l:Li98/c;

    .line 65586
    .line 65587
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65596
    .line 65597
    invoke-static {v1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v3

    .line 65601
    if-nez v3, :cond_1

    .line 65602
    .line 65603
    invoke-interface {v0, v1}, Lqzd/l0;->Fu(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v0

    .line 65607
    if-eqz v0, :cond_2

    .line 65608
    .line 65609
    :cond_1
    const/4 v2, 0x1

    .line 65610
    :cond_2
    return v2
.end method

.method public z1(Lmze/a$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lmze/a;->m:Lmze/a$a;

    .line 17170433
    .line 17170434
    return-void
.end method
