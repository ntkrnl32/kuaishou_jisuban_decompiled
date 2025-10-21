.class public Lap0/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxo0/a;


# static fields
.field public static final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lyo0/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lxo0/b;

.field public final c:Lcom/kuaishou/aryainstance/config/SnowConfig;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbp0/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public h:Lfek/b;

.field public final i:Ldp0/a;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbp0/d;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Lbp0/e;

.field public m:Z

.field public n:Z

.field public final o:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/kuaishou/director/model/b$a$a;

.field public q:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [Ljava/lang/Integer;

    .line 262146
    .line 262147
    const/4 v1, 0x4

    .line 262148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const/4 v2, 0x0

    .line 262153
    aput-object v1, v0, v2

    .line 262154
    .line 262155
    const/4 v1, 0x3

    .line 262156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    const/4 v2, 0x1

    .line 262161
    aput-object v1, v0, v2

    .line 262162
    .line 262163
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sput-object v0, Lap0/p;->r:Ljava/util/List;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>(Lyo0/a;Lxo0/b;Lcom/kuaishou/aryainstance/config/SnowConfig;)V
    .locals 6
    .param p1    # Lyo0/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/aryainstance/config/SnowConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lap0/p;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50659347
    .line 50659348
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object v0, p0, Lap0/p;->e:Ljava/util/List;

    .line 50659352
    .line 50659353
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50659354
    .line 50659355
    const/16 v1, 0xc8

    .line 50659356
    .line 50659357
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50659358
    .line 50659359
    .line 50659360
    iput-object v0, p0, Lap0/p;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50659361
    .line 50659362
    new-instance v0, Lap0/p$a;

    .line 50659363
    .line 50659364
    invoke-direct {v0, p0}, Lap0/p$a;-><init>(Lap0/p;)V

    .line 50659365
    .line 50659366
    .line 50659367
    iput-object v0, p0, Lap0/p;->i:Ldp0/a;

    .line 50659368
    .line 50659369
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659370
    .line 50659371
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50659372
    .line 50659373
    .line 50659374
    iput-object v1, p0, Lap0/p;->j:Ljava/util/Map;

    .line 50659375
    .line 50659376
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659377
    .line 50659378
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50659379
    .line 50659380
    .line 50659381
    iput-object v1, p0, Lap0/p;->k:Ljava/util/Map;

    .line 50659382
    .line 50659383
    new-instance v1, Landroid/util/SparseArray;

    .line 50659384
    .line 50659385
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 50659386
    .line 50659387
    .line 50659388
    iput-object v1, p0, Lap0/p;->o:Landroid/util/SparseArray;

    .line 50659389
    .line 50659390
    new-instance v1, Lap0/p$b;

    .line 50659391
    .line 50659392
    invoke-direct {v1, p0}, Lap0/p$b;-><init>(Lap0/p;)V

    .line 50659393
    .line 50659394
    .line 50659395
    iput-object v1, p0, Lap0/p;->p:Lcom/kuaishou/director/model/b$a$a;

    .line 50659396
    .line 50659397
    const-string v1, "DirectorEngine"

    .line 50659398
    .line 50659399
    const-string v2, "init"

    .line 50659400
    .line 50659401
    const-string v3, "directorLayout"

    .line 50659402
    .line 50659403
    invoke-static {v1, v2, v3, p2}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659404
    .line 50659405
    .line 50659406
    iput-object p1, p0, Lap0/p;->a:Lyo0/a;

    .line 50659407
    .line 50659408
    iput-object p2, p0, Lap0/p;->b:Lxo0/b;

    .line 50659409
    .line 50659410
    iput-object p3, p0, Lap0/p;->c:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 50659411
    .line 50659412
    check-cast p1, Lzo0/a;

    .line 50659413
    .line 50659414
    invoke-virtual {p1, v0}, Lzo0/a;->j(Ldp0/a;)V

    .line 50659415
    .line 50659416
    .line 50659417
    return-void
.end method


# virtual methods
.method public G6(Lcom/kuaishou/director/model/b;)V
    .locals 4
    .param p1    # Lcom/kuaishou/director/model/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kuaishou/director/model/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lap0/p;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "DirectorEngine"

    .line 16973836
    .line 16973837
    const-string v2, "addSource"

    .line 16973838
    .line 16973839
    const-string v3, "source"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2, v3, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973842
    .line 16973843
    .line 16973844
    instance-of v1, p1, Lcom/kuaishou/director/model/b$b;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_2

    .line 16973847
    .line 16973848
    check-cast p1, Lcom/kuaishou/director/model/b$b;

    .line 16973849
    .line 16973850
    const-string v1, "17"

    .line 16973851
    .line 16973852
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_0

    .line 16973859
    .line 16973860
    :cond_1
    invoke-interface {p1}, Lcom/kuaishou/director/model/b;->getSourceId()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    iget-object v1, p0, Lap0/p;->o:Landroid/util/SparseArray;

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Lcom/kuaishou/director/model/b;->c()Lio/reactivex/Observable;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    new-instance v2, Lap0/f;

    .line 16973871
    .line 16973872
    invoke-direct {v2, p0, v0}, Lap0/f;-><init>(Lap0/p;I)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto/16 :goto_0

    .line 16973883
    .line 16973884
    :cond_2
    instance-of v1, p1, Lcom/kuaishou/director/model/b$c;

    .line 16973885
    .line 16973886
    if-eqz v1, :cond_4

    .line 16973887
    .line 16973888
    check-cast p1, Lcom/kuaishou/director/model/b$c;

    .line 16973889
    .line 16973890
    const-string v1, "18"

    .line 16973891
    .line 16973892
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-eqz v0, :cond_3

    .line 16973897
    .line 16973898
    goto/16 :goto_0

    .line 16973899
    .line 16973900
    :cond_3
    invoke-interface {p1}, Lcom/kuaishou/director/model/b;->getSourceId()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    iget-object v1, p0, Lap0/p;->o:Landroid/util/SparseArray;

    .line 16973905
    .line 16973906
    invoke-interface {p1}, Lcom/kuaishou/director/model/b;->c()Lio/reactivex/Observable;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    new-instance v2, Lap0/g;

    .line 16973911
    .line 16973912
    invoke-direct {v2, p0, v0}, Lap0/g;-><init>(Lap0/p;I)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto/16 :goto_0

    .line 16973923
    .line 16973924
    :cond_4
    instance-of v1, p1, Lcom/kuaishou/director/model/b$a;

    .line 16973925
    .line 16973926
    if-eqz v1, :cond_8

    .line 16973927
    .line 16973928
    check-cast p1, Lcom/kuaishou/director/model/b$a;

    .line 16973929
    .line 16973930
    const-string v1, "20"

    .line 16973931
    .line 16973932
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    if-eqz v0, :cond_5

    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_5
    invoke-interface {p1}, Lcom/kuaishou/director/model/b$a;->a()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    if-eqz v0, :cond_6

    .line 16973944
    .line 16973945
    invoke-interface {p1}, Lcom/kuaishou/director/model/b;->getSourceId()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v0

    .line 16973949
    iget-object v1, p0, Lap0/p;->p:Lcom/kuaishou/director/model/b$a$a;

    .line 16973950
    .line 16973951
    invoke-interface {p1, v1}, Lcom/kuaishou/director/model/b$a;->b(Lcom/kuaishou/director/model/b$a$a;)V

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object v1, p0, Lap0/p;->o:Landroid/util/SparseArray;

    .line 16973955
    .line 16973956
    invoke-interface {p1}, Lcom/kuaishou/director/model/b;->c()Lio/reactivex/Observable;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v2

    .line 16973960
    new-instance v3, Lap0/h;

    .line 16973961
    .line 16973962
    invoke-direct {v3, p0, p1}, Lap0/h;-><init>(Lap0/p;Lcom/kuaishou/director/model/b$a;)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16973970
    .line 16973971
    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_6
    new-instance v0, Lcom/kuaishou/director/model/a;

    .line 16973974
    .line 16973975
    iget-object v1, p0, Lap0/p;->a:Lyo0/a;

    .line 16973976
    .line 16973977
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    new-instance v2, Lap0/d;

    .line 16973981
    .line 16973982
    invoke-direct {v2, v1}, Lap0/d;-><init>(Lyo0/a;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-direct {v0, p1, v2}, Lcom/kuaishou/director/model/a;-><init>(Lcom/kuaishou/director/model/b$a;Lbi7/d;)V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v0}, Lcom/kuaishou/director/model/a;->getSourceId()I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result p1

    .line 16973992
    invoke-virtual {v0}, Lcom/kuaishou/director/model/a;->d()I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v1

    .line 16973996
    invoke-virtual {v0}, Lcom/kuaishou/director/model/a;->getChannelId()Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v2

    .line 16974000
    iget-object v3, p0, Lap0/p;->a:Lyo0/a;

    .line 16974001
    .line 16974002
    invoke-interface {v3, v2, v1}, Lyo0/a;->n(Ljava/lang/String;I)I

    .line 16974003
    .line 16974004
    .line 16974005
    iget-object v3, p0, Lap0/p;->o:Landroid/util/SparseArray;

    .line 16974006
    .line 16974007
    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16974008
    .line 16974009
    .line 16974010
    new-instance p1, Lap0/a;

    .line 16974011
    .line 16974012
    invoke-direct {p1, p0, v2, v1}, Lap0/a;-><init>(Lap0/p;Ljava/lang/String;I)V

    .line 16974013
    .line 16974014
    .line 16974015
    const-class v1, Lcom/kuaishou/director/model/a;

    .line 16974016
    .line 16974017
    const-string v2, "2"

    .line 16974018
    .line 16974019
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v1

    .line 16974023
    if-eqz v1, :cond_7

    .line 16974024
    .line 16974025
    goto :goto_0

    .line 16974026
    :cond_7
    invoke-virtual {v0}, Lcom/kuaishou/director/model/a;->dispose()V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v0}, Lcom/kuaishou/director/model/a;->c()Lio/reactivex/Observable;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v1

    .line 16974033
    new-instance v2, Lcp0/c;

    .line 16974034
    .line 16974035
    invoke-direct {v2, p1}, Lcp0/c;-><init>(Lj2/a;)V

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object p1

    .line 16974042
    iput-object p1, v0, Lcom/kuaishou/director/model/a;->e:Lfek/b;

    .line 16974043
    .line 16974044
    :cond_8
    :goto_0
    return-void
.end method

.method public O1()I
    .locals 2

    .line 262144
    const-class v0, Lap0/p;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "DirectorEngine"

    .line 262164
    .line 262165
    const-string v1, "disableInputMixVideoFrameToRtc"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lap0/p;->a:Lyo0/a;

    .line 262171
    .line 262172
    invoke-interface {v0}, Lyo0/a;->O1()I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0
.end method

.method public R0(I)I
    .locals 2

    .line 16973824
    const-class v0, Lap0/p;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, "setMixType: mixType = "

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const-string v1, "DirectorEngine"

    .line 16973861
    .line 16973862
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0, p1}, Lap0/p;->c(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p0, Lap0/p;->a:Lyo0/a;

    .line 16973869
    .line 16973870
    invoke-interface {v0, p1}, Lyo0/a;->R0(I)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    return p1
.end method

.method public U5()V
    .locals 4

    .line 393216
    const-class v0, Lap0/p;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "DirectorEngine"

    .line 393228
    .line 393229
    const-string v2, "destroyDirector"

    .line 393230
    .line 393231
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v1, p0, Lap0/p;->a:Lyo0/a;

    .line 393235
    .line 393236
    invoke-interface {v1}, Lyo0/a;->e()I

    .line 393237
    .line 393238
    .line 393239
    iget-object v1, p0, Lap0/p;->a:Lyo0/a;

    .line 393240
    .line 393241
    const/16 v2, 0x64

    .line 393242
    .line 393243
    invoke-interface {v1, v2}, Lyo0/a;->c(I)I

    .line 393244
    .line 393245
    .line 393246
    const-string v1, "25"

    .line 393247
    .line 393248
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    const/4 v1, 0x0

    .line 393253
    if-eqz v0, :cond_1

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    iget-boolean v0, p0, Lap0/p;->n:Z

    .line 393257
    .line 393258
    const/4 v2, 0x1

    .line 393259
    if-eqz v0, :cond_2

    .line 393260
    .line 393261
    iget-object v0, p0, Lap0/p;->c:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 393262
    .line 393263
    iput-boolean v2, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEnableCutForVoiceParty:Z

    .line 393264
    .line 393265
    iput-boolean v1, p0, Lap0/p;->n:Z

    .line 393266
    .line 393267
    :cond_2
    iget-object v0, p0, Lap0/p;->a:Lyo0/a;

    .line 393268
    .line 393269
    iget-object v3, p0, Lap0/p;->c:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 393270
    .line 393271
    iget-boolean v3, v3, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEnableCutForVoiceParty:Z

    .line 393272
    .line 393273
    invoke-interface {v0, v2, v3}, Lyo0/a;->h(ZZ)V

    .line 393274
    .line 393275
    .line 393276
    :goto_0
    const/4 v0, 0x0

    .line 393277
    iput-object v0, p0, Lap0/p;->l:Lbp0/e;

    .line 393278
    .line 393279
    iput-boolean v1, p0, Lap0/p;->m:Z

    .line 393280
    .line 393281
    :goto_1
    iget-object v2, p0, Lap0/p;->o:Landroid/util/SparseArray;

    .line 393282
    .line 393283
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 393284
    .line 393285
    .line 393286
    move-result v2

    .line 393287
    if-ge v1, v2, :cond_3

    .line 393288
    .line 393289
    iget-object v2, p0, Lap0/p;->o:Landroid/util/SparseArray;

    .line 393290
    .line 393291
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v2

    .line 393295
    check-cast v2, Lfek/b;

    .line 393296
    .line 393297
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 393298
    .line 393299
    .line 393300
    add-int/lit8 v1, v1, 0x1

    .line 393301
    .line 393302
    goto :goto_1

    .line 393303
    :cond_3
    iget-object v1, p0, Lap0/p;->j:Ljava/util/Map;

    .line 393304
    .line 393305
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 393306
    .line 393307
    .line 393308
    iget-object v1, p0, Lap0/p;->k:Ljava/util/Map;

    .line 393309
    .line 393310
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 393311
    .line 393312
    .line 393313
    iput-object v0, p0, Lap0/p;->q:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 393314
    .line 393315
    return-void
.end method

.method public X9(Lcom/kuaishou/director/model/b;)V
    .locals 3
    .param p1    # Lcom/kuaishou/director/model/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kuaishou/director/model/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lap0/p;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "DirectorEngine"

    .line 16973836
    .line 16973837
    const-string v1, "removeSource"

    .line 16973838
    .line 16973839
    const-string v2, "source"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1}, Lcom/kuaishou/director/model/b;->getSourceId()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    iget-object v0, p0, Lap0/p;->o:Landroid/util/SparseArray;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lap0/p;->o:Landroid/util/SparseArray;

    .line 16973857
    .line 16973858
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Lfek/b;

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lap0/p;

    .line 16973825
    .line 16973826
    const-string v1, "37"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lap0/p;->m:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973842
    .line 16973843
    const-string v0, "director is created, can\'t enableInnerMix!"

    .line 16973844
    .line 16973845
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "DirectorEngine"

    .line 16973849
    .line 16973850
    const-string v1, "checkEnableInnerMixValid"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1, p1}, Lm97/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    return-void
.end method

.method public a1(Z)I
    .locals 4

    .line 16973824
    const-class v0, Lap0/p;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "DirectorEngine"

    .line 16973848
    .line 16973849
    const-string v2, "setEnableInnerMix"

    .line 16973850
    .line 16973851
    const-string v3, "enableInnerMix"

    .line 16973852
    .line 16973853
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0, p1}, Lap0/p;->a(Z)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lap0/p;->a:Lyo0/a;

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Lyo0/a;->a1(Z)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    return p1
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 2

    .line 16908288
    const-class v0, Lap0/p;

    .line 16908289
    .line 16908290
    const-string v1, "35"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lap0/p;->b:Lxo0/b;

    .line 16908300
    .line 16908301
    instance-of v0, v0, Lxo0/d;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public b2()V
    .locals 2

    .line 262144
    const-class v0, Lap0/p;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lap0/p;->b:Lxo0/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    instance-of v0, v0, Lxo0/d;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    invoke-virtual {p0}, Lap0/p;->f()V

    .line 262165
    .line 262166
    .line 262167
    goto :goto_1

    .line 262168
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lap0/p;->g()V

    .line 262169
    .line 262170
    .line 262171
    :goto_1
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 16973824
    const-class v0, Lap0/p;

    .line 16973825
    .line 16973826
    const-string v1, "36"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lap0/p;->m:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    sget-object v0, Lap0/p;->r:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973852
    .line 16973853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v2, "director is created, can\'t set mixType: "

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string p1, "DirectorEngine"

    .line 16973874
    .line 16973875
    const-string v1, "checkMixTypeValid"

    .line 16973876
    .line 16973877
    invoke-static {p1, v1, v0}, Lm97/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_1
    return-void
.end method

.method public final d(Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;Ljava/util/Map;)V
    .locals 6
    .param p1    # Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbp0/d;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lap0/p;

    .line 34078721
    .line 34078722
    const-string v1, "22"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p2

    .line 34078735
    const/4 v0, 0x0

    .line 34078736
    const-string v1, "DirectorEngine"

    .line 34078737
    .line 34078738
    if-eqz p2, :cond_3

    .line 34078739
    .line 34078740
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v2

    .line 34078744
    if-eqz v2, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    invoke-static {p2}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p2

    .line 34078751
    sget-object v2, Lap0/c;->b:Lap0/c;

    .line 34078752
    .line 34078753
    invoke-virtual {p2, v2}, Lns/m;->s(Lls/o;)Lcom/google/common/base/Optional;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p2

    .line 34078757
    invoke-virtual {p2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p2

    .line 34078761
    check-cast p2, Lbp0/d;

    .line 34078762
    .line 34078763
    if-nez p2, :cond_2

    .line 34078764
    .line 34078765
    const-string p1, "forceUpdateMixModeForMainSource: mainSource not found!"

    .line 34078766
    .line 34078767
    invoke-static {v1, p1, v0}, Lm97/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078768
    .line 34078769
    .line 34078770
    return-void

    .line 34078771
    :cond_2
    iget p2, p2, Lbp0/d;->a:I

    .line 34078772
    .line 34078773
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object v3

    .line 34078777
    const-string v0, "DirectorEngine"

    .line 34078778
    .line 34078779
    const-string v1, "forceUpdateMixModeForMainSource"

    .line 34078780
    .line 34078781
    const-string v2, "sourceId"

    .line 34078782
    .line 34078783
    const-string v4, "mixMode"

    .line 34078784
    .line 34078785
    move-object v5, p1

    .line 34078786
    invoke-static/range {v0 .. v5}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078787
    .line 34078788
    .line 34078789
    iget-object v0, p0, Lap0/p;->a:Lyo0/a;

    .line 34078790
    .line 34078791
    const/16 v1, 0x64

    .line 34078792
    .line 34078793
    invoke-interface {v0, p1, p2, v1}, Lyo0/a;->o(Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;II)I

    .line 34078794
    .line 34078795
    .line 34078796
    return-void

    .line 34078797
    :cond_3
    :goto_0
    const-string p1, "forceUpdateMixModeForMainSource: layoutAttributes is empty!"

    .line 34078798
    .line 34078799
    invoke-static {v1, p1, v0}, Lm97/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078800
    .line 34078801
    .line 34078802
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lap0/p;

    .line 34013185
    .line 34013186
    const-string v1, "29"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0, p1, p2}, Lap0/p;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget-object v0, p0, Lap0/p;->e:Ljava/util/List;

    .line 34013199
    .line 34013200
    new-instance v1, Lbp0/b;

    .line 34013201
    .line 34013202
    iget-object v2, p0, Lap0/p;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34013203
    .line 34013204
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v2

    .line 34013208
    invoke-direct {v1, p2, p1, v2}, Lbp0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013212
    .line 34013213
    .line 34013214
    return-void
.end method

.method public final f()V
    .locals 8

    .line 393216
    const-class v0, Lap0/p;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lap0/p;->m:Z

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "DirectorEngine"

    .line 393234
    .line 393235
    const-string v2, "innerReloadStreamLayout"

    .line 393236
    .line 393237
    const-string v3, "mCreatedDirector"

    .line 393238
    .line 393239
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v0, p0, Lap0/p;->b:Lxo0/b;

    .line 393243
    .line 393244
    if-nez v0, :cond_1

    .line 393245
    .line 393246
    return-void

    .line 393247
    :cond_1
    invoke-interface {v0}, Lxo0/b;->d()Lbp0/e;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v7

    .line 393251
    if-nez v7, :cond_2

    .line 393252
    .line 393253
    const-string v0, "innerReloadStreamLayout: layoutSize is null"

    .line 393254
    .line 393255
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    return-void

    .line 393259
    :cond_2
    iget-boolean v1, p0, Lap0/p;->m:Z

    .line 393260
    .line 393261
    if-nez v1, :cond_3

    .line 393262
    .line 393263
    invoke-interface {v0}, Lxo0/b;->i()Z

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    invoke-virtual {p0, v7, v1}, Lap0/p;->n(Lbp0/e;Z)V

    .line 393268
    .line 393269
    .line 393270
    :cond_3
    iput-object v7, p0, Lap0/p;->l:Lbp0/e;

    .line 393271
    .line 393272
    invoke-interface {v0}, Lxo0/b;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v4

    .line 393276
    invoke-virtual {p0, v4}, Lap0/p;->q(Ljava/util/List;)V

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {p0}, Lap0/p;->p()V

    .line 393280
    .line 393281
    .line 393282
    iget-object v2, p0, Lap0/p;->a:Lyo0/a;

    .line 393283
    .line 393284
    const/16 v3, 0x64

    .line 393285
    .line 393286
    invoke-interface {v0}, Lxo0/b;->k()Ljava/nio/ByteBuffer;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v5

    .line 393290
    invoke-interface {v0}, Lxo0/b;->h()Ljava/nio/ByteBuffer;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v6

    .line 393294
    invoke-interface/range {v2 .. v7}, Lyo0/a;->l(ILjava/util/List;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Lbp0/e;)I

    .line 393295
    .line 393296
    .line 393297
    return-void
.end method

.method public final g()V
    .locals 10

    .line 720896
    const-class v0, Lap0/p;

    .line 720897
    .line 720898
    const-string v1, "16"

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
    iget-object v1, p0, Lap0/p;->d:Ljava/lang/String;

    .line 720908
    .line 720909
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    const-string v2, "DirectorEngine"

    .line 720914
    .line 720915
    if-eqz v1, :cond_1

    .line 720916
    .line 720917
    const-string v0, "innerReloadStreamLayoutLegacy: current channelId not valid!"

    .line 720918
    .line 720919
    invoke-static {v2, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    return-void

    .line 720923
    :cond_1
    iget-object v1, p0, Lap0/p;->e:Ljava/util/List;

    .line 720924
    .line 720925
    if-nez v1, :cond_2

    .line 720926
    .line 720927
    const-string v0, "innerReloadStreamLayoutLegacy: mParticipantList is null!"

    .line 720928
    .line 720929
    invoke-static {v2, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    return-void

    .line 720933
    :cond_2
    iget-object v1, p0, Lap0/p;->b:Lxo0/b;

    .line 720934
    .line 720935
    if-nez v1, :cond_4

    .line 720936
    .line 720937
    const-string v0, "innerReloadStreamLayoutLegacy: mDirectorLayout is null!"

    .line 720938
    .line 720939
    invoke-static {v2, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    iget-boolean v0, p0, Lap0/p;->m:Z

    .line 720943
    .line 720944
    if-eqz v0, :cond_3

    .line 720945
    .line 720946
    const-string v0, "innerReloadStreamLayoutLegacy: mDirectorLayout is null destroy director"

    .line 720947
    .line 720948
    invoke-static {v2, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {p0}, Lap0/p;->U5()V

    .line 720952
    .line 720953
    .line 720954
    :cond_3
    return-void

    .line 720955
    :cond_4
    instance-of v3, v1, Lxo0/d;

    .line 720956
    .line 720957
    if-nez v3, :cond_5

    .line 720958
    .line 720959
    const-string v0, "innerReloadStreamLayoutLegacy: mDirectorLayout is not legacy!"

    .line 720960
    .line 720961
    const-string v3, "mDirectorLayout"

    .line 720962
    .line 720963
    invoke-static {v2, v0, v3, v1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720964
    .line 720965
    .line 720966
    return-void

    .line 720967
    :cond_5
    check-cast v1, Lxo0/d;

    .line 720968
    .line 720969
    new-instance v3, Ljava/util/ArrayList;

    .line 720970
    .line 720971
    iget-object v4, p0, Lap0/p;->e:Ljava/util/List;

    .line 720972
    .line 720973
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720974
    .line 720975
    .line 720976
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720979
    .line 720980
    .line 720981
    const-string v5, "innerReloadStreamLayoutLegacy: participants size = "

    .line 720982
    .line 720983
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 720987
    .line 720988
    .line 720989
    move-result v5

    .line 720990
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v4

    .line 720997
    invoke-static {v2, v4}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720998
    .line 720999
    .line 721000
    const-string v4, "26"

    .line 721001
    .line 721002
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 721007
    .line 721008
    if-eq v0, v4, :cond_6

    .line 721009
    .line 721010
    check-cast v0, Lm87/a;

    .line 721011
    .line 721012
    goto :goto_0

    .line 721013
    :cond_6
    new-instance v0, Lm87/a;

    .line 721014
    .line 721015
    iget-object v4, p0, Lap0/p;->c:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 721016
    .line 721017
    iget v5, v4, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoTargetWidth:I

    .line 721018
    .line 721019
    iget v6, v4, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoTargetHeight:I

    .line 721020
    .line 721021
    iget-object v4, v4, Lcom/kuaishou/aryainstance/config/SnowConfig;->appUserId:Ljava/lang/String;

    .line 721022
    .line 721023
    const/4 v7, 0x1

    .line 721024
    invoke-direct {v0, v5, v6, v4, v7}, Lm87/a;-><init>(IILjava/lang/String;I)V

    .line 721025
    .line 721026
    .line 721027
    :goto_0
    invoke-interface {v1, v0}, Lxo0/d;->a(Lm87/a;)V

    .line 721028
    .line 721029
    .line 721030
    invoke-interface {v1, v3}, Lxo0/d;->f(Ljava/util/List;)V

    .line 721031
    .line 721032
    .line 721033
    invoke-interface {v1}, Lxo0/b;->d()Lbp0/e;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v9

    .line 721037
    if-nez v9, :cond_7

    .line 721038
    .line 721039
    const-string v0, "innerReloadStreamLayoutLegacy: layoutSize is null"

    .line 721040
    .line 721041
    invoke-static {v2, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 721042
    .line 721043
    .line 721044
    return-void

    .line 721045
    :cond_7
    iget-boolean v0, p0, Lap0/p;->m:Z

    .line 721046
    .line 721047
    if-nez v0, :cond_8

    .line 721048
    .line 721049
    invoke-interface {v1}, Lxo0/b;->i()Z

    .line 721050
    .line 721051
    .line 721052
    move-result v0

    .line 721053
    invoke-virtual {p0, v9, v0}, Lap0/p;->n(Lbp0/e;Z)V

    .line 721054
    .line 721055
    .line 721056
    :cond_8
    iput-object v9, p0, Lap0/p;->l:Lbp0/e;

    .line 721057
    .line 721058
    invoke-interface {v1}, Lxo0/b;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v6

    .line 721062
    invoke-virtual {p0, v6}, Lap0/p;->q(Ljava/util/List;)V

    .line 721063
    .line 721064
    .line 721065
    invoke-interface {v1}, Lxo0/d;->j()Z

    .line 721066
    .line 721067
    .line 721068
    move-result v0

    .line 721069
    if-eqz v0, :cond_9

    .line 721070
    .line 721071
    const-string v0, "innerReloadStreamLayoutLegacy: shouldInterruptUpdateLayout"

    .line 721072
    .line 721073
    invoke-static {v2, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 721074
    .line 721075
    .line 721076
    return-void

    .line 721077
    :cond_9
    invoke-virtual {p0}, Lap0/p;->p()V

    .line 721078
    .line 721079
    .line 721080
    iget-object v4, p0, Lap0/p;->a:Lyo0/a;

    .line 721081
    .line 721082
    const/16 v5, 0x64

    .line 721083
    .line 721084
    invoke-interface {v1}, Lxo0/b;->k()Ljava/nio/ByteBuffer;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v7

    .line 721088
    invoke-interface {v1}, Lxo0/b;->h()Ljava/nio/ByteBuffer;

    .line 721089
    .line 721090
    .line 721091
    move-result-object v8

    .line 721092
    invoke-interface/range {v4 .. v9}, Lyo0/a;->l(ILjava/util/List;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Lbp0/e;)I

    .line 721093
    .line 721094
    .line 721095
    return-void
.end method

.method public h(Landroid/graphics/Bitmap;I)V
    .locals 7

    .line 34013184
    const-class v0, Lap0/p;

    .line 34013185
    .line 34013186
    const-string v1, "14"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v6

    .line 34013199
    const-string v1, "DirectorEngine"

    .line 34013200
    .line 34013201
    const-string v2, "inputImageToSource"

    .line 34013202
    .line 34013203
    const-string v3, "bitmap"

    .line 34013204
    .line 34013205
    const-string v5, "sourceId"

    .line 34013206
    .line 34013207
    move-object v4, p1

    .line 34013208
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013209
    .line 34013210
    .line 34013211
    iget-object v0, p0, Lap0/p;->a:Lyo0/a;

    .line 34013212
    .line 34013213
    invoke-interface {v0, p1, p2}, Lyo0/a;->X4(Landroid/graphics/Bitmap;I)I

    .line 34013214
    .line 34013215
    .line 34013216
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 34013184
    const-class v0, Lap0/p;

    .line 34013185
    .line 34013186
    const-string v1, "28"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-object v0, p0, Lap0/p;->d:Ljava/lang/String;

    .line 34013204
    .line 34013205
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    if-nez v0, :cond_1

    .line 34013210
    .line 34013211
    iget-object v4, p0, Lap0/p;->d:Ljava/lang/String;

    .line 34013212
    .line 34013213
    const-string v1, "DirectorEngine"

    .line 34013214
    .line 34013215
    const-string v2, "matchChannelId: not match"

    .line 34013216
    .line 34013217
    const-string v3, "curChannelId"

    .line 34013218
    .line 34013219
    const-string v5, "channelId"

    .line 34013220
    .line 34013221
    const-string v7, "source"

    .line 34013222
    .line 34013223
    move-object v6, p1

    .line 34013224
    move-object v8, p2

    .line 34013225
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013226
    .line 34013227
    .line 34013228
    :cond_1
    return v0
.end method

.method public i6(Lxo0/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lap0/p;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "DirectorEngine"

    .line 16908300
    .line 16908301
    const-string v1, "updateLayout"

    .line 16908302
    .line 16908303
    const-string v2, "directorLayout"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lap0/p;->b:Lxo0/b;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public j()V
    .locals 3

    .line 393216
    const-class v0, Lap0/p;

    .line 393217
    .line 393218
    const-string v1, "34"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "DirectorEngine"

    .line 393228
    .line 393229
    const-string v2, "onRTCDisconnect"

    .line 393230
    .line 393231
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v1, p0, Lap0/p;->e:Ljava/util/List;

    .line 393235
    .line 393236
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 393237
    .line 393238
    .line 393239
    const-string v1, "33"

    .line 393240
    .line 393241
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    iget-object v0, p0, Lap0/p;->h:Lfek/b;

    .line 393249
    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    if-nez v0, :cond_2

    .line 393257
    .line 393258
    iget-object v0, p0, Lap0/p;->h:Lfek/b;

    .line 393259
    .line 393260
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393261
    .line 393262
    .line 393263
    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 34013184
    const-class v0, Lap0/p;

    .line 34013185
    .line 34013186
    const-string v1, "31"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lap0/p;->e:Ljava/util/List;

    .line 34013196
    .line 34013197
    invoke-static {p1}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p1

    .line 34013201
    new-instance v0, Lap0/b;

    .line 34013202
    .line 34013203
    invoke-direct {v0, p2}, Lap0/b;-><init>(Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-virtual {p1, v0}, Lns/m;->g(Lls/o;)Lns/m;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    invoke-virtual {p1}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    const-string v0, "DirectorEngine"

    .line 34013215
    .line 34013216
    const-string v1, "removeParticipant"

    .line 34013217
    .line 34013218
    const-string v2, "userId"

    .line 34013219
    .line 34013220
    const-string v4, "removeList"

    .line 34013221
    .line 34013222
    move-object v3, p2

    .line 34013223
    move-object v5, p1

    .line 34013224
    invoke-static/range {v0 .. v5}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013225
    .line 34013226
    .line 34013227
    iget-object p2, p0, Lap0/p;->e:Ljava/util/List;

    .line 34013228
    .line 34013229
    invoke-interface {p2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 34013230
    .line 34013231
    .line 34013232
    return-void
.end method

.method public l(Ljava/lang/String;)I
    .locals 13

    .line 16973824
    const-class v0, Lap0/p;

    .line 16973825
    .line 16973826
    const-string v1, "38"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    return v0

    .line 16973843
    :cond_0
    iget-object v0, p0, Lap0/p;->b:Lxo0/b;

    .line 16973844
    .line 16973845
    const/4 v10, -0x1

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const-string v0, "DirectorEngine"

    .line 16973849
    .line 16973850
    const-string v1, "setMixMode: mDirectorLayout is null, abort"

    .line 16973851
    .line 16973852
    const-string v2, "userId"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return v10

    .line 16973858
    :cond_1
    iget-object v0, p0, Lap0/p;->j:Ljava/util/Map;

    .line 16973859
    .line 16973860
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    move-object v7, v0

    .line 16973865
    check-cast v7, Lbp0/d;

    .line 16973866
    .line 16973867
    iget-object v0, p0, Lap0/p;->b:Lxo0/b;

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Lxo0/b;->d()Lbp0/e;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v8

    .line 16973873
    iget-object v0, p0, Lap0/p;->k:Ljava/util/Map;

    .line 16973874
    .line 16973875
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    move-object v9, v0

    .line 16973880
    check-cast v9, Landroidx/core/util/Pair;

    .line 16973881
    .line 16973882
    if-eqz v7, :cond_4

    .line 16973883
    .line 16973884
    if-eqz v8, :cond_4

    .line 16973885
    .line 16973886
    if-nez v9, :cond_2

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    iget v0, v7, Lbp0/d;->g:F

    .line 16973890
    .line 16973891
    invoke-virtual {v8}, Lbp0/e;->b()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    int-to-float v1, v1

    .line 16973896
    mul-float v0, v0, v1

    .line 16973897
    .line 16973898
    float-to-double v0, v0

    .line 16973899
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 16973900
    .line 16973901
    add-double/2addr v0, v2

    .line 16973902
    double-to-int v4, v0

    .line 16973903
    iget v0, v7, Lbp0/d;->h:F

    .line 16973904
    .line 16973905
    invoke-virtual {v8}, Lbp0/e;->a()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    int-to-float v1, v1

    .line 16973910
    mul-float v0, v0, v1

    .line 16973911
    .line 16973912
    float-to-double v0, v0

    .line 16973913
    add-double/2addr v0, v2

    .line 16973914
    double-to-int v5, v0

    .line 16973915
    iget-object v0, v9, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 16973916
    .line 16973917
    check-cast v0, Ljava/lang/Integer;

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v2

    .line 16973923
    iget-object v0, v9, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 16973924
    .line 16973925
    check-cast v0, Ljava/lang/Integer;

    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v3

    .line 16973931
    iget-object v0, p0, Lap0/p;->b:Lxo0/b;

    .line 16973932
    .line 16973933
    move-object v1, p1

    .line 16973934
    invoke-interface/range {v0 .. v5}, Lxo0/b;->e(Ljava/lang/String;IIII)Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    if-nez v0, :cond_3

    .line 16973939
    .line 16973940
    sget-object v0, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;->HIDDEN:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 16973941
    .line 16973942
    :cond_3
    move-object v8, v0

    .line 16973943
    iget v9, v7, Lbp0/d;->a:I

    .line 16973944
    .line 16973945
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v7

    .line 16973949
    const-string v0, "DirectorEngine"

    .line 16973950
    .line 16973951
    const-string v1, "setMixMode"

    .line 16973952
    .line 16973953
    const-string v2, "userId"

    .line 16973954
    .line 16973955
    const-string v4, "mixMode"

    .line 16973956
    .line 16973957
    const-string v10, "sourceId"

    .line 16973958
    .line 16973959
    move-object v3, p1

    .line 16973960
    move-object v5, v8

    .line 16973961
    move-object v6, v10

    .line 16973962
    invoke-static/range {v0 .. v7}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object v0, p0, Lap0/p;->a:Lyo0/a;

    .line 16973966
    .line 16973967
    const/16 v1, 0x64

    .line 16973968
    .line 16973969
    invoke-interface {v0, v8, v9, v1}, Lyo0/a;->o(Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;II)I

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v0

    .line 16973973
    return v0

    .line 16973974
    :cond_4
    :goto_0
    const-string v0, "DirectorEngine"

    .line 16973975
    .line 16973976
    const-string v1, "setMixMode: abort"

    .line 16973977
    .line 16973978
    const-string v2, "userId"

    .line 16973979
    .line 16973980
    const-string v4, "attributes"

    .line 16973981
    .line 16973982
    const-string v11, "layoutSize"

    .line 16973983
    .line 16973984
    const-string v12, "videoSize"

    .line 16973985
    .line 16973986
    move-object v3, p1

    .line 16973987
    move-object v5, v7

    .line 16973988
    move-object v6, v11

    .line 16973989
    move-object v7, v8

    .line 16973990
    move-object v8, v12

    .line 16973991
    invoke-static/range {v0 .. v9}, Lm97/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973992
    .line 16973993
    .line 16973994
    return v10
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lap0/p;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "DirectorEngine"

    .line 16908300
    .line 16908301
    const-string v1, "setRTCChannelId"

    .line 16908302
    .line 16908303
    const-string v2, "channelId"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lap0/p;->d:Ljava/lang/String;

    .line 16908309
    .line 16908310
    if-nez p1, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lap0/p;->j()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public final n(Lbp0/e;Z)V
    .locals 6

    .line 34471936
    const-class v0, Lap0/p;

    .line 34471937
    .line 34471938
    const-string v1, "23"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v1, p0, Lap0/p;->a:Lyo0/a;

    .line 34471948
    .line 34471949
    invoke-virtual {p1}, Lbp0/e;->b()I

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v2

    .line 34471953
    invoke-virtual {p1}, Lbp0/e;->a()I

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v3

    .line 34471957
    const/4 v4, 0x1

    .line 34471958
    const/16 v5, 0x64

    .line 34471959
    .line 34471960
    invoke-interface {v1, v2, v3, v4, v5}, Lyo0/a;->m(IIII)I

    .line 34471961
    .line 34471962
    .line 34471963
    if-eqz p2, :cond_1

    .line 34471964
    .line 34471965
    iget-object p2, p0, Lap0/p;->a:Lyo0/a;

    .line 34471966
    .line 34471967
    const/4 v1, 0x2

    .line 34471968
    invoke-interface {p2, v5, v1}, Lyo0/a;->i(II)I

    .line 34471969
    .line 34471970
    .line 34471971
    :cond_1
    const-string p2, "24"

    .line 34471972
    .line 34471973
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471974
    .line 34471975
    .line 34471976
    move-result p2

    .line 34471977
    if-eqz p2, :cond_2

    .line 34471978
    .line 34471979
    goto :goto_0

    .line 34471980
    :cond_2
    iget-object p2, p0, Lap0/p;->c:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 34471981
    .line 34471982
    iget-boolean v0, p2, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEnableCutForVoiceParty:Z

    .line 34471983
    .line 34471984
    const/4 v1, 0x0

    .line 34471985
    if-eqz v0, :cond_3

    .line 34471986
    .line 34471987
    iput-boolean v1, p2, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEnableCutForVoiceParty:Z

    .line 34471988
    .line 34471989
    iput-boolean v4, p0, Lap0/p;->n:Z

    .line 34471990
    .line 34471991
    :cond_3
    iput-boolean v1, p2, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEnableInnerMix:Z

    .line 34471992
    .line 34471993
    iget-object p2, p0, Lap0/p;->a:Lyo0/a;

    .line 34471994
    .line 34471995
    invoke-interface {p2, v1, v1}, Lyo0/a;->h(ZZ)V

    .line 34471996
    .line 34471997
    .line 34471998
    :goto_0
    iget-object p2, p0, Lap0/p;->a:Lyo0/a;

    .line 34471999
    .line 34472000
    invoke-interface {p2}, Lyo0/a;->q()I

    .line 34472001
    .line 34472002
    .line 34472003
    iput-boolean v4, p0, Lap0/p;->m:Z

    .line 34472004
    .line 34472005
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472008
    .line 34472009
    .line 34472010
    const-string v0, "setup director success, canvasSize = ["

    .line 34472011
    .line 34472012
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {p1}, Lbp0/e;->b()I

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v0

    .line 34472019
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    const-string v0, ", "

    .line 34472023
    .line 34472024
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-virtual {p1}, Lbp0/e;->a()I

    .line 34472028
    .line 34472029
    .line 34472030
    move-result p1

    .line 34472031
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    .line 34472034
    const-string p1, "]"

    .line 34472035
    .line 34472036
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p1

    .line 34472043
    const-string p2, "DirectorEngine"

    .line 34472044
    .line 34472045
    invoke-static {p2, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472046
    .line 34472047
    .line 34472048
    return-void
.end method

.method public o()V
    .locals 5

    .line 393216
    const-class v0, Lap0/p;

    .line 393217
    .line 393218
    const-string v1, "32"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lap0/p;->b:Lxo0/b;

    .line 393228
    .line 393229
    instance-of v0, v0, Lbp0/c;

    .line 393230
    .line 393231
    if-eqz v0, :cond_2

    .line 393232
    .line 393233
    iget-object v0, p0, Lap0/p;->h:Lfek/b;

    .line 393234
    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393238
    .line 393239
    .line 393240
    :cond_1
    const-wide/16 v0, 0x0

    .line 393241
    .line 393242
    const-wide/16 v2, 0x2

    .line 393243
    .line 393244
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393245
    .line 393246
    invoke-static {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    new-instance v1, Lap0/e;

    .line 393259
    .line 393260
    invoke-direct {v1, p0}, Lap0/e;-><init>(Lap0/p;)V

    .line 393261
    .line 393262
    .line 393263
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    iput-object v0, p0, Lap0/p;->h:Lfek/b;

    .line 393272
    .line 393273
    :cond_2
    return-void
.end method

.method public o1()I
    .locals 2

    .line 262144
    const-class v0, Lap0/p;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "DirectorEngine"

    .line 262164
    .line 262165
    const-string v1, "enableInputMixVideoFrameToRtc"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lap0/p;->a:Lyo0/a;

    .line 262171
    .line 262172
    invoke-interface {v0}, Lyo0/a;->o1()I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0
.end method

.method public final p()V
    .locals 4

    .line 393216
    const-class v0, Lap0/p;

    .line 393217
    .line 393218
    const-string v1, "21"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lap0/p;->q:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 393228
    .line 393229
    const-string v1, "DirectorEngine"

    .line 393230
    .line 393231
    const-string v2, "tryUpdateMixModeOnReload"

    .line 393232
    .line 393233
    const-string v3, "mMixModeForMainSource"

    .line 393234
    .line 393235
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393236
    .line 393237
    .line 393238
    iget-object v0, p0, Lap0/p;->j:Ljava/util/Map;

    .line 393239
    .line 393240
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-eqz v1, :cond_1

    .line 393253
    .line 393254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    check-cast v1, Ljava/lang/String;

    .line 393259
    .line 393260
    invoke-virtual {p0, v1}, Lap0/p;->l(Ljava/lang/String;)I

    .line 393261
    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_1
    iget-object v0, p0, Lap0/p;->q:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 393265
    .line 393266
    if-eqz v0, :cond_2

    .line 393267
    .line 393268
    iget-object v1, p0, Lap0/p;->j:Ljava/util/Map;

    .line 393269
    .line 393270
    invoke-virtual {p0, v0, v1}, Lap0/p;->d(Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;Ljava/util/Map;)V

    .line 393271
    .line 393272
    .line 393273
    :cond_2
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbp0/d;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lap0/p;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Lbp0/d;

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lap0/p;->j:Ljava/util/Map;

    .line 16973852
    .line 16973853
    iget-object v2, v0, Lbp0/d;->b:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lap0/p;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "DirectorEngine"

    .line 262156
    .line 262157
    const-string v1, "release"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lap0/p;->a:Lyo0/a;

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-interface {v0, v1}, Lyo0/a;->j(Ldp0/a;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lap0/p;->a:Lyo0/a;

    .line 262169
    .line 262170
    invoke-interface {v0}, Lyo0/a;->release()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public v4(Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;)V
    .locals 7

    .line 16908288
    const-class v0, Lap0/p;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v6, p0, Lap0/p;->q:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 16908300
    .line 16908301
    const-string v1, "DirectorEngine"

    .line 16908302
    .line 16908303
    const-string v2, "setMixModeForMainSource"

    .line 16908304
    .line 16908305
    const-string v3, "mixMode"

    .line 16908306
    .line 16908307
    const-string v5, "mMixModeForMainSource"

    .line 16908308
    .line 16908309
    move-object v4, p1

    .line 16908310
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object p1, p0, Lap0/p;->q:Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;

    .line 16908314
    .line 16908315
    return-void
.end method
