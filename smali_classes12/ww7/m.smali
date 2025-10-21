.class public final Lww7/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lww7/m;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lww7/m;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lww7/m;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lww7/m;->a:Lww7/m;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/component/photo/detail/slide/layout/c;->b:Lcom/kwai/component/photo/detail/slide/layout/c;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lww7/m;->b:Ltek/u;

    .line 131086
    .line 131087
    sget-object v0, Lcom/kwai/component/photo/detail/slide/layout/d;->b:Lcom/kwai/component/photo/detail/slide/layout/d;

    .line 131088
    .line 131089
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lww7/m;->c:Ltek/u;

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

.method public static final a()Z
    .locals 3

    .line 131072
    const-class v0, Lww7/m;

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
    sget-object v0, Lww7/m;->b:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static final b()Z
    .locals 3

    .line 131072
    const-class v0, Lww7/m;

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
    sget-object v0, Lww7/m;->c:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static final c()I
    .locals 3

    .line 131072
    const-class v0, Lww7/m;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "9"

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
    invoke-static {}, Lww7/m;->a()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    const v0, 0x7f060088

    .line 131099
    .line 131100
    .line 131101
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    return v0

    .line 131106
    :cond_1
    const/4 v0, -0x1

    .line 131107
    return v0
.end method

.method public static final d()I
    .locals 3

    .line 131072
    const-class v0, Lww7/m;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lww7/m;->a()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    const v0, 0x7f060ae9

    .line 131099
    .line 131100
    .line 131101
    return v0

    .line 131102
    :cond_1
    const v0, 0x7f0608ae

    .line 131103
    .line 131104
    .line 131105
    return v0
.end method

.method public static final e()I
    .locals 3

    .line 131072
    const-class v0, Lww7/m;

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
    invoke-static {}, Lww7/m;->a()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    const v0, 0x7f060aeb

    .line 131099
    .line 131100
    .line 131101
    return v0

    .line 131102
    :cond_1
    const v0, 0x7f0608b0

    .line 131103
    .line 131104
    .line 131105
    return v0
.end method

.method public static final f()I
    .locals 3

    .line 524288
    const-class v0, Lww7/m;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "10"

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
    invoke-static {}, Lww7/m;->a()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    const v0, 0x7f060050

    .line 524315
    .line 524316
    .line 524317
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0

    .line 524322
    :cond_1
    const v0, 0x7f0600e0

    .line 524323
    .line 524324
    .line 524325
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    return v0
.end method
