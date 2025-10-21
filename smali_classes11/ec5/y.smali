.class public final Lec5/y;
.super Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b<",
        "Lec5/c0;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:D

.field public final q:Ljava/lang/String;

.field public final r:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public s:J

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;DLec5/m;Lac5/b;)V
    .locals 7

    .line 85065728
    const-string v0, "commonParams"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "data"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "clickHandler"

    .line 85065739
    .line 85065740
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "config"

    .line 85065744
    .line 85065745
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    invoke-direct {p0, p1, p2, p6, p5}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;Lac5/b;Lbc5/d;)V

    .line 85065749
    .line 85065750
    .line 85065751
    iput-wide p3, p0, Lec5/y;->p:D

    .line 85065752
    .line 85065753
    const-string p3, "LivePreviewLikePendant"

    .line 85065754
    .line 85065755
    iput-object p3, p0, Lec5/y;->q:Ljava/lang/String;

    .line 85065756
    .line 85065757
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->e()Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object p1

    .line 85065761
    iput-object p1, p0, Lec5/y;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 85065762
    .line 85065763
    invoke-static {p1}, Ldz/d;->g(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 85065764
    .line 85065765
    .line 85065766
    move-result-object p3

    .line 85065767
    if-eqz p3, :cond_0

    .line 85065768
    .line 85065769
    goto :goto_0

    .line 85065770
    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getRawCount()Ljava/lang/Long;

    .line 85065771
    .line 85065772
    .line 85065773
    move-result-object p3

    .line 85065774
    if-eqz p3, :cond_1

    .line 85065775
    .line 85065776
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 85065777
    .line 85065778
    .line 85065779
    move-result-wide p3

    .line 85065780
    goto :goto_1

    .line 85065781
    :cond_1
    const-wide/16 p3, 0x0

    .line 85065782
    .line 85065783
    :goto_1
    invoke-static {p1}, Ldz/d;->c(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    .line 85065784
    .line 85065785
    .line 85065786
    move-result-object p1

    .line 85065787
    if-nez p1, :cond_2

    .line 85065788
    .line 85065789
    invoke-virtual {p2}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getDisplayContent()Ljava/lang/String;

    .line 85065790
    .line 85065791
    .line 85065792
    move-result-object p1

    .line 85065793
    :cond_2
    move-object v2, p1

    .line 85065794
    iput-wide p3, p0, Lec5/y;->s:J

    .line 85065795
    .line 85065796
    iput-object v2, p0, Lec5/y;->t:Ljava/lang/String;

    .line 85065797
    .line 85065798
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065799
    .line 85065800
    .line 85065801
    move-result-object v1

    .line 85065802
    const/4 v3, 0x1

    .line 85065803
    const/4 v4, 0x0

    .line 85065804
    const/16 v5, 0x8

    .line 85065805
    .line 85065806
    const/4 v6, 0x0

    .line 85065807
    move-object v0, p0

    .line 85065808
    invoke-static/range {v0 .. v6}, Lec5/y;->R(Lec5/y;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 85065809
    .line 85065810
    .line 85065811
    return-void
.end method

.method public static R(Lec5/y;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V
    .locals 7

    .line 121176064
    const-class p6, Lec5/y;

    .line 121176065
    .line 121176066
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176067
    .line 121176068
    .line 121176069
    move-result v0

    .line 121176070
    const/4 v1, 0x0

    .line 121176071
    const/4 v2, 0x4

    .line 121176072
    if-eqz v0, :cond_0

    .line 121176073
    .line 121176074
    const/4 v0, 0x7

    .line 121176075
    new-array v0, v0, [Ljava/lang/Object;

    .line 121176076
    .line 121176077
    aput-object p0, v0, v1

    .line 121176078
    .line 121176079
    const/4 v3, 0x1

    .line 121176080
    aput-object p1, v0, v3

    .line 121176081
    .line 121176082
    const/4 v3, 0x2

    .line 121176083
    aput-object p2, v0, v3

    .line 121176084
    .line 121176085
    const/4 v3, 0x3

    .line 121176086
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121176087
    .line 121176088
    .line 121176089
    move-result-object v4

    .line 121176090
    aput-object v4, v0, v3

    .line 121176091
    .line 121176092
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176093
    .line 121176094
    .line 121176095
    move-result-object v3

    .line 121176096
    aput-object v3, v0, v2

    .line 121176097
    .line 121176098
    const/4 v3, 0x5

    .line 121176099
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176100
    .line 121176101
    .line 121176102
    move-result-object v4

    .line 121176103
    aput-object v4, v0, v3

    .line 121176104
    .line 121176105
    const/4 v3, 0x6

    .line 121176106
    const/4 v4, 0x0

    .line 121176107
    aput-object v4, v0, v3

    .line 121176108
    .line 121176109
    const-string v3, "3"

    .line 121176110
    .line 121176111
    invoke-static {v0, v4, p6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121176112
    .line 121176113
    .line 121176114
    move-result v0

    .line 121176115
    if-eqz v0, :cond_0

    .line 121176116
    .line 121176117
    return-void

    .line 121176118
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 121176119
    .line 121176120
    if-eqz v0, :cond_1

    .line 121176121
    .line 121176122
    const/4 p3, 0x0

    .line 121176123
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 121176124
    .line 121176125
    if-eqz p5, :cond_2

    .line 121176126
    .line 121176127
    const/4 p4, 0x4

    .line 121176128
    :cond_2
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176129
    .line 121176130
    .line 121176131
    move-result p5

    .line 121176132
    if-eqz p5, :cond_3

    .line 121176133
    .line 121176134
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121176135
    .line 121176136
    .line 121176137
    move-result-object v2

    .line 121176138
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176139
    .line 121176140
    .line 121176141
    move-result-object v3

    .line 121176142
    const-class v5, Lec5/y;

    .line 121176143
    .line 121176144
    const-string v6, "2"

    .line 121176145
    .line 121176146
    move-object v0, p1

    .line 121176147
    move-object v1, p2

    .line 121176148
    move-object v4, p0

    .line 121176149
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121176150
    .line 121176151
    .line 121176152
    move-result p5

    .line 121176153
    if-eqz p5, :cond_3

    .line 121176154
    .line 121176155
    goto :goto_1

    .line 121176156
    :cond_3
    if-eqz p1, :cond_5

    .line 121176157
    .line 121176158
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 121176159
    .line 121176160
    .line 121176161
    iget-object p5, p0, Lec5/y;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 121176162
    .line 121176163
    invoke-static {p5}, Ldz/d;->g(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 121176164
    .line 121176165
    .line 121176166
    move-result-object p5

    .line 121176167
    if-eqz p5, :cond_4

    .line 121176168
    .line 121176169
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 121176170
    .line 121176171
    .line 121176172
    move-result-wide p5

    .line 121176173
    goto :goto_0

    .line 121176174
    :cond_4
    const-wide/16 p5, 0x0

    .line 121176175
    .line 121176176
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 121176177
    .line 121176178
    .line 121176179
    move-result-wide v0

    .line 121176180
    cmp-long v2, v0, p5

    .line 121176181
    .line 121176182
    if-ltz v2, :cond_5

    .line 121176183
    .line 121176184
    sget-object p5, Lxb5/l;->a:Lxb5/l;

    .line 121176185
    .line 121176186
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 121176187
    .line 121176188
    .line 121176189
    move-result-wide v0

    .line 121176190
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 121176191
    .line 121176192
    .line 121176193
    move-result-object p6

    .line 121176194
    invoke-virtual {p6}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->d()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 121176195
    .line 121176196
    .line 121176197
    move-result-object p6

    .line 121176198
    invoke-virtual {p5, p2, v0, v1, p6}, Lxb5/l;->d(Ljava/lang/String;JLcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 121176199
    .line 121176200
    .line 121176201
    move-result-object p2

    .line 121176202
    iget-object p5, p0, Lec5/y;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 121176203
    .line 121176204
    invoke-static {p5, p1}, Ldz/d;->z(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V

    .line 121176205
    .line 121176206
    .line 121176207
    iget-object p5, p0, Lec5/y;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 121176208
    .line 121176209
    invoke-static {p5, p2, p3}, Ldz/d;->B(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;Z)V

    .line 121176210
    .line 121176211
    .line 121176212
    iget-object p5, p0, Lec5/y;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 121176213
    .line 121176214
    invoke-static {p5, p1, p2, p3, p4}, Ldz/d;->A(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;Ljava/lang/String;ZI)V

    .line 121176215
    .line 121176216
    .line 121176217
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 121176218
    .line 121176219
    .line 121176220
    move-result-wide p1

    .line 121176221
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->K(JZ)V

    .line 121176222
    .line 121176223
    .line 121176224
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public C()I
    .locals 1

    const v0, 0x7f07228b

    return v0
.end method

.method public E()Lcom/kuaishou/live/preview/log/LivePreviewLogTag;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 1
    .line 2
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lec5/y;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lec5/y;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16
    .line 17
    invoke-static {v0}, Ldz/d;->c(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public L()V
    .locals 3

    .line 0
    const-class v0, Lec5/y;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->L()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lac5/b;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lec5/y;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->A()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lec5/y$a;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lec5/y$a;-><init>(Lec5/y;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Ldz/d;->n(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lec5/y;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->A()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lec5/y$b;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lec5/y$b;-><init>(Lec5/y;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Ldz/d;->o(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public M(Landroid/content/Context;)Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;
    .locals 9

    .line 16908288
    const-class v0, Lec5/y;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lec5/c0;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const-string v0, "context"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lec5/c0;

    .line 16908309
    .line 16908310
    const/4 v1, 0x1

    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    invoke-static {p0, v2, v1, v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->G(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;Lqfk/l;ILjava/lang/Object;)Landroid/view/View$OnClickListener;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v3

    .line 16908316
    const v4, 0x7f07228b

    .line 16908317
    .line 16908318
    .line 16908319
    const v5, 0x7f07228c

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->z()Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getButtonIconList()Ljava/util/List;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v6

    .line 16908330
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->z()Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getSelectedButtonIconList()Ljava/util/List;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v7

    .line 16908338
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v8

    .line 16908342
    move-object v1, v0

    .line 16908343
    move-object v2, p1

    .line 16908344
    invoke-direct/range {v1 .. v8}, Lec5/c0;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;IILjava/util/List;Ljava/util/List;Lac5/b;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    return-object v0
.end method

.method public O()V
    .locals 2

    .line 0
    const-class v0, Lec5/y;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->O()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lac5/b;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lec5/y;->q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lec5/y;->t:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->Q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->H()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lec5/c0;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lec5/c0;->x1()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public getBizId()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public y()Ljava/lang/Long;
    .locals 2

    .line 0
    const-class v0, Lec5/y;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Long;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lec5/y;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16
    .line 17
    invoke-static {v0}, Ldz/d;->g(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->y()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    return-object v0
.end method
