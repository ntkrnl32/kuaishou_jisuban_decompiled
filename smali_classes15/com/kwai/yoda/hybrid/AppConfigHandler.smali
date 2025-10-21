.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/hybrid/AppConfigHandler$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/yoda/hybrid/AppConfigHandler$a;


# instance fields
.field public final a:Ltek/u;

.field public volatile b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxtb/a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z

.field public final d:Lxtb/d;

.field public final e:Lxtb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/hybrid/AppConfigHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->f:Lcom/kwai/yoda/hybrid/AppConfigHandler$a;

    return-void
.end method

.method public constructor <init>(Lxtb/d;Lxtb/b;)V
    .locals 1

    .line 34078720
    const-string v0, "mPreloadFileDao"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "mBizInfoDao"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->d:Lxtb/d;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->e:Lxtb/b;

    .line 34078736
    .line 34078737
    sget-object p1, Lcom/kwai/yoda/hybrid/AppConfigHandler$preloadFileContentMap$2;->INSTANCE:Lcom/kwai/yoda/hybrid/AppConfigHandler$preloadFileContentMap$2;

    .line 34078738
    .line 34078739
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->a:Ltek/u;

    .line 34078744
    .line 34078745
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->b:Ljava/util/List;

    .line 34078750
    .line 34078751
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 1

    .line 196608
    monitor-enter p0

    .line 196609
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196610
    .line 196611
    monitor-exit p0

    .line 196612
    return v0

    .line 196613
    :catchall_0
    move-exception v0

    .line 196614
    monitor-exit p0

    .line 196615
    throw v0
.end method

.method public final b(Lcom/kwai/yoda/api/ekko/ConfigQueryScene;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 24182785
    .line 24182786
    const-string v1, "11"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$b;

    .line 24182796
    .line 24182797
    invoke-direct {v0, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$b;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v0

    .line 24182804
    sget-object v1, Lcom/kwai/yoda/hybrid/AppConfigHandler$c;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler$c;

    .line 24182805
    .line 24182806
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object v0

    .line 24182810
    const-string v1, "Observable.create<List<S\u2026ray().contentToString() }"

    .line 24182811
    .line 24182812
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182813
    .line 24182814
    .line 24182815
    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 24182816
    .line 24182817
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->a()Leek/y;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v2

    .line 24182821
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v0

    .line 24182825
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v1

    .line 24182829
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v0

    .line 24182833
    const-string v1, "this.subscribeOn(Azeroth\u2026hSchedulers.mainThread())"

    .line 24182834
    .line 24182835
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182836
    .line 24182837
    .line 24182838
    new-instance v1, Lcom/kwai/yoda/hybrid/AppConfigHandler$d;

    .line 24182839
    .line 24182840
    invoke-direct {v1, p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler$d;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;Lcom/kwai/yoda/api/ekko/ConfigQueryScene;)V

    .line 24182841
    .line 24182842
    .line 24182843
    sget-object p1, Lcom/kwai/yoda/hybrid/AppConfigHandler$e;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler$e;

    .line 24182844
    .line 24182845
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 24182846
    .line 24182847
    .line 24182848
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxtb/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/HashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->a()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720915
    .line 720916
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    const-class v1, Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;

    .line 720921
    .line 720922
    const-string v2, "key_domain_info"

    .line 720923
    .line 720924
    invoke-static {v0, v2, v1}, Lwtb/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    check-cast v0, Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;

    .line 720929
    .line 720930
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->k(Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;)V

    .line 720931
    .line 720932
    .line 720933
    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$f;

    .line 720934
    .line 720935
    invoke-direct {v0, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$f;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    .line 720936
    .line 720937
    .line 720938
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    new-instance v1, Lcom/kwai/yoda/hybrid/AppConfigHandler$g;

    .line 720943
    .line 720944
    invoke-direct {v1, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$g;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    .line 720945
    .line 720946
    .line 720947
    sget-object v2, Lcom/kwai/yoda/hybrid/AppConfigHandler$h;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler$h;

    .line 720948
    .line 720949
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720950
    .line 720951
    .line 720952
    const/4 v0, 0x1

    .line 720953
    iput-boolean v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->c:Z

    .line 720954
    .line 720955
    return-void
.end method

.method public final f()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$i;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$i;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    new-instance v1, Lcom/kwai/yoda/hybrid/AppConfigHandler$j;

    .line 327701
    .line 327702
    invoke-direct {v1, p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$j;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    .line 327703
    .line 327704
    .line 327705
    sget-object v2, Lcom/kwai/yoda/hybrid/AppConfigHandler$k;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler$k;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public final g(Lxtb/f;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 25034753
    .line 25034754
    const-string v1, "18"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25034764
    .line 25034765
    iget-object v1, p1, Lxtb/f;->c:Ljava/lang/String;

    .line 25034766
    .line 25034767
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 25034771
    .line 25034772
    .line 25034773
    move-result v1

    .line 25034774
    if-eqz v1, :cond_1

    .line 25034775
    .line 25034776
    invoke-static {v0}, Ldra/c;->e(Ljava/io/File;)Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_1
    const-string v0, ""

    .line 25034782
    .line 25034783
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->d()Ljava/util/HashMap;

    .line 25034784
    .line 25034785
    .line 25034786
    move-result-object v1

    .line 25034787
    iget-object p1, p1, Lxtb/f;->d:Ljava/lang/String;

    .line 25034788
    .line 25034789
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034790
    .line 25034791
    .line 25034792
    return-void
.end method

.method public final h()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 327692
    .line 327693
    new-instance v1, Lytb/a;

    .line 327694
    .line 327695
    invoke-direct {v1}, Lytb/a;-><init>()V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public final i(Lio/reactivex/Observable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 24117249
    .line 24117250
    const-string v1, "20"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    sget-object v0, Lcom/kwai/yoda/hybrid/AppConfigHandler$l;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler$l;

    .line 24117260
    .line 24117261
    sget-object v1, Lcom/kwai/yoda/hybrid/AppConfigHandler$m;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler$m;

    .line 24117262
    .line 24117263
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public final j(Lcom/kwai/yoda/model/AppConfigParams;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 17563649
    .line 17563650
    const-string v1, "15"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object p1, p1, Lcom/kwai/yoda/model/AppConfigParams;->mBizInfoList:Ljava/util/List;

    .line 17563665
    .line 17563666
    if-eqz p1, :cond_1

    .line 17563667
    .line 17563668
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    if-eqz v1, :cond_1

    .line 17563677
    .line 17563678
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    check-cast v1, Lcom/kwai/yoda/model/AppConfigParams$BizInfo;

    .line 17563683
    .line 17563684
    new-instance v2, Lxtb/a;

    .line 17563685
    .line 17563686
    iget-object v3, v1, Lcom/kwai/yoda/model/AppConfigParams$BizInfo;->mBizId:Ljava/lang/String;

    .line 17563687
    .line 17563688
    const-string v4, "bizInfo.mBizId"

    .line 17563689
    .line 17563690
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-direct {v2, v3}, Lxtb/a;-><init>(Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    iget-object v3, v1, Lcom/kwai/yoda/model/AppConfigParams$BizInfo;->mBizName:Ljava/lang/String;

    .line 17563697
    .line 17563698
    const-string v4, "bizInfo.mBizName"

    .line 17563699
    .line 17563700
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    iput-object v3, v2, Lxtb/a;->a:Ljava/lang/String;

    .line 17563704
    .line 17563705
    iget v3, v1, Lcom/kwai/yoda/model/AppConfigParams$BizInfo;->mVersion:I

    .line 17563706
    .line 17563707
    iput v3, v2, Lxtb/a;->b:I

    .line 17563708
    .line 17563709
    iget-object v3, v1, Lcom/kwai/yoda/model/AppConfigParams$BizInfo;->mUrl:Ljava/lang/String;

    .line 17563710
    .line 17563711
    const-string v4, "bizInfo.mUrl"

    .line 17563712
    .line 17563713
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    iput-object v3, v2, Lxtb/a;->c:Ljava/lang/String;

    .line 17563717
    .line 17563718
    iget-object v3, v1, Lcom/kwai/yoda/model/AppConfigParams$BizInfo;->mData:Ljava/lang/Object;

    .line 17563719
    .line 17563720
    iput-object v3, v2, Lxtb/a;->d:Ljava/lang/Object;

    .line 17563721
    .line 17563722
    iget-object v1, v1, Lcom/kwai/yoda/model/AppConfigParams$BizInfo;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 17563723
    .line 17563724
    iput-object v1, v2, Lxtb/a;->e:Lcom/kwai/yoda/model/LaunchModel;

    .line 17563725
    .line 17563726
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    goto :goto_0

    .line 17563730
    :cond_1
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17563731
    .line 17563732
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17563733
    .line 17563734
    .line 17563735
    iget-object v1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->b:Ljava/util/List;

    .line 17563736
    .line 17563737
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v1

    .line 17563741
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v2

    .line 17563745
    if-eqz v2, :cond_2

    .line 17563746
    .line 17563747
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v2

    .line 17563751
    check-cast v2, Lxtb/a;

    .line 17563752
    .line 17563753
    iget-object v2, v2, Lxtb/a;->f:Ljava/lang/String;

    .line 17563754
    .line 17563755
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v1

    .line 17563763
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v2

    .line 17563767
    if-eqz v2, :cond_3

    .line 17563768
    .line 17563769
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v2

    .line 17563773
    check-cast v2, Lxtb/a;

    .line 17563774
    .line 17563775
    iget-object v2, v2, Lxtb/a;->f:Ljava/lang/String;

    .line 17563776
    .line 17563777
    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    goto :goto_2

    .line 17563781
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v1

    .line 17563785
    xor-int/lit8 v1, v1, 0x1

    .line 17563786
    .line 17563787
    if-eqz v1, :cond_4

    .line 17563788
    .line 17563789
    new-instance v1, Lcom/kwai/yoda/hybrid/AppConfigHandler$n;

    .line 17563790
    .line 17563791
    invoke-direct {v1, p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler$n;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;Ljava/util/Set;)V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    const-string v1, "Observable.fromCallable \u2026DeleteInfoIds.toList()) }"

    .line 17563799
    .line 17563800
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->i(Lio/reactivex/Observable;)V

    .line 17563804
    .line 17563805
    .line 17563806
    :cond_4
    iput-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->b:Ljava/util/List;

    .line 17563807
    .line 17563808
    new-instance p1, Lcom/kwai/yoda/hybrid/AppConfigHandler$o;

    .line 17563809
    .line 17563810
    invoke-direct {p1, p0, v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$o;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;Ljava/util/List;)V

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object p1

    .line 17563817
    const-string v0, "Observable.fromCallable \u2026.updateList(dbInfoList) }"

    .line 17563818
    .line 17563819
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563820
    .line 17563821
    .line 17563822
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->i(Lio/reactivex/Observable;)V

    .line 17563823
    .line 17563824
    .line 17563825
    return-void
.end method

.method public final k(Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;)V
    .locals 17

    .line 19202048
    move-object/from16 v0, p1

    .line 19202049
    .line 19202050
    const-class v1, Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 19202051
    .line 19202052
    const-string v2, "16"

    .line 19202053
    .line 19202054
    move-object/from16 v3, p0

    .line 19202055
    .line 19202056
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202057
    .line 19202058
    .line 19202059
    move-result v1

    .line 19202060
    if-eqz v1, :cond_0

    .line 19202061
    .line 19202062
    return-void

    .line 19202063
    :cond_0
    if-eqz v0, :cond_1b

    .line 19202064
    .line 19202065
    sget-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 19202066
    .line 19202067
    iget-object v2, v0, Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;->mInjectCookies:Ljava/util/List;

    .line 19202068
    .line 19202069
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202070
    .line 19202071
    .line 19202072
    const-class v4, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 19202073
    .line 19202074
    const-string v5, "6"

    .line 19202075
    .line 19202076
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202077
    .line 19202078
    .line 19202079
    move-result v6

    .line 19202080
    if-eqz v6, :cond_1

    .line 19202081
    .line 19202082
    goto/16 :goto_9

    .line 19202083
    .line 19202084
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 19202085
    .line 19202086
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19202087
    .line 19202088
    .line 19202089
    if-eqz v2, :cond_2

    .line 19202090
    .line 19202091
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19202092
    .line 19202093
    .line 19202094
    :cond_2
    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->a:Lgub/b;

    .line 19202095
    .line 19202096
    if-eqz v2, :cond_3

    .line 19202097
    .line 19202098
    iget-object v2, v2, Lgub/b;->a:Lera/f;

    .line 19202099
    .line 19202100
    if-eqz v2, :cond_3

    .line 19202101
    .line 19202102
    invoke-interface {v2}, Lera/f;->get()Ljava/lang/Object;

    .line 19202103
    .line 19202104
    .line 19202105
    move-result-object v2

    .line 19202106
    check-cast v2, Ljava/util/List;

    .line 19202107
    .line 19202108
    if-eqz v2, :cond_3

    .line 19202109
    .line 19202110
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19202111
    .line 19202112
    .line 19202113
    :cond_3
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19202114
    .line 19202115
    const-class v7, Ldra/j;

    .line 19202116
    .line 19202117
    const/4 v8, 0x0

    .line 19202118
    const-string v9, "5"

    .line 19202119
    .line 19202120
    invoke-static {v6, v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202121
    .line 19202122
    .line 19202123
    move-result-object v9

    .line 19202124
    const/4 v10, 0x1

    .line 19202125
    if-eq v9, v2, :cond_4

    .line 19202126
    .line 19202127
    check-cast v9, Ljava/util/List;

    .line 19202128
    .line 19202129
    goto/16 :goto_7

    .line 19202130
    .line 19202131
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19202132
    .line 19202133
    .line 19202134
    move-result v9

    .line 19202135
    if-eqz v9, :cond_5

    .line 19202136
    .line 19202137
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19202138
    .line 19202139
    .line 19202140
    move-result-object v9

    .line 19202141
    goto/16 :goto_7

    .line 19202142
    .line 19202143
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    .line 19202144
    .line 19202145
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19202146
    .line 19202147
    .line 19202148
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19202149
    .line 19202150
    .line 19202151
    move-result-object v6

    .line 19202152
    :cond_6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19202153
    .line 19202154
    .line 19202155
    move-result v11

    .line 19202156
    const/4 v12, 0x0

    .line 19202157
    if-eqz v11, :cond_9

    .line 19202158
    .line 19202159
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202160
    .line 19202161
    .line 19202162
    move-result-object v11

    .line 19202163
    move-object v13, v11

    .line 19202164
    check-cast v13, Ljava/lang/String;

    .line 19202165
    .line 19202166
    if-eqz v13, :cond_7

    .line 19202167
    .line 19202168
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 19202169
    .line 19202170
    .line 19202171
    move-result v13

    .line 19202172
    if-nez v13, :cond_8

    .line 19202173
    .line 19202174
    :cond_7
    const/4 v12, 0x1

    .line 19202175
    :cond_8
    xor-int/2addr v12, v10

    .line 19202176
    if-eqz v12, :cond_6

    .line 19202177
    .line 19202178
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202179
    .line 19202180
    .line 19202181
    goto :goto_0

    .line 19202182
    :cond_9
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19202183
    .line 19202184
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19202185
    .line 19202186
    .line 19202187
    sget-object v11, Ldra/i;->b:Ldra/i;

    .line 19202188
    .line 19202189
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19202190
    .line 19202191
    .line 19202192
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19202193
    .line 19202194
    .line 19202195
    move-result-object v9

    .line 19202196
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 19202197
    .line 19202198
    .line 19202199
    move-result v11

    .line 19202200
    if-eqz v11, :cond_13

    .line 19202201
    .line 19202202
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202203
    .line 19202204
    .line 19202205
    move-result-object v11

    .line 19202206
    check-cast v11, Ljava/lang/String;

    .line 19202207
    .line 19202208
    invoke-static {v11, v6, v8, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202209
    .line 19202210
    .line 19202211
    move-result-object v13

    .line 19202212
    if-eq v13, v2, :cond_a

    .line 19202213
    .line 19202214
    move-object v6, v13

    .line 19202215
    check-cast v6, Ljava/util/List;

    .line 19202216
    .line 19202217
    goto :goto_1

    .line 19202218
    :cond_a
    const-string v13, "rootHosts"

    .line 19202219
    .line 19202220
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202221
    .line 19202222
    .line 19202223
    if-eqz v11, :cond_c

    .line 19202224
    .line 19202225
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 19202226
    .line 19202227
    .line 19202228
    move-result v13

    .line 19202229
    if-nez v13, :cond_b

    .line 19202230
    .line 19202231
    goto :goto_2

    .line 19202232
    :cond_b
    const/4 v13, 0x0

    .line 19202233
    goto :goto_3

    .line 19202234
    :cond_c
    :goto_2
    const/4 v13, 0x1

    .line 19202235
    :goto_3
    if-eqz v13, :cond_d

    .line 19202236
    .line 19202237
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19202238
    .line 19202239
    .line 19202240
    move-result-object v6

    .line 19202241
    goto :goto_1

    .line 19202242
    :cond_d
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 19202243
    .line 19202244
    .line 19202245
    move-result-object v6

    .line 19202246
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19202247
    .line 19202248
    .line 19202249
    move-result-object v13

    .line 19202250
    const-string v14, ""

    .line 19202251
    .line 19202252
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 19202253
    .line 19202254
    .line 19202255
    move-result v15

    .line 19202256
    if-eqz v15, :cond_10

    .line 19202257
    .line 19202258
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202259
    .line 19202260
    .line 19202261
    move-result-object v15

    .line 19202262
    check-cast v15, Ljava/lang/String;

    .line 19202263
    .line 19202264
    invoke-static {v11, v15}, Ldra/j;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19202265
    .line 19202266
    .line 19202267
    move-result v16

    .line 19202268
    if-eqz v16, :cond_e

    .line 19202269
    .line 19202270
    goto :goto_6

    .line 19202271
    :cond_e
    const/4 v10, 0x2

    .line 19202272
    invoke-static {v15, v11, v12, v10, v8}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19202273
    .line 19202274
    .line 19202275
    move-result v10

    .line 19202276
    if-eqz v10, :cond_f

    .line 19202277
    .line 19202278
    move-object v14, v15

    .line 19202279
    :cond_f
    const/4 v10, 0x1

    .line 19202280
    goto :goto_4

    .line 19202281
    :cond_10
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 19202282
    .line 19202283
    .line 19202284
    move-result v10

    .line 19202285
    if-lez v10, :cond_11

    .line 19202286
    .line 19202287
    const/4 v10, 0x1

    .line 19202288
    goto :goto_5

    .line 19202289
    :cond_11
    const/4 v10, 0x0

    .line 19202290
    :goto_5
    if-eqz v10, :cond_12

    .line 19202291
    .line 19202292
    invoke-interface {v6, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19202293
    .line 19202294
    .line 19202295
    :cond_12
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19202296
    .line 19202297
    .line 19202298
    :goto_6
    const/4 v10, 0x1

    .line 19202299
    goto :goto_1

    .line 19202300
    :cond_13
    move-object v9, v6

    .line 19202301
    :goto_7
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 19202302
    .line 19202303
    .line 19202304
    move-result v2

    .line 19202305
    const/4 v5, 0x1

    .line 19202306
    xor-int/2addr v2, v5

    .line 19202307
    if-eqz v2, :cond_15

    .line 19202308
    .line 19202309
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->j()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19202310
    .line 19202311
    .line 19202312
    move-result-object v2

    .line 19202313
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19202314
    .line 19202315
    .line 19202316
    move-result-object v2

    .line 19202317
    :cond_14
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19202318
    .line 19202319
    .line 19202320
    move-result v5

    .line 19202321
    if-eqz v5, :cond_15

    .line 19202322
    .line 19202323
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202324
    .line 19202325
    .line 19202326
    move-result-object v5

    .line 19202327
    check-cast v5, Ljava/lang/String;

    .line 19202328
    .line 19202329
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19202330
    .line 19202331
    .line 19202332
    move-result v6

    .line 19202333
    if-nez v6, :cond_14

    .line 19202334
    .line 19202335
    sget-object v6, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 19202336
    .line 19202337
    const-string v7, "it"

    .line 19202338
    .line 19202339
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202340
    .line 19202341
    .line 19202342
    const/4 v7, 0x1

    .line 19202343
    invoke-virtual {v6, v5, v7}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->a(Ljava/lang/String;Z)V

    .line 19202344
    .line 19202345
    .line 19202346
    goto :goto_8

    .line 19202347
    :cond_15
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->j()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19202348
    .line 19202349
    .line 19202350
    move-result-object v2

    .line 19202351
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 19202352
    .line 19202353
    .line 19202354
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->j()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19202355
    .line 19202356
    .line 19202357
    move-result-object v2

    .line 19202358
    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19202359
    .line 19202360
    .line 19202361
    const-string v2, "7"

    .line 19202362
    .line 19202363
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202364
    .line 19202365
    .line 19202366
    move-result v1

    .line 19202367
    if-eqz v1, :cond_16

    .line 19202368
    .line 19202369
    goto :goto_9

    .line 19202370
    :cond_16
    sget-object v1, Lbra/c;->c:Lbra/c;

    .line 19202371
    .line 19202372
    new-instance v2, Ljub/b;

    .line 19202373
    .line 19202374
    invoke-direct {v2}, Ljub/b;-><init>()V

    .line 19202375
    .line 19202376
    .line 19202377
    invoke-virtual {v1, v2}, Lbra/c;->c(Lbra/a;)V

    .line 19202378
    .line 19202379
    .line 19202380
    :goto_9
    sget-object v1, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 19202381
    .line 19202382
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/YodaV2;->a()Leub/h;

    .line 19202383
    .line 19202384
    .line 19202385
    move-result-object v1

    .line 19202386
    iget-object v0, v0, Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;->mJsBridgeApiMap:Ljava/util/Map;

    .line 19202387
    .line 19202388
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202389
    .line 19202390
    .line 19202391
    const-class v2, Leub/h;

    .line 19202392
    .line 19202393
    const-string v4, "1"

    .line 19202394
    .line 19202395
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202396
    .line 19202397
    .line 19202398
    move-result v4

    .line 19202399
    if-eqz v4, :cond_17

    .line 19202400
    .line 19202401
    goto :goto_a

    .line 19202402
    :cond_17
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 19202403
    .line 19202404
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19202405
    .line 19202406
    .line 19202407
    if-eqz v0, :cond_18

    .line 19202408
    .line 19202409
    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19202410
    .line 19202411
    .line 19202412
    :cond_18
    iget-object v0, v1, Leub/h;->i:Leub/g;

    .line 19202413
    .line 19202414
    if-eqz v0, :cond_19

    .line 19202415
    .line 19202416
    iget-object v0, v0, Leub/g;->a:Lera/f;

    .line 19202417
    .line 19202418
    if-eqz v0, :cond_19

    .line 19202419
    .line 19202420
    invoke-interface {v0}, Lera/f;->get()Ljava/lang/Object;

    .line 19202421
    .line 19202422
    .line 19202423
    move-result-object v0

    .line 19202424
    check-cast v0, Ljava/util/Map;

    .line 19202425
    .line 19202426
    if-eqz v0, :cond_19

    .line 19202427
    .line 19202428
    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19202429
    .line 19202430
    .line 19202431
    :cond_19
    iget-object v0, v1, Leub/h;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19202432
    .line 19202433
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 19202434
    .line 19202435
    .line 19202436
    iget-object v0, v1, Leub/h;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19202437
    .line 19202438
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 19202439
    .line 19202440
    .line 19202441
    const-string v0, "3"

    .line 19202442
    .line 19202443
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202444
    .line 19202445
    .line 19202446
    move-result v0

    .line 19202447
    if-eqz v0, :cond_1a

    .line 19202448
    .line 19202449
    goto :goto_a

    .line 19202450
    :cond_1a
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 19202451
    .line 19202452
    new-instance v1, Leub/b;

    .line 19202453
    .line 19202454
    invoke-direct {v1}, Leub/b;-><init>()V

    .line 19202455
    .line 19202456
    .line 19202457
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 19202458
    .line 19202459
    .line 19202460
    :cond_1b
    :goto_a
    return-void
.end method
