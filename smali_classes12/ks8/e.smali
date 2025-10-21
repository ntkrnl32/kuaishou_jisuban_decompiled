.class public final Lks8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lks8/e;

.field public static final b:Ljava/lang/String; = "invalidPhotoPlaceholderType"

.field public static final c:Ljava/lang/String; = "enableCollectInTeenagerMode"

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static h:Ljava/lang/Boolean;

.field public static i:Ljava/lang/Boolean;

.field public static final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lks8/e;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lks8/e;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lks8/e;->a:Lks8/e;

    .line 524294
    .line 524295
    sget-object v0, Lks8/a;->b:Lks8/a;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lks8/e;->d:Ltek/u;

    .line 524302
    .line 524303
    sget-object v0, Lks8/b;->b:Lks8/b;

    .line 524304
    .line 524305
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    sput-object v0, Lks8/e;->e:Ltek/u;

    .line 524310
    .line 524311
    sget-object v0, Lks8/c;->b:Lks8/c;

    .line 524312
    .line 524313
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    sput-object v0, Lks8/e;->f:Ltek/u;

    .line 524318
    .line 524319
    sget-object v0, Lks8/d;->b:Lks8/d;

    .line 524320
    .line 524321
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    sput-object v0, Lks8/e;->g:Ltek/u;

    .line 524326
    .line 524327
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    const-string v1, "enableCollectInTeenagerMode"

    .line 524332
    .line 524333
    const/4 v2, 0x0

    .line 524334
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    sput-boolean v0, Lks8/e;->j:Z

    .line 524339
    .line 524340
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
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lks8/e;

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
    sget-boolean v0, Lks8/e;->j:Z

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    return v1

    .line 131098
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    if-nez v0, :cond_2

    .line 131103
    .line 131104
    return v1

    .line 131105
    :cond_2
    const/4 v0, 0x1

    .line 131106
    return v0
.end method

.method public static final b()Z
    .locals 3

    .line 524288
    const-class v0, Lks8/e;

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
    sget-object v0, Lks8/e;->i:Ljava/lang/Boolean;

    .line 524309
    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    const/4 v1, 0x0

    .line 524317
    const-string v2, "newNavigationUI"

    .line 524318
    .line 524319
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    sput-object v0, Lks8/e;->i:Ljava/lang/Boolean;

    .line 524328
    .line 524329
    :cond_1
    sget-object v0, Lks8/e;->i:Ljava/lang/Boolean;

    .line 524330
    .line 524331
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524332
    .line 524333
    .line 524334
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    return v0
.end method

.method public static final c()Z
    .locals 3

    .line 131072
    const-class v0, Lks8/e;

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
    sget-object v0, Lks8/e;->d:Ltek/u;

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

.method public static final d()Z
    .locals 3

    .line 131072
    const-class v0, Lks8/e;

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
    sget-object v0, Lks8/e;->f:Ltek/u;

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

.method public static final e()I
    .locals 3

    .line 131072
    const-class v0, Lks8/e;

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
    :goto_0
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
    sget-object v0, Lks8/e;->g:Ltek/u;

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

.method public static final f()Z
    .locals 3

    .line 524288
    const-class v0, Lks8/e;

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
    sget-object v0, Lks8/e;->h:Ljava/lang/Boolean;

    .line 524309
    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    const-string v0, "snackbarBlackUI"

    .line 524313
    .line 524314
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    sput-object v0, Lks8/e;->h:Ljava/lang/Boolean;

    .line 524323
    .line 524324
    :cond_1
    sget-object v0, Lks8/e;->h:Ljava/lang/Boolean;

    .line 524325
    .line 524326
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    return v0
.end method


# virtual methods
.method public final g(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lks8/e;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "func"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-static {}, Lks8/e;->a()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v0

    .line 17104916
    if-nez v0, :cond_1

    .line 17104917
    .line 17104918
    return-void

    .line 17104919
    :cond_1
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method
