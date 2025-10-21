.class public Lk09/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltna/c;


# static fields
.field public static b:Lk09/b;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lk09/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lk09/b;->a:Ljava/lang/String;

    .line 33947660
    .line 33947661
    const/4 v1, 0x2

    .line 33947662
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947663
    .line 33947664
    const/4 v2, 0x0

    .line 33947665
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    aput-object p1, v1, v2

    .line 33947670
    .line 33947671
    const/4 p1, 0x1

    .line 33947672
    aput-object p2, v1, p1

    .line 33947673
    .line 33947674
    const-string p1, "KwaiRealTimeLogger"

    .line 33947675
    .line 33947676
    const-string p2, "onFailure"

    .line 33947677
    .line 33947678
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-static {}, Lk09/a;->a()V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public synthetic onProgress(D)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltna/b;->b(Ltna/c;D)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lk09/b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p2, p0, Lk09/b;->a:Ljava/lang/String;

    .line 33947660
    .line 33947661
    const/4 v0, 0x1

    .line 33947662
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947663
    .line 33947664
    const/4 v1, 0x0

    .line 33947665
    aput-object p1, v0, v1

    .line 33947666
    .line 33947667
    const-string p1, "KwaiRealTimeLogger"

    .line 33947668
    .line 33947669
    const-string v2, "onSuccess"

    .line 33947670
    .line 33947671
    invoke-static {p1, v2, p2, v0}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {}, Lk09/a;->a()V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object p1, p0, Lk09/b;->a:Ljava/lang/String;

    .line 33947678
    .line 33947679
    const-string p2, "SCREENSHOT"

    .line 33947680
    .line 33947681
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p1

    .line 33947685
    if-eqz p1, :cond_1

    .line 33947686
    .line 33947687
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-wide p1

    .line 33947691
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947694
    .line 33947695
    .line 33947696
    const-string v2, "TRIGGER_TYPE"

    .line 33947697
    .line 33947698
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    iget-object v2, p0, Lk09/b;->a:Ljava/lang/String;

    .line 33947702
    .line 33947703
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v0

    .line 33947710
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v2

    .line 33947714
    const-string v3, "kwai_logger_sp"

    .line 33947715
    .line 33947716
    invoke-static {v2, v3, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v1

    .line 33947720
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v1

    .line 33947724
    invoke-interface {v1, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p1

    .line 33947728
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947729
    .line 33947730
    .line 33947731
    :cond_1
    return-void
.end method
