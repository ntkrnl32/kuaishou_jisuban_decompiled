.class public Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerReceiver"
.end annotation


# static fields
.field public static volatile c:Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;


# instance fields
.field public a:Z

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;

    .line 4
    .line 5
    const-string v1, "2"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {}, Lvm7/a;->a()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/content/IntentFilter;

    .line 26
    .line 27
    const-string v2, "ACTION_LOCAL_NOTIFY_MY_SERVICE_MANAGER"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;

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
    invoke-static {}, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService;->a()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result p1

    .line 33947663
    if-eqz p1, :cond_4

    .line 33947664
    .line 33947665
    iget-boolean p1, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->a:Z

    .line 33947666
    .line 33947667
    if-eqz p1, :cond_1

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    if-eqz p2, :cond_4

    .line 33947671
    .line 33947672
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    const-string v0, "ACTION_LOCAL_NOTIFY_MY_SERVICE_MANAGER"

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p1

    .line 33947682
    if-eqz p1, :cond_4

    .line 33947683
    .line 33947684
    const-string p1, "extra_service_class"

    .line 33947685
    .line 33947686
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v0

    .line 33947694
    if-eqz v0, :cond_2

    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_2
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    invoke-static {}, Lbn7/i;->e()Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p2

    .line 33947705
    if-eqz p2, :cond_3

    .line 33947706
    .line 33947707
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947710
    .line 33947711
    .line 33947712
    const-string v0, "onReceive:"

    .line 33947713
    .line 33947714
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    .line 33947720
    const-string v0, " isForeground:"

    .line 33947721
    .line 33947722
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    iget-boolean v0, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->a:Z

    .line 33947726
    .line 33947727
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p2

    .line 33947734
    const-string v0, "BackToForegroundAutoStartService"

    .line 33947735
    .line 33947736
    invoke-static {v0, p2}, Lbn7/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947737
    .line 33947738
    .line 33947739
    :cond_3
    iget-object p2, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->b:Ljava/util/List;

    .line 33947740
    .line 33947741
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947742
    .line 33947743
    .line 33947744
    move-result p2

    .line 33947745
    if-nez p2, :cond_4

    .line 33947746
    .line 33947747
    iget-object p2, p0, Lcom/kwai/chat/components/clogic/service/BackToForegroundAutoStartService$InnerReceiver;->b:Ljava/util/List;

    .line 33947748
    .line 33947749
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947750
    .line 33947751
    .line 33947752
    :cond_4
    :goto_0
    return-void
.end method
