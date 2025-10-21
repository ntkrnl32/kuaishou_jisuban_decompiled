.class public final Lcom/kwai/yoda/kernel/loading/YodaLoading;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static b:Leek/y;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lrub/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lrub/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Loub/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static f:Lfek/a;

.field public static final g:Lcom/kwai/yoda/kernel/loading/YodaLoading;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720902
    .line 720903
    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading$mStore$2;->INSTANCE:Lcom/kwai/yoda/kernel/loading/YodaLoading$mStore$2;

    .line 720904
    .line 720905
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v1

    .line 720909
    sput-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->a:Ltek/u;

    .line 720910
    .line 720911
    const-string/jumbo v1, "yoda_loading"

    .line 720912
    .line 720913
    .line 720914
    const/4 v2, 0x0

    .line 720915
    invoke-static {v1, v2}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    const-string v2, "Schedulers.from(\n    Ela\u2026ORITY_IMMEDIATE\n    )\n  )"

    .line 720924
    .line 720925
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    sput-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b:Leek/y;

    .line 720929
    .line 720930
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720931
    .line 720932
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720933
    .line 720934
    .line 720935
    sput-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720936
    .line 720937
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720938
    .line 720939
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720940
    .line 720941
    .line 720942
    sput-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720943
    .line 720944
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720945
    .line 720946
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 720947
    .line 720948
    .line 720949
    sput-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720950
    .line 720951
    new-instance v1, Lfek/a;

    .line 720952
    .line 720953
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 720954
    .line 720955
    .line 720956
    sput-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->f:Lfek/a;

    .line 720957
    .line 720958
    const-class v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720959
    .line 720960
    const-string v2, "14"

    .line 720961
    .line 720962
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720963
    .line 720964
    .line 720965
    move-result v1

    .line 720966
    if-eqz v1, :cond_0

    .line 720967
    .line 720968
    goto :goto_0

    .line 720969
    :cond_0
    sget-object v1, Loub/j;->b:Loub/j;

    .line 720970
    .line 720971
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    sget-object v2, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b:Leek/y;

    .line 720976
    .line 720977
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    sget-object v2, Loub/k;->b:Loub/k;

    .line 720982
    .line 720983
    sget-object v3, Loub/l;->b:Loub/l;

    .line 720984
    .line 720985
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d(Lfek/b;)V

    .line 720990
    .line 720991
    .line 720992
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic a(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 16842752
    sget-object p0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/yoda/kernel/loading/YodaLoading;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 16842752
    sget-object p0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static final i(Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "4"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/io/File;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    const-string v0, "filename"

    .line 25034769
    .line 25034770
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034771
    .line 25034772
    .line 25034773
    new-instance v0, Ljava/io/File;

    .line 25034774
    .line 25034775
    invoke-static {}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->m()Ljava/io/File;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v1

    .line 25034779
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25034783
    .line 25034784
    .line 25034785
    move-result p0

    .line 25034786
    if-nez p0, :cond_1

    .line 25034787
    .line 25034788
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 25034789
    .line 25034790
    .line 25034791
    :cond_1
    return-object v0
.end method

.method public static final k()Ljava/io/File;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/io/File;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 327697
    .line 327698
    invoke-static {}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->m()Ljava/io/File;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    const-string/jumbo v2, "zip"

    .line 327703
    .line 327704
    .line 327705
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 327709
    .line 327710
    .line 327711
    move-result v1

    .line 327712
    if-nez v1, :cond_1

    .line 327713
    .line 327714
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 327715
    .line 327716
    .line 327717
    :cond_1
    return-object v0
.end method

.method public static final m()Ljava/io/File;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/io/File;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 327697
    .line 327698
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 327699
    .line 327700
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    const-string/jumbo v2, "yoda_loading_cache"

    .line 327709
    .line 327710
    .line 327711
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 327715
    .line 327716
    .line 327717
    move-result v1

    .line 327718
    if-nez v1, :cond_1

    .line 327719
    .line 327720
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 327721
    .line 327722
    .line 327723
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final c(Loub/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loub/a<",
            "*>;)V"
        }
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 24969217
    .line 24969218
    const-string v1, "6"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const-string v0, "provider"

    .line 24969228
    .line 24969229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969230
    .line 24969231
    .line 24969232
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24969233
    .line 24969234
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 24969235
    .line 24969236
    .line 24969237
    move-result v1

    .line 24969238
    if-eqz v1, :cond_1

    .line 24969239
    .line 24969240
    return-void

    .line 24969241
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method

.method public final d(Lfek/b;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 25034753
    .line 25034754
    const-string v1, "27"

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
    if-nez p1, :cond_1

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_1
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->f:Lfek/a;

    .line 25034767
    .line 25034768
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 25034769
    .line 25034770
    .line 25034771
    move-result v0

    .line 25034772
    if-eqz v0, :cond_2

    .line 25034773
    .line 25034774
    new-instance v0, Lfek/a;

    .line 25034775
    .line 25034776
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 25034777
    .line 25034778
    .line 25034779
    sput-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->f:Lfek/a;

    .line 25034780
    .line 25034781
    :cond_2
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->f:Lfek/a;

    .line 25034782
    .line 25034783
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 25034784
    .line 25034785
    .line 25034786
    return-void
.end method

.method public final e()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading$a;->b:Lcom/kwai/yoda/kernel/loading/YodaLoading$a;

    .line 327692
    .line 327693
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->b:Leek/y;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading$b;->b:Lcom/kwai/yoda/kernel/loading/YodaLoading$b;

    .line 327704
    .line 327705
    sget-object v2, Lcom/kwai/yoda/kernel/loading/YodaLoading$c;->b:Lcom/kwai/yoda/kernel/loading/YodaLoading$c;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d(Lfek/b;)V

    .line 327712
    .line 327713
    .line 327714
    return-void
.end method

.method public final f()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 720897
    .line 720898
    const-string v1, "13"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "26"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    if-eqz v1, :cond_1

    .line 720914
    .line 720915
    goto :goto_0

    .line 720916
    :cond_1
    invoke-static {}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->m()Ljava/io/File;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    invoke-static {v1}, Ldra/c;->a(Ljava/io/File;)V

    .line 720921
    .line 720922
    .line 720923
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->n()V

    .line 720924
    .line 720925
    .line 720926
    const-string v1, "24"

    .line 720927
    .line 720928
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    if-eqz v0, :cond_2

    .line 720933
    .line 720934
    goto :goto_1

    .line 720935
    :cond_2
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720936
    .line 720937
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->l()Lqub/a;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    if-eqz v0, :cond_3

    .line 720945
    .line 720946
    invoke-virtual {v0}, Lqub/a;->d()V

    .line 720947
    .line 720948
    .line 720949
    :cond_3
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;)Loub/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Loub/a<",
            "*>;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 24182785
    .line 24182786
    const-string v1, "7"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Loub/a;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const/4 v0, 0x0

    .line 24182800
    if-eqz p1, :cond_2

    .line 24182801
    .line 24182802
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v1

    .line 24182806
    if-nez v1, :cond_1

    .line 24182807
    .line 24182808
    goto :goto_0

    .line 24182809
    :cond_1
    const/4 v1, 0x0

    .line 24182810
    goto :goto_1

    .line 24182811
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 24182812
    :goto_1
    const/4 v2, 0x0

    .line 24182813
    if-eqz v1, :cond_3

    .line 24182814
    .line 24182815
    return-object v2

    .line 24182816
    :cond_3
    sget-object v1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182817
    .line 24182818
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v1

    .line 24182822
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v3

    .line 24182826
    if-eqz v3, :cond_7

    .line 24182827
    .line 24182828
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v3

    .line 24182832
    check-cast v3, Loub/a;

    .line 24182833
    .line 24182834
    invoke-virtual {v3}, Loub/a;->b()[Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v4

    .line 24182838
    array-length v5, v4

    .line 24182839
    const/4 v6, 0x0

    .line 24182840
    :goto_2
    if-ge v6, v5, :cond_6

    .line 24182841
    .line 24182842
    aget-object v7, v4, v6

    .line 24182843
    .line 24182844
    invoke-static {v7, p1}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24182845
    .line 24182846
    .line 24182847
    move-result v8

    .line 24182848
    if-eqz v8, :cond_5

    .line 24182849
    .line 24182850
    goto :goto_3

    .line 24182851
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 24182852
    .line 24182853
    goto :goto_2

    .line 24182854
    :cond_6
    move-object v7, v2

    .line 24182855
    :goto_3
    if-eqz v7, :cond_4

    .line 24182856
    .line 24182857
    return-object v3

    .line 24182858
    :cond_7
    return-object v2
.end method

.method public final h(Ljava/lang/String;)Lrub/a;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 24969217
    .line 24969218
    const-string v1, "8"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lrub/a;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "layoutType"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p1

    .line 24969242
    check-cast p1, Lrub/a;

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public final j(Ljava/lang/String;)Lrub/d;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 24969217
    .line 24969218
    const-string v1, "9"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lrub/d;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "md5"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p1

    .line 24969242
    check-cast p1, Lrub/d;

    .line 24969243
    .line 24969244
    return-object p1
.end method

.method public final l()Lqub/a;
    .locals 2

    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqub/a;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqub/a;

    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 327681
    .line 327682
    const-string v1, "23"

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
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->l()Lqub/a;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lqub/a;->c()V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 24969217
    .line 24969218
    const-string v1, "22"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24969228
    .line 24969229
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969230
    .line 24969231
    .line 24969232
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->l()Lqub/a;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object v0

    .line 24969236
    if-eqz v0, :cond_1

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p1}, Lqub/a;->e(Ljava/lang/String;)V

    .line 24969239
    .line 24969240
    .line 24969241
    :cond_1
    return-void
.end method

.method public final p(Lrub/d;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 24969217
    .line 24969218
    const-string v1, "25"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24969228
    .line 24969229
    iget-object v1, p1, Lrub/d;->md5:Ljava/lang/String;

    .line 24969230
    .line 24969231
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969232
    .line 24969233
    .line 24969234
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->l()Lqub/a;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object v0

    .line 24969238
    if-eqz v0, :cond_1

    .line 24969239
    .line 24969240
    invoke-virtual {v0, p1}, Lqub/a;->h(Lrub/d;)V

    .line 24969241
    .line 24969242
    .line 24969243
    :cond_1
    return-void
.end method
