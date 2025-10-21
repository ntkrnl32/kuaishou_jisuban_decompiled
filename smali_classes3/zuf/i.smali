.class public abstract Lzuf/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:J

.field public final B:J

.field public final C:Ljava/lang/String;

.field public D:Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;

.field public E:Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

.field public F:Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lzuf/i;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v0, 0x4

    .line 15
    .line 16
    iput-wide v0, p0, Lzuf/i;->A:J

    .line 17
    .line 18
    const-wide/16 v0, 0x2

    .line 19
    .line 20
    iput-wide v0, p0, Lzuf/i;->B:J

    .line 21
    .line 22
    const-string v0, "push_params_event_type"

    .line 23
    .line 24
    iput-object v0, p0, Lzuf/i;->C:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final Je(Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;",
            ">;I)I"
        }
    .end annotation

    .line 34865152
    const-class v0, Lzuf/i;

    .line 34865153
    .line 34865154
    const-string v1, "7"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Number;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34865172
    .line 34865173
    if-eqz p1, :cond_3

    .line 34865174
    .line 34865175
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object p1

    .line 34865179
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34865180
    .line 34865181
    .line 34865182
    move-result v0

    .line 34865183
    if-eqz v0, :cond_2

    .line 34865184
    .line 34865185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object v0

    .line 34865189
    check-cast v0, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;

    .line 34865190
    .line 34865191
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->a()I

    .line 34865192
    .line 34865193
    .line 34865194
    move-result v1

    .line 34865195
    if-ne v1, p2, :cond_1

    .line 34865196
    .line 34865197
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/push/model/PushCofigRdItem;->b()J

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-wide p1

    .line 34865201
    long-to-int p2, p1

    .line 34865202
    return p2

    .line 34865203
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34865204
    .line 34865205
    goto :goto_0

    .line 34865206
    :cond_3
    const/4 p1, 0x0

    .line 34865207
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34865208
    .line 34865209
    .line 34865210
    goto :goto_1

    .line 34865211
    :catchall_0
    move-exception p1

    .line 34865212
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34865213
    .line 34865214
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object p1

    .line 34865218
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865219
    .line 34865220
    .line 34865221
    :goto_1
    const/4 p1, 0x0

    .line 34865222
    return p1
.end method

.method public final Ke()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lzuf/i;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Lzuf/i;->F:Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    iget v2, v1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->index:I

    .line 65560
    .line 65561
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    const-string v3, "popup_id"

    .line 65566
    .line 65567
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65568
    .line 65569
    .line 65570
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->config:Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 65571
    .line 65572
    if-eqz v1, :cond_1

    .line 65573
    .line 65574
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->title:Ljava/lang/String;

    .line 65575
    .line 65576
    if-eqz v1, :cond_1

    .line 65577
    .line 65578
    const-string v2, "title"

    .line 65579
    .line 65580
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v2

    .line 65587
    if-nez v2, :cond_1

    .line 65588
    .line 65589
    const-string v2, "button_name"

    .line 65590
    .line 65591
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65592
    .line 65593
    .line 65594
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "builder.build()"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    return-object v0
.end method

.method public abstract Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.end method

.method public final Me(Ljava/lang/String;)I
    .locals 2

    .line 17367040
    const-class v0, Lzuf/i;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367060
    .line 17367061
    const/4 v0, 0x0

    .line 17367062
    iget-object v1, p0, Lzuf/i;->D:Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;

    .line 17367063
    .line 17367064
    if-eqz v1, :cond_2

    .line 17367065
    .line 17367066
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;->mRelation:Lcom/google/gson/JsonObject;

    .line 17367067
    .line 17367068
    if-eqz v1, :cond_2

    .line 17367069
    .line 17367070
    const-string v0, "mRelation"

    .line 17367071
    .line 17367072
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    if-eqz v0, :cond_1

    .line 17367080
    .line 17367081
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    if-eqz p1, :cond_1

    .line 17367086
    .line 17367087
    const-string v0, "dic[it]"

    .line 17367088
    .line 17367089
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result p1

    .line 17367096
    if-ltz p1, :cond_1

    .line 17367097
    .line 17367098
    return p1

    .line 17367099
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367100
    .line 17367101
    :cond_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367102
    .line 17367103
    .line 17367104
    goto :goto_0

    .line 17367105
    :catchall_0
    move-exception p1

    .line 17367106
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367107
    .line 17367108
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367113
    .line 17367114
    .line 17367115
    :goto_0
    const/4 p1, -0x1

    .line 17367116
    return p1
.end method

.method public Ne()Landroid/content/Intent;
    .locals 2

    .line 0
    const-class v0, Lzuf/i;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Landroid/content/Intent;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;
    .locals 5

    .line 65536
    const-class v0, Lzuf/i;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65553
    .line 65554
    invoke-virtual {p0}, Lzuf/i;->Ne()Landroid/content/Intent;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    if-eqz v1, :cond_5

    .line 65559
    .line 65560
    iget-object v2, p0, Lzuf/i;->C:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eqz v1, :cond_5

    .line 65567
    .line 65568
    invoke-virtual {p0, v1}, Lzuf/i;->Me(Ljava/lang/String;)I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-ltz v1, :cond_4

    .line 65573
    .line 65574
    iget-object v2, p0, Lzuf/i;->D:Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;

    .line 65575
    .line 65576
    if-eqz v2, :cond_4

    .line 65577
    .line 65578
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;->mPushType:Ljava/util/List;

    .line 65579
    .line 65580
    if-eqz v3, :cond_2

    .line 65581
    .line 65582
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v3

    .line 65586
    if-eqz v3, :cond_1

    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_1
    const/4 v3, 0x0

    .line 65590
    goto :goto_1

    .line 65591
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 65592
    :goto_1
    if-nez v3, :cond_4

    .line 65593
    .line 65594
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;->mPushType:Ljava/util/List;

    .line 65595
    .line 65596
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v2

    .line 65600
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65601
    .line 65602
    .line 65603
    move-result v3

    .line 65604
    if-eqz v3, :cond_4

    .line 65605
    .line 65606
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v3

    .line 65610
    check-cast v3, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 65611
    .line 65612
    iget v4, v3, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->index:I

    .line 65613
    .line 65614
    if-ne v4, v1, :cond_3

    .line 65615
    .line 65616
    return-object v3

    .line 65617
    :cond_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65618
    .line 65619
    goto :goto_2

    .line 65620
    :cond_5
    move-object v1, v0

    .line 65621
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65622
    .line 65623
    .line 65624
    goto :goto_3

    .line 65625
    :catchall_0
    move-exception v1

    .line 65626
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65627
    .line 65628
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v1

    .line 65632
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65633
    .line 65634
    .line 65635
    :goto_3
    return-object v0
.end method

.method public final Qe(Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;)Z
    .locals 4

    .line 17367040
    const-class v0, Lzuf/i;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_4

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;->mPushType:Ljava/util/List;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_4

    .line 17367065
    .line 17367066
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    const/4 v2, 0x1

    .line 17367071
    xor-int/2addr v1, v2

    .line 17367072
    if-eqz v1, :cond_4

    .line 17367073
    .line 17367074
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v1

    .line 17367082
    if-eqz v1, :cond_3

    .line 17367083
    .line 17367084
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    check-cast v1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 17367089
    .line 17367090
    if-eqz v1, :cond_1

    .line 17367091
    .line 17367092
    const-string v3, "item"

    .line 17367093
    .line 17367094
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    iget v3, v1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->status:I

    .line 17367098
    .line 17367099
    if-ne v3, v2, :cond_2

    .line 17367100
    .line 17367101
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->config:Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 17367102
    .line 17367103
    if-eqz v1, :cond_2

    .line 17367104
    .line 17367105
    iget v3, v1, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->dayMax:I

    .line 17367106
    .line 17367107
    if-lez v3, :cond_2

    .line 17367108
    .line 17367109
    iget v1, v1, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->perMax:I

    .line 17367110
    .line 17367111
    if-lez v1, :cond_2

    .line 17367112
    .line 17367113
    const/4 v1, 0x1

    .line 17367114
    goto :goto_0

    .line 17367115
    :cond_2
    const/4 v1, 0x0

    .line 17367116
    :goto_0
    if-nez v1, :cond_1

    .line 17367117
    .line 17367118
    return v0

    .line 17367119
    :cond_3
    return v2

    .line 17367120
    :cond_4
    return v0
.end method

.method public final Re()Z
    .locals 6

    .line 2162688
    const-class v0, Lzuf/i;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    const/4 v0, 0x0

    .line 2162708
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162709
    .line 2162710
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 2162711
    .line 2162712
    const-string v2, "hot_push_guide_show_data"

    .line 2162713
    .line 2162714
    const-string v3, ""

    .line 2162715
    .line 2162716
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v1

    .line 2162720
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162721
    .line 2162722
    .line 2162723
    move-result v2

    .line 2162724
    if-eqz v2, :cond_1

    .line 2162725
    .line 2162726
    return v0

    .line 2162727
    :cond_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162728
    .line 2162729
    const-class v3, Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;

    .line 2162730
    .line 2162731
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v1

    .line 2162735
    check-cast v1, Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;

    .line 2162736
    .line 2162737
    iput-object v1, p0, Lzuf/i;->D:Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;

    .line 2162738
    .line 2162739
    invoke-virtual {p0, v1}, Lzuf/i;->Qe(Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;)Z

    .line 2162740
    .line 2162741
    .line 2162742
    move-result v1

    .line 2162743
    if-eqz v1, :cond_6

    .line 2162744
    .line 2162745
    invoke-virtual {p0}, Lzuf/i;->Oe()Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v1

    .line 2162749
    iput-object v1, p0, Lzuf/i;->F:Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 2162750
    .line 2162751
    if-eqz v1, :cond_6

    .line 2162752
    .line 2162753
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->config:Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 2162754
    .line 2162755
    if-eqz v2, :cond_6

    .line 2162756
    .line 2162757
    const-string v3, "config"

    .line 2162758
    .line 2162759
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162760
    .line 2162761
    .line 2162762
    iget v3, v1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->status:I

    .line 2162763
    .line 2162764
    const/4 v4, 0x1

    .line 2162765
    if-ne v3, v4, :cond_6

    .line 2162766
    .line 2162767
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->config:Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 2162768
    .line 2162769
    iget v3, v3, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->dayMax:I

    .line 2162770
    .line 2162771
    if-eqz v3, :cond_6

    .line 2162772
    .line 2162773
    iget v2, v2, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->perMax:I

    .line 2162774
    .line 2162775
    if-nez v2, :cond_2

    .line 2162776
    .line 2162777
    goto :goto_0

    .line 2162778
    :cond_2
    iget-object v2, p0, Lzuf/i;->E:Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 2162779
    .line 2162780
    if-eqz v2, :cond_3

    .line 2162781
    .line 2162782
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->d:Ljava/util/List;

    .line 2162783
    .line 2162784
    iget v5, v1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->index:I

    .line 2162785
    .line 2162786
    invoke-virtual {p0, v3, v5}, Lzuf/i;->Je(Ljava/util/List;I)I

    .line 2162787
    .line 2162788
    .line 2162789
    move-result v3

    .line 2162790
    iput v3, p0, Lzuf/i;->y:I

    .line 2162791
    .line 2162792
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;->e:Ljava/util/List;

    .line 2162793
    .line 2162794
    iget v3, v1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->index:I

    .line 2162795
    .line 2162796
    invoke-virtual {p0, v2, v3}, Lzuf/i;->Je(Ljava/util/List;I)I

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v2

    .line 2162800
    iput v2, p0, Lzuf/i;->z:I

    .line 2162801
    .line 2162802
    :cond_3
    iget v2, p0, Lzuf/i;->z:I

    .line 2162803
    .line 2162804
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;->config:Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;

    .line 2162805
    .line 2162806
    iget v3, v1, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->perMax:I

    .line 2162807
    .line 2162808
    if-lt v2, v3, :cond_4

    .line 2162809
    .line 2162810
    return v0

    .line 2162811
    :cond_4
    iget v2, p0, Lzuf/i;->y:I

    .line 2162812
    .line 2162813
    iget v1, v1, Lcom/yxcorp/gifshow/growth/push/model/PushOpenConfig;->dayMax:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162814
    .line 2162815
    if-lt v2, v1, :cond_5

    .line 2162816
    .line 2162817
    return v0

    .line 2162818
    :cond_5
    return v4

    .line 2162819
    :cond_6
    :goto_0
    return v0

    .line 2162820
    :catchall_0
    move-exception v1

    .line 2162821
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162822
    .line 2162823
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v1

    .line 2162827
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v1

    .line 2162831
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v1

    .line 2162835
    if-eqz v1, :cond_7

    .line 2162836
    .line 2162837
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v2

    .line 2162841
    const-string v3, "hotpushp"

    .line 2162842
    .line 2162843
    const-string v4, "init config error"

    .line 2162844
    .line 2162845
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162846
    .line 2162847
    .line 2162848
    :cond_7
    return v0
.end method

.method public final Se(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lzuf/i;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367052
    .line 17367053
    invoke-virtual {p0}, Lzuf/i;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lzuf/i;->Ke()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367069
    .line 17367070
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367071
    .line 17367072
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    const/4 v0, 0x1

    .line 17367080
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367089
    .line 17367090
    .line 17367091
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367092
    .line 17367093
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :catchall_0
    move-exception p1

    .line 17367098
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367099
    .line 17367100
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367105
    .line 17367106
    .line 17367107
    :goto_0
    return-void
.end method

.method public final Ve()V
    .locals 3

    .line 65536
    const-class v0, Lzuf/i;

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lzuf/i;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Lzuf/i;->Re()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    new-instance v0, Lzuf/i$a;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Lzuf/i$a;-><init>(Lzuf/i;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    new-instance v1, Lzuf/i$b;

    .line 65580
    .line 65581
    invoke-direct {v1, p0}, Lzuf/i$b;-><init>(Lzuf/i;)V

    .line 65582
    .line 65583
    .line 65584
    sget-object v2, Lzuf/i$c;->b:Lzuf/i$c;

    .line 65585
    .line 65586
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65591
    .line 65592
    .line 65593
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65594
    .line 65595
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :catchall_0
    move-exception v0

    .line 65600
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65601
    .line 65602
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lzuf/i;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65548
    .line 65549
    invoke-static {}, Lpmf/a;->q()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65560
    .line 65561
    const-class v2, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 65562
    .line 65563
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 65568
    .line 65569
    iput-object v0, p0, Lzuf/i;->E:Lcom/yxcorp/gifshow/growth/push/model/PushConfigRecord;

    .line 65570
    .line 65571
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65572
    .line 65573
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :catchall_0
    move-exception v0

    .line 65578
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65579
    .line 65580
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    return-void
.end method
