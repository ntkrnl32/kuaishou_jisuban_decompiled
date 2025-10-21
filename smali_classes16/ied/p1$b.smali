.class public final Lied/p1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf10/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/p1;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lied/p1;

.field public final synthetic b:Ljed/b;


# direct methods
.method public constructor <init>(Lied/p1;Ljed/b;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lied/p1$b;->a:Lied/p1;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lied/p1$b;->b:Ljed/b;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lied/p1$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lied/p1$b;->a:Lied/p1;

    .line 33751052
    .line 33751053
    iget-object v1, p0, Lied/p1$b;->b:Ljed/b;

    .line 33751054
    .line 33751055
    const/4 v2, 0x0

    .line 33751056
    invoke-virtual {v0, v1, v2, p1, p2}, Lied/p1;->k(Ljed/b;ILjava/lang/String;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lied/p1$b;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lied/p1$b;->a:Lied/p1;

    .line 33751052
    .line 33751053
    iget-object v1, p0, Lied/p1$b;->b:Ljed/b;

    .line 33751054
    .line 33751055
    const/4 v2, 0x1

    .line 33751056
    invoke-virtual {v0, v1, v2, p1, p2}, Lied/p1;->k(Ljed/b;ILjava/lang/String;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 9

    .line 17170432
    const-class v0, Lied/p1$b;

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
    iget-object p1, p0, Lied/p1$b;->a:Lied/p1;

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lied/p1$b;->b:Ljed/b;

    .line 17170446
    .line 17170447
    const/4 v2, -0x1

    .line 17170448
    const/16 v3, 0xc

    .line 17170449
    .line 17170450
    sget-object v4, Lied/p1;->e:Lied/p1$a;

    .line 17170451
    .line 17170452
    const-class v4, Lied/p1;

    .line 17170453
    .line 17170454
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v5

    .line 17170458
    const/4 v6, 0x0

    .line 17170459
    if-eqz v5, :cond_1

    .line 17170460
    .line 17170461
    const/4 v5, 0x7

    .line 17170462
    new-array v5, v5, [Ljava/lang/Object;

    .line 17170463
    .line 17170464
    const/4 v7, 0x0

    .line 17170465
    aput-object p1, v5, v7

    .line 17170466
    .line 17170467
    const/4 v7, 0x1

    .line 17170468
    aput-object v0, v5, v7

    .line 17170469
    .line 17170470
    const/4 v7, 0x2

    .line 17170471
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v8

    .line 17170475
    aput-object v8, v5, v7

    .line 17170476
    .line 17170477
    const/4 v7, 0x3

    .line 17170478
    aput-object v6, v5, v7

    .line 17170479
    .line 17170480
    const/4 v7, 0x4

    .line 17170481
    aput-object v6, v5, v7

    .line 17170482
    .line 17170483
    const/4 v7, 0x5

    .line 17170484
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v3

    .line 17170488
    aput-object v3, v5, v7

    .line 17170489
    .line 17170490
    const/4 v3, 0x6

    .line 17170491
    aput-object v6, v5, v3

    .line 17170492
    .line 17170493
    invoke-static {v5, v6, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170494
    .line 17170495
    .line 17170496
    move-result v1

    .line 17170497
    if-eqz v1, :cond_1

    .line 17170498
    .line 17170499
    goto :goto_0

    .line 17170500
    :cond_1
    invoke-virtual {p1, v0, v2, v6, v6}, Lied/p1;->k(Ljed/b;ILjava/lang/String;Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :goto_0
    return-void
.end method
