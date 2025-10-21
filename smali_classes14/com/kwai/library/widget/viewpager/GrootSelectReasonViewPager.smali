.class public Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;
.super Lcom/kwai/library/widget/viewpager/VerticalViewPager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;,
        Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;
    }
.end annotation


# static fields
.field public static final F0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;

.field public static final G0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;


# instance fields
.field public final A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

.field public B0:I

.field public C0:Ljava/lang/String;

.field public D0:J

.field public E0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 262144
    new-instance v6, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;

    .line 262145
    .line 262146
    const-string v1, "NoReason"

    .line 262147
    .line 262148
    const-wide/16 v2, 0x0

    .line 262149
    .line 262150
    const-wide/16 v4, 0x0

    .line 262151
    .line 262152
    move-object v0, v6

    .line 262153
    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;-><init>(Ljava/lang/String;JJ)V

    .line 262154
    .line 262155
    .line 262156
    sput-object v6, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->F0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;

    .line 262157
    .line 262158
    new-instance v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;

    .line 262159
    .line 262160
    const-string v8, "REASON_EXPIRED"

    .line 262161
    .line 262162
    const-wide/16 v9, 0x0

    .line 262163
    .line 262164
    const-wide/16 v11, 0x0

    .line 262165
    .line 262166
    move-object v7, v0

    .line 262167
    invoke-direct/range {v7 .. v12}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;-><init>(Ljava/lang/String;JJ)V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->G0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    new-instance p1, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 33882127
    .line 33882128
    const/4 p2, 0x0

    .line 33882129
    invoke-direct {p1, p2}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;-><init>(Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$a;)V

    .line 33882130
    .line 33882131
    .line 33882132
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 33882133
    .line 33882134
    const/4 p1, -0x1

    .line 33882135
    iput p1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->B0:I

    .line 33882136
    .line 33882137
    return-void
.end method


# virtual methods
.method public I()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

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
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 262164
    .line 262165
    const-string v1, "pageDown"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->c(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :try_start_0
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->I()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262174
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->b()V

    .line 262177
    .line 262178
    .line 262179
    return v0

    .line 262180
    :catchall_0
    move-exception v0

    .line 262181
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->b()V

    .line 262184
    .line 262185
    .line 262186
    throw v0
.end method

.method public K()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 262164
    .line 262165
    const-string v1, "pageUp"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->c(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :try_start_0
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262174
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->b()V

    .line 262177
    .line 262178
    .line 262179
    return v0

    .line 262180
    :catchall_0
    move-exception v0

    .line 262181
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->b()V

    .line 262184
    .line 262185
    .line 262186
    throw v0
.end method

.method public T(IZ)V
    .locals 7

    .line 34013184
    const-class v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 34013196
    .line 34013197
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->a()Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v0

    .line 34013201
    if-eqz v0, :cond_1

    .line 34013202
    .line 34013203
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T(IZ)V

    .line 34013204
    .line 34013205
    .line 34013206
    goto :goto_0

    .line 34013207
    :cond_1
    const-string/jumbo v0, "unknown"

    .line 34013208
    .line 34013209
    .line 34013210
    const-class v1, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 34013211
    .line 34013212
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result v1

    .line 34013216
    if-eqz v1, :cond_2

    .line 34013217
    .line 34013218
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v1

    .line 34013222
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v2

    .line 34013226
    const-class v5, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 34013227
    .line 34013228
    const-string v6, "6"

    .line 34013229
    .line 34013230
    move-object v3, v0

    .line 34013231
    move-object v4, p0

    .line 34013232
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013233
    .line 34013234
    .line 34013235
    move-result v1

    .line 34013236
    if-eqz v1, :cond_2

    .line 34013237
    .line 34013238
    goto :goto_0

    .line 34013239
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 34013240
    .line 34013241
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->c(Ljava/lang/String;)V

    .line 34013242
    .line 34013243
    .line 34013244
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T(IZ)V

    .line 34013245
    .line 34013246
    .line 34013247
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 34013248
    .line 34013249
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->b()V

    .line 34013250
    .line 34013251
    .line 34013252
    :goto_0
    return-void
.end method

.method public V(IZZ)V
    .locals 8

    .line 51052544
    const-class v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 51052565
    .line 51052566
    const-string v6, "8"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 51052577
    .line 51052578
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->a()Z

    .line 51052579
    .line 51052580
    .line 51052581
    move-result v0

    .line 51052582
    if-eqz v0, :cond_1

    .line 51052583
    .line 51052584
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V(IZZ)V

    .line 51052585
    .line 51052586
    .line 51052587
    goto :goto_0

    .line 51052588
    :cond_1
    const-string/jumbo v0, "unknown"

    .line 51052589
    .line 51052590
    .line 51052591
    const-class v1, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 51052592
    .line 51052593
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052594
    .line 51052595
    .line 51052596
    move-result v1

    .line 51052597
    if-eqz v1, :cond_2

    .line 51052598
    .line 51052599
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v1

    .line 51052603
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object v2

    .line 51052607
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object v3

    .line 51052611
    const-class v6, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 51052612
    .line 51052613
    const-string v7, "7"

    .line 51052614
    .line 51052615
    move-object v4, v0

    .line 51052616
    move-object v5, p0

    .line 51052617
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052618
    .line 51052619
    .line 51052620
    move-result v1

    .line 51052621
    if-eqz v1, :cond_2

    .line 51052622
    .line 51052623
    goto :goto_0

    .line 51052624
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 51052625
    .line 51052626
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->c(Ljava/lang/String;)V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V(IZZ)V

    .line 51052630
    .line 51052631
    .line 51052632
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 51052633
    .line 51052634
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->b()V

    .line 51052635
    .line 51052636
    .line 51052637
    :goto_0
    return-void
.end method

.method public X(IZZIZ)V
    .locals 3

    .line 85458944
    const-class v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v0

    .line 85458950
    if-eqz v0, :cond_0

    .line 85458951
    .line 85458952
    const/4 v0, 0x5

    .line 85458953
    new-array v0, v0, [Ljava/lang/Object;

    .line 85458954
    .line 85458955
    const/4 v1, 0x0

    .line 85458956
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458957
    .line 85458958
    .line 85458959
    move-result-object v2

    .line 85458960
    aput-object v2, v0, v1

    .line 85458961
    .line 85458962
    const/4 v1, 0x1

    .line 85458963
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458964
    .line 85458965
    .line 85458966
    move-result-object v2

    .line 85458967
    aput-object v2, v0, v1

    .line 85458968
    .line 85458969
    const/4 v1, 0x2

    .line 85458970
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458971
    .line 85458972
    .line 85458973
    move-result-object v2

    .line 85458974
    aput-object v2, v0, v1

    .line 85458975
    .line 85458976
    const/4 v1, 0x3

    .line 85458977
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458978
    .line 85458979
    .line 85458980
    move-result-object v2

    .line 85458981
    aput-object v2, v0, v1

    .line 85458982
    .line 85458983
    const/4 v1, 0x4

    .line 85458984
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458985
    .line 85458986
    .line 85458987
    move-result-object v2

    .line 85458988
    aput-object v2, v0, v1

    .line 85458989
    .line 85458990
    const-class v1, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 85458991
    .line 85458992
    const-string v2, "9"

    .line 85458993
    .line 85458994
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458995
    .line 85458996
    .line 85458997
    move-result v0

    .line 85458998
    if-eqz v0, :cond_0

    .line 85458999
    .line 85459000
    return-void

    .line 85459001
    :cond_0
    if-eqz p5, :cond_1

    .line 85459002
    .line 85459003
    const-string/jumbo v0, "userScroll"

    .line 85459004
    .line 85459005
    .line 85459006
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->h0(ILjava/lang/String;)V

    .line 85459007
    .line 85459008
    .line 85459009
    goto :goto_1

    .line 85459010
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 85459011
    .line 85459012
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->a()Z

    .line 85459013
    .line 85459014
    .line 85459015
    move-result v0

    .line 85459016
    if-eqz v0, :cond_3

    .line 85459017
    .line 85459018
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 85459019
    .line 85459020
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459021
    .line 85459022
    .line 85459023
    const-class v1, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 85459024
    .line 85459025
    const-string v2, "4"

    .line 85459026
    .line 85459027
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85459028
    .line 85459029
    .line 85459030
    move-result-object v1

    .line 85459031
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 85459032
    .line 85459033
    if-eq v1, v2, :cond_2

    .line 85459034
    .line 85459035
    check-cast v1, Ljava/lang/String;

    .line 85459036
    .line 85459037
    goto :goto_0

    .line 85459038
    :cond_2
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->a:Ljava/util/LinkedList;

    .line 85459039
    .line 85459040
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 85459041
    .line 85459042
    .line 85459043
    move-result-object v0

    .line 85459044
    move-object v1, v0

    .line 85459045
    check-cast v1, Ljava/lang/String;

    .line 85459046
    .line 85459047
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->h0(ILjava/lang/String;)V

    .line 85459048
    .line 85459049
    .line 85459050
    :cond_3
    :goto_1
    invoke-super/range {p0 .. p5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->X(IZZIZ)V

    .line 85459051
    .line 85459052
    .line 85459053
    return-void
.end method

.method public g0()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 262156
    .line 262157
    const-string v1, "endFakeDrag"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->c(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W:Z

    .line 262163
    .line 262164
    if-eqz v0, :cond_3

    .line 262165
    .line 262166
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t0:I

    .line 262167
    .line 262168
    const/4 v1, 0x1

    .line 262169
    if-ne v0, v1, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroid/view/VelocityTracker;

    .line 262172
    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const/16 v2, 0x3e8

    .line 262176
    .line 262177
    iget v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T:I

    .line 262178
    .line 262179
    int-to-float v3, v3

    .line 262180
    invoke-virtual {v0, v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 262181
    .line 262182
    .line 262183
    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 262184
    .line 262185
    invoke-static {v0, v2}, Lk2/h0;->b(Landroid/view/VelocityTracker;I)F

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    float-to-int v0, v0

    .line 262190
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D:Z

    .line 262191
    .line 262192
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 262197
    .line 262198
    .line 262199
    move-result v3

    .line 262200
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v()Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v4

    .line 262204
    iget v5, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 262205
    .line 262206
    int-to-float v3, v3

    .line 262207
    int-to-float v2, v2

    .line 262208
    div-float/2addr v3, v2

    .line 262209
    iget v2, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 262210
    .line 262211
    sub-float/2addr v3, v2

    .line 262212
    iget v2, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 262213
    .line 262214
    div-float/2addr v3, v2

    .line 262215
    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 262216
    .line 262217
    iget v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->O:F

    .line 262218
    .line 262219
    sub-float/2addr v2, v4

    .line 262220
    float-to-int v2, v2

    .line 262221
    invoke-virtual {p0, v5, v3, v0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j(IFII)I

    .line 262222
    .line 262223
    .line 262224
    move-result v2

    .line 262225
    invoke-virtual {p0, v2, v1, v1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W(IZZI)V

    .line 262226
    .line 262227
    .line 262228
    :cond_1
    const/4 v0, 0x0

    .line 262229
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 262230
    .line 262231
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:Z

    .line 262232
    .line 262233
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroid/view/VelocityTracker;

    .line 262234
    .line 262235
    if-eqz v1, :cond_2

    .line 262236
    .line 262237
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 262238
    .line 262239
    .line 262240
    const/4 v1, 0x0

    .line 262241
    iput-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroid/view/VelocityTracker;

    .line 262242
    .line 262243
    :cond_2
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W:Z

    .line 262244
    .line 262245
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 262246
    .line 262247
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->b()V

    .line 262248
    .line 262249
    .line 262250
    return-void

    .line 262251
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262252
    .line 262253
    const-string v1, "No fake drag in progress. Call beginFakeDrag first."

    .line 262254
    .line 262255
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262256
    .line 262257
    .line 262258
    throw v0
.end method

.method public final getItemSelectionReasonInternal()Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-gez v0, :cond_1

    .line 262164
    .line 262165
    sget-object v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->F0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;

    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    iget v1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->B0:I

    .line 262173
    .line 262174
    if-eq v0, v1, :cond_2

    .line 262175
    .line 262176
    sget-object v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->G0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;

    .line 262177
    .line 262178
    return-object v0

    .line 262179
    :cond_2
    new-instance v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;

    .line 262180
    .line 262181
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->C0:Ljava/lang/String;

    .line 262182
    .line 262183
    iget-wide v3, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->D0:J

    .line 262184
    .line 262185
    iget-wide v5, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->E0:J

    .line 262186
    .line 262187
    move-object v1, v0

    .line 262188
    invoke-direct/range {v1 .. v6}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;-><init>(Ljava/lang/String;JJ)V

    .line 262189
    .line 262190
    .line 262191
    return-object v0
.end method

.method public getItemSelectionReasonStr()Ljava/lang/String;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 262147
    .line 262148
    const-string v2, "19"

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
    const/4 v1, 0x1

    .line 262160
    const-class v2, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 262161
    .line 262162
    const-string v3, "20"

    .line 262163
    .line 262164
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eq v1, v0, :cond_1

    .line 262169
    .line 262170
    check-cast v1, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;

    .line 262171
    .line 262172
    goto :goto_1

    .line 262173
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->getItemSelectionReasonInternal()Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    :goto_0
    instance-of v2, v1, Landroid/view/View;

    .line 262182
    .line 262183
    if-eqz v2, :cond_3

    .line 262184
    .line 262185
    instance-of v2, v1, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 262186
    .line 262187
    if-eqz v2, :cond_2

    .line 262188
    .line 262189
    move-object v2, v1

    .line 262190
    check-cast v2, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 262191
    .line 262192
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->getItemSelectionReasonInternal()Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    iget-wide v3, v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;->b:J

    .line 262197
    .line 262198
    iget-wide v5, v2, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;->b:J

    .line 262199
    .line 262200
    cmp-long v7, v3, v5

    .line 262201
    .line 262202
    if-gez v7, :cond_2

    .line 262203
    .line 262204
    move-object v0, v2

    .line 262205
    :cond_2
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    goto :goto_0

    .line 262210
    :cond_3
    move-object v1, v0

    .line 262211
    :goto_1
    iget-object v0, v1, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$b;->a:Ljava/lang/String;

    .line 262212
    .line 262213
    return-object v0
.end method

.method public final h0(ILjava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 34013185
    .line 34013186
    const-string v1, "16"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-class v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 34013196
    .line 34013197
    const-string v1, "17"

    .line 34013198
    .line 34013199
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013204
    .line 34013205
    if-eq v0, v1, :cond_1

    .line 34013206
    .line 34013207
    check-cast v0, Ljava/lang/Boolean;

    .line 34013208
    .line 34013209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v0

    .line 34013213
    goto :goto_1

    .line 34013214
    :cond_1
    const-string v0, "dataSetChanged"

    .line 34013215
    .line 34013216
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v0

    .line 34013220
    const/4 v1, 0x1

    .line 34013221
    const/4 v2, 0x0

    .line 34013222
    if-eqz v0, :cond_3

    .line 34013223
    .line 34013224
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w(I)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v0

    .line 34013228
    if-eqz v0, :cond_2

    .line 34013229
    .line 34013230
    :goto_0
    const/4 v0, 0x1

    .line 34013231
    goto :goto_1

    .line 34013232
    :cond_2
    const/4 v0, 0x0

    .line 34013233
    goto :goto_1

    .line 34013234
    :cond_3
    iget v0, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->B0:I

    .line 34013235
    .line 34013236
    if-ne v0, p1, :cond_2

    .line 34013237
    .line 34013238
    goto :goto_0

    .line 34013239
    :goto_1
    if-eqz v0, :cond_4

    .line 34013240
    .line 34013241
    return-void

    .line 34013242
    :cond_4
    iput p1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->B0:I

    .line 34013243
    .line 34013244
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->C0:Ljava/lang/String;

    .line 34013245
    .line 34013246
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-wide p1

    .line 34013250
    iput-wide p1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->D0:J

    .line 34013251
    .line 34013252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-wide p1

    .line 34013256
    iput-wide p1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->E0:J

    .line 34013257
    .line 34013258
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 262156
    .line 262157
    const-string v1, "dataSetChanged"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->c(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->b()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 16777228
    .line 16777229
    const-string v1, "onRestoreInstanceState"

    .line 16777230
    .line 16777231
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->c(Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 16777238
    .line 16777239
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->b()V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public setAdapter(Ls3/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 16777228
    .line 16777229
    const-string v1, "init-adapter"

    .line 16777230
    .line 16777231
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->c(Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setAdapter(Ls3/a;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 16777238
    .line 16777239
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->b()V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->a()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setCurrentItem(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const-string/jumbo v0, "unknown"

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v1, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;

    .line 16973851
    .line 16973852
    const-string v2, "5"

    .line 16973853
    .line 16973854
    invoke-static {v1, v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->c(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setCurrentItem(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->A0:Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager$c;->b()V

    .line 16973872
    .line 16973873
    .line 16973874
    :goto_0
    return-void
.end method
