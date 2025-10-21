.class public final synthetic Lh99/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/player/debuginfo/OnPluginReportListener;


# instance fields
.field public final synthetic a:Lh99/o;


# direct methods
.method public synthetic constructor <init>(Lh99/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh99/h;->a:Lh99/o;

    return-void
.end method


# virtual methods
.method public final onReport(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4

    .line 33947648
    iget-object v0, p0, Lh99/h;->a:Lh99/o;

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
    const-string v0, "\u5f53\u524d\u5b57\u6bb5\u4e0d\u652f\u6301\u4e0a\u62a5!"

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
    invoke-virtual {v0}, Lh99/o;->Le()Ljava/lang/String;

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
    invoke-virtual {v0}, Lh99/o;->Me()Ljava/lang/String;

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
    const-string v2, "label"

    .line 33947715
    .line 33947716
    const-string v3, "-1"

    .line 33947717
    .line 33947718
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33947722
    .line 33947723
    .line 33947724
    new-instance p2, Lcom/google/gson/Gson;

    .line 33947725
    .line 33947726
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {p2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p2

    .line 33947733
    const-class v1, Lh99/o;

    .line 33947734
    .line 33947735
    const-string v2, "10"

    .line 33947736
    .line 33947737
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v1

    .line 33947741
    if-eqz v1, :cond_1

    .line 33947742
    .line 33947743
    goto :goto_0

    .line 33947744
    :cond_1
    const v1, -0x34c924c0    # -1.198368E7f

    .line 33947745
    .line 33947746
    .line 33947747
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v1

    .line 33947751
    check-cast v1, Li99/b;

    .line 33947752
    .line 33947753
    invoke-interface {v1, p1, p2}, Li99/b;->d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p1

    .line 33947757
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object p2

    .line 33947761
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object p1

    .line 33947765
    sget-object p2, Lh99/m;->b:Lh99/m;

    .line 33947766
    .line 33947767
    sget-object v1, Lh99/n;->b:Lh99/n;

    .line 33947768
    .line 33947769
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object p1

    .line 33947773
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 33947774
    .line 33947775
    .line 33947776
    :goto_0
    const/4 p2, 0x1

    .line 33947777
    :goto_1
    return p2
.end method
