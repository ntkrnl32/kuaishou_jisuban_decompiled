.class public Lcom/yxcorp/gifshow/init/module/DFPInitModule$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljo0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/DFPInitModule;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/DFPInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/DFPInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$3;->a:Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 5

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$3;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 33816588
    .line 33816589
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    const-string v3, "errorCode"

    .line 33816597
    .line 33816598
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    const-string p1, "errorMessage"

    .line 33816602
    .line 33816603
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33816607
    .line 33816608
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p2

    .line 33816616
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816619
    .line 33816620
    .line 33816621
    const-string v3, "getEGid onFailed. "

    .line 33816622
    .line 33816623
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object v2

    .line 33816633
    const/4 v3, 0x0

    .line 33816634
    new-array v3, v3, [Ljava/lang/Object;

    .line 33816635
    .line 33816636
    const-string v4, "DFP"

    .line 33816637
    .line 33816638
    invoke-virtual {p2, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816639
    .line 33816640
    .line 33816641
    const/16 p2, 0x18

    .line 33816642
    .line 33816643
    const-string v2, "dfp_get_egid_failed"

    .line 33816644
    .line 33816645
    invoke-static {v2, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816649
    .line 33816650
    .line 33816651
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$3;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v2

    .line 17170447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v4, "getEGid onSuccess eGid: "

    .line 17170453
    .line 17170454
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v3

    .line 17170464
    const/4 v4, 0x0

    .line 17170465
    new-array v4, v4, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v5, "DFP"

    .line 17170468
    .line 17170469
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    sput-object p1, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->f:Ljava/lang/String;

    .line 17170473
    .line 17170474
    invoke-static {p1}, Lgc9/a;->i0(Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method
