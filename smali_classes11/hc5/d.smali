.class public final Lhc5/d;
.super Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b<",
        "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lcom/kuaishou/android/live/model/LiveStreamModel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;Lhc5/c;Lac5/b;)V
    .locals 2

    .line 69533696
    const-string v0, "commonParams"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "data"

    .line 69533702
    .line 69533703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    const-string v0, "clickHandler"

    .line 69533707
    .line 69533708
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533709
    .line 69533710
    .line 69533711
    const-string v0, "config"

    .line 69533712
    .line 69533713
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533714
    .line 69533715
    .line 69533716
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;Lac5/b;Lbc5/d;)V

    .line 69533717
    .line 69533718
    .line 69533719
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->e()Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object p3

    .line 69533723
    iput-object p3, p0, Lhc5/d;->p:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 69533724
    .line 69533725
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->d()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 69533726
    .line 69533727
    .line 69533728
    move-result-object p1

    .line 69533729
    invoke-static {p1}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 69533730
    .line 69533731
    .line 69533732
    move-result p1

    .line 69533733
    if-eqz p1, :cond_3

    .line 69533734
    .line 69533735
    invoke-static {p3}, Ldz/d;->j(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object p1

    .line 69533739
    if-eqz p1, :cond_0

    .line 69533740
    .line 69533741
    goto :goto_0

    .line 69533742
    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getRawCount()Ljava/lang/Long;

    .line 69533743
    .line 69533744
    .line 69533745
    move-result-object p1

    .line 69533746
    if-eqz p1, :cond_1

    .line 69533747
    .line 69533748
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 69533749
    .line 69533750
    .line 69533751
    move-result-wide v0

    .line 69533752
    goto :goto_1

    .line 69533753
    :cond_1
    const-wide/16 v0, 0x0

    .line 69533754
    .line 69533755
    :goto_1
    invoke-static {p3}, Ldz/d;->e(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    .line 69533756
    .line 69533757
    .line 69533758
    move-result-object p1

    .line 69533759
    if-nez p1, :cond_2

    .line 69533760
    .line 69533761
    invoke-virtual {p2}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getDisplayContent()Ljava/lang/String;

    .line 69533762
    .line 69533763
    .line 69533764
    move-result-object p1

    .line 69533765
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533766
    .line 69533767
    .line 69533768
    move-result-object p2

    .line 69533769
    const/4 p3, 0x1

    .line 69533770
    invoke-virtual {p0, p2, p1, p3}, Lhc5/d;->R(Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 69533771
    .line 69533772
    .line 69533773
    :cond_3
    return-void
.end method

.method public static synthetic S(Lhc5/d;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 101253120
    const-class p5, Lhc5/d;

    .line 101253121
    .line 101253122
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v0

    .line 101253126
    const/4 v1, 0x0

    .line 101253127
    const/4 v2, 0x4

    .line 101253128
    if-eqz v0, :cond_0

    .line 101253129
    .line 101253130
    const/4 v0, 0x6

    .line 101253131
    new-array v0, v0, [Ljava/lang/Object;

    .line 101253132
    .line 101253133
    aput-object p0, v0, v1

    .line 101253134
    .line 101253135
    const/4 v3, 0x1

    .line 101253136
    aput-object p1, v0, v3

    .line 101253137
    .line 101253138
    const/4 v3, 0x2

    .line 101253139
    aput-object p2, v0, v3

    .line 101253140
    .line 101253141
    const/4 v3, 0x3

    .line 101253142
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101253143
    .line 101253144
    .line 101253145
    move-result-object v4

    .line 101253146
    aput-object v4, v0, v3

    .line 101253147
    .line 101253148
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253149
    .line 101253150
    .line 101253151
    move-result-object v3

    .line 101253152
    aput-object v3, v0, v2

    .line 101253153
    .line 101253154
    const/4 v3, 0x5

    .line 101253155
    const/4 v4, 0x0

    .line 101253156
    aput-object v4, v0, v3

    .line 101253157
    .line 101253158
    const-string v3, "3"

    .line 101253159
    .line 101253160
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253161
    .line 101253162
    .line 101253163
    move-result p5

    .line 101253164
    if-eqz p5, :cond_0

    .line 101253165
    .line 101253166
    return-void

    .line 101253167
    :cond_0
    and-int/2addr p4, v2

    .line 101253168
    if-eqz p4, :cond_1

    .line 101253169
    .line 101253170
    const/4 p3, 0x0

    .line 101253171
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lhc5/d;->R(Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 101253172
    .line 101253173
    .line 101253174
    return-void
.end method


# virtual methods
.method public C()I
    .locals 1

    const v0, 0x7f07228f

    return v0
.end method

.method public E()Lcom/kuaishou/live/preview/log/LivePreviewLogTag;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_SHARE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 1
    .line 2
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lhc5/d;

    .line 1
    .line 2
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->d()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lhc5/d;->p:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 30
    .line 31
    invoke-static {v0}, Ldz/d;->e(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->z()Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getDisplayContent()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    return-object v0
.end method

.method public L()V
    .locals 3

    .line 0
    const-class v0, Lhc5/d;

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
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->L()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->d()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lhc5/d;->p:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->A()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lhc5/d$a;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lhc5/d$a;-><init>(Lhc5/d;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Ldz/d;->q(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public M(Landroid/content/Context;)Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;
    .locals 2

    .line 16908288
    const-class v0, Lhc5/d;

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
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "context"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->D(Landroid/content/Context;)Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    return-object p1
.end method

.method public final R(Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lhc5/d;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->d()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-nez v0, :cond_1

    .line 51118108
    .line 51118109
    return-void

    .line 51118110
    :cond_1
    if-eqz p1, :cond_3

    .line 51118111
    .line 51118112
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51118113
    .line 51118114
    .line 51118115
    iget-object v0, p0, Lhc5/d;->p:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 51118116
    .line 51118117
    invoke-static {v0}, Ldz/d;->j(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v0

    .line 51118121
    if-eqz v0, :cond_2

    .line 51118122
    .line 51118123
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-wide v0

    .line 51118127
    goto :goto_0

    .line 51118128
    :cond_2
    const-wide/16 v0, 0x0

    .line 51118129
    .line 51118130
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-wide v2

    .line 51118134
    cmp-long v4, v2, v0

    .line 51118135
    .line 51118136
    if-ltz v4, :cond_3

    .line 51118137
    .line 51118138
    iget-object v0, p0, Lhc5/d;->p:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 51118139
    .line 51118140
    invoke-static {v0, p1}, Ldz/d;->G(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V

    .line 51118141
    .line 51118142
    .line 51118143
    iget-object v0, p0, Lhc5/d;->p:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 51118144
    .line 51118145
    invoke-static {v0, p2, p3}, Ldz/d;->H(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;Z)V

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-wide p1

    .line 51118152
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->K(JZ)V

    .line 51118153
    .line 51118154
    .line 51118155
    :cond_3
    return-void
.end method

.method public getBizId()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public y()Ljava/lang/Long;
    .locals 2

    .line 0
    const-class v0, Lhc5/d;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lhc5/d;->p:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16
    .line 17
    invoke-static {v0}, Ldz/d;->j(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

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
