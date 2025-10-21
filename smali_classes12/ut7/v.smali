.class public final Lut7/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lut7/v;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lut7/v;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lut7/v;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lut7/v;->a:Lut7/v;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/component/menudot/i;->b:Lcom/kwai/component/menudot/i;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lut7/v;->b:Ltek/u;

    .line 65550
    .line 65551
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

.method public static final a()J
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lut7/v;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524304
    .line 524305
    .line 524306
    move-result-wide v0

    .line 524307
    return-wide v0

    .line 524308
    :cond_0
    sget-object v0, Lut7/v;->a:Lut7/v;

    .line 524309
    .line 524310
    invoke-static {}, Lut7/v;->h()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const-wide/16 v2, 0x0

    .line 524315
    .line 524316
    if-eqz v1, :cond_1

    .line 524317
    .line 524318
    return-wide v2

    .line 524319
    :cond_1
    invoke-virtual {v0}, Lut7/v;->g()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;->b()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    if-eqz v0, :cond_2

    .line 524328
    .line 524329
    iget-wide v2, v0, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;->mDesensitizationMaintainTime:J

    .line 524330
    .line 524331
    :cond_2
    return-wide v2
.end method

.method public static final b()J
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lut7/v;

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
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524304
    .line 524305
    .line 524306
    move-result-wide v0

    .line 524307
    return-wide v0

    .line 524308
    :cond_0
    sget-object v0, Lut7/v;->a:Lut7/v;

    .line 524309
    .line 524310
    invoke-static {}, Lut7/v;->h()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const-wide/16 v2, 0x0

    .line 524315
    .line 524316
    if-eqz v1, :cond_1

    .line 524317
    .line 524318
    return-wide v2

    .line 524319
    :cond_1
    invoke-virtual {v0}, Lut7/v;->g()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;->b()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    if-eqz v0, :cond_2

    .line 524328
    .line 524329
    iget-wide v2, v0, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;->mDesensitizationTime:J

    .line 524330
    .line 524331
    :cond_2
    return-wide v2
.end method

.method public static final c()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lut7/v;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lut7/v;->a:Lut7/v;

    .line 524309
    .line 524310
    invoke-static {}, Lut7/v;->h()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    if-eqz v1, :cond_1

    .line 524316
    .line 524317
    return v2

    .line 524318
    :cond_1
    invoke-virtual {v0}, Lut7/v;->g()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;->b()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    if-eqz v0, :cond_2

    .line 524327
    .line 524328
    iget v2, v0, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;->mShowExitTime:I

    .line 524329
    .line 524330
    :cond_2
    return v2
.end method

.method public static final d()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lut7/v;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lut7/v;->a:Lut7/v;

    .line 524309
    .line 524310
    invoke-static {}, Lut7/v;->h()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    if-eqz v1, :cond_1

    .line 524316
    .line 524317
    return v2

    .line 524318
    :cond_1
    invoke-virtual {v0}, Lut7/v;->g()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;->b()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    if-eqz v0, :cond_2

    .line 524327
    .line 524328
    iget v2, v0, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;->mThrotCycleHour:I

    .line 524329
    .line 524330
    :cond_2
    return v2
.end method

.method public static final e()J
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lut7/v;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524304
    .line 524305
    .line 524306
    move-result-wide v0

    .line 524307
    return-wide v0

    .line 524308
    :cond_0
    sget-object v0, Lut7/v;->a:Lut7/v;

    .line 524309
    .line 524310
    invoke-static {}, Lut7/v;->h()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const-wide/16 v2, 0x0

    .line 524315
    .line 524316
    if-eqz v1, :cond_1

    .line 524317
    .line 524318
    return-wide v2

    .line 524319
    :cond_1
    invoke-virtual {v0}, Lut7/v;->g()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;->b()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    if-eqz v0, :cond_2

    .line 524328
    .line 524329
    iget-wide v2, v0, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;->mShowExitMaintainTime:J

    .line 524330
    .line 524331
    :cond_2
    return-wide v2
.end method

.method public static final f()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lut7/v;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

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
    sget-object v0, Lut7/v;->a:Lut7/v;

    .line 131093
    .line 131094
    invoke-static {}, Lut7/v;->h()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v1

    .line 131098
    const/4 v2, 0x0

    .line 131099
    if-eqz v1, :cond_1

    .line 131100
    .line 131101
    return v2

    .line 131102
    :cond_1
    invoke-virtual {v0}, Lut7/v;->g()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    iget-object v0, v0, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;->mPageRedDotConfig:Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$PageRedDotConfig;

    .line 131107
    .line 131108
    if-eqz v0, :cond_2

    .line 131109
    .line 131110
    iget v2, v0, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$PageRedDotConfig;->mShowMaxCount:I

    .line 131111
    .line 131112
    :cond_2
    return v2
.end method

.method public static final h()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lut7/v;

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
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-string v1, "100001"

    .line 524313
    .line 524314
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    const/4 v1, 0x0

    .line 524319
    if-eqz v0, :cond_1

    .line 524320
    .line 524321
    return v1

    .line 524322
    :cond_1
    sget-object v0, Lut7/v;->a:Lut7/v;

    .line 524323
    .line 524324
    invoke-virtual {v0}, Lut7/v;->g()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;->a()I

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    if-nez v0, :cond_2

    .line 524333
    .line 524334
    const/4 v1, 0x1

    .line 524335
    :cond_2
    return v1
.end method


# virtual methods
.method public final g()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;
    .locals 2

    .line 131072
    const-class v0, Lut7/v;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lut7/v;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 131094
    .line 131095
    return-object v0
.end method
