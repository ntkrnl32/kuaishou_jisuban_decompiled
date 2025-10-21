.class public final Lilb/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lilb/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lilb/g0;

    invoke-direct {v0}, Lilb/g0;-><init>()V

    sput-object v0, Lilb/g0;->a:Lilb/g0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Lilb/g0;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "fragment"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "photo"

    .line 68288534
    .line 68288535
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string v0, "area"

    .line 68288539
    .line 68288540
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288544
    .line 68288545
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string v0, "LONG_PRESS_COLLECTION_PANEL"

    .line 68288549
    .line 68288550
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288551
    .line 68288552
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v0

    .line 68288556
    const-string v1, "click_area"

    .line 68288557
    .line 68288558
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288559
    .line 68288560
    .line 68288561
    const-string p3, "folder_name"

    .line 68288562
    .line 68288563
    invoke-virtual {v0, p3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p3

    .line 68288570
    iput-object p3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288571
    .line 68288572
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288573
    .line 68288574
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288575
    .line 68288576
    .line 68288577
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288578
    .line 68288579
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288580
    .line 68288581
    .line 68288582
    move-result-object p2

    .line 68288583
    iput-object p2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288584
    .line 68288585
    const/4 v3, 0x1

    .line 68288586
    const/4 v6, 0x0

    .line 68288587
    const-string v1, "4863898"

    .line 68288588
    .line 68288589
    move-object v2, p1

    .line 68288590
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68288591
    .line 68288592
    .line 68288593
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 86704128
    const-class v0, Lilb/g0;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v3

    .line 86704150
    aput-object v3, v1, v2

    .line 86704151
    .line 86704152
    const/4 v2, 0x3

    .line 86704153
    aput-object p4, v1, v2

    .line 86704154
    .line 86704155
    const/4 v2, 0x4

    .line 86704156
    aput-object p5, v1, v2

    .line 86704157
    .line 86704158
    const-string v2, "1"

    .line 86704159
    .line 86704160
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704161
    .line 86704162
    .line 86704163
    move-result v0

    .line 86704164
    if-eqz v0, :cond_0

    .line 86704165
    .line 86704166
    return-void

    .line 86704167
    :cond_0
    const-string v0, "fragment"

    .line 86704168
    .line 86704169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704170
    .line 86704171
    .line 86704172
    const-string v0, "photo"

    .line 86704173
    .line 86704174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704175
    .line 86704176
    .line 86704177
    const-string v0, "folderNames"

    .line 86704178
    .line 86704179
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704180
    .line 86704181
    .line 86704182
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86704183
    .line 86704184
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86704185
    .line 86704186
    .line 86704187
    const-string v0, "LONG_PRESS_COLLECTION_PANEL"

    .line 86704188
    .line 86704189
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86704190
    .line 86704191
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86704192
    .line 86704193
    .line 86704194
    move-result-object v0

    .line 86704195
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704196
    .line 86704197
    .line 86704198
    move-result-object p3

    .line 86704199
    const-string v1, "has_default_collection"

    .line 86704200
    .line 86704201
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 86704202
    .line 86704203
    .line 86704204
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86704205
    .line 86704206
    .line 86704207
    move-result-object p3

    .line 86704208
    const-string p4, "folder_name"

    .line 86704209
    .line 86704210
    invoke-virtual {v0, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86704211
    .line 86704212
    .line 86704213
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86704214
    .line 86704215
    .line 86704216
    move-result p3

    .line 86704217
    if-nez p3, :cond_1

    .line 86704218
    .line 86704219
    const-string p3, "show_area"

    .line 86704220
    .line 86704221
    invoke-virtual {v0, p3, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86704222
    .line 86704223
    .line 86704224
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86704225
    .line 86704226
    .line 86704227
    move-result-object p3

    .line 86704228
    iput-object p3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86704229
    .line 86704230
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86704231
    .line 86704232
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 86704233
    .line 86704234
    .line 86704235
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86704236
    .line 86704237
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86704238
    .line 86704239
    .line 86704240
    move-result-object p2

    .line 86704241
    iput-object p2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86704242
    .line 86704243
    const/4 v3, 0x7

    .line 86704244
    const/4 v6, 0x0

    .line 86704245
    const-string v1, "4863897"

    .line 86704246
    .line 86704247
    move-object v2, p1

    .line 86704248
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 86704249
    .line 86704250
    .line 86704251
    return-void
.end method
