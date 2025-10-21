.class public Lpe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpe/a$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Lpe/b;

.field public final h:Lcom/facebook/cache/common/CacheErrorLogger;

.field public final i:Lcom/facebook/cache/common/CacheEventListener;

.field public final j:Lse/b;

.field public final k:Landroid/content/Context;

.field public final l:Z


# direct methods
.method public constructor <init>(Lpe/a$b;)V
    .locals 3

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    iget-object v0, p1, Lpe/a$b;->l:Landroid/content/Context;

    .line 21757956
    .line 21757957
    iput-object v0, p0, Lpe/a;->k:Landroid/content/Context;

    .line 21757958
    .line 21757959
    iget-object v1, p1, Lpe/a$b;->c:Lve/h;

    .line 21757960
    .line 21757961
    if-nez v1, :cond_1

    .line 21757962
    .line 21757963
    if-eqz v0, :cond_0

    .line 21757964
    .line 21757965
    goto :goto_0

    .line 21757966
    :cond_0
    const/4 v1, 0x0

    .line 21757967
    goto :goto_1

    .line 21757968
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21757969
    :goto_1
    const-string v2, "Either a non-null context or a base directory path or supplier must be provided."

    .line 21757970
    .line 21757971
    invoke-static {v1, v2}, Lve/e;->g(ZLjava/lang/Object;)V

    .line 21757972
    .line 21757973
    .line 21757974
    iget-object v1, p1, Lpe/a$b;->c:Lve/h;

    .line 21757975
    .line 21757976
    if-nez v1, :cond_2

    .line 21757977
    .line 21757978
    if-eqz v0, :cond_2

    .line 21757979
    .line 21757980
    new-instance v0, Lpe/a$a;

    .line 21757981
    .line 21757982
    invoke-direct {v0, p0}, Lpe/a$a;-><init>(Lpe/a;)V

    .line 21757983
    .line 21757984
    .line 21757985
    iput-object v0, p1, Lpe/a$b;->c:Lve/h;

    .line 21757986
    .line 21757987
    :cond_2
    iget v0, p1, Lpe/a$b;->a:I

    .line 21757988
    .line 21757989
    iput v0, p0, Lpe/a;->a:I

    .line 21757990
    .line 21757991
    iget-object v0, p1, Lpe/a$b;->b:Ljava/lang/String;

    .line 21757992
    .line 21757993
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757994
    .line 21757995
    .line 21757996
    check-cast v0, Ljava/lang/String;

    .line 21757997
    .line 21757998
    iput-object v0, p0, Lpe/a;->b:Ljava/lang/String;

    .line 21757999
    .line 21758000
    iget-object v0, p1, Lpe/a$b;->c:Lve/h;

    .line 21758001
    .line 21758002
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758003
    .line 21758004
    .line 21758005
    check-cast v0, Lve/h;

    .line 21758006
    .line 21758007
    iput-object v0, p0, Lpe/a;->c:Lve/h;

    .line 21758008
    .line 21758009
    iget-wide v0, p1, Lpe/a$b;->d:J

    .line 21758010
    .line 21758011
    iput-wide v0, p0, Lpe/a;->d:J

    .line 21758012
    .line 21758013
    iget-wide v0, p1, Lpe/a$b;->e:J

    .line 21758014
    .line 21758015
    iput-wide v0, p0, Lpe/a;->e:J

    .line 21758016
    .line 21758017
    iget-wide v0, p1, Lpe/a$b;->f:J

    .line 21758018
    .line 21758019
    iput-wide v0, p0, Lpe/a;->f:J

    .line 21758020
    .line 21758021
    iget-object v0, p1, Lpe/a$b;->g:Lpe/b;

    .line 21758022
    .line 21758023
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758024
    .line 21758025
    .line 21758026
    check-cast v0, Lpe/b;

    .line 21758027
    .line 21758028
    iput-object v0, p0, Lpe/a;->g:Lpe/b;

    .line 21758029
    .line 21758030
    iget-object v0, p1, Lpe/a$b;->h:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 21758031
    .line 21758032
    if-nez v0, :cond_4

    .line 21758033
    .line 21758034
    const-class v0, Lcom/facebook/cache/common/c;

    .line 21758035
    .line 21758036
    monitor-enter v0

    .line 21758037
    :try_start_0
    sget-object v1, Lcom/facebook/cache/common/c;->a:Lcom/facebook/cache/common/c;

    .line 21758038
    .line 21758039
    if-nez v1, :cond_3

    .line 21758040
    .line 21758041
    new-instance v1, Lcom/facebook/cache/common/c;

    .line 21758042
    .line 21758043
    invoke-direct {v1}, Lcom/facebook/cache/common/c;-><init>()V

    .line 21758044
    .line 21758045
    .line 21758046
    sput-object v1, Lcom/facebook/cache/common/c;->a:Lcom/facebook/cache/common/c;

    .line 21758047
    .line 21758048
    :cond_3
    sget-object v1, Lcom/facebook/cache/common/c;->a:Lcom/facebook/cache/common/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758049
    .line 21758050
    monitor-exit v0

    .line 21758051
    move-object v0, v1

    .line 21758052
    goto :goto_2

    .line 21758053
    :catchall_0
    move-exception p1

    .line 21758054
    monitor-exit v0

    .line 21758055
    throw p1

    .line 21758056
    :cond_4
    :goto_2
    iput-object v0, p0, Lpe/a;->h:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 21758057
    .line 21758058
    iget-object v0, p1, Lpe/a$b;->i:Lcom/facebook/cache/common/CacheEventListener;

    .line 21758059
    .line 21758060
    if-nez v0, :cond_6

    .line 21758061
    .line 21758062
    const-class v0, Loe/d;

    .line 21758063
    .line 21758064
    monitor-enter v0

    .line 21758065
    :try_start_1
    sget-object v1, Loe/d;->a:Loe/d;

    .line 21758066
    .line 21758067
    if-nez v1, :cond_5

    .line 21758068
    .line 21758069
    new-instance v1, Loe/d;

    .line 21758070
    .line 21758071
    invoke-direct {v1}, Loe/d;-><init>()V

    .line 21758072
    .line 21758073
    .line 21758074
    sput-object v1, Loe/d;->a:Loe/d;

    .line 21758075
    .line 21758076
    :cond_5
    sget-object v1, Loe/d;->a:Loe/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21758077
    .line 21758078
    monitor-exit v0

    .line 21758079
    move-object v0, v1

    .line 21758080
    goto :goto_3

    .line 21758081
    :catchall_1
    move-exception p1

    .line 21758082
    monitor-exit v0

    .line 21758083
    throw p1

    .line 21758084
    :cond_6
    :goto_3
    iput-object v0, p0, Lpe/a;->i:Lcom/facebook/cache/common/CacheEventListener;

    .line 21758085
    .line 21758086
    iget-object v0, p1, Lpe/a$b;->j:Lse/b;

    .line 21758087
    .line 21758088
    if-nez v0, :cond_8

    .line 21758089
    .line 21758090
    const-class v0, Lse/c;

    .line 21758091
    .line 21758092
    monitor-enter v0

    .line 21758093
    :try_start_2
    sget-object v1, Lse/c;->a:Lse/c;

    .line 21758094
    .line 21758095
    if-nez v1, :cond_7

    .line 21758096
    .line 21758097
    new-instance v1, Lse/c;

    .line 21758098
    .line 21758099
    invoke-direct {v1}, Lse/c;-><init>()V

    .line 21758100
    .line 21758101
    .line 21758102
    sput-object v1, Lse/c;->a:Lse/c;

    .line 21758103
    .line 21758104
    :cond_7
    sget-object v1, Lse/c;->a:Lse/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21758105
    .line 21758106
    monitor-exit v0

    .line 21758107
    move-object v0, v1

    .line 21758108
    goto :goto_4

    .line 21758109
    :catchall_2
    move-exception p1

    .line 21758110
    monitor-exit v0

    .line 21758111
    throw p1

    .line 21758112
    :cond_8
    :goto_4
    iput-object v0, p0, Lpe/a;->j:Lse/b;

    .line 21758113
    .line 21758114
    iget-boolean p1, p1, Lpe/a$b;->k:Z

    .line 21758115
    .line 21758116
    iput-boolean p1, p0, Lpe/a;->l:Z

    .line 21758117
    .line 21758118
    return-void
.end method

.method public static c(Landroid/content/Context;)Lpe/a$b;
    .locals 2

    .line 17170432
    new-instance v0, Lpe/a$b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-direct {v0, p0, v1}, Lpe/a$b;-><init>(Landroid/content/Context;Lpe/a$a;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-object v0
.end method


# virtual methods
.method public a()Lcom/facebook/cache/common/CacheErrorLogger;
    .locals 1

    .line 0
    iget-object v0, p0, Lpe/a;->h:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lpe/a;->d:J

    .line 1
    .line 2
    return-wide v0
.end method
