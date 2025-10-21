.class public final Lnjj/c;
.super Lojj/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lojj/b<",
        "Ldnh/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lnjj/c;

.field public static k:Z

.field public static l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CountDownLatch;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lqjj/e;

.field public static final n:Lqjj/h;

.field public static final o:Lqjj/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1310720
    const-class v0, Lnjj/d;

    .line 1310721
    .line 1310722
    new-instance v1, Lnjj/c;

    .line 1310723
    .line 1310724
    invoke-direct {v1}, Lnjj/c;-><init>()V

    .line 1310725
    .line 1310726
    .line 1310727
    sput-object v1, Lnjj/c;->j:Lnjj/c;

    .line 1310728
    .line 1310729
    new-instance v2, Ljava/util/HashMap;

    .line 1310730
    .line 1310731
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1310732
    .line 1310733
    .line 1310734
    sput-object v2, Lnjj/c;->l:Ljava/util/Map;

    .line 1310735
    .line 1310736
    new-instance v2, Lqjj/e;

    .line 1310737
    .line 1310738
    invoke-direct {v2}, Lqjj/e;-><init>()V

    .line 1310739
    .line 1310740
    .line 1310741
    sput-object v2, Lnjj/c;->m:Lqjj/e;

    .line 1310742
    .line 1310743
    new-instance v3, Lqjj/h;

    .line 1310744
    .line 1310745
    invoke-direct {v3}, Lqjj/h;-><init>()V

    .line 1310746
    .line 1310747
    .line 1310748
    sput-object v3, Lnjj/c;->n:Lqjj/h;

    .line 1310749
    .line 1310750
    new-instance v4, Lqjj/c;

    .line 1310751
    .line 1310752
    invoke-direct {v4}, Lqjj/c;-><init>()V

    .line 1310753
    .line 1310754
    .line 1310755
    sput-object v4, Lnjj/c;->o:Lqjj/c;

    .line 1310756
    .line 1310757
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310758
    .line 1310759
    .line 1310760
    const-class v5, Lqjj/e;

    .line 1310761
    .line 1310762
    const-string v6, "2"

    .line 1310763
    .line 1310764
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310765
    .line 1310766
    .line 1310767
    move-result v5

    .line 1310768
    if-eqz v5, :cond_0

    .line 1310769
    .line 1310770
    goto :goto_0

    .line 1310771
    :cond_0
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1310772
    .line 1310773
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1310774
    .line 1310775
    .line 1310776
    move-result-object v5

    .line 1310777
    new-instance v7, Lqjj/d;

    .line 1310778
    .line 1310779
    invoke-direct {v7, v2}, Lqjj/d;-><init>(Lqjj/e;)V

    .line 1310780
    .line 1310781
    .line 1310782
    invoke-static {v5, v7}, Lrwi/e;->a(Lio/reactivex/Observable;Lhek/g;)Lfek/b;

    .line 1310783
    .line 1310784
    .line 1310785
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310786
    .line 1310787
    .line 1310788
    const-class v2, Lqjj/h;

    .line 1310789
    .line 1310790
    invoke-static {v1, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310791
    .line 1310792
    .line 1310793
    move-result v2

    .line 1310794
    const-string v5, "controller"

    .line 1310795
    .line 1310796
    if-eqz v2, :cond_1

    .line 1310797
    .line 1310798
    goto :goto_2

    .line 1310799
    :cond_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310800
    .line 1310801
    .line 1310802
    invoke-virtual {v1}, Lojj/b;->j()Ldnh/b;

    .line 1310803
    .line 1310804
    .line 1310805
    move-result-object v2

    .line 1310806
    check-cast v2, Ldnh/d;

    .line 1310807
    .line 1310808
    iput-object v2, v3, Lqjj/h;->a:Ldnh/d;

    .line 1310809
    .line 1310810
    invoke-virtual {v1}, Lojj/b;->isPlaying()Z

    .line 1310811
    .line 1310812
    .line 1310813
    move-result v2

    .line 1310814
    iput-boolean v2, v3, Lqjj/h;->b:Z

    .line 1310815
    .line 1310816
    const-class v2, Lojj/b;

    .line 1310817
    .line 1310818
    const-string v6, "34"

    .line 1310819
    .line 1310820
    invoke-static {v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310821
    .line 1310822
    .line 1310823
    move-result-object v2

    .line 1310824
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1310825
    .line 1310826
    if-eq v2, v6, :cond_2

    .line 1310827
    .line 1310828
    check-cast v2, Lio/reactivex/Observable;

    .line 1310829
    .line 1310830
    goto :goto_1

    .line 1310831
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1310832
    .line 1310833
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1310834
    .line 1310835
    .line 1310836
    move-result-object v2

    .line 1310837
    :goto_1
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1310838
    .line 1310839
    .line 1310840
    move-result-object v0

    .line 1310841
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1310842
    .line 1310843
    .line 1310844
    move-result-object v0

    .line 1310845
    new-instance v2, Lqjj/f;

    .line 1310846
    .line 1310847
    invoke-direct {v2, v3}, Lqjj/f;-><init>(Lqjj/h;)V

    .line 1310848
    .line 1310849
    .line 1310850
    invoke-static {v0, v2}, Lrwi/e;->a(Lio/reactivex/Observable;Lhek/g;)Lfek/b;

    .line 1310851
    .line 1310852
    .line 1310853
    invoke-virtual {v1}, Lojj/b;->q()Lio/reactivex/Observable;

    .line 1310854
    .line 1310855
    .line 1310856
    move-result-object v0

    .line 1310857
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1310858
    .line 1310859
    .line 1310860
    move-result-object v2

    .line 1310861
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1310862
    .line 1310863
    .line 1310864
    move-result-object v0

    .line 1310865
    new-instance v2, Lqjj/g;

    .line 1310866
    .line 1310867
    invoke-direct {v2, v3}, Lqjj/g;-><init>(Lqjj/h;)V

    .line 1310868
    .line 1310869
    .line 1310870
    invoke-static {v0, v2}, Lrwi/e;->a(Lio/reactivex/Observable;Lhek/g;)Lfek/b;

    .line 1310871
    .line 1310872
    .line 1310873
    :goto_2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310874
    .line 1310875
    .line 1310876
    const-class v0, Lqjj/c;

    .line 1310877
    .line 1310878
    const-string v2, "3"

    .line 1310879
    .line 1310880
    invoke-static {v1, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310881
    .line 1310882
    .line 1310883
    move-result v0

    .line 1310884
    if-eqz v0, :cond_3

    .line 1310885
    .line 1310886
    goto :goto_3

    .line 1310887
    :cond_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310888
    .line 1310889
    .line 1310890
    invoke-virtual {v1}, Lojj/b;->i()Landroid/app/Application;

    .line 1310891
    .line 1310892
    .line 1310893
    move-result-object v0

    .line 1310894
    new-instance v2, Lqjj/b;

    .line 1310895
    .line 1310896
    invoke-direct {v2, v4, v1}, Lqjj/b;-><init>(Lqjj/c;Lojj/b;)V

    .line 1310897
    .line 1310898
    .line 1310899
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1310900
    .line 1310901
    .line 1310902
    :goto_3
    invoke-virtual {v1}, Lnjj/c;->u()Lsjj/i;

    .line 1310903
    .line 1310904
    .line 1310905
    move-result-object v0

    .line 1310906
    new-instance v1, Lnjj/c$a;

    .line 1310907
    .line 1310908
    invoke-direct {v1}, Lnjj/c$a;-><init>()V

    .line 1310909
    .line 1310910
    .line 1310911
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310912
    .line 1310913
    .line 1310914
    const-class v2, Lsjj/i;

    .line 1310915
    .line 1310916
    const-string v3, "12"

    .line 1310917
    .line 1310918
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310919
    .line 1310920
    .line 1310921
    move-result v2

    .line 1310922
    if-eqz v2, :cond_4

    .line 1310923
    .line 1310924
    goto :goto_4

    .line 1310925
    :cond_4
    const-string v2, "listener"

    .line 1310926
    .line 1310927
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310928
    .line 1310929
    .line 1310930
    iput-object v1, v0, Lsjj/i;->K:Lsjj/e;

    .line 1310931
    .line 1310932
    :goto_4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lojj/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Ldnh/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lnjj/c;->t(Ldnh/d;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public h()Lrjj/f;
    .locals 2

    .line 327680
    const-class v0, Lnjj/c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lrjj/f;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lsjj/i;

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lnjj/c;->i()Landroid/app/Application;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-direct {v0, v1}, Lsjj/i;-><init>(Landroid/content/Context;)V

    .line 327702
    .line 327703
    .line 327704
    return-object v0
.end method

.method public i()Landroid/app/Application;
    .locals 2

    .line 327680
    const-class v0, Lnjj/c;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/app/Application;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "getAppContext()"

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    return-object v0
.end method

.method public p(Ldnh/b;)V
    .locals 4

    .line 17235968
    check-cast p1, Ldnh/d;

    .line 17235969
    .line 17235970
    const-class v0, Lnjj/c;

    .line 17235971
    .line 17235972
    const-string v1, "6"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    const-string v1, "model"

    .line 17235982
    .line 17235983
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ldnh/d;->b()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    const-string v2, "model.getCacheKey()"

    .line 17235991
    .line 17235992
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v2, "3"

    .line 17235996
    .line 17235997
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const-string v0, "READ"

    .line 17236005
    .line 17236006
    invoke-static {v1, v0}, Lqnh/b0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-static {v0}, Lujj/s;->a(Ljava/io/File;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-nez v0, :cond_2

    .line 17236015
    .line 17236016
    sget-object v0, Lnjj/c;->l:Ljava/util/Map;

    .line 17236017
    .line 17236018
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 17236019
    .line 17236020
    const/4 v3, 0x1

    .line 17236021
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnjj/c;->u()Lsjj/i;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    invoke-virtual {v0, p1}, Lsjj/i;->N(Ldnh/d;)V

    .line 17236032
    .line 17236033
    .line 17236034
    sget-boolean v0, Lnjj/c;->k:Z

    .line 17236035
    .line 17236036
    if-eqz v0, :cond_3

    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    iget p1, p1, Lcom/kuaishou/android/model/music/Music;->mChorus:I

    .line 17236043
    .line 17236044
    int-to-long v0, p1

    .line 17236045
    invoke-virtual {p0, v0, v1}, Lojj/b;->seekTo(J)V

    .line 17236046
    .line 17236047
    .line 17236048
    :cond_3
    :goto_1
    return-void
.end method

.method public t(Ldnh/d;)I
    .locals 2

    .line 17235968
    const-class v0, Lnjj/c;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "playModel"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lojj/b;->j()Ldnh/b;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    check-cast v0, Ldnh/d;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ldnh/d;->getId()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const/4 v0, 0x0

    .line 17236006
    :goto_0
    invoke-virtual {p1}, Ldnh/d;->getId()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-eqz p1, :cond_2

    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Lojj/b;->l()Lrjj/f;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-interface {p1}, Lrjj/f;->b()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p1

    .line 17236024
    return p1

    .line 17236025
    :cond_2
    const/4 p1, 0x0

    .line 17236026
    return p1
.end method

.method public final u()Lsjj/i;
    .locals 2

    .line 327680
    const-class v0, Lnjj/c;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lsjj/i;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lojj/b;->l()Lrjj/f;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "null cannot be cast to non-null type com.yxcorp.plugin.music.player.detail.music.SMusicPlayer"

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    check-cast v0, Lsjj/i;

    .line 327705
    .line 327706
    return-object v0
.end method

.method public final v()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lnjj/c;->k:Z

    .line 65537
    .line 65538
    return v0
.end method
