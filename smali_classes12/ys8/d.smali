.class public final Lys8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$b;


# instance fields
.field public final synthetic a:Lys8/b;


# direct methods
.method public constructor <init>(Lys8/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lys8/d;->a:Lys8/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 524288
    const-class v0, Lys8/d;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->c()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v1

    .line 524305
    if-nez v1, :cond_1

    .line 524306
    .line 524307
    return-void

    .line 524308
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v2

    .line 524312
    sget-object v3, Ljz8/a;->m:Ljava/lang/String;

    .line 524313
    .line 524314
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->e()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v4

    .line 524318
    iget-object v0, p0, Lys8/d;->a:Lys8/b;

    .line 524319
    .line 524320
    iget-object v5, v0, Lys8/b;->f:Ljava/util/List;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Lys8/b;->g()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v6

    .line 524326
    new-instance v7, Lys8/d$a;

    .line 524327
    .line 524328
    iget-object v0, p0, Lys8/d;->a:Lys8/b;

    .line 524329
    .line 524330
    invoke-direct {v7, v0}, Lys8/d$a;-><init>(Lys8/b;)V

    .line 524331
    .line 524332
    .line 524333
    invoke-static/range {v2 .. v7}, Ls0b/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ls0b/a$b;)V

    .line 524334
    .line 524335
    .line 524336
    return-void
.end method

.method public b()Z
    .locals 2

    .line 131072
    const-class v0, Lys8/d;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lys8/d;->a:Lys8/b;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lys8/b;->j()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public c(Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lys8/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->c()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    if-nez p1, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    iget-object p1, p0, Lys8/d;->a:Lys8/b;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lys8/b;->g()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {p1, v0}, Lys8/b;->f(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public d(Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lys8/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->c()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->e()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-static {v0, v1, p1}, Ls0b/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
