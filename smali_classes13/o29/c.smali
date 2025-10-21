.class public final synthetic Lo29/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo29/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lo29/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lo29/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lo29/c;->e:Ljava/lang/String;

    iput p5, p0, Lo29/c;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    iget-object v0, p0, Lo29/c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v1, p0, Lo29/c;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lo29/c;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v3, p0, Lo29/c;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    iget v4, p0, Lo29/c;->f:I

    .line 65545
    .line 65546
    sget v5, Lkbg/l2;->a:F

    .line 65547
    .line 65548
    const-class v5, Lkbg/l2;

    .line 65549
    .line 65550
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v6

    .line 65554
    const/4 v7, 0x0

    .line 65555
    if-eqz v6, :cond_0

    .line 65556
    .line 65557
    const/4 v6, 0x6

    .line 65558
    new-array v6, v6, [Ljava/lang/Object;

    .line 65559
    .line 65560
    aput-object v0, v6, v7

    .line 65561
    .line 65562
    const/4 v8, 0x1

    .line 65563
    aput-object v1, v6, v8

    .line 65564
    .line 65565
    const/4 v8, 0x2

    .line 65566
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65567
    .line 65568
    aput-object v9, v6, v8

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    aput-object v2, v6, v8

    .line 65572
    .line 65573
    const/4 v8, 0x4

    .line 65574
    aput-object v3, v6, v8

    .line 65575
    .line 65576
    const/4 v8, 0x5

    .line 65577
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v9

    .line 65581
    aput-object v9, v6, v8

    .line 65582
    .line 65583
    const/4 v8, 0x0

    .line 65584
    const-string v9, "55"

    .line 65585
    .line 65586
    invoke-static {v6, v8, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v5

    .line 65590
    if-eqz v5, :cond_0

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_0
    invoke-static {v2, v3}, Lkbg/l2;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v2

    .line 65597
    invoke-static {v0, v1, v7, v2, v4}, Lkbg/l2;->Y(Ljava/lang/String;Ljava/lang/String;ZLcom/yxcorp/gifshow/log/model/CommonParams;I)V

    .line 65598
    .line 65599
    .line 65600
    :goto_0
    return-void
.end method
