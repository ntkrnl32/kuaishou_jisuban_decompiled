.class public final Lss7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lss7/a;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lss7/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lss7/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lss7/a;->a:Lss7/a;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/component/homepage_interface/util/a;->b:Lcom/kwai/component/homepage_interface/util/a;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lss7/a;->b:Ltek/u;

    .line 131086
    .line 131087
    sget-object v0, Lcom/kwai/component/homepage_interface/util/b;->b:Lcom/kwai/component/homepage_interface/util/b;

    .line 131088
    .line 131089
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lss7/a;->c:Ltek/u;

    .line 131094
    .line 131095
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

.method public static final a()[F
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lss7/a;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "2"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, [F

    .line 524302
    .line 524303
    return-object v2

    .line 524304
    :cond_0
    sget-object v2, Lss7/a;->a:Lss7/a;

    .line 524305
    .line 524306
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    const-string v3, "1"

    .line 524310
    .line 524311
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    if-eq v1, v0, :cond_1

    .line 524316
    .line 524317
    check-cast v1, Lcom/kwai/component/homepage_interface/config/FindForceInsertConfig;

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    sget-object v0, Lss7/a;->b:Ltek/u;

    .line 524321
    .line 524322
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    move-object v1, v0

    .line 524327
    check-cast v1, Lcom/kwai/component/homepage_interface/config/FindForceInsertConfig;

    .line 524328
    .line 524329
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/config/FindForceInsertConfig;->getPlayDurationConfig()[F

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    return-object v0
.end method
