.class public Lcom/hpplay/sdk/source/process/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static B:Lcom/hpplay/sdk/source/process/b;


# instance fields
.field public a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

.field public b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

.field public c:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

.field public d:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

.field public e:Lcom/hpplay/sdk/source/api/IConnectListener;

.field public f:Landroid/content/Context;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

.field public j:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

.field public k:Landroid/app/Activity;

.field public l:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Lcom/hpplay/sdk/source/g;

.field public n:Lcom/hpplay/sdk/source/i;

.field public o:Lcom/hpplay/sdk/source/browse/api/AuthListener;

.field public p:I

.field public q:I

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Lcom/hpplay/sdk/source/browse/api/AuthListener;

.field public u:Lcom/hpplay/sdk/source/api/IConnectListener;

.field public v:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

.field public w:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

.field public x:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

.field public y:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

.field public z:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/b;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262153
    .line 262154
    new-instance v0, Lcom/hpplay/sdk/source/process/b$a;

    .line 262155
    .line 262156
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/b$a;-><init>(Lcom/hpplay/sdk/source/process/b;)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/b;->t:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 262160
    .line 262161
    new-instance v0, Lcom/hpplay/sdk/source/process/b$b;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/b$b;-><init>(Lcom/hpplay/sdk/source/process/b;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/b;->u:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 262167
    .line 262168
    new-instance v0, Lcom/hpplay/sdk/source/process/b$c;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/b$c;-><init>(Lcom/hpplay/sdk/source/process/b;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/b;->v:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 262174
    .line 262175
    new-instance v0, Lcom/hpplay/sdk/source/process/b$d;

    .line 262176
    .line 262177
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/b$d;-><init>(Lcom/hpplay/sdk/source/process/b;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/b;->w:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262181
    .line 262182
    new-instance v0, Lcom/hpplay/sdk/source/process/b$g;

    .line 262183
    .line 262184
    invoke-direct {v0, p0}, Lcom/hpplay/sdk/source/process/b$g;-><init>(Lcom/hpplay/sdk/source/process/b;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/b;->z:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

    .line 262188
    .line 262189
    return-void
.end method

.method public static synthetic a(Lcom/hpplay/sdk/source/process/b;I)I
    .locals 0

    .line 33554432
    iput p1, p0, Lcom/hpplay/sdk/source/process/b;->p:I

    .line 33554433
    .line 33554434
    return p1
.end method

.method public static synthetic a(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/i;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/b;->n:Lcom/hpplay/sdk/source/i;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic a(Lcom/hpplay/sdk/source/process/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 37552128
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b;->r:Ljava/util/List;

    .line 37552129
    .line 37552130
    return-object p1
.end method

.method public static synthetic b(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/browse/api/AuthListener;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/b;->o:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic c(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/browse/api/IParceResultListener;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/b;->x:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic d(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/IConnectListener;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/b;->e:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static d()Lcom/hpplay/sdk/source/process/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/hpplay/sdk/source/process/b;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/hpplay/sdk/source/process/b;->B:Lcom/hpplay/sdk/source/process/b;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/hpplay/sdk/source/process/b;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/hpplay/sdk/source/process/b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/hpplay/sdk/source/process/b;->B:Lcom/hpplay/sdk/source/process/b;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/hpplay/sdk/source/process/b;->B:Lcom/hpplay/sdk/source/process/b;

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1
.end method

.method public static synthetic e(Lcom/hpplay/sdk/source/process/b;)Ljava/util/List;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/b;->r:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic f(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/browse/api/IBrowseListener;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/b;->d:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic g(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/browse/api/IBrowseListener;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/b;->y:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic h(Lcom/hpplay/sdk/source/process/b;)I
    .locals 0

    .line 20512768
    iget p0, p0, Lcom/hpplay/sdk/source/process/b;->q:I

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static synthetic i(Lcom/hpplay/sdk/source/process/b;)I
    .locals 0

    .line 20512768
    iget p0, p0, Lcom/hpplay/sdk/source/process/b;->p:I

    .line 20512769
    .line 20512770
    return p0
.end method

.method public static synthetic j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/b;->c:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic k(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/g;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/hpplay/sdk/source/process/b;->m:Lcom/hpplay/sdk/source/g;

    .line 20512769
    .line 20512770
    return-object p0
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 22020096
    const v0, 0x100032

    .line 22020097
    .line 22020098
    .line 22020099
    if-ne p1, v0, :cond_0

    .line 22020100
    .line 22020101
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/b;->e()I

    .line 22020102
    .line 22020103
    .line 22020104
    move-result p1

    .line 22020105
    return p1

    .line 22020106
    :cond_0
    const/4 p1, 0x0

    .line 22020107
    return p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 1

    .line 70254592
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b;->f:Landroid/content/Context;

    .line 70254593
    .line 70254594
    new-instance v0, Ljava/io/File;

    .line 70254595
    .line 70254596
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70254597
    .line 70254598
    .line 70254599
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 70254600
    .line 70254601
    .line 70254602
    move-result v0

    .line 70254603
    if-nez v0, :cond_0

    .line 70254604
    .line 70254605
    const/4 p1, -0x1

    .line 70254606
    return p1

    .line 70254607
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/hpplay/sdk/source/l/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 70254608
    .line 70254609
    .line 70254610
    move-result p1

    .line 70254611
    return p1
.end method

.method public a()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->addVolume()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method

.method public varargs a(I[Ljava/lang/Object;)V
    .locals 5

    .line 34603008
    const/4 v0, 0x1

    .line 34603009
    const/4 v1, 0x0

    .line 34603010
    const v2, 0x10003

    .line 34603011
    .line 34603012
    .line 34603013
    if-eq p1, v2, :cond_4

    .line 34603014
    .line 34603015
    const v2, 0x10004

    .line 34603016
    .line 34603017
    .line 34603018
    if-eq p1, v2, :cond_2

    .line 34603019
    .line 34603020
    const v2, 0x100029

    .line 34603021
    .line 34603022
    .line 34603023
    if-eq p1, v2, :cond_1

    .line 34603024
    .line 34603025
    const v2, 0x100033

    .line 34603026
    .line 34603027
    .line 34603028
    if-eq p1, v2, :cond_0

    .line 34603029
    .line 34603030
    goto :goto_0

    .line 34603031
    :cond_0
    const-string p1, "LelinkSdkManager"

    .line 34603032
    .line 34603033
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603034
    .line 34603035
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603036
    .line 34603037
    .line 34603038
    const-string v3, "======="

    .line 34603039
    .line 34603040
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603041
    .line 34603042
    .line 34603043
    aget-object v3, p2, v1

    .line 34603044
    .line 34603045
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v3

    .line 34603049
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v2

    .line 34603056
    invoke-static {p1, v2}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603057
    .line 34603058
    .line 34603059
    const-string p1, "com.hpplay.logwriter.LogWriteUtils"

    .line 34603060
    .line 34603061
    const-string v2, "start"

    .line 34603062
    .line 34603063
    :try_start_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 34603064
    .line 34603065
    aget-object p2, p2, v1

    .line 34603066
    .line 34603067
    aput-object p2, v0, v1

    .line 34603068
    .line 34603069
    invoke-static {p1, v2, v0}, Lcom/hpplay/sdk/source/l/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603070
    .line 34603071
    .line 34603072
    goto :goto_0

    .line 34603073
    :catch_0
    move-exception p1

    .line 34603074
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603075
    .line 34603076
    .line 34603077
    goto :goto_0

    .line 34603078
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 34603079
    .line 34603080
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->setOption(I[Ljava/lang/Object;)V

    .line 34603081
    .line 34603082
    .line 34603083
    goto :goto_0

    .line 34603084
    :cond_2
    aget-object p1, p2, v1

    .line 34603085
    .line 34603086
    instance-of p1, p1, Lcom/hpplay/sdk/source/i;

    .line 34603087
    .line 34603088
    if-eqz p1, :cond_3

    .line 34603089
    .line 34603090
    aget-object p1, p2, v1

    .line 34603091
    .line 34603092
    check-cast p1, Lcom/hpplay/sdk/source/i;

    .line 34603093
    .line 34603094
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b;->n:Lcom/hpplay/sdk/source/i;

    .line 34603095
    .line 34603096
    :cond_3
    aget-object p1, p2, v1

    .line 34603097
    .line 34603098
    instance-of p1, p1, Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 34603099
    .line 34603100
    if-eqz p1, :cond_5

    .line 34603101
    .line 34603102
    aget-object p1, p2, v1

    .line 34603103
    .line 34603104
    check-cast p1, Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 34603105
    .line 34603106
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b;->o:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 34603107
    .line 34603108
    goto :goto_0

    .line 34603109
    :cond_4
    aget-object v2, p2, v1

    .line 34603110
    .line 34603111
    instance-of v2, v2, Lcom/hpplay/sdk/source/g;

    .line 34603112
    .line 34603113
    if-eqz v2, :cond_5

    .line 34603114
    .line 34603115
    aget-object v2, p2, v1

    .line 34603116
    .line 34603117
    check-cast v2, Lcom/hpplay/sdk/source/g;

    .line 34603118
    .line 34603119
    iput-object v2, p0, Lcom/hpplay/sdk/source/process/b;->m:Lcom/hpplay/sdk/source/g;

    .line 34603120
    .line 34603121
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/b;->a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 34603122
    .line 34603123
    const/4 v3, 0x2

    .line 34603124
    new-array v3, v3, [Ljava/lang/Object;

    .line 34603125
    .line 34603126
    new-instance v4, Lcom/hpplay/sdk/source/process/b$e;

    .line 34603127
    .line 34603128
    invoke-direct {v4, p0}, Lcom/hpplay/sdk/source/process/b$e;-><init>(Lcom/hpplay/sdk/source/process/b;)V

    .line 34603129
    .line 34603130
    .line 34603131
    aput-object v4, v3, v1

    .line 34603132
    .line 34603133
    aget-object p2, p2, v0

    .line 34603134
    .line 34603135
    aput-object p2, v3, v0

    .line 34603136
    .line 34603137
    invoke-interface {v2, p1, v3}, Lcom/hpplay/sdk/source/browse/api/IAPI;->setOption(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603138
    .line 34603139
    .line 34603140
    :cond_5
    :goto_0
    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16973827
    .line 16973828
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/content/Intent;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    invoke-static {p1}, Lcom/hpplay/sdk/source/l/a;->b(Landroid/content/Context;)Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->w:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 17235975
    .line 17235976
    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->setPlayerListener(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->u:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 17235982
    .line 17235983
    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 103415808
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b;->f:Landroid/content/Context;

    .line 103415809
    .line 103415810
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103415811
    .line 103415812
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103415813
    .line 103415814
    .line 103415815
    const-string v1, "appid "

    .line 103415816
    .line 103415817
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415818
    .line 103415819
    .line 103415820
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415821
    .line 103415822
    .line 103415823
    const-string v1, " appSecret "

    .line 103415824
    .line 103415825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415826
    .line 103415827
    .line 103415828
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415829
    .line 103415830
    .line 103415831
    const-string v1, " userId "

    .line 103415832
    .line 103415833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415834
    .line 103415835
    .line 103415836
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415837
    .line 103415838
    .line 103415839
    const-string v1, " oaid "

    .line 103415840
    .line 103415841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415842
    .line 103415843
    .line 103415844
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415845
    .line 103415846
    .line 103415847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103415848
    .line 103415849
    .line 103415850
    move-result-object v0

    .line 103415851
    const-string v1, "LelinkSdkManager"

    .line 103415852
    .line 103415853
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103415854
    .line 103415855
    .line 103415856
    new-instance v0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;

    .line 103415857
    .line 103415858
    invoke-direct {v0, p2, p3, p6}, Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103415859
    .line 103415860
    .line 103415861
    invoke-virtual {v0, p5}, Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;->setAppVersion(Ljava/lang/String;)Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;

    .line 103415862
    .line 103415863
    .line 103415864
    move-result-object p2

    .line 103415865
    invoke-virtual {p2}, Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;->build()Lcom/hpplay/sdk/source/browse/api/LelinkSetting;

    .line 103415866
    .line 103415867
    .line 103415868
    move-result-object p2

    .line 103415869
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103415870
    .line 103415871
    .line 103415872
    move-result p3

    .line 103415873
    if-nez p3, :cond_0

    .line 103415874
    .line 103415875
    invoke-virtual {p2, p4}, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->setUserId(Ljava/lang/String;)V

    .line 103415876
    .line 103415877
    .line 103415878
    :cond_0
    const-string p3, "start load mLelinkServiceManager  "

    .line 103415879
    .line 103415880
    invoke-static {v1, p3}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103415881
    .line 103415882
    .line 103415883
    invoke-static {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->getInstance(Landroid/content/Context;)Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 103415884
    .line 103415885
    .line 103415886
    move-result-object p3

    .line 103415887
    iput-object p3, p0, Lcom/hpplay/sdk/source/process/b;->a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 103415888
    .line 103415889
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103415890
    .line 103415891
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103415892
    .line 103415893
    .line 103415894
    const-string p4, "mLelinkServiceManager  "

    .line 103415895
    .line 103415896
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415897
    .line 103415898
    .line 103415899
    iget-object p4, p0, Lcom/hpplay/sdk/source/process/b;->a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 103415900
    .line 103415901
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103415902
    .line 103415903
    .line 103415904
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103415905
    .line 103415906
    .line 103415907
    move-result-object p3

    .line 103415908
    invoke-static {v1, p3}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103415909
    .line 103415910
    .line 103415911
    iget-object p3, p0, Lcom/hpplay/sdk/source/process/b;->a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 103415912
    .line 103415913
    const/4 p4, 0x1

    .line 103415914
    new-array p5, p4, [Ljava/lang/Object;

    .line 103415915
    .line 103415916
    iget-object p6, p0, Lcom/hpplay/sdk/source/process/b;->t:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 103415917
    .line 103415918
    const/4 v0, 0x0

    .line 103415919
    aput-object p6, p5, v0

    .line 103415920
    .line 103415921
    const p6, 0x10004

    .line 103415922
    .line 103415923
    .line 103415924
    invoke-interface {p3, p6, p5}, Lcom/hpplay/sdk/source/browse/api/IAPI;->setOption(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 103415925
    .line 103415926
    .line 103415927
    iget-object p3, p0, Lcom/hpplay/sdk/source/process/b;->a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 103415928
    .line 103415929
    invoke-interface {p3, p2}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->setLelinkSetting(Lcom/hpplay/sdk/source/browse/api/LelinkSetting;)V

    .line 103415930
    .line 103415931
    .line 103415932
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/b;->a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 103415933
    .line 103415934
    new-array p3, p4, [Ljava/lang/Object;

    .line 103415935
    .line 103415936
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103415937
    .line 103415938
    aput-object p4, p3, v0

    .line 103415939
    .line 103415940
    const p4, 0x10005

    .line 103415941
    .line 103415942
    .line 103415943
    invoke-interface {p2, p4, p3}, Lcom/hpplay/sdk/source/browse/api/IAPI;->setOption(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 103415944
    .line 103415945
    .line 103415946
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/b;->a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 103415947
    .line 103415948
    iget-object p3, p0, Lcom/hpplay/sdk/source/process/b;->v:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 103415949
    .line 103415950
    invoke-interface {p2, p3}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->setOnBrowseListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 103415951
    .line 103415952
    .line 103415953
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/b;->a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 103415954
    .line 103415955
    iget-boolean p3, p0, Lcom/hpplay/sdk/source/process/b;->s:Z

    .line 103415956
    .line 103415957
    invoke-interface {p2, p3}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->setDebug(Z)V

    .line 103415958
    .line 103415959
    .line 103415960
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/process/b;->a(Landroid/content/Context;)V

    .line 103415961
    .line 103415962
    .line 103415963
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/api/IConnectListener;)V
    .locals 0

    .line 20578304
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b;->e:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 20578305
    .line 20578306
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V
    .locals 0

    .line 20643840
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b;->c:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 20643841
    .line 20643842
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/api/ILogFlushListener;)V
    .locals 5

    .line 17301504
    const-string v0, "com.hpplay.logwriter.LogWriteUtils"

    .line 17301505
    .line 17301506
    const-string v1, "flushLog"

    .line 17301507
    .line 17301508
    const/4 v2, 0x1

    .line 17301509
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 17301510
    .line 17301511
    const/4 v3, 0x0

    .line 17301512
    new-instance v4, Lcom/hpplay/sdk/source/process/b$f;

    .line 17301513
    .line 17301514
    invoke-direct {v4, p0, p1}, Lcom/hpplay/sdk/source/process/b$f;-><init>(Lcom/hpplay/sdk/source/process/b;Lcom/hpplay/sdk/source/api/ILogFlushListener;)V

    .line 17301515
    .line 17301516
    .line 17301517
    aput-object v4, v2, v3

    .line 17301518
    .line 17301519
    invoke-static {v0, v1, v2}, Lcom/hpplay/sdk/source/l/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301520
    .line 17301521
    .line 17301522
    goto :goto_0

    .line 17301523
    :catch_0
    move-exception p1

    .line 17301524
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17301525
    .line 17301526
    .line 17301527
    :goto_0
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 2

    .line 17563648
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 17563649
    .line 17563650
    if-eqz v0, :cond_2

    .line 17563651
    .line 17563652
    if-eqz p1, :cond_2

    .line 17563653
    .line 17563654
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLocalPath()Ljava/lang/String;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v0

    .line 17563658
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v0

    .line 17563662
    if-eqz v0, :cond_0

    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getLoaclUri()Landroid/net/Uri;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    if-eqz v0, :cond_1

    .line 17563669
    .line 17563670
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->f:Landroid/content/Context;

    .line 17563671
    .line 17563672
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 17563673
    .line 17563674
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/permission/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v0

    .line 17563678
    const/4 v1, -0x1

    .line 17563679
    if-ne v0, v1, :cond_1

    .line 17563680
    .line 17563681
    sget v0, Lhjd/b;->a:I

    .line 17563682
    .line 17563683
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b;->j:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 17563684
    .line 17563685
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->f:Landroid/content/Context;

    .line 17563690
    .line 17563691
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/process/b;->c(Landroid/content/Context;)V

    .line 17563692
    .line 17563693
    .line 17563694
    return-void

    .line 17563695
    :cond_1
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getType()I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v0

    .line 17563699
    iput v0, p0, Lcom/hpplay/sdk/source/process/b;->q:I

    .line 17563700
    .line 17563701
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 17563702
    .line 17563703
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->setDataSource(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 17563704
    .line 17563705
    .line 17563706
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 17563707
    .line 17563708
    invoke-interface {p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->start()V

    .line 17563709
    .line 17563710
    .line 17563711
    :cond_2
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V
    .locals 0

    .line 20709376
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b;->d:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 20709377
    .line 20709378
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;I)V
    .locals 1

    .line 51052544
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_2

    .line 51052547
    .line 51052548
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->j:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 51052549
    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    goto :goto_0

    .line 51052553
    :cond_0
    new-instance v0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 51052554
    .line 51052555
    invoke-direct {v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    invoke-virtual {v0, p3}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setType(I)V

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLocalPath(Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/b;->i:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 51052565
    .line 51052566
    if-eqz p2, :cond_1

    .line 51052567
    .line 51052568
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 51052569
    .line 51052570
    .line 51052571
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getType()I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p1

    .line 51052575
    iput p1, p0, Lcom/hpplay/sdk/source/process/b;->q:I

    .line 51052576
    .line 51052577
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 51052578
    .line 51052579
    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->setDataSource(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 51052580
    .line 51052581
    .line 51052582
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 51052583
    .line 51052584
    invoke-interface {p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->start()V

    .line 51052585
    .line 51052586
    .line 51052587
    :cond_2
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V
    .locals 1

    .line 67698688
    const/4 v0, 0x0

    .line 67698689
    iput-object v0, p0, Lcom/hpplay/sdk/source/process/b;->j:Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 67698690
    .line 67698691
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 67698692
    .line 67698693
    if-eqz v0, :cond_3

    .line 67698694
    .line 67698695
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b;->i:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 67698696
    .line 67698697
    if-eqz p4, :cond_0

    .line 67698698
    .line 67698699
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/b;->f:Landroid/content/Context;

    .line 67698700
    .line 67698701
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 67698702
    .line 67698703
    invoke-static {p1, v0}, Lcom/hpplay/sdk/source/permission/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 67698704
    .line 67698705
    .line 67698706
    move-result p1

    .line 67698707
    const/4 v0, -0x1

    .line 67698708
    if-ne p1, v0, :cond_0

    .line 67698709
    .line 67698710
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/b;->g:Ljava/lang/String;

    .line 67698711
    .line 67698712
    iput p3, p0, Lcom/hpplay/sdk/source/process/b;->h:I

    .line 67698713
    .line 67698714
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object p1

    .line 67698718
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/b;->f:Landroid/content/Context;

    .line 67698719
    .line 67698720
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/process/b;->c(Landroid/content/Context;)V

    .line 67698721
    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    new-instance p1, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 67698725
    .line 67698726
    invoke-direct {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;-><init>()V

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-virtual {p1, p3}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setType(I)V

    .line 67698730
    .line 67698731
    .line 67698732
    if-nez p4, :cond_1

    .line 67698733
    .line 67698734
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setUrl(Ljava/lang/String;)V

    .line 67698735
    .line 67698736
    .line 67698737
    goto :goto_0

    .line 67698738
    :cond_1
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLocalPath(Ljava/lang/String;)V

    .line 67698739
    .line 67698740
    .line 67698741
    :goto_0
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/b;->i:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 67698742
    .line 67698743
    if-eqz p2, :cond_2

    .line 67698744
    .line 67698745
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 67698746
    .line 67698747
    .line 67698748
    :cond_2
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->getType()I

    .line 67698749
    .line 67698750
    .line 67698751
    move-result p2

    .line 67698752
    iput p2, p0, Lcom/hpplay/sdk/source/process/b;->q:I

    .line 67698753
    .line 67698754
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 67698755
    .line 67698756
    invoke-interface {p2, p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->setDataSource(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 67698757
    .line 67698758
    .line 67698759
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 67698760
    .line 67698761
    invoke-interface {p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->start()V

    .line 67698762
    .line 67698763
    .line 67698764
    :cond_3
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/e;)V
    .locals 5

    .line 19070976
    const-string v0, "com.hpplay.sdk.source.common.store.Session"

    .line 19070977
    .line 19070978
    const-string v1, "setLogCallback"

    .line 19070979
    .line 19070980
    const/4 v2, 0x1

    .line 19070981
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070982
    .line 19070983
    const/4 v3, 0x0

    .line 19070984
    new-instance v4, Lcom/hpplay/sdk/source/process/b$h;

    .line 19070985
    .line 19070986
    invoke-direct {v4, p0, p1}, Lcom/hpplay/sdk/source/process/b$h;-><init>(Lcom/hpplay/sdk/source/process/b;Lcom/hpplay/sdk/source/e;)V

    .line 19070987
    .line 19070988
    .line 19070989
    aput-object v4, v2, v3

    .line 19070990
    .line 19070991
    invoke-static {v0, v1, v2}, Lcom/hpplay/sdk/source/l/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070992
    .line 19070993
    .line 19070994
    :catch_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IParceResultListener;)V
    .locals 1

    .line 33685504
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/b;->x:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

    .line 33685505
    .line 33685506
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/b;->a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 33685507
    .line 33685508
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->z:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

    .line 33685509
    .line 33685510
    invoke-interface {p2, p1, v0}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->addPinCodeServiceInfo(Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IParceResultListener;)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 19136512
    if-eqz p1, :cond_0

    .line 19136513
    .line 19136514
    invoke-static {}, Lcom/hpplay/sdk/source/k/a;->a()V

    .line 19136515
    .line 19136516
    .line 19136517
    goto :goto_0

    .line 19136518
    :cond_0
    const/4 v0, 0x0

    .line 19136519
    invoke-static {v0}, Lcom/hpplay/sdk/source/k/a;->a(Z)V

    .line 19136520
    .line 19136521
    .line 19136522
    :goto_0
    iput-boolean p1, p0, Lcom/hpplay/sdk/source/process/b;->s:Z

    .line 19136523
    .line 19136524
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 19136525
    .line 19136526
    if-eqz v0, :cond_1

    .line 19136527
    .line 19136528
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->setDebug(Z)V

    .line 19136529
    .line 19136530
    .line 19136531
    :cond_1
    return-void
.end method

.method public a(ZZ)V
    .locals 2

    .line 35782656
    const-string v0, "LelinkSdkManager"

    .line 35782657
    .line 35782658
    const-string v1, "sdk manager start browse "

    .line 35782659
    .line 35782660
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782661
    .line 35782662
    .line 35782663
    if-eqz p1, :cond_0

    .line 35782664
    .line 35782665
    if-eqz p2, :cond_0

    .line 35782666
    .line 35782667
    goto :goto_0

    .line 35782668
    :cond_0
    if-eqz p1, :cond_1

    .line 35782669
    .line 35782670
    const/4 p1, 0x1

    .line 35782671
    goto :goto_1

    .line 35782672
    :cond_1
    if-eqz p2, :cond_2

    .line 35782673
    .line 35782674
    const/4 p1, 0x3

    .line 35782675
    goto :goto_1

    .line 35782676
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 35782677
    :goto_1
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/b;->a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 35782678
    .line 35782679
    if-eqz p2, :cond_3

    .line 35782680
    .line 35782681
    const-string p2, "sdk manager start useLelink "

    .line 35782682
    .line 35782683
    invoke-static {v0, p2}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782684
    .line 35782685
    .line 35782686
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/b;->a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 35782687
    .line 35782688
    invoke-interface {p2, p1}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->browse(I)V

    .line 35782689
    .line 35782690
    .line 35782691
    :cond_3
    return-void
.end method

.method public a(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 21495809
    .line 21495810
    if-eqz v0, :cond_0

    .line 21495811
    .line 21495812
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->canPlayLocalVideo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 21495813
    .line 21495814
    .line 21495815
    move-result p1

    .line 21495816
    return p1

    .line 21495817
    :cond_0
    const/4 p1, 0x0

    .line 21495818
    return p1
.end method

.method public b()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    check-cast v1, Landroid/app/Activity;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->seekTo(I)V

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    new-instance v0, Landroid/content/Intent;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;

    .line 16973827
    .line 16973828
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16973829
    .line 16973830
    .line 16973831
    const/high16 v1, 0x10000000

    .line 16973832
    .line 16973833
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16973834
    .line 16973835
    .line 16973836
    const-string v1, "permission_type"

    .line 16973837
    .line 16973838
    const/4 v2, 0x1

    .line 16973839
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16973843
    .line 16973844
    .line 16973845
    return-void
.end method

.method public b(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V
    .locals 0

    .line 20578304
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b;->y:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 20578305
    .line 20578306
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IParceResultListener;)V
    .locals 1

    .line 33685504
    iput-object p2, p0, Lcom/hpplay/sdk/source/process/b;->x:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

    .line 33685505
    .line 33685506
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/b;->a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 33685507
    .line 33685508
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->z:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

    .line 33685509
    .line 33685510
    invoke-interface {p2, p1, v0}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->addQRServiceInfo(Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IParceResultListener;)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method

.method public b(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->canPlayScreen(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    return p1

    .line 17235977
    :cond_0
    const/4 p1, 0x0

    .line 17235978
    return p1
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->getConnectLelinkServiceInfos()Ljava/util/List;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public c(I)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->setVolume(I)V

    .line 22020101
    .line 22020102
    .line 22020103
    :cond_0
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    new-instance v0, Landroid/content/Intent;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/hpplay/sdk/source/permission/PermissionBridgeActivity;

    .line 16973827
    .line 16973828
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16973829
    .line 16973830
    .line 16973831
    const/high16 v1, 0x10000000

    .line 16973832
    .line 16973833
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16973834
    .line 16973835
    .line 16973836
    const-string v1, "permission_type"

    .line 16973837
    .line 16973838
    const/4 v2, 0x2

    .line 16973839
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16973843
    .line 16973844
    .line 16973845
    return-void
.end method

.method public c(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 2

    .line 17235968
    const-string v0, "LelinkSdkManager"

    .line 17235969
    .line 17235970
    const-string v1, "sdk manager  connect "

    .line 17235971
    .line 17235972
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 17235976
    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    return-void
.end method

.method public d(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    if-eqz p1, :cond_0

    .line 22020101
    .line 22020102
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->disConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    return p1

    .line 22020107
    :cond_0
    const/4 p1, 0x0

    .line 22020108
    return p1
.end method

.method public e()I
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "getPlayState  "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lcom/hpplay/sdk/source/process/b;->p:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "LelinkSdkManager"

    .line 262164
    .line 262165
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    iget v0, p0, Lcom/hpplay/sdk/source/process/b;->p:I

    .line 262169
    .line 262170
    return v0
.end method

.method public e(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 4

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 v1, 0x2

    .line 22020101
    new-array v1, v1, [Ljava/lang/Object;

    .line 22020102
    .line 22020103
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/b;->r:Ljava/util/List;

    .line 22020104
    .line 22020105
    const/4 v3, 0x0

    .line 22020106
    aput-object v2, v1, v3

    .line 22020107
    .line 22020108
    const/4 v2, 0x1

    .line 22020109
    aput-object p1, v1, v2

    .line 22020110
    .line 22020111
    const p1, 0x100054

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-interface {v0, p1, v1}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->setOption(I[Ljava/lang/Object;)V

    .line 22020115
    .line 22020116
    .line 22020117
    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->pause()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->release()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->resume()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-string v0, "LelinkSdkManager"

    .line 262145
    .line 262146
    const-string v1, "sdk manager   stopBrowse "

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->a:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 262152
    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    invoke-interface {v0}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->stopBrowse()V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->stop()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    invoke-virtual {p0}, Lcom/hpplay/sdk/source/process/b;->b()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public k()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b;->b:Lcom/hpplay/sdk/source/api/ILelinkPlayer;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayer;->subVolume()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method
