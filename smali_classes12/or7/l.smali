.class public Lor7/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static final h:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/component/homepage_interface/config/FindRefreshOptimizeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1048576
    sget-object v0, Lor7/e;->b:Lor7/e;

    .line 1048577
    .line 1048578
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v0

    .line 1048582
    sput-object v0, Lor7/l;->a:Lls/x;

    .line 1048583
    .line 1048584
    sget-object v0, Lor7/f;->b:Lor7/f;

    .line 1048585
    .line 1048586
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v0

    .line 1048590
    sput-object v0, Lor7/l;->b:Lls/x;

    .line 1048591
    .line 1048592
    sget-object v0, Lor7/g;->b:Lor7/g;

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    sput-object v0, Lor7/l;->c:Lls/x;

    .line 1048599
    .line 1048600
    sget-object v0, Lor7/h;->b:Lor7/h;

    .line 1048601
    .line 1048602
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    sput-object v0, Lor7/l;->d:Lls/x;

    .line 1048607
    .line 1048608
    sget-object v0, Lor7/i;->b:Lor7/i;

    .line 1048609
    .line 1048610
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    sput-object v0, Lor7/l;->e:Lls/x;

    .line 1048615
    .line 1048616
    const-string v0, "clipboardSwitch"

    .line 1048617
    .line 1048618
    sput-object v0, Lor7/l;->f:Ljava/lang/String;

    .line 1048619
    .line 1048620
    const-string v0, "pasteboardAuthorityWithoutSetting"

    .line 1048621
    .line 1048622
    sput-object v0, Lor7/l;->g:Ljava/lang/String;

    .line 1048623
    .line 1048624
    sget-object v0, Lor7/j;->b:Lor7/j;

    .line 1048625
    .line 1048626
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    sput-object v0, Lor7/l;->h:Lls/x;

    .line 1048631
    .line 1048632
    sget-object v0, Lor7/k;->b:Lor7/k;

    .line 1048633
    .line 1048634
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    sput-object v0, Lor7/l;->i:Lls/x;

    .line 1048639
    .line 1048640
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A()Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "20"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lor7/l;->h:Lls/x;

    .line 131089
    .line 131090
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lcom/kwai/component/homepage_interface/config/HomeItemPullRefreshOptStrategy;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public static B()J
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    sget-object v0, Lor7/l;->e:Lls/x;

    .line 131093
    .line 131094
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    check-cast v0, Ljava/lang/Long;

    .line 131099
    .line 131100
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 131101
    .line 131102
    .line 131103
    move-result-wide v0

    .line 131104
    return-wide v0
.end method

.method public static C()Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel;
    .locals 4

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "12"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    const-class v1, Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel;

    .line 131093
    .line 131094
    new-instance v2, Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel;

    .line 131095
    .line 131096
    invoke-direct {v2}, Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel;-><init>()V

    .line 131097
    .line 131098
    .line 131099
    const-string v3, "schoolTabBgConfig"

    .line 131100
    .line 131101
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    check-cast v0, Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel;

    .line 131106
    .line 131107
    return-object v0
.end method

.method public static D()J
    .locals 4

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "18"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const-wide/16 v1, 0x1388

    .line 131097
    .line 131098
    const-string v3, "homeColdStartOptRetryTime"

    .line 131099
    .line 131100
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 131101
    .line 131102
    .line 131103
    move-result-wide v0

    .line 131104
    return-wide v0
.end method

.method public static E()I
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "26"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const/4 v0, 0x0

    .line 131093
    const-string v1, "lifeEditGuidanceShow"

    .line 131094
    .line 131095
    invoke-static {v1, v0}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public static F()I
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "27"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lme9/d;->M()I

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    if-nez v0, :cond_1

    .line 131097
    .line 131098
    const/4 v0, 0x0

    .line 131099
    const-string v1, "lifeEditGuidanceTime"

    .line 131100
    .line 131101
    invoke-static {v1, v0}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    return v0

    .line 131106
    :cond_1
    invoke-static {}, Lme9/d;->M()I

    .line 131107
    .line 131108
    .line 131109
    move-result v0

    .line 131110
    return v0
.end method

.method public static G()I
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "28"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const/4 v0, 0x0

    .line 131093
    const-string v1, "lifeEditGuidanceType"

    .line 131094
    .line 131095
    invoke-static {v1, v0}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public static H(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 17629184
    const-class v0, Lor7/l;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "4"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v0

    .line 17629208
    const/4 v1, 0x1

    .line 17629209
    if-nez v0, :cond_1

    .line 17629210
    .line 17629211
    return v1

    .line 17629212
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    invoke-static {v0}, Luy/p4;->k4(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-wide v2

    .line 17629220
    const-wide/16 v4, 0x0

    .line 17629221
    .line 17629222
    cmp-long v0, v2, v4

    .line 17629223
    .line 17629224
    if-gtz v0, :cond_2

    .line 17629225
    .line 17629226
    return v1

    .line 17629227
    :cond_2
    invoke-static {}, Lor7/l;->B()J

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-wide v2

    .line 17629231
    cmp-long v0, v2, v4

    .line 17629232
    .line 17629233
    if-gtz v0, :cond_3

    .line 17629234
    .line 17629235
    return v1

    .line 17629236
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-wide v2

    .line 17629240
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p0

    .line 17629244
    invoke-static {p0}, Luy/p4;->k4(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-wide v4

    .line 17629248
    sub-long/2addr v2, v4

    .line 17629249
    invoke-static {}, Lor7/l;->B()J

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-wide v4

    .line 17629253
    cmp-long p0, v2, v4

    .line 17629254
    .line 17629255
    if-gez p0, :cond_4

    .line 17629256
    .line 17629257
    goto :goto_0

    .line 17629258
    :cond_4
    const/4 v1, 0x0

    .line 17629259
    :goto_0
    return v1
.end method

.method public static I()Z
    .locals 3

    .line 524288
    const-class v0, Lor7/l;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lor7/l;->f:Ljava/lang/String;

    .line 524309
    .line 524310
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    const/4 v1, 0x0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    invoke-static {}, Lgc9/a;->l()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    if-eqz v0, :cond_1

    .line 524322
    .line 524323
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    sget-object v2, Lor7/l;->g:Ljava/lang/String;

    .line 524328
    .line 524329
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    if-eqz v0, :cond_1

    .line 524334
    .line 524335
    const/4 v1, 0x1

    .line 524336
    :cond_1
    return v1
.end method

.method public static a()I
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "48"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const-string v0, "defaultDouble"

    .line 131093
    .line 131094
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "50"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "disableLiveDetailReduceExitOpt"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "13"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lor7/l;->d:Lls/x;

    .line 131093
    .line 131094
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static d()Z
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "16"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lu3b/c;->j:Lu3b/c;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lu3b/c;->e()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    const/4 v1, 0x0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    return v1

    .line 131102
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    const-string v2, "homeFeedSpeedRealtimeOpt"

    .line 131107
    .line 131108
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131109
    .line 131110
    .line 131111
    move-result v0

    .line 131112
    return v0
.end method

.method public static e()Z
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "42"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const-string v0, "enableFindLowDeviceEffectHold"

    .line 131093
    .line 131094
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "10"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lor7/l;->j()Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x3

    .line 131097
    invoke-static {v0, v1}, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;->containPageType(Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;I)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public static g()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "5"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    const-string v1, "validGrayWhiteMaskPages"

    .line 131093
    .line 131094
    const-string v2, ""

    .line 131095
    .line 131096
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    if-nez v0, :cond_1

    .line 131101
    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    move-object v2, v0

    .line 131104
    :goto_0
    return-object v2
.end method

.method public static h()Z
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "17"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lu3b/c;->j:Lu3b/c;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lu3b/c;->e()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    const/4 v1, 0x0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    return v1

    .line 131102
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    const-string v2, "homeFeedSpeedCoverPreDraw"

    .line 131107
    .line 131108
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131109
    .line 131110
    .line 131111
    move-result v0

    .line 131112
    return v0
.end method

.method public static i()Z
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "19"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lu3b/c;->j:Lu3b/c;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lu3b/c;->e()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    const/4 v1, 0x0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    return v1

    .line 131102
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    const-string v2, "enableHomeFollowDelayPresenter"

    .line 131107
    .line 131108
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131109
    .line 131110
    .line 131111
    move-result v0

    .line 131112
    return v0
.end method

.method public static j()Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;
    .locals 4

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    const-class v2, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;

    .line 131093
    .line 131094
    new-instance v3, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;

    .line 131095
    .line 131096
    invoke-direct {v3, v1, v1}, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 131097
    .line 131098
    .line 131099
    const-string v1, "homeItemListDataSourcePrefetcher"

    .line 131100
    .line 131101
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    check-cast v0, Lcom/kwai/gifshow/dynamic_prefetcher/model/HomeListVideoPrefetchStrategies;

    .line 131106
    .line 131107
    return-object v0
.end method

.method public static k()Z
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "31"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "enableHomeTabVisitIntentionOpt"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static l()Z
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "14"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "enableHotInsertSourceOpt"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static m()Z
    .locals 3

    .line 524288
    const-class v0, Lor7/l;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "29"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lor7/l;->r()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    return v1

    .line 524316
    :cond_1
    invoke-static {}, Lor7/l;->E()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    if-gtz v0, :cond_2

    .line 524321
    .line 524322
    invoke-static {}, Lor7/l;->F()I

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    if-lez v0, :cond_3

    .line 524327
    .line 524328
    :cond_2
    invoke-static {}, Lor7/l;->G()I

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    if-lez v0, :cond_3

    .line 524333
    .line 524334
    const/4 v1, 0x1

    .line 524335
    :cond_3
    return v1
.end method

.method public static n()Z
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "38"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "enableNewRefreshAndroid"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static o()Z
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "7"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "enableSchoolTabBg"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static p()Z
    .locals 3

    .line 524288
    const-class v0, Lor7/l;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lor7/l;->a:Lls/x;

    .line 524309
    .line 524310
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Ljava/lang/Boolean;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    if-nez v0, :cond_1

    .line 524321
    .line 524322
    sget-object v0, Lor7/l;->c:Lls/x;

    .line 524323
    .line 524324
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    check-cast v0, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    if-nez v0, :cond_1

    .line 524335
    .line 524336
    const/4 v0, 0x1

    .line 524337
    goto :goto_0

    .line 524338
    :cond_1
    const/4 v0, 0x0

    .line 524339
    :goto_0
    return v0
.end method

.method public static q()Z
    .locals 3

    .line 524288
    const-class v0, Lor7/l;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lor7/l;->a:Lls/x;

    .line 524309
    .line 524310
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Ljava/lang/Boolean;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    if-nez v0, :cond_1

    .line 524321
    .line 524322
    sget-object v0, Lor7/l;->b:Lls/x;

    .line 524323
    .line 524324
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    check-cast v0, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    if-nez v0, :cond_1

    .line 524335
    .line 524336
    const/4 v0, 0x1

    .line 524337
    goto :goto_0

    .line 524338
    :cond_1
    const/4 v0, 0x0

    .line 524339
    :goto_0
    return v0
.end method

.method public static r()Z
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "25"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "enableFindAndLifeTabEdit"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static s()Z
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "37"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x0

    .line 131097
    const-string v2, "enableFindTouchAreaExpand"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static t()Z
    .locals 4

    .line 524288
    const-class v0, Lor7/l;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "15"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lme9/d;->F:Lme9/o$b;

    .line 524309
    .line 524310
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    const/4 v2, 0x1

    .line 524315
    const-string v3, "newNavigationUI"

    .line 524316
    .line 524317
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v1

    .line 524321
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    goto :goto_0
.end method

.method public static u()I
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "23"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const-string v0, "findInternalPreloadTime"

    .line 131093
    .line 131094
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    return v0
.end method

.method public static v()I
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "41"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const/4 v0, 0x0

    .line 131093
    const-string v1, "findLowActiveRefreshBtn"

    .line 131094
    .line 131095
    invoke-static {v1, v0}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public static w()I
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "40"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const/4 v0, 0x0

    .line 131093
    const-string v1, "findLowActiveRefreshTime"

    .line 131094
    .line 131095
    invoke-static {v1, v0}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public static x()I
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "43"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const-string v0, "findLowDeviceRefresh"

    .line 131093
    .line 131094
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    return v0
.end method

.method public static y()I
    .locals 3

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "21"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const/4 v1, 0x6

    .line 131097
    const-string v2, "findUnShowPhotosCount"

    .line 131098
    .line 131099
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    return v0
.end method

.method public static z()Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;
    .locals 4

    .line 131072
    const-class v0, Lor7/l;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "22"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    const-class v1, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;

    .line 131093
    .line 131094
    new-instance v2, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;

    .line 131095
    .line 131096
    invoke-direct {v2}, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;-><init>()V

    .line 131097
    .line 131098
    .line 131099
    const-string v3, "findLagPreLoad"

    .line 131100
    .line 131101
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    check-cast v0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;

    .line 131106
    .line 131107
    return-object v0
.end method
