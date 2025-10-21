.class public final Lcom/kwai/kmp/kuri/uris/OpaqueUri;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/kuri/a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/kmp/kuri/parts/a;

.field public final d:Lcom/kwai/kmp/kuri/parts/a;

.field public final e:Z

.field public final f:Z

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ltek/u;

.field public final p:Ltek/u;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/kmp/kuri/parts/a;Lcom/kwai/kmp/kuri/parts/a;)V
    .locals 1

    .line 51052544
    const-string v0, "ssp"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->b:Ljava/lang/String;

    .line 51052553
    .line 51052554
    iput-object p2, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->c:Lcom/kwai/kmp/kuri/parts/a;

    .line 51052555
    .line 51052556
    if-nez p3, :cond_0

    .line 51052557
    .line 51052558
    sget-object p1, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 51052559
    .line 51052560
    invoke-virtual {p1}, Lcom/kwai/kmp/kuri/parts/a$a;->e()Lcom/kwai/kmp/kuri/parts/a;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p3

    .line 51052564
    :cond_0
    iput-object p3, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->d:Lcom/kwai/kmp/kuri/parts/a;

    .line 51052565
    .line 51052566
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->getScheme()Ljava/lang/String;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p1

    .line 51052570
    if-nez p1, :cond_1

    .line 51052571
    .line 51052572
    const/4 p1, 0x1

    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    const/4 p1, 0x0

    .line 51052575
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->f:Z

    .line 51052576
    .line 51052577
    new-instance p1, Lcom/kwai/kmp/kuri/uris/OpaqueUri$encodedSchemeSpecificPart$2;

    .line 51052578
    .line 51052579
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/OpaqueUri$encodedSchemeSpecificPart$2;-><init>(Lcom/kwai/kmp/kuri/uris/OpaqueUri;)V

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->g:Ltek/u;

    .line 51052587
    .line 51052588
    new-instance p1, Lcom/kwai/kmp/kuri/uris/OpaqueUri$schemeSpecificPart$2;

    .line 51052589
    .line 51052590
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/OpaqueUri$schemeSpecificPart$2;-><init>(Lcom/kwai/kmp/kuri/uris/OpaqueUri;)V

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p1

    .line 51052597
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->h:Ltek/u;

    .line 51052598
    .line 51052599
    new-instance p1, Lcom/kwai/kmp/kuri/uris/OpaqueUri$fragment$2;

    .line 51052600
    .line 51052601
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/OpaqueUri$fragment$2;-><init>(Lcom/kwai/kmp/kuri/uris/OpaqueUri;)V

    .line 51052602
    .line 51052603
    .line 51052604
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object p1

    .line 51052608
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->o:Ltek/u;

    .line 51052609
    .line 51052610
    new-instance p1, Lcom/kwai/kmp/kuri/uris/OpaqueUri$encodedFragment$2;

    .line 51052611
    .line 51052612
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/OpaqueUri$encodedFragment$2;-><init>(Lcom/kwai/kmp/kuri/uris/OpaqueUri;)V

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p1

    .line 51052619
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->p:Ltek/u;

    .line 51052620
    .line 51052621
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object p1

    .line 51052625
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->q:Ljava/util/List;

    .line 51052626
    .line 51052627
    const/4 p1, -0x1

    .line 51052628
    iput p1, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->v:I

    .line 51052629
    .line 51052630
    new-instance p1, Lcom/kwai/kmp/kuri/uris/OpaqueUri$cachedString$2;

    .line 51052631
    .line 51052632
    invoke-direct {p1, p0}, Lcom/kwai/kmp/kuri/uris/OpaqueUri$cachedString$2;-><init>(Lcom/kwai/kmp/kuri/uris/OpaqueUri;)V

    .line 51052633
    .line 51052634
    .line 51052635
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51052636
    .line 51052637
    .line 51052638
    move-result-object p1

    .line 51052639
    iput-object p1, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->w:Ltek/u;

    .line 51052640
    .line 51052641
    return-void
.end method


# virtual methods
.method public A5(Ljava/lang/String;Z)Z
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 33882113
    .line 33882114
    const-string v1, "15"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/kmp/kuri/a$c;->b(Lcom/kwai/kmp/kuri/a;Ljava/lang/String;Z)Z

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p1

    .line 33882135
    return p1
.end method

.method public B0()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->r:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public C5()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->l:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public D5()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->j:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public F1()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->p:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public K3()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->t:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public N0()Li1a/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/kmp/kuri/a$a;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/kmp/kuri/a$a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kwai/kmp/kuri/a$a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->getScheme()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/kuri/a$a;->I(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->c:Lcom/kwai/kmp/kuri/parts/a;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/kuri/a$a;->D(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 262174
    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->d:Lcom/kwai/kmp/kuri/parts/a;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/kuri/a$a;->B(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 262179
    .line 262180
    .line 262181
    :goto_0
    return-object v0
.end method

.method public Q0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->q:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public U1(Lcom/kwai/kmp/kuri/a;)I
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/kmp/kuri/a$c;->a(Lcom/kwai/kmp/kuri/a;Lcom/kwai/kmp/kuri/a;)I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    return p1
.end method

.method public U5()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lcom/kwai/kmp/kuri/a$c;->d(Lcom/kwai/kmp/kuri/a;)Ljava/util/Set;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public W2()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public Z4()Lcom/kwai/kmp/kuri/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Lcom/kwai/kmp/kuri/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lcom/kwai/kmp/kuri/a$c;->h(Lcom/kwai/kmp/kuri/a;)Lcom/kwai/kmp/kuri/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public a4(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/kmp/kuri/a$c;->e(Lcom/kwai/kmp/kuri/a;Ljava/lang/String;)Ljava/util/List;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/kmp/kuri/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->U1(Lcom/kwai/kmp/kuri/a;)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public d2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/kmp/kuri/a$c;->c(Lcom/kwai/kmp/kuri/a;Ljava/lang/String;)Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method

.method public e3()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/kwai/kmp/kuri/a;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    const/4 p1, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 p1, 0x0

    .line 16973864
    :goto_0
    return p1
.end method

.method public getFragment()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->o:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->u:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->k:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->v:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->m:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUserInfo()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->s:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public isAbsolute()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {p0}, Lcom/kwai/kmp/kuri/a$c;->f(Lcom/kwai/kmp/kuri/a;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public isOpaque()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {p0}, Lcom/kwai/kmp/kuri/a$c;->g(Lcom/kwai/kmp/kuri/a;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public k5()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->n:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public m5()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->h:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public r3()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 262147
    .line 262148
    const-string v2, "8"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    const-class v1, Lcom/kwai/kmp/kuri/uris/OpaqueUri;

    .line 262160
    .line 262161
    const-string v2, "5"

    .line 262162
    .line 262163
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    if-eq v1, v0, :cond_1

    .line 262168
    .line 262169
    check-cast v1, Ljava/lang/String;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->w:Ltek/u;

    .line 262173
    .line 262174
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    move-object v1, v0

    .line 262179
    check-cast v1, Ljava/lang/String;

    .line 262180
    .line 262181
    :goto_0
    return-object v1
.end method

.method public v2()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/kuri/uris/OpaqueUri;->i:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
