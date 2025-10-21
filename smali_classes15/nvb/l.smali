.class public final Lnvb/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnvb/l$b;,
        Lnvb/l$a;
    }
.end annotation


# static fields
.field public static final g:Lnvb/l$a;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzub/g;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzub/g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentSkipListSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnvb/l$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnvb/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnvb/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnvb/l;->g:Lnvb/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lnvb/l;

    .line 720900
    .line 720901
    const-string v1, "9"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lnvb/l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720916
    .line 720917
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lnvb/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720923
    .line 720924
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720925
    .line 720926
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    iput-object v0, p0, Lnvb/l;->d:Ljava/util/Map;

    .line 720930
    .line 720931
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720932
    .line 720933
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    iput-object v0, p0, Lnvb/l;->e:Ljava/util/Map;

    .line 720937
    .line 720938
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720939
    .line 720940
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    iput-object v0, p0, Lnvb/l;->f:Ljava/util/List;

    .line 720944
    .line 720945
    return-void
.end method


# virtual methods
.method public final a(Lzub/f;)V
    .locals 2

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    iput-boolean v0, p1, Lzub/f;->hasConfig:Z

    .line 16908290
    .line 16908291
    iput-boolean v0, p1, Lzub/f;->hasPackage:Z

    .line 16908292
    .line 16908293
    iget v1, p1, Lzub/f;->count:I

    .line 16908294
    .line 16908295
    add-int/2addr v1, v0

    .line 16908296
    iput v1, p1, Lzub/f;->count:I

    .line 16908297
    .line 16908298
    return-void
.end method

.method public final b(Lzub/g;)V
    .locals 2

    .line 24117248
    const-class v0, Lnvb/l;

    .line 24117249
    .line 24117250
    const-string v1, "1"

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
    const-string v0, "record"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lnvb/l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 5

    .line 34209792
    const-class v0, Lnvb/l;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string/jumbo v0, "url"

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    const-string v1, "Uri.parse(url)"

    .line 34209814
    .line 34209815
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    if-eqz v0, :cond_4

    .line 34209823
    .line 34209824
    invoke-static {}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->g()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v1

    .line 34209828
    const-string v2, "host"

    .line 34209829
    .line 34209830
    if-eqz v1, :cond_2

    .line 34209831
    .line 34209832
    iget-object v1, p0, Lnvb/l;->e:Ljava/util/Map;

    .line 34209833
    .line 34209834
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v1

    .line 34209838
    check-cast v1, Lnvb/l$b;

    .line 34209839
    .line 34209840
    if-eqz v1, :cond_1

    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_1
    new-instance v1, Lnvb/l$b;

    .line 34209844
    .line 34209845
    const/4 v3, 0x3

    .line 34209846
    const/4 v4, 0x0

    .line 34209847
    invoke-direct {v1, v4, v4, v3, v4}, Lnvb/l$b;-><init>(Ljava/util/concurrent/ConcurrentSkipListSet;Ljava/util/concurrent/atomic/AtomicInteger;ILrfk/u;)V

    .line 34209848
    .line 34209849
    .line 34209850
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209851
    .line 34209852
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209853
    .line 34209854
    .line 34209855
    const-string v4, "httpdns host cnt: cnt increment: url:"

    .line 34209856
    .line 34209857
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    .line 34209863
    const/16 p1, 0x20

    .line 34209864
    .line 34209865
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    const-string v3, "SessionRequestModule"

    .line 34209873
    .line 34209874
    invoke-static {v3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {v1}, Lnvb/l$b;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {v1}, Lnvb/l$b;->b()Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object p1

    .line 34209888
    invoke-virtual {p0, p1, p2}, Lnvb/l;->e(Ljava/util/concurrent/ConcurrentSkipListSet;Z)V

    .line 34209889
    .line 34209890
    .line 34209891
    iget-object p1, p0, Lnvb/l;->e:Ljava/util/Map;

    .line 34209892
    .line 34209893
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209894
    .line 34209895
    .line 34209896
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object p1

    .line 34209900
    check-cast p1, Lnvb/l$b;

    .line 34209901
    .line 34209902
    goto :goto_2

    .line 34209903
    :cond_2
    iget-object p1, p0, Lnvb/l;->d:Ljava/util/Map;

    .line 34209904
    .line 34209905
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object p1

    .line 34209909
    check-cast p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 34209910
    .line 34209911
    if-eqz p1, :cond_3

    .line 34209912
    .line 34209913
    goto :goto_1

    .line 34209914
    :cond_3
    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 34209915
    .line 34209916
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 34209917
    .line 34209918
    .line 34209919
    :goto_1
    invoke-virtual {p0, p1, p2}, Lnvb/l;->e(Ljava/util/concurrent/ConcurrentSkipListSet;Z)V

    .line 34209920
    .line 34209921
    .line 34209922
    iget-object p2, p0, Lnvb/l;->d:Ljava/util/Map;

    .line 34209923
    .line 34209924
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209925
    .line 34209926
    .line 34209927
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209928
    .line 34209929
    .line 34209930
    move-result-object p1

    .line 34209931
    check-cast p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 34209932
    .line 34209933
    :cond_4
    :goto_2
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnvb/l;->f:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Ljava/util/concurrent/ConcurrentSkipListSet;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentSkipListSet<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lnvb/l;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p2, :cond_1

    .line 34078732
    .line 34078733
    const-string p2, "main"

    .line 34078734
    .line 34078735
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 34078736
    .line 34078737
    .line 34078738
    goto :goto_0

    .line 34078739
    :cond_1
    const-string p2, "res"

    .line 34078740
    .line 34078741
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    const-string p2, "api"

    .line 34078745
    .line 34078746
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    :goto_0
    return-void
.end method
