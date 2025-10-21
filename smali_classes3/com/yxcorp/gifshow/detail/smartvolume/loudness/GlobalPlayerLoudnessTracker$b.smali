.class public final Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->a:Ljava/util/HashMap;

    .line 131092
    .line 131093
    new-instance v1, Ljava/util/HashMap;

    .line 131094
    .line 131095
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->b:Ljava/util/HashMap;

    .line 131099
    .line 131100
    const-string v2, "adjustId"

    .line 131101
    .line 131102
    const-string v3, ""

    .line 131103
    .line 131104
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131105
    .line 131106
    .line 131107
    const/4 v2, 0x0

    .line 131108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v4

    .line 131112
    const-string v5, "adjustType"

    .line 131113
    .line 131114
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131115
    .line 131116
    .line 131117
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131118
    .line 131119
    const-string v5, "inferResult"

    .line 131120
    .line 131121
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131122
    .line 131123
    .line 131124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v5

    .line 131128
    const-string v6, "useRangeLimit"

    .line 131129
    .line 131130
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131131
    .line 131132
    .line 131133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v5

    .line 131137
    const-string v6, "playerStatus"

    .line 131138
    .line 131139
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131140
    .line 131141
    .line 131142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v2

    .line 131146
    const-string v5, "sendReason"

    .line 131147
    .line 131148
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131149
    .line 131150
    .line 131151
    const-string v0, "adjustSession"

    .line 131152
    .line 131153
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131154
    .line 131155
    .line 131156
    const-string v0, "feedType"

    .line 131157
    .line 131158
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131159
    .line 131160
    .line 131161
    const-string v0, "feedId"

    .line 131162
    .line 131163
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131164
    .line 131165
    .line 131166
    const-string v0, "feedSubType"

    .line 131167
    .line 131168
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131169
    .line 131170
    .line 131171
    const v0, 0x1869f

    .line 131172
    .line 131173
    .line 131174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v2

    .line 131178
    const-string v3, "realLoudness"

    .line 131179
    .line 131180
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131181
    .line 131182
    .line 131183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v2

    .line 131187
    const-string v3, "targetLoudness"

    .line 131188
    .line 131189
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131190
    .line 131191
    .line 131192
    const-string v2, "isDefaultLoudness"

    .line 131193
    .line 131194
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131195
    .line 131196
    .line 131197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131198
    .line 131199
    .line 131200
    move-result-object v0

    .line 131201
    const-string v2, "realAdjustLoudness"

    .line 131202
    .line 131203
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131204
    .line 131205
    .line 131206
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->b:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->a:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->a:Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const-string v0, "eventParams.entries"

    .line 65558
    .line 65559
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    const/4 v3, 0x0

    .line 65563
    const/4 v4, 0x0

    .line 65564
    const/4 v5, 0x0

    .line 65565
    const/4 v6, 0x0

    .line 65566
    sget-object v7, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/f;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/f;

    .line 65567
    .line 65568
    const/16 v8, 0x1e

    .line 65569
    .line 65570
    const/4 v9, 0x0

    .line 65571
    const-string v2, ", "

    .line 65572
    .line 65573
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->b:Ljava/util/HashMap;

    .line 65578
    .line 65579
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    const-string v1, "baseParams.entries"

    .line 65584
    .line 65585
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    const/4 v5, 0x0

    .line 65589
    const/4 v6, 0x0

    .line 65590
    const/4 v7, 0x0

    .line 65591
    sget-object v8, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/g;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/g;

    .line 65592
    .line 65593
    const/16 v9, 0x1e

    .line 65594
    .line 65595
    const/4 v10, 0x0

    .line 65596
    const-string v3, ", "

    .line 65597
    .line 65598
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65605
    .line 65606
    .line 65607
    const-string v3, "TrackAdjustInfo(eventParams={"

    .line 65608
    .line 65609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    const-string v0, "}, baseParams={"

    .line 65616
    .line 65617
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    const-string v0, "})"

    .line 65624
    .line 65625
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65626
    .line 65627
    .line 65628
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    return-object v0
.end method
