.class public Lcom/kwai/framework/utility/receiver/SDCardStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/utility/receiver/SDCardStateReceiver$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/utility/receiver/SDCardStateReceiver$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/utility/receiver/SDCardStateReceiver;->a:Ljava/util/List;

    .line 65542
    .line 65543
    const-class v0, Lcom/kwai/framework/utility/receiver/SDCardStateReceiver;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    const-string v2, "1"

    .line 65547
    .line 65548
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    invoke-static {}, Lrv0/g;->b()V

    .line 65556
    .line 65557
    .line 65558
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Landroid/content/IntentFilter;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/utility/receiver/SDCardStateReceiver;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Landroid/content/IntentFilter;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 65553
    .line 65554
    const-string v1, "android.intent.action.MEDIA_MOUNTED"

    .line 65555
    .line 65556
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const/16 v1, 0x3e8

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    .line 65562
    .line 65563
    .line 65564
    const-string v1, "android.intent.action.MEDIA_UNMOUNTED"

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    const-string v1, "android.intent.action.MEDIA_REMOVED"

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    const-string v1, "android.intent.action.MEDIA_SHARED"

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v1, "android.intent.action.MEDIA_BAD_REMOVAL"

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    const-string v1, "file"

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/utility/receiver/SDCardStateReceiver;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p2

    .line 33947670
    if-nez p2, :cond_2

    .line 33947671
    .line 33947672
    sget-object p2, Lcom/kwai/framework/utility/receiver/SDCardStateReceiver;->a:Ljava/util/List;

    .line 33947673
    .line 33947674
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    if-eqz v0, :cond_2

    .line 33947683
    .line 33947684
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    check-cast v0, Lcom/kwai/framework/utility/receiver/SDCardStateReceiver$a;

    .line 33947689
    .line 33947690
    invoke-interface {v0, p1}, Lcom/kwai/framework/utility/receiver/SDCardStateReceiver$a;->a(Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_2
    return-void
.end method
