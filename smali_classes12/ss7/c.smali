.class public final Lss7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lss7/c;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lss7/c;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lss7/c;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lss7/c;->a:Lss7/c;

    .line 524294
    .line 524295
    sget-object v0, Lcom/kwai/component/homepage_interface/util/c;->b:Lcom/kwai/component/homepage_interface/util/c;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lss7/c;->b:Ltek/u;

    .line 524302
    .line 524303
    sget-object v0, Lcom/kwai/component/homepage_interface/util/g;->b:Lcom/kwai/component/homepage_interface/util/g;

    .line 524304
    .line 524305
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    sput-object v0, Lss7/c;->c:Ltek/u;

    .line 524310
    .line 524311
    sget-object v0, Lcom/kwai/component/homepage_interface/util/d;->b:Lcom/kwai/component/homepage_interface/util/d;

    .line 524312
    .line 524313
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    sput-object v0, Lss7/c;->d:Ltek/u;

    .line 524318
    .line 524319
    sget-object v0, Lcom/kwai/component/homepage_interface/util/e;->b:Lcom/kwai/component/homepage_interface/util/e;

    .line 524320
    .line 524321
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    sput-object v0, Lss7/c;->e:Ltek/u;

    .line 524326
    .line 524327
    sget-object v0, Lcom/kwai/component/homepage_interface/util/f;->b:Lcom/kwai/component/homepage_interface/util/f;

    .line 524328
    .line 524329
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    sput-object v0, Lss7/c;->f:Ltek/u;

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

.method public static final a()Z
    .locals 3

    .line 131072
    const-class v0, Lss7/c;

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
    sget-object v0, Lss7/c;->b:Ltek/u;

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
    const-class v0, Lss7/c;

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
    sget-object v0, Lss7/c;->d:Ltek/u;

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

.method public static final c()Lcs7/r;
    .locals 3

    .line 131072
    const-class v0, Lss7/c;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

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
    check-cast v0, Lcs7/r;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lss7/c;->c:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    const-string v1, "<get-homeTkMenuSideBarConfig>(...)"

    .line 131095
    .line 131096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    check-cast v0, Lcs7/r;

    .line 131100
    .line 131101
    return-object v0
.end method
