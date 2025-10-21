.class public final synthetic Lh99/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/player/debuginfo/OnPluginReportListener;


# instance fields
.field public final synthetic a:Lh99/g;


# direct methods
.method public synthetic constructor <init>(Lh99/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh99/a;->a:Lh99/g;

    return-void
.end method


# virtual methods
.method public final onReport(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4

    .line 33947648
    iget-object v0, p0, Lh99/a;->a:Lh99/g;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947651
    .line 33947652
    .line 33947653
    if-nez p2, :cond_0

    .line 33947654
    .line 33947655
    const p1, 0x7f120626

    .line 33947656
    .line 33947657
    .line 33947658
    const/4 p2, 0x0

    .line 33947659
    const-string v0, "\u53cd\u9988\u6570\u636e\u4e3a\u7a7a, \u53cd\u9988\u5931\u8d25!"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0, p2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 33947662
    .line 33947663
    .line 33947664
    goto :goto_1

    .line 33947665
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 33947666
    .line 33947667
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {v0}, Lh99/g;->Me()Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v2

    .line 33947674
    const-string v3, "photoId"

    .line 33947675
    .line 33947676
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v2

    .line 33947683
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    const-string v3, "userId"

    .line 33947688
    .line 33947689
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v0}, Lh99/g;->Ne()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v2

    .line 33947696
    const-string v3, "transcodeType"

    .line 33947697
    .line 33947698
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-wide v2

    .line 33947705
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v2

    .line 33947709
    const-string v3, "timestamp"

    .line 33947710
    .line 33947711
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33947715
    .line 33947716
    .line 33947717
    new-instance p2, Lcom/google/gson/Gson;

    .line 33947718
    .line 33947719
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {p2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p2

    .line 33947726
    const-class v1, Lh99/g;

    .line 33947727
    .line 33947728
    const-string v2, "7"

    .line 33947729
    .line 33947730
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v1

    .line 33947734
    if-eqz v1, :cond_1

    .line 33947735
    .line 33947736
    goto :goto_0

    .line 33947737
    :cond_1
    const v1, -0x34c924c0    # -1.198368E7f

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v1

    .line 33947744
    check-cast v1, Li99/b;

    .line 33947745
    .line 33947746
    invoke-interface {v1, p1, p2}, Li99/b;->d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p1

    .line 33947750
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p2

    .line 33947754
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p1

    .line 33947758
    sget-object p2, Lh99/c;->b:Lh99/c;

    .line 33947759
    .line 33947760
    sget-object v1, Lh99/d;->b:Lh99/d;

    .line 33947761
    .line 33947762
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object p1

    .line 33947766
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 33947767
    .line 33947768
    .line 33947769
    :goto_0
    const/4 p2, 0x1

    .line 33947770
    :goto_1
    return p2
.end method
