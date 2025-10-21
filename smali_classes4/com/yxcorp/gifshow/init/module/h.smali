.class public final synthetic Lcom/yxcorp/gifshow/init/module/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh1k/a$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/init/module/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/h;->a:Lcom/yxcorp/gifshow/init/module/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    move-object v0, p1

    .line 17170433
    check-cast v0, Lh1k/a;

    .line 17170434
    .line 17170435
    sget-object p1, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->d:Ljava/lang/String;

    .line 17170436
    .line 17170437
    :try_start_0
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 17170438
    .line 17170439
    const-string v1, "secenv"

    .line 17170440
    .line 17170441
    invoke-virtual {p1, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17170442
    .line 17170443
    .line 17170444
    sget-object v1, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->d:Ljava/lang/String;

    .line 17170445
    .line 17170446
    sget-object v2, Lcom/yxcorp/gifshow/init/module/i;->a:Lcom/yxcorp/gifshow/init/module/i;

    .line 17170447
    .line 17170448
    sget-object v3, Lcom/yxcorp/gifshow/init/module/l;->a:Lcom/yxcorp/gifshow/init/module/l;

    .line 17170449
    .line 17170450
    sget-object v4, Lcom/yxcorp/gifshow/init/module/j;->a:Lcom/yxcorp/gifshow/init/module/j;

    .line 17170451
    .line 17170452
    sget-object v5, Lcom/yxcorp/gifshow/init/module/k;->a:Lcom/yxcorp/gifshow/init/module/k;

    .line 17170453
    .line 17170454
    invoke-static {}, Lic9/c;->a()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v6

    .line 17170458
    invoke-interface/range {v0 .. v6}, Lh1k/a;->ta0(Ljava/lang/String;Lh1k/a$b;Lh1k/a$b;Lh1k/a$b;Lh1k/a$b;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170459
    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :catch_0
    move-exception p1

    .line 17170463
    sget v0, Lhjd/b;->a:I

    .line 17170464
    .line 17170465
    if-eqz v0, :cond_0

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170473
    .line 17170474
    .line 17170475
    const-string v1, "invoke initEnv exception: "

    .line 17170476
    .line 17170477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    const/16 v0, 0x18

    .line 17170492
    .line 17170493
    const-string v1, "security_custom_key_02"

    .line 17170494
    .line 17170495
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_0
    return-void
.end method
