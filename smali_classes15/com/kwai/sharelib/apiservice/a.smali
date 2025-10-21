.class public final Lcom/kwai/sharelib/apiservice/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpa/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkpa/c<",
        "Lcom/kwai/sharelib/model/BatchShareIdResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sharelib/apiservice/a;->a:Landroid/content/SharedPreferences;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/apiservice/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    sget-object p1, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 17563648
    check-cast p1, Lcom/kwai/sharelib/model/BatchShareIdResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/sharelib/apiservice/a;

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
    goto :goto_0

    .line 17563661
    :cond_0
    if-eqz p1, :cond_1

    .line 17563662
    .line 17563663
    sget-object v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->b()Ljava/util/HashSet;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    monitor-enter v1

    .line 17563670
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->b()Ljava/util/HashSet;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v2

    .line 17563674
    iget-object p1, p1, Lcom/kwai/sharelib/model/BatchShareIdResponse;->mShareIds:Ljava/util/List;

    .line 17563675
    .line 17563676
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563677
    .line 17563678
    .line 17563679
    monitor-exit v1

    .line 17563680
    sget-object p1, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563681
    .line 17563682
    const/4 v1, 0x0

    .line 17563683
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17563684
    .line 17563685
    .line 17563686
    iget-object p1, p0, Lcom/kwai/sharelib/apiservice/a;->a:Landroid/content/SharedPreferences;

    .line 17563687
    .line 17563688
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    const-string v1, "KS_DSI#1419"

    .line 17563693
    .line 17563694
    invoke-virtual {v0}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->b()Ljava/util/HashSet;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563703
    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :catchall_0
    move-exception p1

    .line 17563707
    monitor-exit v1

    .line 17563708
    throw p1

    .line 17563709
    :cond_1
    :goto_0
    return-void
.end method
