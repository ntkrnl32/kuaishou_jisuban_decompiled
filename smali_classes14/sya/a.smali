.class public abstract Lsya/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljya/i;

.field public final b:Lmya/d;

.field public final c:Lpya/b;

.field public d:Lsya/b;

.field public e:Lcom/kwai/nsr/template/a;

.field public f:Lsya/d;

.field public g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/view/View;

.field public i:I

.field public j:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Llya/b;

.field public l:Lcom/kwai/nsr/template/TemplateNsrNode;


# direct methods
.method public constructor <init>(Ljya/i;Llya/b;Lpya/b;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lsya/a;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    new-instance v0, Lsya/b;

    .line 51052563
    .line 51052564
    invoke-direct {v0}, Lsya/b;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    iput-object v0, p0, Lsya/a;->d:Lsya/b;

    .line 51052568
    .line 51052569
    new-instance v0, Landroid/util/SparseArray;

    .line 51052570
    .line 51052571
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    iput-object v0, p0, Lsya/a;->g:Landroid/util/SparseArray;

    .line 51052575
    .line 51052576
    const/4 v0, -0x1

    .line 51052577
    iput v0, p0, Lsya/a;->i:I

    .line 51052578
    .line 51052579
    new-instance v0, Ljava/util/Stack;

    .line 51052580
    .line 51052581
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 51052582
    .line 51052583
    .line 51052584
    iput-object v0, p0, Lsya/a;->j:Ljava/util/Stack;

    .line 51052585
    .line 51052586
    iput-object p1, p0, Lsya/a;->a:Ljya/i;

    .line 51052587
    .line 51052588
    iput-object p2, p0, Lsya/a;->k:Llya/b;

    .line 51052589
    .line 51052590
    invoke-virtual {p2}, Llya/b;->a()Lmya/d;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p2

    .line 51052594
    iput-object p2, p0, Lsya/a;->b:Lmya/d;

    .line 51052595
    .line 51052596
    iput-object p3, p0, Lsya/a;->c:Lpya/b;

    .line 51052597
    .line 51052598
    invoke-virtual {p1}, Ljya/i;->b()Lsya/d;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p1

    .line 51052602
    iput-object p1, p0, Lsya/a;->f:Lsya/d;

    .line 51052603
    .line 51052604
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/Map;)Landroid/view/View;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 51838976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51838977
    .line 51838978
    const-class v1, Lsya/a;

    .line 51838979
    .line 51838980
    const-string v2, "3"

    .line 51838981
    .line 51838982
    move-object v3, p0

    .line 51838983
    move v4, p1

    .line 51838984
    move-object v5, p2

    .line 51838985
    move-object v6, p3

    .line 51838986
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51838987
    .line 51838988
    .line 51838989
    move-result-object v1

    .line 51838990
    if-eq v1, v0, :cond_0

    .line 51838991
    .line 51838992
    check-cast v1, Landroid/view/View;

    .line 51838993
    .line 51838994
    return-object v1

    .line 51838995
    :cond_0
    const-class v1, Lsya/a;

    .line 51838996
    .line 51838997
    const-string v2, "8"

    .line 51838998
    .line 51838999
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51839000
    .line 51839001
    .line 51839002
    move-result-object v1

    .line 51839003
    if-eq v1, v0, :cond_1

    .line 51839004
    .line 51839005
    check-cast v1, Lcom/kwai/nsr/template/a;

    .line 51839006
    .line 51839007
    goto :goto_1

    .line 51839008
    :cond_1
    iget-object v4, p0, Lsya/a;->a:Ljya/i;

    .line 51839009
    .line 51839010
    iget-object v1, p0, Lsya/a;->l:Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 51839011
    .line 51839012
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839013
    .line 51839014
    .line 51839015
    const-class v2, Ljya/i;

    .line 51839016
    .line 51839017
    const-string v3, "3"

    .line 51839018
    .line 51839019
    move v5, p1

    .line 51839020
    move-object v6, p2

    .line 51839021
    move-object v7, v1

    .line 51839022
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839023
    .line 51839024
    .line 51839025
    move-result-object v2

    .line 51839026
    if-eq v2, v0, :cond_2

    .line 51839027
    .line 51839028
    check-cast v2, Lcom/kwai/nsr/template/a;

    .line 51839029
    .line 51839030
    move-object v1, v2

    .line 51839031
    goto :goto_0

    .line 51839032
    :cond_2
    new-instance v0, Lcom/kwai/nsr/template/a;

    .line 51839033
    .line 51839034
    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/nsr/template/a;-><init>(ILjava/lang/String;Lcom/kwai/nsr/template/TemplateNsrNode;)V

    .line 51839035
    .line 51839036
    .line 51839037
    move-object v1, v0

    .line 51839038
    :goto_0
    iget-object v0, p0, Lsya/a;->e:Lcom/kwai/nsr/template/a;

    .line 51839039
    .line 51839040
    if-nez v0, :cond_3

    .line 51839041
    .line 51839042
    iput-object v1, p0, Lsya/a;->e:Lcom/kwai/nsr/template/a;

    .line 51839043
    .line 51839044
    :cond_3
    iput-object p0, v1, Lcom/kwai/nsr/template/a;->g:Lsya/a;

    .line 51839045
    .line 51839046
    iget-object v0, p0, Lsya/a;->b:Lmya/d;

    .line 51839047
    .line 51839048
    iput-object v0, v1, Lcom/kwai/nsr/template/a;->m:Lmya/d;

    .line 51839049
    .line 51839050
    iget-object v0, p0, Lsya/a;->c:Lpya/b;

    .line 51839051
    .line 51839052
    iput-object v0, v1, Lcom/kwai/nsr/template/a;->n:Lpya/b;

    .line 51839053
    .line 51839054
    iget-object v0, p0, Lsya/a;->k:Llya/b;

    .line 51839055
    .line 51839056
    invoke-virtual {v0}, Llya/b;->c()Loya/b;

    .line 51839057
    .line 51839058
    .line 51839059
    move-result-object v0

    .line 51839060
    iput-object v0, v1, Lcom/kwai/nsr/template/a;->o:Loya/b;

    .line 51839061
    .line 51839062
    iget-object v0, p0, Lsya/a;->d:Lsya/b;

    .line 51839063
    .line 51839064
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839065
    .line 51839066
    .line 51839067
    const-class v2, Lsya/b;

    .line 51839068
    .line 51839069
    const-string v3, "2"

    .line 51839070
    .line 51839071
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839072
    .line 51839073
    .line 51839074
    move-result v2

    .line 51839075
    if-eqz v2, :cond_4

    .line 51839076
    .line 51839077
    goto :goto_1

    .line 51839078
    :cond_4
    iget v2, v1, Lcom/kwai/nsr/template/a;->b:I

    .line 51839079
    .line 51839080
    iget-object v0, v0, Lsya/b;->a:Landroid/util/SparseArray;

    .line 51839081
    .line 51839082
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51839083
    .line 51839084
    .line 51839085
    :goto_1
    iget-object v0, p0, Lsya/a;->f:Lsya/d;

    .line 51839086
    .line 51839087
    invoke-virtual {v0, p1, p2, p3}, Lsya/d;->b(ILjava/lang/String;Ljava/util/Map;)Landroid/view/View;

    .line 51839088
    .line 51839089
    .line 51839090
    move-result-object p2

    .line 51839091
    if-nez p2, :cond_5

    .line 51839092
    .line 51839093
    const/4 p1, 0x0

    .line 51839094
    return-object p1

    .line 51839095
    :cond_5
    const-class v3, Lsya/a;

    .line 51839096
    .line 51839097
    const-string v4, "9"

    .line 51839098
    .line 51839099
    move-object v5, p0

    .line 51839100
    move v6, p1

    .line 51839101
    move-object v7, p2

    .line 51839102
    move-object v8, v1

    .line 51839103
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51839104
    .line 51839105
    .line 51839106
    move-result p3

    .line 51839107
    if-eqz p3, :cond_6

    .line 51839108
    .line 51839109
    goto/16 :goto_4

    .line 51839110
    .line 51839111
    :cond_6
    iget-object p3, p0, Lsya/a;->g:Landroid/util/SparseArray;

    .line 51839112
    .line 51839113
    invoke-virtual {p3, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51839114
    .line 51839115
    .line 51839116
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 51839117
    .line 51839118
    .line 51839119
    if-nez v1, :cond_7

    .line 51839120
    .line 51839121
    iget-object p3, p0, Lsya/a;->d:Lsya/b;

    .line 51839122
    .line 51839123
    invoke-virtual {p3, p1}, Lsya/b;->a(I)Lcom/kwai/nsr/template/a;

    .line 51839124
    .line 51839125
    .line 51839126
    move-result-object v1

    .line 51839127
    :cond_7
    iput-object p2, v1, Lcom/kwai/nsr/template/a;->h:Landroid/view/View;

    .line 51839128
    .line 51839129
    const-class p1, Lcom/kwai/nsr/template/a;

    .line 51839130
    .line 51839131
    const-string p3, "3"

    .line 51839132
    .line 51839133
    invoke-static {v1, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839134
    .line 51839135
    .line 51839136
    move-result p1

    .line 51839137
    if-eqz p1, :cond_8

    .line 51839138
    .line 51839139
    goto :goto_4

    .line 51839140
    :cond_8
    iget-object p1, v1, Lcom/kwai/nsr/template/a;->p:Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 51839141
    .line 51839142
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->event()Ljava/util/Map;

    .line 51839143
    .line 51839144
    .line 51839145
    move-result-object p1

    .line 51839146
    if-nez p1, :cond_9

    .line 51839147
    .line 51839148
    goto :goto_4

    .line 51839149
    :cond_9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51839150
    .line 51839151
    .line 51839152
    move-result-object p1

    .line 51839153
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51839154
    .line 51839155
    .line 51839156
    move-result-object p1

    .line 51839157
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51839158
    .line 51839159
    .line 51839160
    move-result p3

    .line 51839161
    if-eqz p3, :cond_d

    .line 51839162
    .line 51839163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839164
    .line 51839165
    .line 51839166
    move-result-object p3

    .line 51839167
    check-cast p3, Ljava/util/Map$Entry;

    .line 51839168
    .line 51839169
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51839170
    .line 51839171
    .line 51839172
    move-result-object v0

    .line 51839173
    check-cast v0, Ljava/lang/String;

    .line 51839174
    .line 51839175
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51839176
    .line 51839177
    .line 51839178
    move-result-object p3

    .line 51839179
    check-cast p3, Ljava/util/Map;

    .line 51839180
    .line 51839181
    const-string v2, "engineType"

    .line 51839182
    .line 51839183
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839184
    .line 51839185
    .line 51839186
    move-result-object v2

    .line 51839187
    if-eqz v2, :cond_b

    .line 51839188
    .line 51839189
    instance-of v3, v2, Ljava/lang/String;

    .line 51839190
    .line 51839191
    if-eqz v3, :cond_a

    .line 51839192
    .line 51839193
    check-cast v2, Ljava/lang/String;

    .line 51839194
    .line 51839195
    goto :goto_3

    .line 51839196
    :cond_a
    const-string p1, "engineType must be String!"

    .line 51839197
    .line 51839198
    invoke-static {p1}, Lkya/c;->e(Ljava/lang/String;)V

    .line 51839199
    .line 51839200
    .line 51839201
    goto :goto_4

    .line 51839202
    :cond_b
    const-string v2, "interpreter"

    .line 51839203
    .line 51839204
    :goto_3
    invoke-virtual {v1, v0, p3, v2}, Lcom/kwai/nsr/template/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lmya/b;

    .line 51839205
    .line 51839206
    .line 51839207
    move-result-object p3

    .line 51839208
    iget-object v2, v1, Lcom/kwai/nsr/template/a;->m:Lmya/d;

    .line 51839209
    .line 51839210
    invoke-virtual {v2, p3}, Lmya/d;->a(Lmya/g;)V

    .line 51839211
    .line 51839212
    .line 51839213
    iget-object v2, v1, Lcom/kwai/nsr/template/a;->d:Ljava/util/List;

    .line 51839214
    .line 51839215
    if-nez v2, :cond_c

    .line 51839216
    .line 51839217
    new-instance v2, Ljava/util/ArrayList;

    .line 51839218
    .line 51839219
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51839220
    .line 51839221
    .line 51839222
    iput-object v2, v1, Lcom/kwai/nsr/template/a;->d:Ljava/util/List;

    .line 51839223
    .line 51839224
    :cond_c
    iget-object v2, v1, Lcom/kwai/nsr/template/a;->d:Ljava/util/List;

    .line 51839225
    .line 51839226
    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51839227
    .line 51839228
    .line 51839229
    invoke-virtual {v1, v0}, Lcom/kwai/nsr/template/a;->h(Ljava/lang/String;)V

    .line 51839230
    .line 51839231
    .line 51839232
    goto :goto_2

    .line 51839233
    :cond_d
    :goto_4
    return-object p2
.end method

.method public b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lsya/a;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public c(ILjava/lang/String;I)V
    .locals 10

    .line 52035584
    const-class v0, Lsya/a;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v1

    .line 52035590
    if-eqz v1, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v2

    .line 52035596
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v4

    .line 52035600
    const-class v6, Lsya/a;

    .line 52035601
    .line 52035602
    const-string v7, "6"

    .line 52035603
    .line 52035604
    move-object v3, p2

    .line 52035605
    move-object v5, p0

    .line 52035606
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v1

    .line 52035610
    if-eqz v1, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    iget-object v1, p0, Lsya/a;->g:Landroid/util/SparseArray;

    .line 52035614
    .line 52035615
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object v1

    .line 52035619
    check-cast v1, Landroid/view/ViewGroup;

    .line 52035620
    .line 52035621
    iget-object v2, p0, Lsya/a;->f:Lsya/d;

    .line 52035622
    .line 52035623
    invoke-virtual {v2, p1, p2, v1, p3}, Lsya/d;->e(ILjava/lang/String;Landroid/view/ViewGroup;I)V

    .line 52035624
    .line 52035625
    .line 52035626
    iget-object p2, p0, Lsya/a;->f:Lsya/d;

    .line 52035627
    .line 52035628
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035629
    .line 52035630
    .line 52035631
    const-class p2, Lcom/kwai/nsr/template/a;

    .line 52035632
    .line 52035633
    const-string v1, "11"

    .line 52035634
    .line 52035635
    invoke-static {v0, v1, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 52035636
    .line 52035637
    .line 52035638
    move-result v0

    .line 52035639
    if-eqz v0, :cond_1

    .line 52035640
    .line 52035641
    goto/16 :goto_2

    .line 52035642
    .line 52035643
    :cond_1
    iget-object v0, p0, Lsya/a;->d:Lsya/b;

    .line 52035644
    .line 52035645
    invoke-virtual {v0, p1}, Lsya/b;->a(I)Lcom/kwai/nsr/template/a;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object v0

    .line 52035649
    if-nez v0, :cond_2

    .line 52035650
    .line 52035651
    goto/16 :goto_2

    .line 52035652
    .line 52035653
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/nsr/template/a;->d()I

    .line 52035654
    .line 52035655
    .line 52035656
    move-result v1

    .line 52035657
    const-string v2, "21"

    .line 52035658
    .line 52035659
    if-lt p3, v1, :cond_5

    .line 52035660
    .line 52035661
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035662
    .line 52035663
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035664
    .line 52035665
    .line 52035666
    const-string v0, "Trying to remove an out of order nsrNode index:"

    .line 52035667
    .line 52035668
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035669
    .line 52035670
    .line 52035671
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035672
    .line 52035673
    .line 52035674
    const-string p3, " view tag: "

    .line 52035675
    .line 52035676
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035677
    .line 52035678
    .line 52035679
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035680
    .line 52035681
    .line 52035682
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object p1

    .line 52035686
    sget-object p2, Lkya/c;->a:Lyu9/d;

    .line 52035687
    .line 52035688
    const-class p2, Lkya/c;

    .line 52035689
    .line 52035690
    const/4 p3, 0x0

    .line 52035691
    invoke-static {p1, p3, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035692
    .line 52035693
    .line 52035694
    move-result v0

    .line 52035695
    if-eqz v0, :cond_3

    .line 52035696
    .line 52035697
    goto/16 :goto_2

    .line 52035698
    .line 52035699
    :cond_3
    const/4 v4, 0x0

    .line 52035700
    const/4 v0, 0x2

    .line 52035701
    const/4 v6, 0x0

    .line 52035702
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035703
    .line 52035704
    .line 52035705
    move-result p2

    .line 52035706
    if-eqz p2, :cond_4

    .line 52035707
    .line 52035708
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035709
    .line 52035710
    .line 52035711
    move-result-object v5

    .line 52035712
    const/4 v7, 0x0

    .line 52035713
    const-class v8, Lkya/c;

    .line 52035714
    .line 52035715
    const-string v9, "20"

    .line 52035716
    .line 52035717
    move-object v3, p1

    .line 52035718
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035719
    .line 52035720
    .line 52035721
    move-result p2

    .line 52035722
    if-eqz p2, :cond_4

    .line 52035723
    .line 52035724
    goto :goto_2

    .line 52035725
    :cond_4
    invoke-static {p1, p3}, Lkya/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52035726
    .line 52035727
    .line 52035728
    goto :goto_2

    .line 52035729
    :cond_5
    const-string p1, "19"

    .line 52035730
    .line 52035731
    invoke-static {p2, p1, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52035732
    .line 52035733
    .line 52035734
    move-result-object p1

    .line 52035735
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035736
    .line 52035737
    if-eq p1, v1, :cond_6

    .line 52035738
    .line 52035739
    check-cast p1, Lcom/kwai/nsr/template/a;

    .line 52035740
    .line 52035741
    goto :goto_0

    .line 52035742
    :cond_6
    iget-object p1, v0, Lcom/kwai/nsr/template/a;->c:Ljava/util/ArrayList;

    .line 52035743
    .line 52035744
    if-eqz p1, :cond_a

    .line 52035745
    .line 52035746
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035747
    .line 52035748
    .line 52035749
    move-result-object p1

    .line 52035750
    check-cast p1, Lcom/kwai/nsr/template/a;

    .line 52035751
    .line 52035752
    :goto_0
    invoke-static {p2, v2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52035753
    .line 52035754
    .line 52035755
    move-result p2

    .line 52035756
    if-eqz p2, :cond_7

    .line 52035757
    .line 52035758
    goto :goto_1

    .line 52035759
    :cond_7
    iget-object p2, v0, Lcom/kwai/nsr/template/a;->c:Ljava/util/ArrayList;

    .line 52035760
    .line 52035761
    if-eqz p2, :cond_9

    .line 52035762
    .line 52035763
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 52035764
    .line 52035765
    .line 52035766
    move-result p2

    .line 52035767
    if-ge p3, p2, :cond_9

    .line 52035768
    .line 52035769
    iget-object p2, v0, Lcom/kwai/nsr/template/a;->c:Ljava/util/ArrayList;

    .line 52035770
    .line 52035771
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035772
    .line 52035773
    .line 52035774
    move-result-object p2

    .line 52035775
    check-cast p2, Lcom/kwai/nsr/template/a;

    .line 52035776
    .line 52035777
    iget-object v0, v0, Lcom/kwai/nsr/template/a;->c:Ljava/util/ArrayList;

    .line 52035778
    .line 52035779
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52035780
    .line 52035781
    .line 52035782
    invoke-virtual {p2}, Lcom/kwai/nsr/template/a;->b()V

    .line 52035783
    .line 52035784
    .line 52035785
    :goto_1
    iget-object p2, p0, Lsya/a;->d:Lsya/b;

    .line 52035786
    .line 52035787
    iget p1, p1, Lcom/kwai/nsr/template/a;->b:I

    .line 52035788
    .line 52035789
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035790
    .line 52035791
    .line 52035792
    const-class p3, Lsya/b;

    .line 52035793
    .line 52035794
    const-string v0, "4"

    .line 52035795
    .line 52035796
    invoke-static {p3, v0, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 52035797
    .line 52035798
    .line 52035799
    move-result p3

    .line 52035800
    if-eqz p3, :cond_8

    .line 52035801
    .line 52035802
    goto :goto_2

    .line 52035803
    :cond_8
    iget-object p2, p2, Lsya/b;->a:Landroid/util/SparseArray;

    .line 52035804
    .line 52035805
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 52035806
    .line 52035807
    .line 52035808
    :goto_2
    return-void

    .line 52035809
    :cond_9
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 52035810
    .line 52035811
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035812
    .line 52035813
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035814
    .line 52035815
    .line 52035816
    const-string v1, "Nsr Index "

    .line 52035817
    .line 52035818
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035819
    .line 52035820
    .line 52035821
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035822
    .line 52035823
    .line 52035824
    const-string p3, " out of bounds: childCount: "

    .line 52035825
    .line 52035826
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035827
    .line 52035828
    .line 52035829
    invoke-virtual {v0}, Lcom/kwai/nsr/template/a;->d()I

    .line 52035830
    .line 52035831
    .line 52035832
    move-result p3

    .line 52035833
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035834
    .line 52035835
    .line 52035836
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035837
    .line 52035838
    .line 52035839
    move-result-object p2

    .line 52035840
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52035841
    .line 52035842
    .line 52035843
    throw p1

    .line 52035844
    :cond_a
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 52035845
    .line 52035846
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035847
    .line 52035848
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035849
    .line 52035850
    .line 52035851
    const-string v0, "Index "

    .line 52035852
    .line 52035853
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035854
    .line 52035855
    .line 52035856
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035857
    .line 52035858
    .line 52035859
    const-string p3, " out of bounds: node has no children"

    .line 52035860
    .line 52035861
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035862
    .line 52035863
    .line 52035864
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035865
    .line 52035866
    .line 52035867
    move-result-object p2

    .line 52035868
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52035869
    .line 52035870
    .line 52035871
    throw p1
.end method

.method public d(I)Lcom/kwai/nsr/template/a;
    .locals 2

    .line 16777216
    const-class v0, Lsya/a;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/nsr/template/a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lsya/a;->d:Lsya/b;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Lsya/b;->a(I)Lcom/kwai/nsr/template/a;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    return-object p1
.end method

.method public e(ILjava/lang/String;Ljava/util/List;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 68026368
    const-class v0, Lsya/a;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v1

    .line 68026380
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v4

    .line 68026384
    const-class v6, Lsya/a;

    .line 68026385
    .line 68026386
    const-string v7, "7"

    .line 68026387
    .line 68026388
    move-object v2, p2

    .line 68026389
    move-object v3, p3

    .line 68026390
    move-object v5, p0

    .line 68026391
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026392
    .line 68026393
    .line 68026394
    move-result v0

    .line 68026395
    if-eqz v0, :cond_0

    .line 68026396
    .line 68026397
    return-void

    .line 68026398
    :cond_0
    if-eqz p3, :cond_7

    .line 68026399
    .line 68026400
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 68026401
    .line 68026402
    .line 68026403
    move-result v0

    .line 68026404
    if-eqz v0, :cond_1

    .line 68026405
    .line 68026406
    goto/16 :goto_2

    .line 68026407
    .line 68026408
    :cond_1
    iget-object v0, p0, Lsya/a;->g:Landroid/util/SparseArray;

    .line 68026409
    .line 68026410
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68026411
    .line 68026412
    .line 68026413
    move-result-object v0

    .line 68026414
    check-cast v0, Landroid/view/View;

    .line 68026415
    .line 68026416
    const/4 v1, 0x0

    .line 68026417
    const/4 v8, 0x0

    .line 68026418
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68026419
    .line 68026420
    .line 68026421
    move-result v1

    .line 68026422
    if-ge v8, v1, :cond_7

    .line 68026423
    .line 68026424
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68026425
    .line 68026426
    .line 68026427
    move-result-object v1

    .line 68026428
    check-cast v1, Ljava/lang/Integer;

    .line 68026429
    .line 68026430
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68026431
    .line 68026432
    .line 68026433
    move-result v9

    .line 68026434
    iget-object v1, p0, Lsya/a;->g:Landroid/util/SparseArray;

    .line 68026435
    .line 68026436
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68026437
    .line 68026438
    .line 68026439
    move-result-object v1

    .line 68026440
    move-object v6, v1

    .line 68026441
    check-cast v6, Landroid/view/View;

    .line 68026442
    .line 68026443
    iget-object v1, p0, Lsya/a;->f:Lsya/d;

    .line 68026444
    .line 68026445
    add-int v10, v8, p4

    .line 68026446
    .line 68026447
    move v2, p1

    .line 68026448
    move-object v3, p2

    .line 68026449
    move-object v4, v0

    .line 68026450
    move v5, v9

    .line 68026451
    move v7, v10

    .line 68026452
    invoke-virtual/range {v1 .. v7}, Lsya/d;->a(ILjava/lang/String;Landroid/view/View;ILandroid/view/View;I)V

    .line 68026453
    .line 68026454
    .line 68026455
    const-class v2, Lsya/a;

    .line 68026456
    .line 68026457
    const-string v3, "10"

    .line 68026458
    .line 68026459
    move-object v4, p0

    .line 68026460
    move v5, p1

    .line 68026461
    move v6, v9

    .line 68026462
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 68026463
    .line 68026464
    .line 68026465
    move-result v1

    .line 68026466
    if-eqz v1, :cond_2

    .line 68026467
    .line 68026468
    goto :goto_1

    .line 68026469
    :cond_2
    iget-object v1, p0, Lsya/a;->d:Lsya/b;

    .line 68026470
    .line 68026471
    invoke-virtual {v1, p1}, Lsya/b;->a(I)Lcom/kwai/nsr/template/a;

    .line 68026472
    .line 68026473
    .line 68026474
    move-result-object v1

    .line 68026475
    if-nez v1, :cond_3

    .line 68026476
    .line 68026477
    goto :goto_1

    .line 68026478
    :cond_3
    iget-object v2, p0, Lsya/a;->d:Lsya/b;

    .line 68026479
    .line 68026480
    invoke-virtual {v2, v9}, Lsya/b;->a(I)Lcom/kwai/nsr/template/a;

    .line 68026481
    .line 68026482
    .line 68026483
    move-result-object v2

    .line 68026484
    if-nez v2, :cond_4

    .line 68026485
    .line 68026486
    goto :goto_1

    .line 68026487
    :cond_4
    const-class v3, Lcom/kwai/nsr/template/a;

    .line 68026488
    .line 68026489
    const-string v4, "17"

    .line 68026490
    .line 68026491
    invoke-static {v3, v4, v1, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 68026492
    .line 68026493
    .line 68026494
    move-result v3

    .line 68026495
    if-eqz v3, :cond_5

    .line 68026496
    .line 68026497
    goto :goto_1

    .line 68026498
    :cond_5
    iget-object v3, v1, Lcom/kwai/nsr/template/a;->c:Ljava/util/ArrayList;

    .line 68026499
    .line 68026500
    if-nez v3, :cond_6

    .line 68026501
    .line 68026502
    new-instance v3, Ljava/util/ArrayList;

    .line 68026503
    .line 68026504
    const/4 v4, 0x4

    .line 68026505
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 68026506
    .line 68026507
    .line 68026508
    iput-object v3, v1, Lcom/kwai/nsr/template/a;->c:Ljava/util/ArrayList;

    .line 68026509
    .line 68026510
    :cond_6
    iget-object v1, v1, Lcom/kwai/nsr/template/a;->c:Ljava/util/ArrayList;

    .line 68026511
    .line 68026512
    invoke-virtual {v1, v10, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 68026513
    .line 68026514
    .line 68026515
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 68026516
    .line 68026517
    goto :goto_0

    .line 68026518
    :cond_7
    :goto_2
    return-void
.end method

.method public f(ILjava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lsya/a;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lsya/a;->g:Landroid/util/SparseArray;

    .line 51052560
    .line 51052561
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    check-cast v0, Landroid/view/View;

    .line 51052566
    .line 51052567
    iget-object v1, p0, Lsya/a;->f:Lsya/d;

    .line 51052568
    .line 51052569
    invoke-virtual {v1, p1, p2, v0, p3}, Lsya/d;->f(ILjava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method
