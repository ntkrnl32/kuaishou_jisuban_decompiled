.class public Lmf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmf/c;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmf/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lmf/c;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/ArrayList;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lmf/a;->a:Ljava/util/List;

    .line 17235977
    .line 17235978
    return-void
.end method

.method public varargs constructor <init>([Lmf/c;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance v0, Ljava/util/ArrayList;

    .line 18546692
    .line 18546693
    array-length v1, p1

    .line 18546694
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object v0, p0, Lmf/a;->a:Ljava/util/List;

    .line 18546698
    .line 18546699
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 5

    .line 67633152
    monitor-enter p0

    .line 67633153
    :try_start_0
    iget-object v0, p0, Lmf/a;->a:Ljava/util/List;

    .line 67633154
    .line 67633155
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67633156
    .line 67633157
    .line 67633158
    move-result v0

    .line 67633159
    const/4 v1, 0x0

    .line 67633160
    :goto_0
    if-ge v1, v0, :cond_1

    .line 67633161
    .line 67633162
    iget-object v2, p0, Lmf/a;->a:Ljava/util/List;

    .line 67633163
    .line 67633164
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v2

    .line 67633168
    check-cast v2, Lmf/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633169
    .line 67633170
    if-eqz v2, :cond_0

    .line 67633171
    .line 67633172
    :try_start_1
    invoke-interface {v2, p1, p2, p3, p4}, Lmf/c;->a(Ljava/lang/String;IZLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67633173
    .line 67633174
    .line 67633175
    goto :goto_1

    .line 67633176
    :catch_0
    move-exception v2

    .line 67633177
    :try_start_2
    const-string v3, "ForwardingImageOriginListener"

    .line 67633178
    .line 67633179
    const-string v4, "InternalListener exception in onImageLoaded"

    .line 67633180
    .line 67633181
    invoke-static {v3, v4, v2}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67633182
    .line 67633183
    .line 67633184
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67633185
    .line 67633186
    goto :goto_0

    .line 67633187
    :cond_1
    monitor-exit p0

    .line 67633188
    return-void

    .line 67633189
    :catchall_0
    move-exception p1

    .line 67633190
    monitor-exit p0

    .line 67633191
    throw p1
.end method
