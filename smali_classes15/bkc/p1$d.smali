.class public Lbkc/p1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbkc/p1;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbkc/p1;


# direct methods
.method public constructor <init>(Lbkc/p1;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbkc/p1$d;->a:Lbkc/p1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 17563648
    check-cast p1, Ljava/lang/String;

    .line 17563649
    .line 17563650
    const-class v0, Lbkc/p1$d;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_1

    .line 17563661
    :cond_0
    iget-object v0, p0, Lbkc/p1$d;->a:Lbkc/p1;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Lbkc/p1;->m()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v0

    .line 17563667
    if-eqz v0, :cond_3

    .line 17563668
    .line 17563669
    iget-object v0, p0, Lbkc/p1$d;->a:Lbkc/p1;

    .line 17563670
    .line 17563671
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    const-class v1, Lbkc/p1;

    .line 17563675
    .line 17563676
    const-string v2, "72"

    .line 17563677
    .line 17563678
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v1

    .line 17563682
    if-eqz v1, :cond_1

    .line 17563683
    .line 17563684
    goto :goto_1

    .line 17563685
    :cond_1
    iget-object v1, v0, Lbkc/p1;->b:Ljava/util/List;

    .line 17563686
    .line 17563687
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v2

    .line 17563695
    if-eqz v2, :cond_2

    .line 17563696
    .line 17563697
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v2

    .line 17563701
    check-cast v2, Lcom/kwai/plugin/dva/work/c$c;

    .line 17563702
    .line 17563703
    invoke-interface {v2, p1}, Lcom/kwai/plugin/dva/work/c$c;->a(Ljava/lang/Object;)V

    .line 17563704
    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_2
    iget-object p1, v0, Lbkc/p1;->b:Ljava/util/List;

    .line 17563708
    .line 17563709
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17563710
    .line 17563711
    .line 17563712
    const/4 p1, 0x0

    .line 17563713
    iput-boolean p1, v0, Lbkc/p1;->d:Z

    .line 17563714
    .line 17563715
    goto :goto_1

    .line 17563716
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 17563717
    .line 17563718
    const-string v0, "miniapp dva init failed"

    .line 17563719
    .line 17563720
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1$d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lbkc/p1$d;->a:Lbkc/p1;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lbkc/p1;->b:Ljava/util/List;

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    check-cast v1, Lcom/kwai/plugin/dva/work/c$c;

    .line 17170462
    .line 17170463
    invoke-interface {v1, p1}, Lcom/kwai/plugin/dva/work/c$c;->b(Ljava/lang/Exception;)V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    iget-object p1, p0, Lbkc/p1$d;->a:Lbkc/p1;

    .line 17170468
    .line 17170469
    iget-object p1, p1, Lbkc/p1;->b:Ljava/util/List;

    .line 17170470
    .line 17170471
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object p1, p0, Lbkc/p1$d;->a:Lbkc/p1;

    .line 17170475
    .line 17170476
    const/4 v0, 0x0

    .line 17170477
    iput-boolean v0, p1, Lbkc/p1;->d:Z

    .line 17170478
    .line 17170479
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
