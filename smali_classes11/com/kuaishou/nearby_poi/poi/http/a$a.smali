.class public Lcom/kuaishou/nearby_poi/poi/http/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/nearby_poi/poi/http/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/nearby_poi/poi/http/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/nearby_poi/poi/http/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/http/a$a;->b:Lcom/kuaishou/nearby_poi/poi/http/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/http/a$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/http/a$a;->b:Lcom/kuaishou/nearby_poi/poi/http/a;

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    if-nez p1, :cond_1

    .line 33947670
    .line 33947671
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/http/a$a;->b:Lcom/kuaishou/nearby_poi/poi/http/a;

    .line 33947672
    .line 33947673
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/nearby_poi/poi/http/a$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/http/a$a;->b:Lcom/kuaishou/nearby_poi/poi/http/a;

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Lqvh/t0;->V()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result p1

    .line 33947665
    if-eqz p1, :cond_3

    .line 33947666
    .line 33947667
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    if-eqz p1, :cond_3

    .line 33947676
    .line 33947677
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    if-eqz p1, :cond_4

    .line 33947686
    .line 33947687
    iget-object p2, p0, Lcom/kuaishou/nearby_poi/poi/http/a$a;->b:Lcom/kuaishou/nearby_poi/poi/http/a;

    .line 33947688
    .line 33947689
    iget-object p2, p2, Lcom/kuaishou/nearby_poi/poi/http/a;->p:Ljava/lang/String;

    .line 33947690
    .line 33947691
    const-class v0, Lus6/a;

    .line 33947692
    .line 33947693
    const/4 v1, 0x0

    .line 33947694
    const-string v2, "1"

    .line 33947695
    .line 33947696
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947701
    .line 33947702
    if-eq v0, v1, :cond_1

    .line 33947703
    .line 33947704
    check-cast v0, Ljava/lang/Boolean;

    .line 33947705
    .line 33947706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947707
    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v0

    .line 33947714
    if-eqz v0, :cond_2

    .line 33947715
    .line 33947716
    sget-object p2, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947717
    .line 33947718
    const-string v0, "jumpProfile"

    .line 33947719
    .line 33947720
    invoke-interface {p2, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p2

    .line 33947724
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/router/c;->b:Lcom/kuaishou/nearby_poi/poi/router/c;

    .line 33947725
    .line 33947726
    invoke-static {p2, v0}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 33947727
    .line 33947728
    .line 33947729
    goto :goto_0

    .line 33947730
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 33947731
    .line 33947732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947735
    .line 33947736
    .line 33947737
    const-string v2, "kwai://work/"

    .line 33947738
    .line 33947739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object p2

    .line 33947749
    invoke-static {p2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p2

    .line 33947753
    const-string v1, "android.intent.action.VIEW"

    .line 33947754
    .line 33947755
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33947756
    .line 33947757
    .line 33947758
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33947759
    .line 33947760
    .line 33947761
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 33947762
    .line 33947763
    .line 33947764
    goto :goto_1

    .line 33947765
    :cond_3
    const p1, 0x7f120624

    .line 33947766
    .line 33947767
    .line 33947768
    const p2, 0x7f1126f9

    .line 33947769
    .line 33947770
    .line 33947771
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33947772
    .line 33947773
    .line 33947774
    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
