.class public final Lrb8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrb8/h;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lrb8/h;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lrb8/h;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lrb8/h;->a:Lrb8/h;

    .line 524294
    .line 524295
    sget-object v0, Lrb8/c;->b:Lrb8/c;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lrb8/h;->b:Ltek/u;

    .line 524302
    .line 524303
    sget-object v0, Lrb8/d;->b:Lrb8/d;

    .line 524304
    .line 524305
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    sput-object v0, Lrb8/h;->c:Ltek/u;

    .line 524310
    .line 524311
    sget-object v0, Lrb8/e;->b:Lrb8/e;

    .line 524312
    .line 524313
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    sput-object v0, Lrb8/h;->d:Ltek/u;

    .line 524318
    .line 524319
    sget-object v0, Lrb8/f;->b:Lrb8/f;

    .line 524320
    .line 524321
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    sput-object v0, Lrb8/h;->e:Ltek/u;

    .line 524326
    .line 524327
    sget-object v0, Lrb8/g;->b:Lrb8/g;

    .line 524328
    .line 524329
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    sput-object v0, Lrb8/h;->f:Ltek/u;

    .line 524334
    .line 524335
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

.method public static final a()Lrb8/a;
    .locals 3
    .annotation build Lpfk/h;
        name = "KWAI_BLACK"
    .end annotation

    .line 131072
    const-class v0, Lrb8/h;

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
    check-cast v0, Lrb8/a;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lrb8/h;->e:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lrb8/a;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public static final b()Lrb8/a;
    .locals 3
    .annotation build Lpfk/h;
        name = "KWAI_BLACK_OPT"
    .end annotation

    .line 131072
    const-class v0, Lrb8/h;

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
    check-cast v0, Lrb8/a;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lrb8/h;->f:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lrb8/a;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public static final c()Lrb8/a;
    .locals 3
    .annotation build Lpfk/h;
        name = "KWAI_LIGHT"
    .end annotation

    .line 131072
    const-class v0, Lrb8/h;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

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
    check-cast v0, Lrb8/a;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lrb8/h;->b:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lrb8/a;

    .line 131095
    .line 131096
    return-object v0
.end method


# virtual methods
.method public final d(I)I
    .locals 2

    .line 17104896
    const-class v0, Lrb8/h;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const/4 v0, 0x2

    .line 17104916
    invoke-static {p1, v0}, Lue9/i;->a(II)I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p1

    .line 17104920
    return p1
.end method

.method public final e()I
    .locals 2

    .line 524288
    const-class v0, Lrb8/h;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->e()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    const v0, 0x7f05219a

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lrb8/h;->d(I)I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0

    .line 524321
    :cond_1
    const v0, 0x7f05016f

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {p0, v0}, Lrb8/h;->d(I)I

    .line 524325
    .line 524326
    .line 524327
    move-result v0

    .line 524328
    invoke-static {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->m(I)I

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    return v0
.end method

.method public final f()I
    .locals 2

    .line 524288
    const-class v0, Lrb8/h;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->e()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    const v0, 0x7f052199

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lrb8/h;->d(I)I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    return v0

    .line 524321
    :cond_1
    invoke-static {}, Ly4k/e;->a()I

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    const/4 v1, 0x1

    .line 524326
    if-ne v0, v1, :cond_2

    .line 524327
    .line 524328
    const v0, 0x7f051de3

    .line 524329
    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_2
    const v0, 0x7f050137

    .line 524333
    .line 524334
    .line 524335
    :goto_0
    invoke-virtual {p0, v0}, Lrb8/h;->d(I)I

    .line 524336
    .line 524337
    .line 524338
    move-result v0

    .line 524339
    return v0
.end method

.method public final g(I)I
    .locals 2

    .line 17104896
    const-class v0, Lrb8/h;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const/4 v0, 0x1

    .line 17104916
    invoke-static {p1, v0}, Lue9/i;->a(II)I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p1

    .line 17104920
    return p1
.end method

.method public final h()I
    .locals 2

    .line 131072
    const-class v0, Lrb8/h;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->e()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    const v0, 0x7f05219a

    .line 131098
    .line 131099
    .line 131100
    invoke-virtual {p0, v0}, Lrb8/h;->g(I)I

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0

    .line 131105
    :cond_1
    const v0, 0x7f051d73

    .line 131106
    .line 131107
    .line 131108
    invoke-virtual {p0, v0}, Lrb8/h;->g(I)I

    .line 131109
    .line 131110
    .line 131111
    move-result v0

    .line 131112
    return v0
.end method

.method public final i()I
    .locals 2

    .line 131072
    const-class v0, Lrb8/h;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->e()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    const v0, 0x7f052199

    .line 131098
    .line 131099
    .line 131100
    invoke-virtual {p0, v0}, Lrb8/h;->g(I)I

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0

    .line 131105
    :cond_1
    const v0, 0x7f0516d1

    .line 131106
    .line 131107
    .line 131108
    invoke-virtual {p0, v0}, Lrb8/h;->g(I)I

    .line 131109
    .line 131110
    .line 131111
    move-result v0

    .line 131112
    return v0
.end method
