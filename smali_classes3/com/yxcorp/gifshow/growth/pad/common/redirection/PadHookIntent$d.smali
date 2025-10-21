.class public Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$d;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$d;->b:Ljava/lang/Object;

    .line 17170447
    .line 17170448
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$d;-><init>(Ljava/lang/Object;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$d;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, v0, :cond_0

    .line 52035599
    .line 52035600
    return-object p1

    .line 52035601
    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object p1

    .line 52035605
    const-string v0, "startActivity"

    .line 52035606
    .line 52035607
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52035608
    .line 52035609
    .line 52035610
    move-result p1

    .line 52035611
    if-eqz p1, :cond_3

    .line 52035612
    .line 52035613
    sget p1, Lhjd/b;->a:I

    .line 52035614
    .line 52035615
    if-eqz p1, :cond_1

    .line 52035616
    .line 52035617
    const-string p1, "PadHookIntent"

    .line 52035618
    .line 52035619
    const-string v0, "will replace intent scheme"

    .line 52035620
    .line 52035621
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035622
    .line 52035623
    .line 52035624
    :cond_1
    if-eqz p3, :cond_4

    .line 52035625
    .line 52035626
    array-length p1, p3

    .line 52035627
    if-lez p1, :cond_4

    .line 52035628
    .line 52035629
    array-length p1, p3

    .line 52035630
    const/4 v0, 0x0

    .line 52035631
    :goto_0
    if-ge v0, p1, :cond_4

    .line 52035632
    .line 52035633
    aget-object v1, p3, v0

    .line 52035634
    .line 52035635
    instance-of v2, v1, Landroid/content/Intent;

    .line 52035636
    .line 52035637
    if-eqz v2, :cond_2

    .line 52035638
    .line 52035639
    check-cast v1, Landroid/content/Intent;

    .line 52035640
    .line 52035641
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035642
    .line 52035643
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035644
    .line 52035645
    .line 52035646
    const-class v3, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$d;

    .line 52035647
    .line 52035648
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object v3

    .line 52035652
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035653
    .line 52035654
    .line 52035655
    const-string v3, " invoke"

    .line 52035656
    .line 52035657
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035658
    .line 52035659
    .line 52035660
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035661
    .line 52035662
    .line 52035663
    move-result-object v2

    .line 52035664
    invoke-static {v1, v2}, Lgtf/a;->e(Landroid/content/Intent;Ljava/lang/String;)V

    .line 52035665
    .line 52035666
    .line 52035667
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 52035668
    .line 52035669
    goto :goto_0

    .line 52035670
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52035671
    .line 52035672
    const/16 v0, 0x16

    .line 52035673
    .line 52035674
    if-gt p1, v0, :cond_4

    .line 52035675
    .line 52035676
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$d;->b:Ljava/lang/Object;

    .line 52035677
    .line 52035678
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035679
    .line 52035680
    .line 52035681
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035682
    return-object p1

    .line 52035683
    :catchall_0
    const/4 p1, 0x0

    .line 52035684
    return-object p1

    .line 52035685
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$d;->b:Ljava/lang/Object;

    .line 52035686
    .line 52035687
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035688
    .line 52035689
    .line 52035690
    move-result-object p1

    .line 52035691
    return-object p1
.end method
