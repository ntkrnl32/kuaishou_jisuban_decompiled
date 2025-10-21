.class public final synthetic Lys6/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzd/b0;


# instance fields
.field public final synthetic a:Lcom/kuaishou/neo/video/bridge/d;

.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/api/AdSession;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/yxcorp/gifshow/commercial/api/c;

.field public final synthetic h:Lj3d/a;

.field public final synthetic i:Ltzd/w;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/neo/video/bridge/d;Lcom/yxcorp/gifshow/commercial/api/AdSession;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/commercial/api/c;Lj3d/a;Ltzd/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys6/b;->a:Lcom/kuaishou/neo/video/bridge/d;

    iput-object p2, p0, Lys6/b;->b:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    iput-object p3, p0, Lys6/b;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p4, p0, Lys6/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lys6/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lys6/b;->f:Ljava/lang/String;

    iput-object p7, p0, Lys6/b;->g:Lcom/yxcorp/gifshow/commercial/api/c;

    iput-object p8, p0, Lys6/b;->h:Lj3d/a;

    iput-object p9, p0, Lys6/b;->i:Ltzd/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 11

    .line 33947648
    iget-object p2, p0, Lys6/b;->a:Lcom/kuaishou/neo/video/bridge/d;

    .line 33947649
    .line 33947650
    iget-object v8, p0, Lys6/b;->b:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 33947651
    .line 33947652
    iget-object v2, p0, Lys6/b;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33947653
    .line 33947654
    iget-object v3, p0, Lys6/b;->d:Ljava/lang/String;

    .line 33947655
    .line 33947656
    iget-object v4, p0, Lys6/b;->e:Ljava/lang/String;

    .line 33947657
    .line 33947658
    iget-object v6, p0, Lys6/b;->f:Ljava/lang/String;

    .line 33947659
    .line 33947660
    iget-object v10, p0, Lys6/b;->g:Lcom/yxcorp/gifshow/commercial/api/c;

    .line 33947661
    .line 33947662
    iget-object v0, p0, Lys6/b;->h:Lj3d/a;

    .line 33947663
    .line 33947664
    iget-object v1, p0, Lys6/b;->i:Ltzd/w;

    .line 33947665
    .line 33947666
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 33947667
    .line 33947668
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v7, "onPageClose: "

    .line 33947677
    .line 33947678
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v5

    .line 33947688
    const/4 v7, 0x0

    .line 33947689
    new-array v7, v7, [Ljava/lang/Object;

    .line 33947690
    .line 33947691
    const-string v9, "NebulaVideoAwardFunctio"

    .line 33947692
    .line 33947693
    invoke-static {v9, v5, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMTaskHandleType()I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v5

    .line 33947700
    const/4 v7, 0x2

    .line 33947701
    if-ne v5, v7, :cond_1

    .line 33947702
    .line 33947703
    if-eqz p1, :cond_0

    .line 33947704
    .line 33947705
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 33947706
    .line 33947707
    if-eqz p1, :cond_0

    .line 33947708
    .line 33947709
    iget-object p1, p2, Lcom/kuaishou/neo/video/bridge/d;->h:Lcom/kuaishou/neo/video/bridge/a$c$a;

    .line 33947710
    .line 33947711
    iget-object v0, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->q:Lcom/kuaishou/neo/video/bridge/a$c;

    .line 33947712
    .line 33947713
    const/4 v1, 0x0

    .line 33947714
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    move-object v5, v6

    .line 33947719
    move-object v6, p1

    .line 33947720
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/neo/video/bridge/a$c;->u(ILcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/commercial/api/AdSession;)V

    .line 33947721
    .line 33947722
    .line 33947723
    goto :goto_0

    .line 33947724
    :cond_0
    iget-object p1, p2, Lcom/kuaishou/neo/video/bridge/d;->h:Lcom/kuaishou/neo/video/bridge/a$c$a;

    .line 33947725
    .line 33947726
    iget-object v0, p1, Lcom/kuaishou/neo/video/bridge/a$c$a;->q:Lcom/kuaishou/neo/video/bridge/a$c;

    .line 33947727
    .line 33947728
    const p1, 0x1e854

    .line 33947729
    .line 33947730
    .line 33947731
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947732
    .line 33947733
    const/4 v9, 0x1

    .line 33947734
    const-string v5, " lastTaskEnd no competed"

    .line 33947735
    .line 33947736
    move-object v1, v2

    .line 33947737
    move-object v2, v3

    .line 33947738
    move-object v3, v4

    .line 33947739
    move v4, p1

    .line 33947740
    invoke-virtual/range {v0 .. v9}, Lcom/kuaishou/neo/video/bridge/a$c;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V

    .line 33947741
    .line 33947742
    .line 33947743
    goto :goto_0

    .line 33947744
    :cond_1
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMTaskHandleType()I

    .line 33947745
    .line 33947746
    .line 33947747
    move-result p2

    .line 33947748
    const/4 v2, 0x1

    .line 33947749
    if-ne p2, v2, :cond_2

    .line 33947750
    .line 33947751
    invoke-interface {v0, v8, v1, p1}, Lj3d/a;->wg(Lcom/yxcorp/gifshow/commercial/api/AdSession;Ltzd/w;Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;)Lf0e/h;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object p1

    .line 33947755
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947756
    .line 33947757
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object p2

    .line 33947764
    iget-boolean p1, p1, Lf0e/h;->e:Z

    .line 33947765
    .line 33947766
    invoke-static {p2, p1}, Lb4d/h;->n(Lcom/yxcorp/gifshow/commercial/api/AdSession;Z)V

    .line 33947767
    .line 33947768
    .line 33947769
    :cond_2
    :goto_0
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/commercial/api/c;->n()V

    .line 33947770
    .line 33947771
    .line 33947772
    return-void
.end method
