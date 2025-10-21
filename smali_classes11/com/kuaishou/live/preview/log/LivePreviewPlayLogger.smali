.class public Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;
.super Lcom/kwai/library/slide/base/log/SlidePlayLogger;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x39d7e1abdccf0055L


# instance fields
.field public mIndexInAdapter:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    if-eq v1, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33947662
    .line 33947663
    return-object v1

    .line 33947664
    :cond_0
    if-eqz p0, :cond_1

    .line 33947665
    .line 33947666
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947667
    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_1
    move-object p0, v3

    .line 33947670
    :goto_0
    const-class v1, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 33947671
    .line 33947672
    const-string v2, "4"

    .line 33947673
    .line 33947674
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    if-eq v1, v0, :cond_2

    .line 33947679
    .line 33947680
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33947681
    .line 33947682
    goto :goto_1

    .line 33947683
    :cond_2
    if-nez p0, :cond_3

    .line 33947684
    .line 33947685
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33947686
    .line 33947687
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 33947688
    .line 33947689
    .line 33947690
    goto :goto_1

    .line 33947691
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 33947692
    .line 33947693
    invoke-static {p0, p1}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v1

    .line 33947697
    const/4 p0, 0x2

    .line 33947698
    iput p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 33947699
    .line 33947700
    int-to-long p0, p1

    .line 33947701
    iput-wide p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 33947702
    .line 33947703
    :goto_1
    return-object v1
.end method


# virtual methods
.method public buildExpTagTrans(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    const/4 p1, 0x0

    .line 16908306
    return-object p1

    .line 16908307
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mServerExpTag:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 16908319
    .line 16908320
    iget-object p1, p0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->mClientExpTag:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 16908327
    .line 16908328
    return-object v0
.end method

.method public onButtonClicked(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIILmpc/f;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "III",
            "Lmpc/f<",
            "Lcom/yxcorp/gifshow/log/model/ClickMetaData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 121176064
    const-class v0, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 121176065
    .line 121176066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176067
    .line 121176068
    .line 121176069
    move-result v0

    .line 121176070
    const/4 v1, 0x2

    .line 121176071
    const/4 v2, 0x0

    .line 121176072
    const/4 v3, 0x1

    .line 121176073
    if-eqz v0, :cond_0

    .line 121176074
    .line 121176075
    const/4 v0, 0x7

    .line 121176076
    new-array v0, v0, [Ljava/lang/Object;

    .line 121176077
    .line 121176078
    aput-object p1, v0, v2

    .line 121176079
    .line 121176080
    aput-object p2, v0, v3

    .line 121176081
    .line 121176082
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176083
    .line 121176084
    .line 121176085
    move-result-object v4

    .line 121176086
    aput-object v4, v0, v1

    .line 121176087
    .line 121176088
    const/4 v4, 0x3

    .line 121176089
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176090
    .line 121176091
    .line 121176092
    move-result-object v5

    .line 121176093
    aput-object v5, v0, v4

    .line 121176094
    .line 121176095
    const/4 v4, 0x4

    .line 121176096
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176097
    .line 121176098
    .line 121176099
    move-result-object v5

    .line 121176100
    aput-object v5, v0, v4

    .line 121176101
    .line 121176102
    const/4 v4, 0x5

    .line 121176103
    aput-object p6, v0, v4

    .line 121176104
    .line 121176105
    const/4 v4, 0x6

    .line 121176106
    aput-object p7, v0, v4

    .line 121176107
    .line 121176108
    const-class p7, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 121176109
    .line 121176110
    const-string v4, "1"

    .line 121176111
    .line 121176112
    invoke-static {v0, p0, p7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121176113
    .line 121176114
    .line 121176115
    move-result p7

    .line 121176116
    if-eqz p7, :cond_0

    .line 121176117
    .line 121176118
    return-void

    .line 121176119
    :cond_0
    new-instance p7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121176120
    .line 121176121
    invoke-direct {p7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 121176122
    .line 121176123
    .line 121176124
    iput-object p2, p7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 121176125
    .line 121176126
    iput p3, p7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 121176127
    .line 121176128
    iput v2, p7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 121176129
    .line 121176130
    iput p5, p7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 121176131
    .line 121176132
    const/4 p2, 0x0

    .line 121176133
    instance-of p3, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 121176134
    .line 121176135
    if-eqz p3, :cond_1

    .line 121176136
    .line 121176137
    new-instance p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121176138
    .line 121176139
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 121176140
    .line 121176141
    .line 121176142
    :cond_1
    if-ne p4, v3, :cond_2

    .line 121176143
    .line 121176144
    const-string p3, "up"

    .line 121176145
    .line 121176146
    goto :goto_0

    .line 121176147
    :cond_2
    if-ne p4, v1, :cond_3

    .line 121176148
    .line 121176149
    const-string p3, "down"

    .line 121176150
    .line 121176151
    goto :goto_0

    .line 121176152
    :cond_3
    const-string p3, ""

    .line 121176153
    .line 121176154
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121176155
    .line 121176156
    .line 121176157
    move-result-object p4

    .line 121176158
    const-string p5, "swipe_gestures"

    .line 121176159
    .line 121176160
    invoke-virtual {p4, p5, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121176161
    .line 121176162
    .line 121176163
    invoke-virtual {p4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121176164
    .line 121176165
    .line 121176166
    move-result-object p3

    .line 121176167
    iput-object p3, p7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 121176168
    .line 121176169
    const-class p3, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 121176170
    .line 121176171
    const-string p4, "7"

    .line 121176172
    .line 121176173
    invoke-static {p2, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121176174
    .line 121176175
    .line 121176176
    move-result-object p3

    .line 121176177
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 121176178
    .line 121176179
    if-eq p3, p4, :cond_4

    .line 121176180
    .line 121176181
    check-cast p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121176182
    .line 121176183
    goto :goto_2

    .line 121176184
    :cond_4
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121176185
    .line 121176186
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 121176187
    .line 121176188
    .line 121176189
    if-eqz p2, :cond_5

    .line 121176190
    .line 121176191
    iget-object p4, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121176192
    .line 121176193
    invoke-static {p4, v3}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 121176194
    .line 121176195
    .line 121176196
    move-result-object p4

    .line 121176197
    iput-object p4, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 121176198
    .line 121176199
    :cond_5
    if-eqz p2, :cond_6

    .line 121176200
    .line 121176201
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121176202
    .line 121176203
    invoke-static {p2, v2}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 121176204
    .line 121176205
    .line 121176206
    move-result-object p2

    .line 121176207
    goto :goto_1

    .line 121176208
    :cond_6
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 121176209
    .line 121176210
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 121176211
    .line 121176212
    .line 121176213
    :goto_1
    iput v1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 121176214
    .line 121176215
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 121176216
    .line 121176217
    :goto_2
    iget-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 121176218
    .line 121176219
    if-eqz p2, :cond_7

    .line 121176220
    .line 121176221
    if-eqz p1, :cond_7

    .line 121176222
    .line 121176223
    invoke-static {p1}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 121176224
    .line 121176225
    .line 121176226
    move-result p1

    .line 121176227
    add-int/2addr p1, v3

    .line 121176228
    int-to-long p4, p1

    .line 121176229
    iput-wide p4, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 121176230
    .line 121176231
    :cond_7
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 121176232
    .line 121176233
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 121176234
    .line 121176235
    .line 121176236
    invoke-virtual {p1, p7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 121176237
    .line 121176238
    .line 121176239
    move-result-object p1

    .line 121176240
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 121176241
    .line 121176242
    .line 121176243
    move-result-object p1

    .line 121176244
    invoke-interface {p6, p1}, Lmpc/f;->apply(Ljava/lang/Object;)V

    .line 121176245
    .line 121176246
    .line 121176247
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 121176248
    .line 121176249
    .line 121176250
    return-void
.end method

.method public onEnterLivePage(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget v1, p0, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;->mIndexInAdapter:I

    .line 16908309
    .line 16908310
    invoke-static {p1, v1}, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908319
    .line 16908320
    const/4 v2, 0x1

    .line 16908321
    invoke-static {v1, v2}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908326
    .line 16908327
    :cond_1
    if-nez p1, :cond_2

    .line 16908328
    .line 16908329
    const/4 p1, 0x0

    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v1

    .line 16908339
    if-nez v1, :cond_3

    .line 16908340
    .line 16908341
    invoke-static {p1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 16908346
    .line 16908347
    :cond_3
    return-object v0
.end method

.method public onExitLivePage(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget v1, p0, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;->mIndexInAdapter:I

    .line 16908309
    .line 16908310
    invoke-static {p1, v1}, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;->a(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908315
    .line 16908316
    if-nez p1, :cond_1

    .line 16908317
    .line 16908318
    const/4 p1, 0x0

    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-nez v1, :cond_2

    .line 16908329
    .line 16908330
    invoke-static {p1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 16908335
    .line 16908336
    :cond_2
    return-object v0
.end method

.method public setIndexInAdapter(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/preview/log/LivePreviewPlayLogger;->mIndexInAdapter:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setLeaveAction(I)V
    .locals 0

    return-void
.end method
