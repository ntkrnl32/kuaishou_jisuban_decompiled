.class public Lkf/c;
.super Lcom/facebook/drawee/controller/AbstractDraweeController;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/AbstractDraweeController<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;",
        "Lvg/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lug/a;

.field public final c:Lcom/facebook/common/internal/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/facebook/cache/common/CacheKey;

.field public f:Lcom/facebook/cache/common/CacheKey;

.field public g:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Lcom/facebook/common/internal/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lmf/h;

.field public k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lyg/d;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lmf/c;

.field public m:Llf/b;

.field public n:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public o:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public p:Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lkf/c;

    .line 1
    .line 2
    sput-object v0, Lkf/c;->q:Ljava/lang/Class;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lof/a;Lug/a;Ljava/util/concurrent/Executor;Log/w;Lcom/facebook/common/internal/ImmutableList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lof/a;",
            "Lug/a;",
            "Ljava/util/concurrent/Executor;",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;)V"
        }
    .end annotation

    .line 101318656
    const/4 v0, 0x0

    .line 101318657
    invoke-direct {p0, p2, p4, v0, v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;-><init>(Lof/a;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Object;)V

    .line 101318658
    .line 101318659
    .line 101318660
    iput-object p1, p0, Lkf/c;->a:Landroid/content/res/Resources;

    .line 101318661
    .line 101318662
    new-instance p2, Lkf/a;

    .line 101318663
    .line 101318664
    invoke-direct {p2, p1, p3}, Lkf/a;-><init>(Landroid/content/res/Resources;Lug/a;)V

    .line 101318665
    .line 101318666
    .line 101318667
    iput-object p2, p0, Lkf/c;->b:Lug/a;

    .line 101318668
    .line 101318669
    iput-object p6, p0, Lkf/c;->c:Lcom/facebook/common/internal/ImmutableList;

    .line 101318670
    .line 101318671
    iput-object p5, p0, Lkf/c;->d:Log/w;

    .line 101318672
    .line 101318673
    return-void
.end method


# virtual methods
.method public a(Lvf/a;)Z
    .locals 3

    .line 19070976
    iget-object v0, p0, Lkf/c;->e:Lcom/facebook/cache/common/CacheKey;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    instance-of v2, p1, Lkf/c;

    .line 19070982
    .line 19070983
    if-eqz v2, :cond_0

    .line 19070984
    .line 19070985
    check-cast p1, Lkf/c;

    .line 19070986
    .line 19070987
    iget-object v2, p1, Lkf/c;->e:Lcom/facebook/cache/common/CacheKey;

    .line 19070988
    .line 19070989
    invoke-static {v0, v2}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0

    .line 19070993
    if-eqz v0, :cond_0

    .line 19070994
    .line 19070995
    iget-object v0, p0, Lkf/c;->f:Lcom/facebook/cache/common/CacheKey;

    .line 19070996
    .line 19070997
    iget-object p1, p1, Lkf/c;->f:Lcom/facebook/cache/common/CacheKey;

    .line 19070998
    .line 19070999
    invoke-static {v0, p1}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p1

    .line 19071003
    if-eqz p1, :cond_0

    .line 19071004
    .line 19071005
    const/4 v1, 0x1

    .line 19071006
    :cond_0
    return v1
.end method

.method public declared-synchronized b(Lmf/c;)V
    .locals 4

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lkf/c;->l:Lmf/c;

    .line 19070978
    .line 19070979
    instance-of v1, v0, Lmf/a;

    .line 19070980
    .line 19070981
    if-eqz v1, :cond_0

    .line 19070982
    .line 19070983
    check-cast v0, Lmf/a;

    .line 19070984
    .line 19070985
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19070986
    :try_start_1
    iget-object v1, v0, Lmf/a;->a:Ljava/util/List;

    .line 19070987
    .line 19070988
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070989
    .line 19070990
    .line 19070991
    :try_start_2
    monitor-exit v0

    .line 19070992
    goto :goto_0

    .line 19070993
    :catchall_0
    move-exception p1

    .line 19070994
    monitor-exit v0

    .line 19070995
    throw p1

    .line 19070996
    :cond_0
    if-eqz v0, :cond_1

    .line 19070997
    .line 19070998
    new-instance v1, Lmf/a;

    .line 19070999
    .line 19071000
    const/4 v2, 0x2

    .line 19071001
    new-array v2, v2, [Lmf/c;

    .line 19071002
    .line 19071003
    const/4 v3, 0x0

    .line 19071004
    aput-object v0, v2, v3

    .line 19071005
    .line 19071006
    const/4 v0, 0x1

    .line 19071007
    aput-object p1, v2, v0

    .line 19071008
    .line 19071009
    invoke-direct {v1, v2}, Lmf/a;-><init>([Lmf/c;)V

    .line 19071010
    .line 19071011
    .line 19071012
    iput-object v1, p0, Lkf/c;->l:Lmf/c;

    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_1
    iput-object p1, p0, Lkf/c;->l:Lmf/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19071016
    .line 19071017
    :goto_0
    monitor-exit p0

    .line 19071018
    return-void

    .line 19071019
    :catchall_1
    move-exception p1

    .line 19071020
    monitor-exit p0

    .line 19071021
    throw p1
.end method

.method public c()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lkf/c;->n:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    sget-object v2, Lcom/facebook/imagepipeline/request/ImageRequest;->G:Lve/c;

    .line 262154
    .line 262155
    invoke-interface {v2, v1}, Lve/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    check-cast v1, Landroid/net/Uri;

    .line 262160
    .line 262161
    if-eqz v1, :cond_2

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262164
    .line 262165
    .line 262166
    goto :goto_1

    .line 262167
    :cond_0
    iget-object v1, p0, Lkf/c;->o:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262168
    .line 262169
    if-eqz v1, :cond_2

    .line 262170
    .line 262171
    array-length v1, v1

    .line 262172
    if-lez v1, :cond_2

    .line 262173
    .line 262174
    const/4 v1, 0x0

    .line 262175
    :goto_0
    iget-object v2, p0, Lkf/c;->o:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262176
    .line 262177
    array-length v3, v2

    .line 262178
    if-ge v1, v3, :cond_2

    .line 262179
    .line 262180
    sget-object v3, Lcom/facebook/imagepipeline/request/ImageRequest;->G:Lve/c;

    .line 262181
    .line 262182
    aget-object v2, v2, v1

    .line 262183
    .line 262184
    invoke-interface {v3, v2}, Lve/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    check-cast v2, Landroid/net/Uri;

    .line 262189
    .line 262190
    if-eqz v2, :cond_1

    .line 262191
    .line 262192
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    :goto_1
    iget-object v1, p0, Lkf/c;->p:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262199
    .line 262200
    if-eqz v1, :cond_3

    .line 262201
    .line 262202
    sget-object v2, Lcom/facebook/imagepipeline/request/ImageRequest;->G:Lve/c;

    .line 262203
    .line 262204
    invoke-interface {v2, v1}, Lve/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    check-cast v1, Landroid/net/Uri;

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262211
    .line 262212
    .line 262213
    :cond_3
    return-object v0
.end method

.method public createDrawable(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 21757952
    check-cast p1, Lcom/facebook/common/references/a;

    .line 21757953
    .line 21757954
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v0

    .line 21757958
    if-eqz v0, :cond_0

    .line 21757959
    .line 21757960
    const-string v0, "PipelineDraweeController#createDrawable"

    .line 21757961
    .line 21757962
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21757963
    .line 21757964
    .line 21757965
    :cond_0
    invoke-static {p1}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v0

    .line 21757969
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 21757970
    .line 21757971
    .line 21757972
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object p1

    .line 21757976
    check-cast p1, Lcom/facebook/imagepipeline/image/a;

    .line 21757977
    .line 21757978
    invoke-virtual {p0, p1}, Lkf/c;->i(Lcom/facebook/imagepipeline/image/a;)V

    .line 21757979
    .line 21757980
    .line 21757981
    iget-object v0, p0, Lkf/c;->i:Lcom/facebook/common/internal/ImmutableList;

    .line 21757982
    .line 21757983
    invoke-virtual {p0, v0, p1}, Lkf/c;->h(Lcom/facebook/common/internal/ImmutableList;Lcom/facebook/imagepipeline/image/a;)Landroid/graphics/drawable/Drawable;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757987
    if-eqz v0, :cond_1

    .line 21757988
    .line 21757989
    invoke-static {}, Lfh/b;->d()Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result p1

    .line 21757993
    if-eqz p1, :cond_3

    .line 21757994
    .line 21757995
    :goto_0
    invoke-static {}, Lfh/b;->b()V

    .line 21757996
    .line 21757997
    .line 21757998
    goto :goto_1

    .line 21757999
    :cond_1
    :try_start_1
    iget-object v0, p0, Lkf/c;->c:Lcom/facebook/common/internal/ImmutableList;

    .line 21758000
    .line 21758001
    invoke-virtual {p0, v0, p1}, Lkf/c;->h(Lcom/facebook/common/internal/ImmutableList;Lcom/facebook/imagepipeline/image/a;)Landroid/graphics/drawable/Drawable;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758005
    if-eqz v0, :cond_2

    .line 21758006
    .line 21758007
    invoke-static {}, Lfh/b;->d()Z

    .line 21758008
    .line 21758009
    .line 21758010
    move-result p1

    .line 21758011
    if-eqz p1, :cond_3

    .line 21758012
    .line 21758013
    goto :goto_0

    .line 21758014
    :cond_2
    :try_start_2
    iget-object v0, p0, Lkf/c;->b:Lug/a;

    .line 21758015
    .line 21758016
    invoke-interface {v0, p1}, Lug/a;->b(Lcom/facebook/imagepipeline/image/a;)Landroid/graphics/drawable/Drawable;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758020
    if-eqz v0, :cond_4

    .line 21758021
    .line 21758022
    invoke-static {}, Lfh/b;->d()Z

    .line 21758023
    .line 21758024
    .line 21758025
    move-result p1

    .line 21758026
    if-eqz p1, :cond_3

    .line 21758027
    .line 21758028
    goto :goto_0

    .line 21758029
    :cond_3
    :goto_1
    return-object v0

    .line 21758030
    :cond_4
    :try_start_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 21758031
    .line 21758032
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758033
    .line 21758034
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758035
    .line 21758036
    .line 21758037
    const-string v2, "Unrecognized image class: "

    .line 21758038
    .line 21758039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758040
    .line 21758041
    .line 21758042
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758043
    .line 21758044
    .line 21758045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object p1

    .line 21758049
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21758050
    .line 21758051
    .line 21758052
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758053
    :catchall_0
    move-exception p1

    .line 21758054
    invoke-static {}, Lfh/b;->d()Z

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v0

    .line 21758058
    if-eqz v0, :cond_5

    .line 21758059
    .line 21758060
    invoke-static {}, Lfh/b;->b()V

    .line 21758061
    .line 21758062
    .line 21758063
    :cond_5
    throw p1
.end method

.method public d()Lve/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lve/h<",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkf/c;->g:Lve/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized e()Lyg/d;
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x0

    .line 65538
    :try_start_0
    iget-object v1, p0, Lkf/c;->l:Lmf/c;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    new-instance v0, Lmf/d;

    .line 65543
    .line 65544
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getId()Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    iget-object v2, p0, Lkf/c;->l:Lmf/c;

    .line 65549
    .line 65550
    invoke-direct {v0, v1, v2}, Lmf/d;-><init>(Ljava/lang/String;Lmf/c;)V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    iget-object v1, p0, Lkf/c;->k:Ljava/util/Set;

    .line 65554
    .line 65555
    if-eqz v1, :cond_2

    .line 65556
    .line 65557
    new-instance v2, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    .line 65558
    .line 65559
    invoke-direct {v2, v1}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;-><init>(Ljava/util/Set;)V

    .line 65560
    .line 65561
    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;->addRequestListener(Lyg/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    monitor-exit p0

    .line 65568
    return-object v2

    .line 65569
    :cond_2
    monitor-exit p0

    .line 65570
    return-object v0

    .line 65571
    :catchall_0
    move-exception v0

    .line 65572
    monitor-exit p0

    .line 65573
    throw v0
.end method

.method public f(Lve/h;Ljava/lang/String;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/cache/common/CacheKey;Ljava/lang/Object;Lcom/facebook/common/internal/ImmutableList;Lmf/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/h<",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;",
            "Ljava/lang/String;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Ljava/lang/Object;",
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;",
            "Lmf/c;",
            ")V"
        }
    .end annotation

    .line 118816768
    invoke-static {}, Lfh/b;->d()Z

    .line 118816769
    .line 118816770
    .line 118816771
    move-result v0

    .line 118816772
    if-eqz v0, :cond_0

    .line 118816773
    .line 118816774
    const-string v0, "PipelineDraweeController#initialize"

    .line 118816775
    .line 118816776
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 118816777
    .line 118816778
    .line 118816779
    :cond_0
    invoke-super {p0, p2, p5}, Lcom/facebook/drawee/controller/AbstractDraweeController;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118816780
    .line 118816781
    .line 118816782
    iput-object p1, p0, Lkf/c;->g:Lve/h;

    .line 118816783
    .line 118816784
    const/4 p1, 0x0

    .line 118816785
    invoke-virtual {p0, p1}, Lkf/c;->i(Lcom/facebook/imagepipeline/image/a;)V

    .line 118816786
    .line 118816787
    .line 118816788
    iput-object p3, p0, Lkf/c;->e:Lcom/facebook/cache/common/CacheKey;

    .line 118816789
    .line 118816790
    iput-object p4, p0, Lkf/c;->f:Lcom/facebook/cache/common/CacheKey;

    .line 118816791
    .line 118816792
    invoke-virtual {p0, p6}, Lkf/c;->j(Lcom/facebook/common/internal/ImmutableList;)V

    .line 118816793
    .line 118816794
    .line 118816795
    monitor-enter p0

    .line 118816796
    :try_start_0
    iput-object p1, p0, Lkf/c;->l:Lmf/c;

    .line 118816797
    .line 118816798
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118816799
    invoke-virtual {p0, p1}, Lkf/c;->i(Lcom/facebook/imagepipeline/image/a;)V

    .line 118816800
    .line 118816801
    .line 118816802
    invoke-virtual {p0, p7}, Lkf/c;->b(Lmf/c;)V

    .line 118816803
    .line 118816804
    .line 118816805
    invoke-static {}, Lfh/b;->d()Z

    .line 118816806
    .line 118816807
    .line 118816808
    move-result p1

    .line 118816809
    if-eqz p1, :cond_1

    .line 118816810
    .line 118816811
    invoke-static {}, Lfh/b;->b()V

    .line 118816812
    .line 118816813
    .line 118816814
    :cond_1
    return-void

    .line 118816815
    :catchall_0
    move-exception p1

    .line 118816816
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118816817
    throw p1
.end method

.method public declared-synchronized g(Lmf/g;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lve/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmf/g;",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder<",
            "Lkf/d;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Lvg/f;",
            ">;",
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    monitor-enter p0

    .line 55771137
    :try_start_0
    iget-object v0, p0, Lkf/c;->j:Lmf/h;

    .line 55771138
    .line 55771139
    if-eqz v0, :cond_0

    .line 55771140
    .line 55771141
    invoke-virtual {v0}, Lmf/h;->c()V

    .line 55771142
    .line 55771143
    .line 55771144
    :cond_0
    if-eqz p1, :cond_3

    .line 55771145
    .line 55771146
    iget-object v0, p0, Lkf/c;->j:Lmf/h;

    .line 55771147
    .line 55771148
    if-nez v0, :cond_1

    .line 55771149
    .line 55771150
    new-instance v0, Lmf/h;

    .line 55771151
    .line 55771152
    invoke-static {}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->get()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v1

    .line 55771156
    invoke-direct {v0, v1, p0, p3}, Lmf/h;-><init>(Lcf/b;Lkf/c;Lve/h;)V

    .line 55771157
    .line 55771158
    .line 55771159
    iput-object v0, p0, Lkf/c;->j:Lmf/h;

    .line 55771160
    .line 55771161
    :cond_1
    iget-object p3, p0, Lkf/c;->j:Lmf/h;

    .line 55771162
    .line 55771163
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771164
    .line 55771165
    .line 55771166
    iget-object v0, p3, Lmf/h;->k:Ljava/util/List;

    .line 55771167
    .line 55771168
    if-nez v0, :cond_2

    .line 55771169
    .line 55771170
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55771171
    .line 55771172
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 55771173
    .line 55771174
    .line 55771175
    iput-object v0, p3, Lmf/h;->k:Ljava/util/List;

    .line 55771176
    .line 55771177
    :cond_2
    iget-object p3, p3, Lmf/h;->k:Ljava/util/List;

    .line 55771178
    .line 55771179
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55771180
    .line 55771181
    .line 55771182
    iget-object p1, p0, Lkf/c;->j:Lmf/h;

    .line 55771183
    .line 55771184
    const/4 p3, 0x1

    .line 55771185
    invoke-virtual {p1, p3}, Lmf/h;->d(Z)V

    .line 55771186
    .line 55771187
    .line 55771188
    iget-object p1, p0, Lkf/c;->j:Lmf/h;

    .line 55771189
    .line 55771190
    iget-object p1, p1, Lmf/h;->c:Lmf/j;

    .line 55771191
    .line 55771192
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->k()Ljava/lang/Object;

    .line 55771193
    .line 55771194
    .line 55771195
    move-result-object p3

    .line 55771196
    check-cast p3, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771197
    .line 55771198
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->l()Ljava/lang/Object;

    .line 55771199
    .line 55771200
    .line 55771201
    move-result-object v0

    .line 55771202
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771203
    .line 55771204
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->j()[Ljava/lang/Object;

    .line 55771205
    .line 55771206
    .line 55771207
    move-result-object v1

    .line 55771208
    check-cast v1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771209
    .line 55771210
    iput-object p3, p1, Lmf/j;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771211
    .line 55771212
    iput-object v0, p1, Lmf/j;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771213
    .line 55771214
    iput-object v1, p1, Lmf/j;->h:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771215
    .line 55771216
    :cond_3
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->k()Ljava/lang/Object;

    .line 55771217
    .line 55771218
    .line 55771219
    move-result-object p1

    .line 55771220
    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771221
    .line 55771222
    iput-object p1, p0, Lkf/c;->n:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771223
    .line 55771224
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->j()[Ljava/lang/Object;

    .line 55771225
    .line 55771226
    .line 55771227
    move-result-object p1

    .line 55771228
    check-cast p1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771229
    .line 55771230
    iput-object p1, p0, Lkf/c;->o:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771231
    .line 55771232
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->l()Ljava/lang/Object;

    .line 55771233
    .line 55771234
    .line 55771235
    move-result-object p1

    .line 55771236
    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771237
    .line 55771238
    iput-object p1, p0, Lkf/c;->p:Lcom/facebook/imagepipeline/request/ImageRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771239
    .line 55771240
    monitor-exit p0

    .line 55771241
    return-void

    .line 55771242
    :catchall_0
    move-exception p1

    .line 55771243
    monitor-exit p0

    .line 55771244
    throw p1
.end method

.method public getCachedImage()Ljava/lang/Object;
    .locals 4

    .line 262144
    invoke-static {}, Lfh/b;->d()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "PipelineDraweeController#getCachedImage"

    .line 262151
    .line 262152
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    :try_start_0
    iget-object v0, p0, Lkf/c;->d:Log/w;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_7

    .line 262159
    .line 262160
    iget-object v2, p0, Lkf/c;->e:Lcom/facebook/cache/common/CacheKey;

    .line 262161
    .line 262162
    if-nez v2, :cond_1

    .line 262163
    .line 262164
    iget-object v3, p0, Lkf/c;->f:Lcom/facebook/cache/common/CacheKey;

    .line 262165
    .line 262166
    if-nez v3, :cond_1

    .line 262167
    .line 262168
    goto :goto_2

    .line 262169
    :cond_1
    if-eqz v2, :cond_2

    .line 262170
    .line 262171
    invoke-interface {v0, v2}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_2
    move-object v0, v1

    .line 262177
    :goto_0
    if-eqz v0, :cond_3

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    check-cast v2, Lcom/facebook/imagepipeline/image/a;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/a;->b()Lvg/h;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    invoke-interface {v2}, Lvg/h;->a()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    if-nez v2, :cond_3

    .line 262194
    .line 262195
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V

    .line 262196
    .line 262197
    .line 262198
    move-object v0, v1

    .line 262199
    :cond_3
    if-nez v0, :cond_4

    .line 262200
    .line 262201
    iget-object v2, p0, Lkf/c;->f:Lcom/facebook/cache/common/CacheKey;

    .line 262202
    .line 262203
    if-eqz v2, :cond_4

    .line 262204
    .line 262205
    iget-object v0, p0, Lkf/c;->d:Log/w;

    .line 262206
    .line 262207
    invoke-interface {v0, v2}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    :cond_4
    if-eqz v0, :cond_5

    .line 262212
    .line 262213
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    check-cast v2, Lcom/facebook/imagepipeline/image/a;

    .line 262218
    .line 262219
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/image/a;->b()Lvg/h;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v2

    .line 262223
    invoke-interface {v2}, Lvg/h;->a()Z

    .line 262224
    .line 262225
    .line 262226
    move-result v2

    .line 262227
    if-nez v2, :cond_5

    .line 262228
    .line 262229
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262230
    .line 262231
    .line 262232
    invoke-static {}, Lfh/b;->d()Z

    .line 262233
    .line 262234
    .line 262235
    move-result v0

    .line 262236
    if-eqz v0, :cond_8

    .line 262237
    .line 262238
    :goto_1
    invoke-static {}, Lfh/b;->b()V

    .line 262239
    .line 262240
    .line 262241
    goto :goto_3

    .line 262242
    :cond_5
    invoke-static {}, Lfh/b;->d()Z

    .line 262243
    .line 262244
    .line 262245
    move-result v1

    .line 262246
    if-eqz v1, :cond_6

    .line 262247
    .line 262248
    invoke-static {}, Lfh/b;->b()V

    .line 262249
    .line 262250
    .line 262251
    :cond_6
    move-object v1, v0

    .line 262252
    goto :goto_3

    .line 262253
    :cond_7
    :goto_2
    invoke-static {}, Lfh/b;->d()Z

    .line 262254
    .line 262255
    .line 262256
    move-result v0

    .line 262257
    if-eqz v0, :cond_8

    .line 262258
    .line 262259
    goto :goto_1

    .line 262260
    :cond_8
    :goto_3
    return-object v1

    .line 262261
    :catchall_0
    move-exception v0

    .line 262262
    invoke-static {}, Lfh/b;->d()Z

    .line 262263
    .line 262264
    .line 262265
    move-result v1

    .line 262266
    if-eqz v1, :cond_9

    .line 262267
    .line 262268
    invoke-static {}, Lfh/b;->b()V

    .line 262269
    .line 262270
    .line 262271
    :cond_9
    throw v0
.end method

.method public getDataSource()Lff/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 65536
    invoke-static {}, Lfh/b;->d()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const-string v0, "PipelineDraweeController#getDataSource"

    .line 65543
    .line 65544
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    const/4 v0, 0x2

    .line 65548
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    sget v0, Lhjd/b;->a:I

    .line 65555
    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    sget-object v0, Lkf/c;->q:Ljava/lang/Class;

    .line 65559
    .line 65560
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-string v2, "controller %x: getDataSource"

    .line 65569
    .line 65570
    invoke-static {v0, v2, v1}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    iget-object v0, p0, Lkf/c;->g:Lve/h;

    .line 65574
    .line 65575
    invoke-interface {v0}, Lve/h;->get()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Lff/c;

    .line 65580
    .line 65581
    invoke-static {}, Lfh/b;->d()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    if-eqz v1, :cond_2

    .line 65586
    .line 65587
    invoke-static {}, Lfh/b;->b()V

    .line 65588
    .line 65589
    .line 65590
    :cond_2
    return-object v0
.end method

.method public getImageHash(Ljava/lang/Object;)I
    .locals 2

    .line 19070976
    check-cast p1, Lcom/facebook/common/references/a;

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    if-eqz p1, :cond_0

    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->k()Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v1

    .line 19070985
    if-eqz v1, :cond_0

    .line 19070986
    .line 19070987
    iget-object p1, p1, Lcom/facebook/common/references/a;->c:Lcom/facebook/common/references/SharedReference;

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Lcom/facebook/common/references/SharedReference;->c()Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v0

    .line 19070997
    :cond_0
    return v0
.end method

.method public getImageInfo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18546688
    check-cast p1, Lcom/facebook/common/references/a;

    .line 18546689
    .line 18546690
    invoke-static {p1}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 18546695
    .line 18546696
    .line 18546697
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    check-cast p1, Lvg/f;

    .line 18546702
    .line 18546703
    return-object p1
.end method

.method public getMainUri()Landroid/net/Uri;
    .locals 5

    .line 262144
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iget-boolean v2, v0, Lddj/d;->t0:Z

    .line 262150
    .line 262151
    if-eqz v2, :cond_0

    .line 262152
    .line 262153
    const/4 v2, 0x1

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v2, 0x0

    .line 262156
    :goto_0
    if-eqz v2, :cond_5

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    iget v0, v0, Lddj/d;->u0:F

    .line 262161
    .line 262162
    goto :goto_1

    .line 262163
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262164
    .line 262165
    :goto_1
    invoke-static {v0}, Lidj/g;->a(F)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_5

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lkf/c;->c()Ljava/util/ArrayList;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v2

    .line 262183
    if-eqz v2, :cond_3

    .line 262184
    .line 262185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    check-cast v2, Landroid/net/Uri;

    .line 262190
    .line 262191
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v2

    .line 262199
    if-nez v2, :cond_2

    .line 262200
    .line 262201
    goto :goto_2

    .line 262202
    :cond_3
    new-instance v0, Lsdj/h;

    .line 262203
    .line 262204
    invoke-direct {v0}, Lsdj/h;-><init>()V

    .line 262205
    .line 262206
    .line 262207
    sget-object v2, Lcom/yxcorp/image/metrics/ExceptionEventEnum;->NULL_URL:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    .line 262208
    .line 262209
    invoke-static {v0, v2}, Lsdj/k;->b(Lsdj/h;Lcom/yxcorp/image/metrics/ExceptionEventEnum;)V

    .line 262210
    .line 262211
    .line 262212
    invoke-static {}, Lddj/j;->N()Lddj/d$e;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v2

    .line 262216
    new-instance v3, Ljava/lang/Throwable;

    .line 262217
    .line 262218
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 262219
    .line 262220
    .line 262221
    invoke-interface {v2, v3}, Lddj/d$e;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v2

    .line 262225
    invoke-static {v0, v2}, Lsdj/k;->c(Lsdj/h;Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    instance-of v2, p0, Lpdj/g;

    .line 262229
    .line 262230
    if-eqz v2, :cond_4

    .line 262231
    .line 262232
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getCallerContext()Ljava/lang/Object;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v2

    .line 262236
    check-cast v2, Lcom/yxcorp/image/callercontext/b;

    .line 262237
    .line 262238
    invoke-static {v2, v0}, Lsdj/k;->a(Lcom/yxcorp/image/callercontext/b;Lsdj/h;)V

    .line 262239
    .line 262240
    .line 262241
    :cond_4
    invoke-static {}, Lsdj/j;->b()Lsdj/j;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v2

    .line 262245
    invoke-virtual {v0}, Lsdj/h;->toString()Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v0

    .line 262249
    invoke-virtual {v2, v0}, Lsdj/j;->a(Ljava/lang/String;)V

    .line 262250
    .line 262251
    .line 262252
    :cond_5
    :goto_2
    iget-object v0, p0, Lkf/c;->n:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262253
    .line 262254
    iget-object v2, p0, Lkf/c;->p:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262255
    .line 262256
    iget-object v3, p0, Lkf/c;->o:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262257
    .line 262258
    sget-object v4, Lcom/facebook/imagepipeline/request/ImageRequest;->G:Lve/c;

    .line 262259
    .line 262260
    if-eqz v0, :cond_6

    .line 262261
    .line 262262
    invoke-interface {v4, v0}, Lve/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v0

    .line 262266
    check-cast v0, Landroid/net/Uri;

    .line 262267
    .line 262268
    if-eqz v0, :cond_6

    .line 262269
    .line 262270
    goto :goto_3

    .line 262271
    :cond_6
    if-eqz v3, :cond_7

    .line 262272
    .line 262273
    array-length v0, v3

    .line 262274
    if-lez v0, :cond_7

    .line 262275
    .line 262276
    aget-object v0, v3, v1

    .line 262277
    .line 262278
    if-eqz v0, :cond_7

    .line 262279
    .line 262280
    aget-object v0, v3, v1

    .line 262281
    .line 262282
    invoke-interface {v4, v0}, Lve/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v0

    .line 262286
    check-cast v0, Landroid/net/Uri;

    .line 262287
    .line 262288
    if-eqz v0, :cond_7

    .line 262289
    .line 262290
    goto :goto_3

    .line 262291
    :cond_7
    if-eqz v2, :cond_8

    .line 262292
    .line 262293
    invoke-interface {v4, v2}, Lve/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v0

    .line 262297
    check-cast v0, Landroid/net/Uri;

    .line 262298
    .line 262299
    goto :goto_3

    .line 262300
    :cond_8
    const/4 v0, 0x0

    .line 262301
    :goto_3
    return-object v0
.end method

.method public final h(Lcom/facebook/common/internal/ImmutableList;Lcom/facebook/imagepipeline/image/a;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;",
            "Lcom/facebook/imagepipeline/image/a;",
            ")",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    if-nez p1, :cond_0

    .line 38207490
    .line 38207491
    return-object v0

    .line 38207492
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object p1

    .line 38207496
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v1

    .line 38207500
    if-eqz v1, :cond_2

    .line 38207501
    .line 38207502
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object v1

    .line 38207506
    check-cast v1, Lug/a;

    .line 38207507
    .line 38207508
    invoke-interface {v1, p2}, Lug/a;->a(Lcom/facebook/imagepipeline/image/a;)Z

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v2

    .line 38207512
    if-eqz v2, :cond_1

    .line 38207513
    .line 38207514
    invoke-interface {v1, p2}, Lug/a;->b(Lcom/facebook/imagepipeline/image/a;)Landroid/graphics/drawable/Drawable;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object v1

    .line 38207518
    if-eqz v1, :cond_1

    .line 38207519
    .line 38207520
    return-object v1

    .line 38207521
    :cond_2
    return-object v0
.end method

.method public final i(Lcom/facebook/imagepipeline/image/a;)V
    .locals 3

    .line 21889024
    iget-boolean v0, p0, Lkf/c;->h:Z

    .line 21889025
    .line 21889026
    if-nez v0, :cond_0

    .line 21889027
    .line 21889028
    return-void

    .line 21889029
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerOverlay()Landroid/graphics/drawable/Drawable;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    if-nez v0, :cond_1

    .line 21889034
    .line 21889035
    new-instance v0, Lqf/a;

    .line 21889036
    .line 21889037
    invoke-direct {v0}, Lqf/a;-><init>()V

    .line 21889038
    .line 21889039
    .line 21889040
    new-instance v1, Lrf/a;

    .line 21889041
    .line 21889042
    invoke-direct {v1, v0}, Lrf/a;-><init>(Lrf/b;)V

    .line 21889043
    .line 21889044
    .line 21889045
    new-instance v2, Llf/b;

    .line 21889046
    .line 21889047
    invoke-direct {v2}, Llf/b;-><init>()V

    .line 21889048
    .line 21889049
    .line 21889050
    iput-object v2, p0, Lkf/c;->m:Llf/b;

    .line 21889051
    .line 21889052
    invoke-virtual {p0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addControllerListener(Lpf/b;)V

    .line 21889053
    .line 21889054
    .line 21889055
    invoke-virtual {p0, v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->setControllerOverlay(Landroid/graphics/drawable/Drawable;)V

    .line 21889056
    .line 21889057
    .line 21889058
    :cond_1
    iget-object v0, p0, Lkf/c;->l:Lmf/c;

    .line 21889059
    .line 21889060
    if-nez v0, :cond_2

    .line 21889061
    .line 21889062
    iget-object v0, p0, Lkf/c;->m:Llf/b;

    .line 21889063
    .line 21889064
    invoke-virtual {p0, v0}, Lkf/c;->b(Lmf/c;)V

    .line 21889065
    .line 21889066
    .line 21889067
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerOverlay()Landroid/graphics/drawable/Drawable;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v0

    .line 21889071
    instance-of v0, v0, Lqf/a;

    .line 21889072
    .line 21889073
    if-eqz v0, :cond_3

    .line 21889074
    .line 21889075
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerOverlay()Landroid/graphics/drawable/Drawable;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v0

    .line 21889079
    check-cast v0, Lqf/a;

    .line 21889080
    .line 21889081
    invoke-virtual {p0, p1, v0}, Lkf/c;->k(Lcom/facebook/imagepipeline/image/a;Lqf/a;)V

    .line 21889082
    .line 21889083
    .line 21889084
    :cond_3
    return-void
.end method

.method public j(Lcom/facebook/common/internal/ImmutableList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lkf/c;->i:Lcom/facebook/common/internal/ImmutableList;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public k(Lcom/facebook/imagepipeline/image/a;Lqf/a;)V
    .locals 4

    .line 37945344
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getId()Ljava/lang/String;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    invoke-virtual {p2, v0}, Lqf/a;->f(Ljava/lang/String;)V

    .line 37945349
    .line 37945350
    .line 37945351
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getHierarchy()Lvf/b;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object v0

    .line 37945355
    const/4 v1, 0x0

    .line 37945356
    if-eqz v0, :cond_0

    .line 37945357
    .line 37945358
    invoke-interface {v0}, Lvf/b;->b()Landroid/graphics/drawable/Drawable;

    .line 37945359
    .line 37945360
    .line 37945361
    move-result-object v0

    .line 37945362
    invoke-static {v0}, Lsf/s;->a(Landroid/graphics/drawable/Drawable;)Lsf/r;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object v0

    .line 37945366
    if-eqz v0, :cond_0

    .line 37945367
    .line 37945368
    invoke-virtual {v0}, Lsf/r;->x()Lsf/s$b;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object v0

    .line 37945372
    move-object v1, v0

    .line 37945373
    :cond_0
    iput-object v1, p2, Lqf/a;->h:Lsf/s$b;

    .line 37945374
    .line 37945375
    iget-object v0, p0, Lkf/c;->m:Llf/b;

    .line 37945376
    .line 37945377
    iget v0, v0, Llf/b;->a:I

    .line 37945378
    .line 37945379
    invoke-static {v0}, Lmf/e;->b(I)Ljava/lang/String;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object v1

    .line 37945383
    sget-object v2, Llf/a;->a:Landroid/util/SparseIntArray;

    .line 37945384
    .line 37945385
    const/4 v3, -0x1

    .line 37945386
    invoke-virtual {v2, v0, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v0

    .line 37945390
    iput-object v1, p2, Lqf/a;->w:Ljava/lang/String;

    .line 37945391
    .line 37945392
    iput v0, p2, Lqf/a;->y:I

    .line 37945393
    .line 37945394
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37945395
    .line 37945396
    .line 37945397
    if-eqz p1, :cond_1

    .line 37945398
    .line 37945399
    invoke-interface {p1}, Lvg/f;->getWidth()I

    .line 37945400
    .line 37945401
    .line 37945402
    move-result v0

    .line 37945403
    invoke-interface {p1}, Lvg/f;->getHeight()I

    .line 37945404
    .line 37945405
    .line 37945406
    move-result v1

    .line 37945407
    iput v0, p2, Lqf/a;->d:I

    .line 37945408
    .line 37945409
    iput v1, p2, Lqf/a;->e:I

    .line 37945410
    .line 37945411
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37945412
    .line 37945413
    .line 37945414
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/a;->c()I

    .line 37945415
    .line 37945416
    .line 37945417
    move-result p1

    .line 37945418
    iput p1, p2, Lqf/a;->f:I

    .line 37945419
    .line 37945420
    goto :goto_0

    .line 37945421
    :cond_1
    invoke-virtual {p2}, Lqf/a;->e()V

    .line 37945422
    .line 37945423
    .line 37945424
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getCallerContext()Ljava/lang/Object;

    .line 37945425
    .line 37945426
    .line 37945427
    move-result-object p1

    .line 37945428
    instance-of p1, p1, Lcom/yxcorp/image/callercontext/b;

    .line 37945429
    .line 37945430
    if-eqz p1, :cond_2

    .line 37945431
    .line 37945432
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getCallerContext()Ljava/lang/Object;

    .line 37945433
    .line 37945434
    .line 37945435
    move-result-object p1

    .line 37945436
    check-cast p1, Lcom/yxcorp/image/callercontext/b;

    .line 37945437
    .line 37945438
    iget-object p1, p1, Lcom/yxcorp/image/callercontext/b;->b:Ljava/lang/String;

    .line 37945439
    .line 37945440
    iput-object p1, p2, Lqf/a;->x:Ljava/lang/String;

    .line 37945441
    .line 37945442
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37945443
    .line 37945444
    .line 37945445
    :cond_2
    return-void
.end method

.method public obtainExtrasFromImage(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 17235968
    check-cast p1, Lvg/f;

    .line 17235969
    .line 17235970
    if-nez p1, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    invoke-interface {p1}, Lvg/e;->getExtras()Ljava/util/Map;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    :goto_0
    return-object p1
.end method

.method public onImageLoadedFromCacheImmediately(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 35520512
    check-cast p2, Lcom/facebook/common/references/a;

    .line 35520513
    .line 35520514
    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->onImageLoadedFromCacheImmediately(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520515
    .line 35520516
    .line 35520517
    monitor-enter p0

    .line 35520518
    :try_start_0
    iget-object p2, p0, Lkf/c;->l:Lmf/c;

    .line 35520519
    .line 35520520
    if-eqz p2, :cond_0

    .line 35520521
    .line 35520522
    const/4 v0, 0x6

    .line 35520523
    const/4 v1, 0x1

    .line 35520524
    const-string v2, "PipelineDraweeController"

    .line 35520525
    .line 35520526
    invoke-interface {p2, p1, v0, v1, v2}, Lmf/c;->a(Ljava/lang/String;IZLjava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :cond_0
    monitor-exit p0

    .line 35520530
    return-void

    .line 35520531
    :catchall_0
    move-exception p1

    .line 35520532
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520533
    throw p1
.end method

.method public releaseDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17235968
    instance-of v0, p1, Ljf/a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Ljf/a;

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Ljf/a;->a()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public releaseFetch()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lkf/c;->j:Lmf/h;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lmf/h;->c:Lmf/j;

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getAnimationInfo()Lsdj/a;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    iput-object v1, v0, Lmf/j;->o0:Lsdj/a;

    .line 65547
    .line 65548
    :cond_0
    invoke-super {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->releaseFetch()V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public releaseImage(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/common/references/a;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setHierarchy(Lvf/b;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->setHierarchy(Lvf/b;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    invoke-virtual {p0, p1}, Lkf/c;->i(Lcom/facebook/imagepipeline/image/a;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {p0}, Lve/d;->c(Ljava/lang/Object;)Lve/d$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-super {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->toString()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const-string v2, "super"

    .line 65545
    .line 65546
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 65547
    .line 65548
    .line 65549
    iget-object v1, p0, Lkf/c;->g:Lve/h;

    .line 65550
    .line 65551
    const-string v2, "dataSourceSupplier"

    .line 65552
    .line 65553
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Lve/d$b;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
