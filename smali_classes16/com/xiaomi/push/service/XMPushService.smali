.class public Lcom/xiaomi/push/service/XMPushService;
.super Landroid/app/Service;
.source "kSourceFile"

# interfaces
.implements Lnxc/i4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/XMPushService$a;,
        Lcom/xiaomi/push/service/XMPushService$d0;,
        Lcom/xiaomi/push/service/XMPushService$r;,
        Lcom/xiaomi/push/service/XMPushService$k;,
        Lcom/xiaomi/push/service/XMPushService$t;,
        Lcom/xiaomi/push/service/XMPushService$f;,
        Lcom/xiaomi/push/service/XMPushService$e0;,
        Lcom/xiaomi/push/service/XMPushService$g0;,
        Lcom/xiaomi/push/service/XMPushService$x;,
        Lcom/xiaomi/push/service/XMPushService$w;,
        Lcom/xiaomi/push/service/XMPushService$h0;,
        Lcom/xiaomi/push/service/XMPushService$f0;,
        Lcom/xiaomi/push/service/XMPushService$u;,
        Lcom/xiaomi/push/service/XMPushService$s;,
        Lcom/xiaomi/push/service/XMPushService$v;,
        Lcom/xiaomi/push/service/XMPushService$z;,
        Lcom/xiaomi/push/service/XMPushService$c0;,
        Lcom/xiaomi/push/service/XMPushService$a0;,
        Lcom/xiaomi/push/service/XMPushService$b0;,
        Lcom/xiaomi/push/service/XMPushService$y;
    }
.end annotation


# static fields
.field public static b:Z


# instance fields
.field public a:I

.field public a:J

.field public a:Landroid/database/ContentObserver;

.field public a:Landroid/os/Messenger;

.field public a:Lcom/xiaomi/push/service/XMPushService$a;

.field public a:Lcom/xiaomi/push/service/XMPushService$f;

.field public a:Lcom/xiaomi/push/service/XMPushService$k;

.field public a:Lcom/xiaomi/push/service/XMPushService$r;

.field public a:Lcom/xiaomi/push/service/XMPushService$t;

.field public a:Lcom/xiaomi/push/service/d;

.field public a:Lcom/xiaomi/push/service/g;

.field public a:Lcom/xiaomi/push/service/m;

.field public a:Lcom/xiaomi/push/service/o;

.field public a:Ljava/lang/Class;

.field public a:Ljava/lang/Object;

.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/push/service/XMPushService$d0;",
            ">;"
        }
    .end annotation
.end field

.field public a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lpxc/a;",
            ">;"
        }
    .end annotation
.end field

.field public a:Lnxc/c4;

.field public a:Lnxc/e4;

.field public a:Lnxc/g4;

.field public a:Lnxc/k4;

.field public a:Z

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Z

    .line 262149
    .line 262150
    iput v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:I

    .line 262151
    .line 262152
    iput v0, p0, Lcom/xiaomi/push/service/XMPushService;->b:I

    .line 262153
    .line 262154
    const-wide/16 v0, 0x0

    .line 262155
    .line 262156
    iput-wide v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:J

    .line 262157
    .line 262158
    const-class v0, Lcom/xiaomi/push/service/XMJobService;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Class;

    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lcom/xiaomi/push/service/XMPushService;->c:I

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/d;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/o;

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/os/Messenger;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/Collection;

    .line 262182
    .line 262183
    new-instance v0, Ljava/util/ArrayList;

    .line 262184
    .line 262185
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    .line 262189
    .line 262190
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$h;

    .line 262191
    .line 262192
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$h;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 262193
    .line 262194
    .line 262195
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/k4;

    .line 262196
    .line 262197
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/d;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/d;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/o;
    .locals 0

    .line 22020096
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/o;

    .line 22020097
    .line 22020098
    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;)Lnxc/e4;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/e4;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;Lnxc/e4;)Lnxc/e4;
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/e4;

    .line 38010881
    .line 38010882
    return-object p1
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;)Lnxc/g4;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/g4;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 22085632
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->e()V

    .line 22085633
    .line 22085634
    .line 22085635
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;)V
    .locals 0

    .line 33751040
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->d(Landroid/content/Intent;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 21823488
    sget-object v0, Lcom/xiaomi/push/m;->a:Lcom/xiaomi/push/m;

    .line 21823489
    .line 21823490
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21823491
    .line 21823492
    .line 21823493
    move-result-object v0

    .line 21823494
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result p0

    .line 21823498
    if-eqz p0, :cond_0

    .line 21823499
    .line 21823500
    const-string p0, "cn.app.chat.xiaomi.net"

    .line 21823501
    .line 21823502
    invoke-static {p0, p0}, Lnxc/g1;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823503
    .line 21823504
    .line 21823505
    const-string v0, "111.13.141.211:443"

    .line 21823506
    .line 21823507
    invoke-static {p0, v0}, Lnxc/g1;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823508
    .line 21823509
    .line 21823510
    const-string v0, "39.156.81.172:443"

    .line 21823511
    .line 21823512
    invoke-static {p0, v0}, Lnxc/g1;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823513
    .line 21823514
    .line 21823515
    const-string v0, "111.202.1.250:443"

    .line 21823516
    .line 21823517
    invoke-static {p0, v0}, Lnxc/g1;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823518
    .line 21823519
    .line 21823520
    const-string v0, "123.125.102.213:443"

    .line 21823521
    .line 21823522
    invoke-static {p0, v0}, Lnxc/g1;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823523
    .line 21823524
    .line 21823525
    const-string p0, "resolver.msg.xiaomi.net"

    .line 21823526
    .line 21823527
    const-string v0, "111.13.142.153:443"

    .line 21823528
    .line 21823529
    invoke-static {p0, v0}, Lnxc/g1;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823530
    .line 21823531
    .line 21823532
    const-string v0, "111.202.1.252:443"

    .line 21823533
    .line 21823534
    invoke-static {p0, v0}, Lnxc/g1;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823535
    .line 21823536
    .line 21823537
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;)Z
    .locals 0

    .line 17498112
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->g()Z

    .line 17498113
    .line 17498114
    .line 17498115
    move-result p0

    .line 17498116
    return p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Context;)Z
    .locals 0

    .line 38076416
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/Context;)Z

    .line 38076417
    .line 38076418
    .line 38076419
    move-result p0

    .line 38076420
    return p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;Z)Z
    .locals 0

    .line 34340864
    iput-boolean p1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Z

    .line 34340865
    .line 34340866
    return p1
.end method

.method public static synthetic b(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/push/service/XMPushService;)Z
    .locals 0

    .line 22020096
    iget-boolean p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Z

    .line 22020097
    .line 22020098
    return p0
.end method

.method public static synthetic c(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->f()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static e()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/xiaomi/push/service/XMPushService;->b:Z

    .line 131073
    .line 131074
    return v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/xiaomi/push/service/XMPushService;->c:I

    .line 262145
    .line 262146
    if-gez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "com.xiaomi.xmsf"

    .line 262149
    .line 262150
    invoke-static {p0, v0}, Lcom/xiaomi/push/g;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    iput v0, p0, Lcom/xiaomi/push/service/XMPushService;->c:I

    .line 262155
    .line 262156
    :cond_0
    iget v0, p0, Lcom/xiaomi/push/service/XMPushService;->c:I

    .line 262157
    .line 262158
    return v0
.end method

.method public final a(Ljava/lang/String;Landroid/content/Intent;)Lcom/xiaomi/push/service/am$b;
    .locals 2

    .line 34471936
    sget-object v0, Lpxc/i;->s:Ljava/lang/String;

    .line 34471937
    .line 34471938
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34471939
    .line 34471940
    .line 34471941
    move-result-object v0

    .line 34471942
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    invoke-virtual {v1, p1, v0}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-object p1

    .line 34471950
    if-nez p1, :cond_0

    .line 34471951
    .line 34471952
    new-instance p1, Lcom/xiaomi/push/service/am$b;

    .line 34471953
    .line 34471954
    invoke-direct {p1, p0}, Lcom/xiaomi/push/service/am$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 34471955
    .line 34471956
    .line 34471957
    :cond_0
    sget-object v0, Lpxc/i;->v:Ljava/lang/String;

    .line 34471958
    .line 34471959
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v0

    .line 34471963
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 34471964
    .line 34471965
    sget-object v0, Lpxc/i;->s:Ljava/lang/String;

    .line 34471966
    .line 34471967
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v0

    .line 34471971
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 34471972
    .line 34471973
    sget-object v0, Lpxc/i;->z:Ljava/lang/String;

    .line 34471974
    .line 34471975
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v0

    .line 34471979
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->c:Ljava/lang/String;

    .line 34471980
    .line 34471981
    sget-object v0, Lpxc/i;->F:Ljava/lang/String;

    .line 34471982
    .line 34471983
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v0

    .line 34471987
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 34471988
    .line 34471989
    sget-object v0, Lpxc/i;->D:Ljava/lang/String;

    .line 34471990
    .line 34471991
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v0

    .line 34471995
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->f:Ljava/lang/String;

    .line 34471996
    .line 34471997
    sget-object v0, Lpxc/i;->E:Ljava/lang/String;

    .line 34471998
    .line 34471999
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v0

    .line 34472003
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->g:Ljava/lang/String;

    .line 34472004
    .line 34472005
    sget-object v0, Lpxc/i;->C:Ljava/lang/String;

    .line 34472006
    .line 34472007
    const/4 v1, 0x0

    .line 34472008
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v0

    .line 34472012
    iput-boolean v0, p1, Lcom/xiaomi/push/service/am$b;->e:Z

    .line 34472013
    .line 34472014
    sget-object v0, Lpxc/i;->B:Ljava/lang/String;

    .line 34472015
    .line 34472016
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v0

    .line 34472020
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 34472021
    .line 34472022
    sget-object v0, Lpxc/i;->J:Ljava/lang/String;

    .line 34472023
    .line 34472024
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v0

    .line 34472028
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->j:Ljava/lang/String;

    .line 34472029
    .line 34472030
    sget-object v0, Lpxc/i;->A:Ljava/lang/String;

    .line 34472031
    .line 34472032
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v0

    .line 34472036
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->d:Ljava/lang/String;

    .line 34472037
    .line 34472038
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/m;

    .line 34472039
    .line 34472040
    iput-object v0, p1, Lcom/xiaomi/push/service/am$b;->k:Lcom/xiaomi/push/service/m;

    .line 34472041
    .line 34472042
    sget-object v0, Lpxc/i;->N:Ljava/lang/String;

    .line 34472043
    .line 34472044
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p2

    .line 34472048
    check-cast p2, Landroid/os/Messenger;

    .line 34472049
    .line 34472050
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/am$b;->h(Landroid/os/Messenger;)V

    .line 34472051
    .line 34472052
    .line 34472053
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p2

    .line 34472057
    iput-object p2, p1, Lcom/xiaomi/push/service/am$b;->l:Landroid/content/Context;

    .line 34472058
    .line 34472059
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object p2

    .line 34472063
    invoke-virtual {p2, p1}, Lcom/xiaomi/push/service/am;->l(Lcom/xiaomi/push/service/am$b;)V

    .line 34472064
    .line 34472065
    .line 34472066
    return-object p1
.end method

.method public a()Lcom/xiaomi/push/service/m;
    .locals 1

    .line 131072
    new-instance v0, Lcom/xiaomi/push/service/m;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/xiaomi/push/service/m;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    .line 524288
    const-string v0, "ro.miui.region"

    .line 524289
    .line 524290
    invoke-static {v0}, Lnxc/u5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    const-string v0, "ro.product.locale.region"

    .line 524301
    .line 524302
    invoke-static {v0}, Lnxc/u5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    :cond_0
    return-object v0
.end method

.method public a()Lnxc/e4;
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/e4;

    .line 5177345
    .line 5177346
    return-object v0
.end method

.method public final a(Lnxc/r4;Ljava/lang/String;Ljava/lang/String;)Lnxc/r4;
    .locals 3

    .line 51445760
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object v0

    .line 51445764
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/service/am;->g(Ljava/lang/String;)Ljava/util/List;

    .line 51445765
    .line 51445766
    .line 51445767
    move-result-object v1

    .line 51445768
    check-cast v1, Ljava/util/ArrayList;

    .line 51445769
    .line 51445770
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v2

    .line 51445774
    if-eqz v2, :cond_0

    .line 51445775
    .line 51445776
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445777
    .line 51445778
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445779
    .line 51445780
    .line 51445781
    const-string p3, "open channel should be called first before sending a packet, pkg="

    .line 51445782
    .line 51445783
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445784
    .line 51445785
    .line 51445786
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445787
    .line 51445788
    .line 51445789
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object p1

    .line 51445793
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445794
    .line 51445795
    .line 51445796
    goto/16 :goto_1

    .line 51445797
    .line 51445798
    :cond_0
    invoke-virtual {p1, p2}, Lnxc/r4;->v(Ljava/lang/String;)V

    .line 51445799
    .line 51445800
    .line 51445801
    invoke-virtual {p1}, Lnxc/r4;->m()Ljava/lang/String;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object p2

    .line 51445805
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445806
    .line 51445807
    .line 51445808
    move-result v2

    .line 51445809
    if-eqz v2, :cond_1

    .line 51445810
    .line 51445811
    const/4 p2, 0x0

    .line 51445812
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object p2

    .line 51445816
    check-cast p2, Ljava/lang/String;

    .line 51445817
    .line 51445818
    invoke-virtual {p1, p2}, Lnxc/r4;->p(Ljava/lang/String;)V

    .line 51445819
    .line 51445820
    .line 51445821
    :cond_1
    invoke-virtual {p1}, Lnxc/r4;->q()Ljava/lang/String;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v1

    .line 51445825
    invoke-virtual {v0, p2, v1}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object v0

    .line 51445829
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 51445830
    .line 51445831
    .line 51445832
    move-result v1

    .line 51445833
    if-nez v1, :cond_2

    .line 51445834
    .line 51445835
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445836
    .line 51445837
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445838
    .line 51445839
    .line 51445840
    const-string p3, "drop a packet as the channel is not connected, chid="

    .line 51445841
    .line 51445842
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445843
    .line 51445844
    .line 51445845
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445846
    .line 51445847
    .line 51445848
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object p1

    .line 51445852
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445853
    .line 51445854
    .line 51445855
    goto :goto_1

    .line 51445856
    :cond_2
    if-eqz v0, :cond_5

    .line 51445857
    .line 51445858
    iget-object v1, v0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 51445859
    .line 51445860
    sget-object v2, Lcom/xiaomi/push/service/am$c;->c:Lcom/xiaomi/push/service/am$c;

    .line 51445861
    .line 51445862
    if-eq v1, v2, :cond_3

    .line 51445863
    .line 51445864
    goto :goto_0

    .line 51445865
    :cond_3
    iget-object p2, v0, Lcom/xiaomi/push/service/am$b;->j:Ljava/lang/String;

    .line 51445866
    .line 51445867
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51445868
    .line 51445869
    .line 51445870
    move-result p2

    .line 51445871
    if-nez p2, :cond_4

    .line 51445872
    .line 51445873
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445874
    .line 51445875
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445876
    .line 51445877
    .line 51445878
    const-string p2, "invalid session. "

    .line 51445879
    .line 51445880
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445881
    .line 51445882
    .line 51445883
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445884
    .line 51445885
    .line 51445886
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object p1

    .line 51445890
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445891
    .line 51445892
    .line 51445893
    goto :goto_1

    .line 51445894
    :cond_4
    return-object p1

    .line 51445895
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445896
    .line 51445897
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445898
    .line 51445899
    .line 51445900
    const-string p3, "drop a packet as the channel is not opened, chid="

    .line 51445901
    .line 51445902
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445903
    .line 51445904
    .line 51445905
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445906
    .line 51445907
    .line 51445908
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445909
    .line 51445910
    .line 51445911
    move-result-object p1

    .line 51445912
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445913
    .line 51445914
    .line 51445915
    :goto_1
    const/4 p1, 0x0

    .line 51445916
    return-object p1
.end method

.method public a()V
    .locals 5

    .line 589824
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589825
    .line 589826
    .line 589827
    move-result-wide v0

    .line 589828
    iget-wide v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:J

    .line 589829
    .line 589830
    sub-long/2addr v0, v2

    .line 589831
    invoke-static {}, Lnxc/l4;->a()I

    .line 589832
    .line 589833
    .line 589834
    move-result v2

    .line 589835
    int-to-long v2, v2

    .line 589836
    cmp-long v4, v0, v2

    .line 589837
    .line 589838
    if-gez v4, :cond_0

    .line 589839
    .line 589840
    return-void

    .line 589841
    :cond_0
    invoke-static {p0}, Lnxc/u;->w(Landroid/content/Context;)Z

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    const/4 v0, 0x1

    .line 589848
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->b(Z)V

    .line 589849
    .line 589850
    .line 589851
    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 18087936
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/o;

    .line 18087937
    .line 18087938
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/o;->c(I)V

    .line 18087939
    .line 18087940
    .line 18087941
    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 3

    .line 34537472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v1, "disconnect "

    .line 34537478
    .line 34537479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v1

    .line 34537486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537487
    .line 34537488
    .line 34537489
    const-string v1, ", "

    .line 34537490
    .line 34537491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537492
    .line 34537493
    .line 34537494
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/e4;

    .line 34537495
    .line 34537496
    const/4 v2, 0x0

    .line 34537497
    if-nez v1, :cond_0

    .line 34537498
    .line 34537499
    move-object v1, v2

    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v1

    .line 34537505
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v1

    .line 34537509
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v0

    .line 34537516
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34537517
    .line 34537518
    .line 34537519
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/e4;

    .line 34537520
    .line 34537521
    if-eqz v0, :cond_1

    .line 34537522
    .line 34537523
    invoke-virtual {v0, p1, p2}, Lnxc/e4;->v(ILjava/lang/Exception;)V

    .line 34537524
    .line 34537525
    .line 34537526
    iput-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/e4;

    .line 34537527
    .line 34537528
    :cond_1
    const/4 p2, 0x7

    .line 34537529
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 34537530
    .line 34537531
    .line 34537532
    const/4 p2, 0x4

    .line 34537533
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p2

    .line 34537540
    invoke-virtual {p2, p0, p1}, Lcom/xiaomi/push/service/am;->j(Landroid/content/Context;I)V

    .line 34537541
    .line 34537542
    .line 34537543
    return-void
.end method

.method public final a(Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 19922944
    if-eqz p1, :cond_0

    .line 19922945
    .line 19922946
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19922947
    .line 19922948
    .line 19922949
    goto :goto_0

    .line 19922950
    :catch_0
    move-exception p1

    .line 19922951
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 19922952
    .line 19922953
    .line 19922954
    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 1

    .line 22151168
    if-nez p1, :cond_0

    .line 22151169
    .line 22151170
    return-void

    .line 22151171
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22151172
    .line 22151173
    .line 22151174
    move-result-object p1

    .line 22151175
    if-eqz p1, :cond_1

    .line 22151176
    .line 22151177
    const-string v0, "digest"

    .line 22151178
    .line 22151179
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22151180
    .line 22151181
    .line 22151182
    move-result-object p1

    .line 22151183
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 22151184
    .line 22151185
    .line 22151186
    move-result-object v0

    .line 22151187
    invoke-static {v0}, Lpxc/b0;->c(Landroid/content/Context;)Lpxc/b0;

    .line 22151188
    .line 22151189
    .line 22151190
    move-result-object v0

    .line 22151191
    invoke-virtual {v0, p1}, Lpxc/b0;->e(Ljava/lang/String;)V

    .line 22151192
    .line 22151193
    .line 22151194
    invoke-static {p0, p1}, Lnxc/n1;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 22151195
    .line 22151196
    .line 22151197
    :cond_1
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService$a0;)V
    .locals 2

    .line 20774912
    const-wide/16 v0, 0x0

    .line 20774913
    .line 20774914
    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;J)V

    .line 20774915
    .line 20774916
    .line 20774917
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService$a0;J)V
    .locals 1

    .line 34603008
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/o;

    .line 34603009
    .line 34603010
    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaomi/push/service/o;->f(Lcom/xiaomi/push/service/o$c;J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603011
    .line 34603012
    .line 34603013
    goto :goto_0

    .line 34603014
    :catch_0
    move-exception p1

    .line 34603015
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603016
    .line 34603017
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603018
    .line 34603019
    .line 34603020
    const-string p3, "can\'t execute job err = "

    .line 34603021
    .line 34603022
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603023
    .line 34603024
    .line 34603025
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object p1

    .line 34603029
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p1

    .line 34603036
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    :goto_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService$d0;)V
    .locals 2

    .line 22216704
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    .line 22216705
    .line 22216706
    monitor-enter v0

    .line 22216707
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    .line 22216708
    .line 22216709
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22216710
    .line 22216711
    .line 22216712
    monitor-exit v0

    .line 22216713
    return-void

    .line 22216714
    :catchall_0
    move-exception p1

    .line 22216715
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22216716
    throw p1
.end method

.method public a(Lcom/xiaomi/push/service/am$b;)V
    .locals 5

    .line 22282240
    if-eqz p1, :cond_0

    .line 22282241
    .line 22282242
    invoke-virtual {p1}, Lcom/xiaomi/push/service/am$b;->a()J

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-wide v0

    .line 22282246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v3, "schedule rebind job in "

    .line 22282252
    .line 22282253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282254
    .line 22282255
    .line 22282256
    const-wide/16 v3, 0x3e8

    .line 22282257
    .line 22282258
    div-long v3, v0, v3

    .line 22282259
    .line 22282260
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v2

    .line 22282267
    invoke-static {v2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22282268
    .line 22282269
    .line 22282270
    new-instance v2, Lcom/xiaomi/push/service/XMPushService$s;

    .line 22282271
    .line 22282272
    invoke-direct {v2, p0, p1}, Lcom/xiaomi/push/service/XMPushService$s;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V

    .line 22282273
    .line 22282274
    .line 22282275
    invoke-virtual {p0, v2, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;J)V

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 8

    .line 35454976
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 35454977
    .line 35454978
    .line 35454979
    move-result-object v0

    .line 35454980
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/am;->f(Ljava/lang/String;)Ljava/util/Collection;

    .line 35454981
    .line 35454982
    .line 35454983
    move-result-object v0

    .line 35454984
    if-eqz v0, :cond_1

    .line 35454985
    .line 35454986
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35454987
    .line 35454988
    .line 35454989
    move-result-object v0

    .line 35454990
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35454991
    .line 35454992
    .line 35454993
    move-result v1

    .line 35454994
    if-eqz v1, :cond_1

    .line 35454995
    .line 35454996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35454997
    .line 35454998
    .line 35454999
    move-result-object v1

    .line 35455000
    move-object v4, v1

    .line 35455001
    check-cast v4, Lcom/xiaomi/push/service/am$b;

    .line 35455002
    .line 35455003
    if-eqz v4, :cond_0

    .line 35455004
    .line 35455005
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$h0;

    .line 35455006
    .line 35455007
    const/4 v6, 0x0

    .line 35455008
    const/4 v7, 0x0

    .line 35455009
    move-object v2, v1

    .line 35455010
    move-object v3, p0

    .line 35455011
    move v5, p2

    .line 35455012
    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/push/service/XMPushService$h0;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;ILjava/lang/String;Ljava/lang/String;)V

    .line 35455013
    .line 35455014
    .line 35455015
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 35455016
    .line 35455017
    .line 35455018
    goto :goto_0

    .line 35455019
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 35455020
    .line 35455021
    .line 35455022
    move-result-object p2

    .line 35455023
    invoke-virtual {p2, p1}, Lcom/xiaomi/push/service/am;->m(Ljava/lang/String;)V

    .line 35455024
    .line 35455025
    .line 35455026
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 85131264
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 85131265
    .line 85131266
    .line 85131267
    move-result-object v0

    .line 85131268
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 85131269
    .line 85131270
    .line 85131271
    move-result-object v3

    .line 85131272
    if-eqz v3, :cond_0

    .line 85131273
    .line 85131274
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$h0;

    .line 85131275
    .line 85131276
    move-object v1, v0

    .line 85131277
    move-object v2, p0

    .line 85131278
    move v4, p3

    .line 85131279
    move-object v5, p5

    .line 85131280
    move-object v6, p4

    .line 85131281
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/XMPushService$h0;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;ILjava/lang/String;Ljava/lang/String;)V

    .line 85131282
    .line 85131283
    .line 85131284
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 85131285
    .line 85131286
    .line 85131287
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 85131288
    .line 85131289
    .line 85131290
    move-result-object p3

    .line 85131291
    invoke-virtual {p3, p1, p2}, Lcom/xiaomi/push/service/am;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 85131292
    .line 85131293
    .line 85131294
    return-void
.end method

.method public a(Ljava/lang/String;[BZ)V
    .locals 2

    .line 50659328
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    const-string v1, "5"

    .line 50659333
    .line 50659334
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/am;->f(Ljava/lang/String;)Ljava/util/Collection;

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object v0

    .line 50659338
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result v1

    .line 50659342
    if-eqz v1, :cond_0

    .line 50659343
    .line 50659344
    if-eqz p3, :cond_2

    .line 50659345
    .line 50659346
    invoke-static {p1, p2}, Lpxc/d0;->f(Ljava/lang/String;[B)V

    .line 50659347
    .line 50659348
    .line 50659349
    goto :goto_0

    .line 50659350
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object v0

    .line 50659358
    check-cast v0, Lcom/xiaomi/push/service/am$b;

    .line 50659359
    .line 50659360
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 50659361
    .line 50659362
    sget-object v1, Lcom/xiaomi/push/service/am$c;->c:Lcom/xiaomi/push/service/am$c;

    .line 50659363
    .line 50659364
    if-eq v0, v1, :cond_1

    .line 50659365
    .line 50659366
    if-eqz p3, :cond_2

    .line 50659367
    .line 50659368
    invoke-static {p1, p2}, Lpxc/d0;->f(Ljava/lang/String;[B)V

    .line 50659369
    .line 50659370
    .line 50659371
    goto :goto_0

    .line 50659372
    :cond_1
    new-instance p3, Lcom/xiaomi/push/service/XMPushService$j;

    .line 50659373
    .line 50659374
    const/4 v0, 0x4

    .line 50659375
    invoke-direct {p3, p0, v0, p1, p2}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(Lcom/xiaomi/push/service/XMPushService;ILjava/lang/String;[B)V

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-virtual {p0, p3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 50659379
    .line 50659380
    .line 50659381
    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lnxc/e4;)V
    .locals 1

    .line 22347776
    const-string v0, "begin to connect..."

    .line 22347777
    .line 22347778
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 22347779
    .line 22347780
    .line 22347781
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 22347782
    .line 22347783
    .line 22347784
    move-result-object v0

    .line 22347785
    invoke-virtual {v0, p1}, Lnxc/s3;->a(Lnxc/e4;)V

    .line 22347786
    .line 22347787
    .line 22347788
    return-void
.end method

.method public a(Lnxc/e4;ILjava/lang/Exception;)V
    .locals 1

    .line 50987008
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    invoke-virtual {v0, p1, p2, p3}, Lnxc/s3;->a(Lnxc/e4;ILjava/lang/Exception;)V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    .line 50987016
    .line 50987017
    .line 50987018
    move-result p1

    .line 50987019
    if-nez p1, :cond_0

    .line 50987020
    .line 50987021
    const/4 p1, 0x0

    .line 50987022
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    .line 50987023
    .line 50987024
    .line 50987025
    :cond_0
    return-void
.end method

.method public a(Lnxc/e4;Ljava/lang/Exception;)V
    .locals 1

    .line 35848192
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 35848193
    .line 35848194
    .line 35848195
    move-result-object v0

    .line 35848196
    invoke-virtual {v0, p1, p2}, Lnxc/s3;->a(Lnxc/e4;Ljava/lang/Exception;)V

    .line 35848197
    .line 35848198
    .line 35848199
    const/4 p1, 0x0

    .line 35848200
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->c(Z)V

    .line 35848201
    .line 35848202
    .line 35848203
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    .line 35848204
    .line 35848205
    .line 35848206
    move-result p2

    .line 35848207
    if-nez p2, :cond_0

    .line 35848208
    .line 35848209
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    .line 35848210
    .line 35848211
    .line 35848212
    :cond_0
    return-void
.end method

.method public a(Lnxc/v3;)V
    .locals 1

    .line 22413312
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/e4;

    .line 22413313
    .line 22413314
    if-eqz v0, :cond_0

    .line 22413315
    .line 22413316
    invoke-virtual {v0, p1}, Lnxc/e4;->w(Lnxc/v3;)V

    .line 22413317
    .line 22413318
    .line 22413319
    return-void

    .line 22413320
    :cond_0
    new-instance p1, Lcom/xiaomi/push/fh;

    .line 22413321
    .line 22413322
    const-string v0, "try send msg while connection is null."

    .line 22413323
    .line 22413324
    invoke-direct {p1, v0}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;)V

    .line 22413325
    .line 22413326
    .line 22413327
    throw p1
.end method

.method public a(Z)V
    .locals 1

    .line 22478848
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/g;

    .line 22478849
    .line 22478850
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/g;->c(Z)V

    .line 22478851
    .line 22478852
    .line 22478853
    return-void
.end method

.method public a([BLjava/lang/String;)V
    .locals 10

    .line 37289984
    const v0, 0x42c1d83

    .line 37289985
    .line 37289986
    .line 37289987
    if-nez p1, :cond_0

    .line 37289988
    .line 37289989
    const-string v1, "null payload"

    .line 37289990
    .line 37289991
    invoke-static {p0, p2, p1, v0, v1}, Lpxc/d0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    .line 37289992
    .line 37289993
    .line 37289994
    const-string p1, "register request without payload"

    .line 37289995
    .line 37289996
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 37289997
    .line 37289998
    .line 37289999
    goto/16 :goto_0

    .line 37290000
    .line 37290001
    :cond_0
    new-instance v1, Lcom/xiaomi/push/ha;

    .line 37290002
    .line 37290003
    invoke-direct {v1}, Lcom/xiaomi/push/ha;-><init>()V

    .line 37290004
    .line 37290005
    .line 37290006
    :try_start_0
    invoke-static {v1, p1}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 37290007
    .line 37290008
    .line 37290009
    iget-object v2, v1, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 37290010
    .line 37290011
    sget-object v3, Lcom/xiaomi/push/ge;->a:Lcom/xiaomi/push/ge;

    .line 37290012
    .line 37290013
    if-ne v2, v3, :cond_1

    .line 37290014
    .line 37290015
    new-instance v2, Lcom/xiaomi/push/he;

    .line 37290016
    .line 37290017
    invoke-direct {v2}, Lcom/xiaomi/push/he;-><init>()V
    :try_end_0
    .catch Lcom/xiaomi/push/ht; {:try_start_0 .. :try_end_0} :catch_1

    .line 37290018
    .line 37290019
    .line 37290020
    :try_start_1
    invoke-virtual {v1}, Lcom/xiaomi/push/ha;->a()[B

    .line 37290021
    .line 37290022
    .line 37290023
    move-result-object v3

    .line 37290024
    invoke-static {v2, v3}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 37290025
    .line 37290026
    .line 37290027
    new-instance v3, Lcom/xiaomi/push/service/s;

    .line 37290028
    .line 37290029
    invoke-virtual {v1}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 37290030
    .line 37290031
    .line 37290032
    move-result-object v6

    .line 37290033
    invoke-virtual {v2}, Lcom/xiaomi/push/he;->b()Ljava/lang/String;

    .line 37290034
    .line 37290035
    .line 37290036
    move-result-object v7

    .line 37290037
    invoke-virtual {v2}, Lcom/xiaomi/push/he;->c()Ljava/lang/String;

    .line 37290038
    .line 37290039
    .line 37290040
    move-result-object v8

    .line 37290041
    move-object v4, v3

    .line 37290042
    move-object v5, p0

    .line 37290043
    move-object v9, p1

    .line 37290044
    invoke-direct/range {v4 .. v9}, Lcom/xiaomi/push/service/s;-><init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 37290045
    .line 37290046
    .line 37290047
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 37290048
    .line 37290049
    .line 37290050
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 37290051
    .line 37290052
    .line 37290053
    move-result-object v3

    .line 37290054
    invoke-static {v3}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 37290055
    .line 37290056
    .line 37290057
    move-result-object v4

    .line 37290058
    invoke-virtual {v1}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 37290059
    .line 37290060
    .line 37290061
    move-result-object v5

    .line 37290062
    const-string v6, "E100003"

    .line 37290063
    .line 37290064
    invoke-virtual {v2}, Lcom/xiaomi/push/he;->a()Ljava/lang/String;

    .line 37290065
    .line 37290066
    .line 37290067
    move-result-object v7

    .line 37290068
    const/16 v8, 0x1772

    .line 37290069
    .line 37290070
    const/4 v9, 0x0

    .line 37290071
    invoke-virtual/range {v4 .. v9}, Lnxc/d3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lcom/xiaomi/push/ht; {:try_start_1 .. :try_end_1} :catch_0

    .line 37290072
    .line 37290073
    .line 37290074
    goto :goto_0

    .line 37290075
    :catch_0
    move-exception v1

    .line 37290076
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290077
    .line 37290078
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290079
    .line 37290080
    .line 37290081
    const-string v3, "app register error. "

    .line 37290082
    .line 37290083
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290084
    .line 37290085
    .line 37290086
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290087
    .line 37290088
    .line 37290089
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290090
    .line 37290091
    .line 37290092
    move-result-object v1

    .line 37290093
    invoke-static {v1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 37290094
    .line 37290095
    .line 37290096
    const-string v1, " data action error."

    .line 37290097
    .line 37290098
    invoke-static {p0, p2, p1, v0, v1}, Lpxc/d0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    .line 37290099
    .line 37290100
    .line 37290101
    goto :goto_0

    .line 37290102
    :cond_1
    const-string v1, " registration action required."

    .line 37290103
    .line 37290104
    invoke-static {p0, p2, p1, v0, v1}, Lpxc/d0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    .line 37290105
    .line 37290106
    .line 37290107
    const-string v1, "register request with invalid payload"

    .line 37290108
    .line 37290109
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/xiaomi/push/ht; {:try_start_2 .. :try_end_2} :catch_1

    .line 37290110
    .line 37290111
    .line 37290112
    goto :goto_0

    .line 37290113
    :catch_1
    move-exception v1

    .line 37290114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37290115
    .line 37290116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290117
    .line 37290118
    .line 37290119
    const-string v3, "app register fail. "

    .line 37290120
    .line 37290121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290122
    .line 37290123
    .line 37290124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290125
    .line 37290126
    .line 37290127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290128
    .line 37290129
    .line 37290130
    move-result-object v1

    .line 37290131
    invoke-static {v1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 37290132
    .line 37290133
    .line 37290134
    const-string v1, " data container error."

    .line 37290135
    .line 37290136
    invoke-static {p0, p2, p1, v0, v1}, Lpxc/d0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    .line 37290137
    .line 37290138
    .line 37290139
    :goto_0
    return-void
.end method

.method public a([Lnxc/v3;)V
    .locals 1

    .line 22544384
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/e4;

    .line 22544385
    .line 22544386
    if-eqz v0, :cond_0

    .line 22544387
    .line 22544388
    invoke-virtual {v0, p1}, Lnxc/e4;->p([Lnxc/v3;)V

    .line 22544389
    .line 22544390
    .line 22544391
    return-void

    .line 22544392
    :cond_0
    new-instance p1, Lcom/xiaomi/push/fh;

    .line 22544393
    .line 22544394
    const-string v0, "try send msg while connection is null."

    .line 22544395
    .line 22544396
    invoke-direct {p1, v0}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;)V

    .line 22544397
    .line 22544398
    .line 22544399
    throw p1
.end method

.method public a()Z
    .locals 9

    .line 2097152
    invoke-static {p0}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 2097153
    .line 2097154
    .line 2097155
    move-result v0

    .line 2097156
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v1

    .line 2097160
    invoke-virtual {v1}, Lcom/xiaomi/push/service/am;->a()I

    .line 2097161
    .line 2097162
    .line 2097163
    move-result v1

    .line 2097164
    const/4 v2, 0x0

    .line 2097165
    const/4 v3, 0x1

    .line 2097166
    if-lez v1, :cond_0

    .line 2097167
    .line 2097168
    const/4 v1, 0x1

    .line 2097169
    goto :goto_0

    .line 2097170
    :cond_0
    const/4 v1, 0x0

    .line 2097171
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->b()Z

    .line 2097172
    .line 2097173
    .line 2097174
    move-result v4

    .line 2097175
    xor-int/2addr v4, v3

    .line 2097176
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->h()Z

    .line 2097177
    .line 2097178
    .line 2097179
    move-result v5

    .line 2097180
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->g()Z

    .line 2097181
    .line 2097182
    .line 2097183
    move-result v6

    .line 2097184
    xor-int/2addr v6, v3

    .line 2097185
    if-eqz v0, :cond_1

    .line 2097186
    .line 2097187
    if-eqz v1, :cond_1

    .line 2097188
    .line 2097189
    if-eqz v4, :cond_1

    .line 2097190
    .line 2097191
    if-eqz v5, :cond_1

    .line 2097192
    .line 2097193
    if-eqz v6, :cond_1

    .line 2097194
    .line 2097195
    const/4 v7, 0x1

    .line 2097196
    goto :goto_1

    .line 2097197
    :cond_1
    const/4 v7, 0x0

    .line 2097198
    :goto_1
    if-nez v7, :cond_2

    .line 2097199
    .line 2097200
    const/4 v8, 0x5

    .line 2097201
    new-array v8, v8, [Ljava/lang/Object;

    .line 2097202
    .line 2097203
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097204
    .line 2097205
    .line 2097206
    move-result-object v0

    .line 2097207
    aput-object v0, v8, v2

    .line 2097208
    .line 2097209
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097210
    .line 2097211
    .line 2097212
    move-result-object v0

    .line 2097213
    aput-object v0, v8, v3

    .line 2097214
    .line 2097215
    const/4 v0, 0x2

    .line 2097216
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097217
    .line 2097218
    .line 2097219
    move-result-object v1

    .line 2097220
    aput-object v1, v8, v0

    .line 2097221
    .line 2097222
    const/4 v0, 0x3

    .line 2097223
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097224
    .line 2097225
    .line 2097226
    move-result-object v1

    .line 2097227
    aput-object v1, v8, v0

    .line 2097228
    .line 2097229
    const/4 v0, 0x4

    .line 2097230
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097231
    .line 2097232
    .line 2097233
    move-result-object v1

    .line 2097234
    aput-object v1, v8, v0

    .line 2097235
    .line 2097236
    const-string v0, "not conn, net=%s;cnt=%s;!dis=%s;enb=%s;!spm=%s;"

    .line 2097237
    .line 2097238
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2097239
    .line 2097240
    .line 2097241
    move-result-object v0

    .line 2097242
    invoke-static {v0}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 2097243
    .line 2097244
    .line 2097245
    :cond_2
    return v7
.end method

.method public a(I)Z
    .locals 1

    .line 22609920
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/o;

    .line 22609921
    .line 22609922
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/o;->h(I)Z

    .line 22609923
    .line 22609924
    .line 22609925
    move-result p1

    .line 22609926
    return p1
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 5

    .line 22675456
    const/4 v0, 0x1

    .line 22675457
    :try_start_0
    invoke-static {}, Lnxc/g;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22675458
    .line 22675459
    .line 22675460
    const/4 v1, 0x0

    .line 22675461
    const/16 v2, 0x64

    .line 22675462
    .line 22675463
    :goto_0
    if-lez v2, :cond_1

    .line 22675464
    .line 22675465
    invoke-static {p1}, Lnxc/u;->v(Landroid/content/Context;)Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result v3

    .line 22675469
    if-eqz v3, :cond_0

    .line 22675470
    .line 22675471
    const-string p1, "network connectivity ok."

    .line 22675472
    .line 22675473
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    goto :goto_1

    .line 22675477
    :cond_0
    const-wide/16 v3, 0x64

    .line 22675478
    .line 22675479
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22675480
    .line 22675481
    .line 22675482
    :catch_0
    add-int/lit8 v2, v2, -0x1

    .line 22675483
    .line 22675484
    goto :goto_0

    .line 22675485
    :cond_1
    const/4 v0, 0x0

    .line 22675486
    :catch_1
    :goto_1
    return v0
.end method

.method public final a(Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 5

    .line 39518208
    sget-object v0, Lpxc/i;->s:Ljava/lang/String;

    .line 39518209
    .line 39518210
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39518211
    .line 39518212
    .line 39518213
    move-result-object v0

    .line 39518214
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object v1

    .line 39518218
    invoke-virtual {v1, p1, v0}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 39518219
    .line 39518220
    .line 39518221
    move-result-object v0

    .line 39518222
    const/4 v1, 0x1

    .line 39518223
    const/4 v2, 0x0

    .line 39518224
    if-eqz v0, :cond_2

    .line 39518225
    .line 39518226
    if-eqz p1, :cond_2

    .line 39518227
    .line 39518228
    sget-object v3, Lpxc/i;->J:Ljava/lang/String;

    .line 39518229
    .line 39518230
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object v3

    .line 39518234
    sget-object v4, Lpxc/i;->B:Ljava/lang/String;

    .line 39518235
    .line 39518236
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object p2

    .line 39518240
    iget-object v4, v0, Lcom/xiaomi/push/service/am$b;->j:Ljava/lang/String;

    .line 39518241
    .line 39518242
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518243
    .line 39518244
    .line 39518245
    move-result v4

    .line 39518246
    if-nez v4, :cond_0

    .line 39518247
    .line 39518248
    iget-object v4, v0, Lcom/xiaomi/push/service/am$b;->j:Ljava/lang/String;

    .line 39518249
    .line 39518250
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39518251
    .line 39518252
    .line 39518253
    move-result v4

    .line 39518254
    if-nez v4, :cond_0

    .line 39518255
    .line 39518256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518257
    .line 39518258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518259
    .line 39518260
    .line 39518261
    const-string v4, "session changed. old session="

    .line 39518262
    .line 39518263
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518264
    .line 39518265
    .line 39518266
    iget-object v4, v0, Lcom/xiaomi/push/service/am$b;->j:Ljava/lang/String;

    .line 39518267
    .line 39518268
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518269
    .line 39518270
    .line 39518271
    const-string v4, ", new session="

    .line 39518272
    .line 39518273
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518274
    .line 39518275
    .line 39518276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518277
    .line 39518278
    .line 39518279
    const-string v3, " chid = "

    .line 39518280
    .line 39518281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518282
    .line 39518283
    .line 39518284
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518285
    .line 39518286
    .line 39518287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object v2

    .line 39518291
    invoke-static {v2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 39518292
    .line 39518293
    .line 39518294
    const/4 v2, 0x1

    .line 39518295
    :cond_0
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 39518296
    .line 39518297
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39518298
    .line 39518299
    .line 39518300
    move-result v0

    .line 39518301
    if-nez v0, :cond_1

    .line 39518302
    .line 39518303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518304
    .line 39518305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518306
    .line 39518307
    .line 39518308
    const-string v2, "security changed. chid = "

    .line 39518309
    .line 39518310
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518311
    .line 39518312
    .line 39518313
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518314
    .line 39518315
    .line 39518316
    const-string p1, " sechash = "

    .line 39518317
    .line 39518318
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518319
    .line 39518320
    .line 39518321
    invoke-static {p2}, Lnxc/z;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39518322
    .line 39518323
    .line 39518324
    move-result-object p1

    .line 39518325
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518326
    .line 39518327
    .line 39518328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518329
    .line 39518330
    .line 39518331
    move-result-object p1

    .line 39518332
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 39518333
    .line 39518334
    .line 39518335
    goto :goto_0

    .line 39518336
    :cond_1
    move v1, v2

    .line 39518337
    goto :goto_0

    .line 39518338
    :cond_2
    const/4 v1, 0x0

    .line 39518339
    :goto_0
    return v1
.end method

.method public final a()[I
    .locals 6

    .line 5111808
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 5111809
    .line 5111810
    .line 5111811
    move-result-object v0

    .line 5111812
    invoke-static {v0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 5111813
    .line 5111814
    .line 5111815
    move-result-object v0

    .line 5111816
    sget-object v1, Lcom/xiaomi/push/gj;->aN:Lcom/xiaomi/push/gj;

    .line 5111817
    .line 5111818
    invoke-virtual {v1}, Lcom/xiaomi/push/gj;->a()I

    .line 5111819
    .line 5111820
    .line 5111821
    move-result v1

    .line 5111822
    const-string v2, ""

    .line 5111823
    .line 5111824
    invoke-virtual {v0, v1, v2}, Lpxc/f;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 5111825
    .line 5111826
    .line 5111827
    move-result-object v0

    .line 5111828
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5111829
    .line 5111830
    .line 5111831
    move-result v1

    .line 5111832
    const/4 v2, 0x0

    .line 5111833
    if-nez v1, :cond_0

    .line 5111834
    .line 5111835
    const-string v1, ","

    .line 5111836
    .line 5111837
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5111838
    .line 5111839
    .line 5111840
    move-result-object v0

    .line 5111841
    if-eqz v0, :cond_0

    .line 5111842
    .line 5111843
    array-length v1, v0

    .line 5111844
    const/4 v3, 0x2

    .line 5111845
    if-lt v1, v3, :cond_0

    .line 5111846
    .line 5111847
    new-array v1, v3, [I

    .line 5111848
    .line 5111849
    const/4 v3, 0x0

    .line 5111850
    :try_start_0
    aget-object v4, v0, v3

    .line 5111851
    .line 5111852
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 5111853
    .line 5111854
    .line 5111855
    move-result-object v4

    .line 5111856
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 5111857
    .line 5111858
    .line 5111859
    move-result v4

    .line 5111860
    aput v4, v1, v3

    .line 5111861
    .line 5111862
    const/4 v4, 0x1

    .line 5111863
    aget-object v0, v0, v4

    .line 5111864
    .line 5111865
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 5111866
    .line 5111867
    .line 5111868
    move-result-object v0

    .line 5111869
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 5111870
    .line 5111871
    .line 5111872
    move-result v0

    .line 5111873
    aput v0, v1, v4

    .line 5111874
    .line 5111875
    aget v0, v1, v3

    .line 5111876
    .line 5111877
    if-ltz v0, :cond_0

    .line 5111878
    .line 5111879
    aget v0, v1, v3

    .line 5111880
    .line 5111881
    const/16 v5, 0x17

    .line 5111882
    .line 5111883
    if-gt v0, v5, :cond_0

    .line 5111884
    .line 5111885
    aget v0, v1, v4

    .line 5111886
    .line 5111887
    if-ltz v0, :cond_0

    .line 5111888
    .line 5111889
    aget v0, v1, v4

    .line 5111890
    .line 5111891
    if-gt v0, v5, :cond_0

    .line 5111892
    .line 5111893
    aget v0, v1, v3

    .line 5111894
    .line 5111895
    aget v3, v1, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5111896
    .line 5111897
    if-eq v0, v3, :cond_0

    .line 5111898
    .line 5111899
    return-object v1

    .line 5111900
    :catch_0
    move-exception v0

    .line 5111901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5111902
    .line 5111903
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5111904
    .line 5111905
    .line 5111906
    const-string v3, "parse falldown time range failure: "

    .line 5111907
    .line 5111908
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5111909
    .line 5111910
    .line 5111911
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5111912
    .line 5111913
    .line 5111914
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5111915
    .line 5111916
    .line 5111917
    move-result-object v0

    .line 5111918
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 5111919
    .line 5111920
    .line 5111921
    :cond_0
    return-object v2
.end method

.method public b()Lcom/xiaomi/push/service/m;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/m;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 8

    .line 589824
    invoke-static {}, Lnxc/g;->a()V

    .line 589825
    .line 589826
    .line 589827
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589828
    .line 589829
    .line 589830
    move-result-wide v0

    .line 589831
    new-instance v2, Ljava/lang/Object;

    .line 589832
    .line 589833
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    const-string v3, "com.xiaomi.xmsf"

    .line 589837
    .line 589838
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v4

    .line 589842
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589843
    .line 589844
    .line 589845
    move-result v3

    .line 589846
    const/4 v4, 0x0

    .line 589847
    if-eqz v3, :cond_4

    .line 589848
    .line 589849
    invoke-static {p0}, Lpxc/k;->c(Landroid/content/Context;)Lpxc/k;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v3

    .line 589853
    const/4 v5, 0x0

    .line 589854
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589855
    .line 589856
    .line 589857
    move-result v6

    .line 589858
    if-nez v6, :cond_1

    .line 589859
    .line 589860
    invoke-virtual {v3}, Lpxc/k;->a()I

    .line 589861
    .line 589862
    .line 589863
    move-result v6

    .line 589864
    if-nez v6, :cond_0

    .line 589865
    .line 589866
    goto :goto_1

    .line 589867
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Ljava/lang/String;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v2

    .line 589871
    goto :goto_4

    .line 589872
    :cond_1
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589873
    .line 589874
    .line 589875
    move-result v6

    .line 589876
    if-eqz v6, :cond_2

    .line 589877
    .line 589878
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Ljava/lang/String;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v5

    .line 589882
    :cond_2
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589883
    const/16 v6, 0x1e

    .line 589884
    .line 589885
    if-ge v4, v6, :cond_3

    .line 589886
    .line 589887
    const-wide/16 v6, 0x3e8

    .line 589888
    .line 589889
    :try_start_1
    invoke-virtual {v2, v6, v7}, Ljava/lang/Object;->wait(J)V

    .line 589890
    .line 589891
    .line 589892
    goto :goto_2

    .line 589893
    :cond_3
    const-wide/16 v6, 0x7530

    .line 589894
    .line 589895
    invoke-virtual {v2, v6, v7}, Ljava/lang/Object;->wait(J)V

    .line 589896
    .line 589897
    .line 589898
    :goto_2
    monitor-exit v2

    .line 589899
    goto :goto_3

    .line 589900
    :catchall_0
    move-exception v6

    .line 589901
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589902
    :try_start_2
    throw v6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 589903
    :catch_0
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 589904
    .line 589905
    goto :goto_0

    .line 589906
    :cond_4
    const-string v2, "CN"

    .line 589907
    .line 589908
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589909
    .line 589910
    .line 589911
    move-result-wide v5

    .line 589912
    sub-long/2addr v5, v0

    .line 589913
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589916
    .line 589917
    .line 589918
    const-string v1, "wait coutrycode :"

    .line 589919
    .line 589920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    .line 589926
    const-string v1, " cost = "

    .line 589927
    .line 589928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    const-string v1, " , count = "

    .line 589935
    .line 589936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 589947
    .line 589948
    .line 589949
    return-object v2
.end method

.method public b()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lpxc/b0;->c(Landroid/content/Context;)Lpxc/b0;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Lpxc/b0;->t()V

    .line 262153
    .line 262154
    .line 262155
    new-instance v0, Ljava/util/ArrayList;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_0

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    check-cast v1, Lcom/xiaomi/push/service/XMPushService$d0;

    .line 262177
    .line 262178
    invoke-interface {v1}, Lcom/xiaomi/push/service/XMPushService$d0;->a()V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 10

    .line 21823488
    sget-object v0, Lpxc/i;->F:Ljava/lang/String;

    .line 21823489
    .line 21823490
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21823491
    .line 21823492
    .line 21823493
    move-result-object v0

    .line 21823494
    sget-object v1, Lpxc/i;->J:Ljava/lang/String;

    .line 21823495
    .line 21823496
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21823497
    .line 21823498
    .line 21823499
    move-result-object v1

    .line 21823500
    const-string v2, "ext_packet"

    .line 21823501
    .line 21823502
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21823503
    .line 21823504
    .line 21823505
    move-result-object v2

    .line 21823506
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 21823507
    .line 21823508
    .line 21823509
    move-result-object v3

    .line 21823510
    const/4 v4, 0x0

    .line 21823511
    if-eqz v2, :cond_1

    .line 21823512
    .line 21823513
    new-instance p1, Lnxc/q4;

    .line 21823514
    .line 21823515
    invoke-direct {p1, v2}, Lnxc/q4;-><init>(Landroid/os/Bundle;)V

    .line 21823516
    .line 21823517
    .line 21823518
    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lnxc/r4;Ljava/lang/String;Ljava/lang/String;)Lnxc/r4;

    .line 21823519
    .line 21823520
    .line 21823521
    move-result-object p1

    .line 21823522
    check-cast p1, Lnxc/q4;

    .line 21823523
    .line 21823524
    if-nez p1, :cond_0

    .line 21823525
    .line 21823526
    return-void

    .line 21823527
    :cond_0
    invoke-virtual {p1}, Lnxc/r4;->m()Ljava/lang/String;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object v0

    .line 21823531
    invoke-virtual {p1}, Lnxc/r4;->q()Ljava/lang/String;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object v1

    .line 21823535
    invoke-virtual {v3, v0, v1}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 21823536
    .line 21823537
    .line 21823538
    move-result-object v0

    .line 21823539
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 21823540
    .line 21823541
    invoke-static {p1, v0}, Lnxc/v3;->f(Lnxc/r4;Ljava/lang/String;)Lnxc/v3;

    .line 21823542
    .line 21823543
    .line 21823544
    move-result-object v4

    .line 21823545
    goto/16 :goto_2

    .line 21823546
    .line 21823547
    :cond_1
    const-string v0, "ext_raw_packet"

    .line 21823548
    .line 21823549
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 21823550
    .line 21823551
    .line 21823552
    move-result-object v0

    .line 21823553
    if-eqz v0, :cond_3

    .line 21823554
    .line 21823555
    :try_start_0
    sget-object v1, Lpxc/i;->s:Ljava/lang/String;

    .line 21823556
    .line 21823557
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21823558
    .line 21823559
    .line 21823560
    move-result-object v1

    .line 21823561
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21823565
    goto :goto_0

    .line 21823566
    :catch_0
    const-wide/16 v1, 0x0

    .line 21823567
    .line 21823568
    :goto_0
    sget-object v5, Lpxc/i;->t:Ljava/lang/String;

    .line 21823569
    .line 21823570
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21823571
    .line 21823572
    .line 21823573
    move-result-object v5

    .line 21823574
    sget-object v6, Lpxc/i;->u:Ljava/lang/String;

    .line 21823575
    .line 21823576
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21823577
    .line 21823578
    .line 21823579
    move-result-object v6

    .line 21823580
    const-string v7, "ext_chid"

    .line 21823581
    .line 21823582
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v7

    .line 21823586
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21823587
    .line 21823588
    .line 21823589
    move-result-object v8

    .line 21823590
    invoke-virtual {v3, v7, v8}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 21823591
    .line 21823592
    .line 21823593
    move-result-object v3

    .line 21823594
    if-eqz v3, :cond_3

    .line 21823595
    .line 21823596
    new-instance v8, Lnxc/v3;

    .line 21823597
    .line 21823598
    invoke-direct {v8}, Lnxc/v3;-><init>()V

    .line 21823599
    .line 21823600
    .line 21823601
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21823602
    .line 21823603
    .line 21823604
    move-result v9

    .line 21823605
    invoke-virtual {v8, v9}, Lnxc/v3;->h(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21823606
    .line 21823607
    .line 21823608
    goto :goto_1

    .line 21823609
    :catch_1
    nop

    .line 21823610
    :goto_1
    const-string v9, "SECMSG"

    .line 21823611
    .line 21823612
    invoke-virtual {v8, v9, v4}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823613
    .line 21823614
    .line 21823615
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823616
    .line 21823617
    .line 21823618
    move-result v4

    .line 21823619
    if-eqz v4, :cond_2

    .line 21823620
    .line 21823621
    const-string v5, "xiaomi.com"

    .line 21823622
    .line 21823623
    :cond_2
    invoke-virtual {v8, v1, v2, v5, v6}, Lnxc/v3;->j(JLjava/lang/String;Ljava/lang/String;)V

    .line 21823624
    .line 21823625
    .line 21823626
    const-string v1, "ext_pkt_id"

    .line 21823627
    .line 21823628
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21823629
    .line 21823630
    .line 21823631
    move-result-object v2

    .line 21823632
    invoke-virtual {v8, v2}, Lnxc/v3;->k(Ljava/lang/String;)V

    .line 21823633
    .line 21823634
    .line 21823635
    iget-object v2, v3, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 21823636
    .line 21823637
    invoke-virtual {v8, v0, v2}, Lnxc/v3;->n([BLjava/lang/String;)V

    .line 21823638
    .line 21823639
    .line 21823640
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823641
    .line 21823642
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823643
    .line 21823644
    .line 21823645
    const-string v2, "send a message: chid="

    .line 21823646
    .line 21823647
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823648
    .line 21823649
    .line 21823650
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823651
    .line 21823652
    .line 21823653
    const-string v2, ", packetId="

    .line 21823654
    .line 21823655
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823656
    .line 21823657
    .line 21823658
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21823659
    .line 21823660
    .line 21823661
    move-result-object p1

    .line 21823662
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823663
    .line 21823664
    .line 21823665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823666
    .line 21823667
    .line 21823668
    move-result-object p1

    .line 21823669
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 21823670
    .line 21823671
    .line 21823672
    move-object v4, v8

    .line 21823673
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 21823674
    .line 21823675
    new-instance p1, Lcom/xiaomi/push/service/i;

    .line 21823676
    .line 21823677
    invoke-direct {p1, p0, v4}, Lcom/xiaomi/push/service/i;-><init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/v3;)V

    .line 21823678
    .line 21823679
    .line 21823680
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 21823681
    .line 21823682
    .line 21823683
    :cond_4
    return-void
.end method

.method public b(Lcom/xiaomi/push/service/XMPushService$a0;)V
    .locals 2

    .line 22478848
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/o;

    .line 22478849
    .line 22478850
    iget v1, p1, Lcom/xiaomi/push/service/o$c;->b:I

    .line 22478851
    .line 22478852
    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/push/service/o;->d(ILcom/xiaomi/push/service/o$c;)V

    .line 22478853
    .line 22478854
    .line 22478855
    return-void
.end method

.method public b(Lnxc/e4;)V
    .locals 2

    .line 22085632
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 22085633
    .line 22085634
    .line 22085635
    move-result-object v0

    .line 22085636
    invoke-virtual {v0, p1}, Lnxc/s3;->b(Lnxc/e4;)V

    .line 22085637
    .line 22085638
    .line 22085639
    const/4 p1, 0x1

    .line 22085640
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->c(Z)V

    .line 22085641
    .line 22085642
    .line 22085643
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/g;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Lcom/xiaomi/push/service/g;->b()V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-static {}, Lnxc/i3;->e()Z

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v0

    .line 22085652
    if-nez v0, :cond_0

    .line 22085653
    .line 22085654
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v0

    .line 22085658
    if-nez v0, :cond_0

    .line 22085659
    .line 22085660
    const-string v0, "reconnection successful, reactivate alarm."

    .line 22085661
    .line 22085662
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-static {p1}, Lnxc/i3;->d(Z)V

    .line 22085666
    .line 22085667
    .line 22085668
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object p1

    .line 22085672
    invoke-virtual {p1}, Lcom/xiaomi/push/service/am;->e()Ljava/util/ArrayList;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object p1

    .line 22085676
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object p1

    .line 22085680
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v0

    .line 22085684
    if-eqz v0, :cond_1

    .line 22085685
    .line 22085686
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v0

    .line 22085690
    check-cast v0, Lcom/xiaomi/push/service/am$b;

    .line 22085691
    .line 22085692
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$s;

    .line 22085693
    .line 22085694
    invoke-direct {v1, p0, v0}, Lcom/xiaomi/push/service/XMPushService$s;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 22085698
    .line 22085699
    .line 22085700
    goto :goto_0

    .line 22085701
    :cond_1
    iget-boolean p1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Z

    .line 22085702
    .line 22085703
    if-nez p1, :cond_2

    .line 22085704
    .line 22085705
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object p1

    .line 22085709
    invoke-static {p1}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result p1

    .line 22085713
    if-eqz p1, :cond_2

    .line 22085714
    .line 22085715
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object p1

    .line 22085719
    invoke-static {p1}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object p1

    .line 22085723
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$n;

    .line 22085724
    .line 22085725
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$n;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-virtual {p1, v0}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 22085729
    .line 22085730
    .line 22085731
    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 16842752
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-wide v0

    .line 16842756
    iput-wide v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:J

    .line 16842757
    .line 16842758
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    const/4 v1, 0x1

    .line 16842763
    if-nez v0, :cond_0

    .line 16842764
    .line 16842765
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    .line 16842766
    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    invoke-static {p0}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$e0;

    .line 16842776
    .line 16842777
    invoke-direct {v0, p0, p1}, Lcom/xiaomi/push/service/XMPushService$e0;-><init>(Lcom/xiaomi/push/service/XMPushService;Z)V

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 16842781
    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_1
    new-instance p1, Lcom/xiaomi/push/service/XMPushService$x;

    .line 16842785
    .line 16842786
    const/16 v0, 0x11

    .line 16842787
    .line 16842788
    const/4 v2, 0x0

    .line 16842789
    invoke-direct {p1, p0, v0, v2}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(Lcom/xiaomi/push/service/XMPushService;ILjava/lang/Exception;)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    .line 16842796
    .line 16842797
    .line 16842798
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 5

    .line 524288
    const/4 v0, 0x0

    .line 524289
    :try_start_0
    const-string v1, "miui.os.Build"

    .line 524290
    .line 524291
    invoke-static {p0, v1}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 524292
    .line 524293
    .line 524294
    move-result-object v1

    .line 524295
    const-string v2, "IS_CM_CUSTOMIZATION_TEST"

    .line 524296
    .line 524297
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v2

    .line 524301
    const-string v3, "IS_CU_CUSTOMIZATION_TEST"

    .line 524302
    .line 524303
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v3

    .line 524307
    const-string v4, "IS_CT_CUSTOMIZATION_TEST"

    .line 524308
    .line 524309
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    const/4 v4, 0x0

    .line 524314
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    if-nez v2, :cond_0

    .line 524319
    .line 524320
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v2

    .line 524324
    if-nez v2, :cond_0

    .line 524325
    .line 524326
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 524327
    .line 524328
    .line 524329
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524330
    if-eqz v1, :cond_1

    .line 524331
    .line 524332
    :cond_0
    const/4 v0, 0x1

    .line 524333
    :catchall_0
    :cond_1
    return v0
.end method

.method public final c()V
    .locals 10

    .line 589824
    invoke-static {}, Lnxc/g1;->g()Lnxc/g1;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    invoke-virtual {v0}, Lnxc/g1;->y()V

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v0

    .line 589835
    invoke-static {v0}, Lpxc/b0;->c(Landroid/content/Context;)Lpxc/b0;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    invoke-static {v0}, Lpxc/r;->c(Landroid/content/Context;)Lpxc/r;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    invoke-virtual {v0}, Lpxc/r;->a()Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589855
    .line 589856
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589857
    .line 589858
    .line 589859
    const-string v3, "region of cache is "

    .line 589860
    .line 589861
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v2

    .line 589871
    const-string v3, "XMPushService"

    .line 589872
    .line 589873
    invoke-static {v3, v2}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589877
    .line 589878
    .line 589879
    move-result v2

    .line 589880
    const-string v4, ""

    .line 589881
    .line 589882
    if-eqz v2, :cond_0

    .line 589883
    .line 589884
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->b()Ljava/lang/String;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v1

    .line 589888
    invoke-static {v1}, Lnxc/u5;->c(Ljava/lang/String;)Lcom/xiaomi/push/m;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v2

    .line 589892
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v2

    .line 589896
    move-object v9, v2

    .line 589897
    move-object v2, v1

    .line 589898
    move-object v1, v9

    .line 589899
    goto :goto_0

    .line 589900
    :cond_0
    move-object v2, v4

    .line 589901
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589902
    .line 589903
    .line 589904
    move-result v5

    .line 589905
    const-string v6, "CN"

    .line 589906
    .line 589907
    const-string v7, "com.xiaomi.xmsf"

    .line 589908
    .line 589909
    const/4 v8, 0x1

    .line 589910
    if-nez v5, :cond_1

    .line 589911
    .line 589912
    sget-object v5, Lcom/xiaomi/push/m;->a:Lcom/xiaomi/push/m;

    .line 589913
    .line 589914
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v5

    .line 589918
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589919
    .line 589920
    .line 589921
    move-result v5

    .line 589922
    if-eqz v5, :cond_1

    .line 589923
    .line 589924
    invoke-virtual {v0, v1, v8}, Lpxc/r;->e(Ljava/lang/String;Z)V

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v0, v6, v8}, Lpxc/r;->g(Ljava/lang/String;Z)V

    .line 589928
    .line 589929
    .line 589930
    :goto_1
    move-object v2, v6

    .line 589931
    goto :goto_3

    .line 589932
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589933
    .line 589934
    .line 589935
    move-result v1

    .line 589936
    if-nez v1, :cond_3

    .line 589937
    .line 589938
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v1

    .line 589942
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589943
    .line 589944
    .line 589945
    move-result v1

    .line 589946
    if-eqz v1, :cond_2

    .line 589947
    .line 589948
    move-object v6, v4

    .line 589949
    goto :goto_2

    .line 589950
    :cond_2
    sget-object v1, Lcom/xiaomi/push/m;->a:Lcom/xiaomi/push/m;

    .line 589951
    .line 589952
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v4

    .line 589956
    :goto_2
    invoke-virtual {v0, v4, v8}, Lpxc/r;->e(Ljava/lang/String;Z)V

    .line 589957
    .line 589958
    .line 589959
    invoke-virtual {v0, v6, v8}, Lpxc/r;->g(Ljava/lang/String;Z)V

    .line 589960
    .line 589961
    .line 589962
    move-object v1, v4

    .line 589963
    goto :goto_1

    .line 589964
    :cond_3
    sget-object v0, Lcom/xiaomi/push/m;->a:Lcom/xiaomi/push/m;

    .line 589965
    .line 589966
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v1

    .line 589970
    :goto_3
    const/4 v0, 0x4

    .line 589971
    new-array v0, v0, [Ljava/lang/Object;

    .line 589972
    .line 589973
    const/4 v4, 0x0

    .line 589974
    const-string v5, "after check, appRegion is "

    .line 589975
    .line 589976
    aput-object v5, v0, v4

    .line 589977
    .line 589978
    aput-object v1, v0, v8

    .line 589979
    .line 589980
    const/4 v4, 0x2

    .line 589981
    const-string v5, ", countryCode="

    .line 589982
    .line 589983
    aput-object v5, v0, v4

    .line 589984
    .line 589985
    const/4 v4, 0x3

    .line 589986
    aput-object v2, v0, v4

    .line 589987
    .line 589988
    invoke-static {v3, v0}, Lfxc/c;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589989
    .line 589990
    .line 589991
    sget-object v0, Lcom/xiaomi/push/m;->a:Lcom/xiaomi/push/m;

    .line 589992
    .line 589993
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v0

    .line 589997
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589998
    .line 589999
    .line 590000
    move-result v0

    .line 590001
    if-eqz v0, :cond_4

    .line 590002
    .line 590003
    const-string v0, "cn.app.chat.xiaomi.net"

    .line 590004
    .line 590005
    invoke-static {v0}, Lnxc/g4;->c(Ljava/lang/String;)V

    .line 590006
    .line 590007
    .line 590008
    :cond_4
    invoke-static {v1}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;)V

    .line 590009
    .line 590010
    .line 590011
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->h()Z

    .line 590012
    .line 590013
    .line 590014
    move-result v0

    .line 590015
    if-eqz v0, :cond_5

    .line 590016
    .line 590017
    const-string v0, "-->postOnCreate(): try trigger connect now"

    .line 590018
    .line 590019
    invoke-static {v3, v0}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 590020
    .line 590021
    .line 590022
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$e;

    .line 590023
    .line 590024
    const/16 v1, 0xb

    .line 590025
    .line 590026
    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/service/XMPushService$e;-><init>(Lcom/xiaomi/push/service/XMPushService;I)V

    .line 590027
    .line 590028
    .line 590029
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 590030
    .line 590031
    .line 590032
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$g;

    .line 590033
    .line 590034
    invoke-direct {v1, p0, v0}, Lcom/xiaomi/push/service/XMPushService$g;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 590035
    .line 590036
    .line 590037
    invoke-static {v1}, Lcom/xiaomi/push/service/r;->j(Lcom/xiaomi/push/service/r$a;)V

    .line 590038
    .line 590039
    .line 590040
    :cond_5
    :try_start_0
    invoke-static {}, Lnxc/a6;->f()Z

    .line 590041
    .line 590042
    .line 590043
    move-result v0

    .line 590044
    if-eqz v0, :cond_6

    .line 590045
    .line 590046
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/m;

    .line 590047
    .line 590048
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/m;->d(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590049
    .line 590050
    .line 590051
    goto :goto_4

    .line 590052
    :catch_0
    move-exception v0

    .line 590053
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 590054
    .line 590055
    .line 590056
    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 590057
    .line 590058
    .line 590059
    move-result-object v0

    .line 590060
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590061
    .line 590062
    .line 590063
    move-result v0

    .line 590064
    if-eqz v0, :cond_7

    .line 590065
    .line 590066
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 590067
    .line 590068
    .line 590069
    move-result-object v0

    .line 590070
    invoke-static {p0, v0, v8}, Lcom/xiaomi/push/g;->j(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;Z)V

    .line 590071
    .line 590072
    .line 590073
    :cond_7
    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 8

    .line 22085632
    sget-object v0, Lpxc/i;->F:Ljava/lang/String;

    .line 22085633
    .line 22085634
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22085635
    .line 22085636
    .line 22085637
    move-result-object v0

    .line 22085638
    sget-object v1, Lpxc/i;->J:Ljava/lang/String;

    .line 22085639
    .line 22085640
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22085641
    .line 22085642
    .line 22085643
    move-result-object v1

    .line 22085644
    const-string v2, "ext_packets"

    .line 22085645
    .line 22085646
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v2

    .line 22085650
    array-length v3, v2

    .line 22085651
    new-array v4, v3, [Lnxc/q4;

    .line 22085652
    .line 22085653
    const-string v5, "ext_encrypt"

    .line 22085654
    .line 22085655
    const/4 v6, 0x1

    .line 22085656
    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22085657
    .line 22085658
    .line 22085659
    const/4 p1, 0x0

    .line 22085660
    const/4 v5, 0x0

    .line 22085661
    :goto_0
    array-length v6, v2

    .line 22085662
    if-ge v5, v6, :cond_1

    .line 22085663
    .line 22085664
    new-instance v6, Lnxc/q4;

    .line 22085665
    .line 22085666
    aget-object v7, v2, v5

    .line 22085667
    .line 22085668
    check-cast v7, Landroid/os/Bundle;

    .line 22085669
    .line 22085670
    invoke-direct {v6, v7}, Lnxc/q4;-><init>(Landroid/os/Bundle;)V

    .line 22085671
    .line 22085672
    .line 22085673
    aput-object v6, v4, v5

    .line 22085674
    .line 22085675
    aget-object v6, v4, v5

    .line 22085676
    .line 22085677
    invoke-virtual {p0, v6, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lnxc/r4;Ljava/lang/String;Ljava/lang/String;)Lnxc/r4;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v6

    .line 22085681
    check-cast v6, Lnxc/q4;

    .line 22085682
    .line 22085683
    aput-object v6, v4, v5

    .line 22085684
    .line 22085685
    aget-object v6, v4, v5

    .line 22085686
    .line 22085687
    if-nez v6, :cond_0

    .line 22085688
    .line 22085689
    return-void

    .line 22085690
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 22085691
    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    new-array v1, v3, [Lnxc/v3;

    .line 22085698
    .line 22085699
    :goto_1
    if-ge p1, v3, :cond_2

    .line 22085700
    .line 22085701
    aget-object v2, v4, p1

    .line 22085702
    .line 22085703
    invoke-virtual {v2}, Lnxc/r4;->m()Ljava/lang/String;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v5

    .line 22085707
    invoke-virtual {v2}, Lnxc/r4;->q()Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v6

    .line 22085711
    invoke-virtual {v0, v5, v6}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v5

    .line 22085715
    iget-object v5, v5, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 22085716
    .line 22085717
    invoke-static {v2, v5}, Lnxc/v3;->f(Lnxc/r4;Ljava/lang/String;)Lnxc/v3;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v2

    .line 22085721
    aput-object v2, v1, p1

    .line 22085722
    .line 22085723
    add-int/lit8 p1, p1, 0x1

    .line 22085724
    .line 22085725
    goto :goto_1

    .line 22085726
    :cond_2
    new-instance p1, Lcom/xiaomi/push/service/l;

    .line 22085727
    .line 22085728
    invoke-direct {p1, p0, v1}, Lcom/xiaomi/push/service/l;-><init>(Lcom/xiaomi/push/service/XMPushService;[Lnxc/v3;)V

    .line 22085729
    .line 22085730
    .line 22085731
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 22085732
    .line 22085733
    .line 22085734
    return-void
.end method

.method public final c(Lcom/xiaomi/push/service/XMPushService$a0;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/o;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/o;->e(Lcom/xiaomi/push/service/o$c;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 17170432
    :try_start_0
    invoke-static {}, Lnxc/a6;->f()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    if-eqz v0, :cond_2

    .line 17170437
    .line 17170438
    const/high16 v0, 0x40000000    # 2.0f

    .line 17170439
    .line 17170440
    if-eqz p1, :cond_1

    .line 17170441
    .line 17170442
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result p1

    .line 17170446
    if-eqz p1, :cond_0

    .line 17170447
    .line 17170448
    new-instance p1, Landroid/content/Intent;

    .line 17170449
    .line 17170450
    const-string v1, "miui.intent.action.NETWORK_CONNECTED"

    .line 17170451
    .line 17170452
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p0, p1}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/Collection;

    .line 17170462
    .line 17170463
    const/4 v0, 0x0

    .line 17170464
    new-array v1, v0, [Lpxc/a;

    .line 17170465
    .line 17170466
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    check-cast p1, [Lpxc/a;

    .line 17170471
    .line 17170472
    array-length v1, p1

    .line 17170473
    :goto_0
    if-ge v0, v1, :cond_2

    .line 17170474
    .line 17170475
    aget-object v2, p1, v0

    .line 17170476
    .line 17170477
    invoke-interface {v2}, Lpxc/a;->a()V

    .line 17170478
    .line 17170479
    .line 17170480
    add-int/lit8 v0, v0, 0x1

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_1
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result p1

    .line 17170487
    if-eqz p1, :cond_2

    .line 17170488
    .line 17170489
    new-instance p1, Landroid/content/Intent;

    .line 17170490
    .line 17170491
    const-string v1, "miui.intent.action.NETWORK_BLOCKED"

    .line 17170492
    .line 17170493
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {p0, p1}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170500
    .line 17170501
    .line 17170502
    goto :goto_1

    .line 17170503
    :catch_0
    move-exception p1

    .line 17170504
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_2
    :goto_1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/e4;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lnxc/e4;->D()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public final d()V
    .locals 5

    .line 589824
    invoke-static {}, Lnxc/u;->p()Lnxc/v;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v1

    .line 589832
    invoke-static {v1}, Lpxc/b0;->c(Landroid/content/Context;)Lpxc/b0;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v1

    .line 589836
    invoke-virtual {v1, v0}, Lpxc/b0;->g(Lnxc/v;)V

    .line 589837
    .line 589838
    .line 589839
    const-string v1, "XMPushService"

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589844
    .line 589845
    const-string v3, "["

    .line 589846
    .line 589847
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    const-string v4, "type: "

    .line 589851
    .line 589852
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    invoke-virtual {v0}, Lnxc/v;->e()Ljava/lang/String;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v4

    .line 589859
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589860
    .line 589861
    .line 589862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    invoke-virtual {v0}, Lnxc/v;->h()Ljava/lang/String;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v3

    .line 589869
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    .line 589872
    const-string v3, "], state: "

    .line 589873
    .line 589874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    invoke-virtual {v0}, Lnxc/v;->c()Landroid/net/NetworkInfo$State;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v3

    .line 589881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    const-string v3, "/"

    .line 589885
    .line 589886
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    invoke-virtual {v0}, Lnxc/v;->b()Landroid/net/NetworkInfo$DetailedState;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v3

    .line 589893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589899
    .line 589900
    .line 589901
    const-string v4, "network changed,"

    .line 589902
    .line 589903
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v2

    .line 589910
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v2

    .line 589917
    invoke-static {v1, v2}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 589918
    .line 589919
    .line 589920
    invoke-virtual {v0}, Lnxc/v;->c()Landroid/net/NetworkInfo$State;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v0

    .line 589924
    sget-object v1, Landroid/net/NetworkInfo$State;->SUSPENDED:Landroid/net/NetworkInfo$State;

    .line 589925
    .line 589926
    if-eq v0, v1, :cond_0

    .line 589927
    .line 589928
    sget-object v1, Landroid/net/NetworkInfo$State;->UNKNOWN:Landroid/net/NetworkInfo$State;

    .line 589929
    .line 589930
    if-ne v0, v1, :cond_2

    .line 589931
    .line 589932
    :cond_0
    return-void

    .line 589933
    :cond_1
    const-string v0, "network changed, no active network"

    .line 589934
    .line 589935
    invoke-static {v1, v0}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 589936
    .line 589937
    .line 589938
    :cond_2
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    if-eqz v0, :cond_3

    .line 589943
    .line 589944
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v0

    .line 589948
    invoke-virtual {v0}, Lnxc/s3;->b()V

    .line 589949
    .line 589950
    .line 589951
    :cond_3
    invoke-static {p0}, Lnxc/z4;->h(Landroid/content/Context;)V

    .line 589952
    .line 589953
    .line 589954
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/c4;

    .line 589955
    .line 589956
    invoke-virtual {v0}, Lnxc/e4;->E()V

    .line 589957
    .line 589958
    .line 589959
    invoke-static {p0}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 589960
    .line 589961
    .line 589962
    move-result v0

    .line 589963
    if-eqz v0, :cond_6

    .line 589964
    .line 589965
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 589966
    .line 589967
    .line 589968
    move-result v0

    .line 589969
    if-eqz v0, :cond_4

    .line 589970
    .line 589971
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->f()Z

    .line 589972
    .line 589973
    .line 589974
    move-result v0

    .line 589975
    if-eqz v0, :cond_4

    .line 589976
    .line 589977
    const/4 v0, 0x0

    .line 589978
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->b(Z)V

    .line 589979
    .line 589980
    .line 589981
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 589982
    .line 589983
    .line 589984
    move-result v0

    .line 589985
    if-nez v0, :cond_5

    .line 589986
    .line 589987
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->d()Z

    .line 589988
    .line 589989
    .line 589990
    move-result v0

    .line 589991
    if-nez v0, :cond_5

    .line 589992
    .line 589993
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/o;

    .line 589994
    .line 589995
    const/4 v1, 0x1

    .line 589996
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/o;->c(I)V

    .line 589997
    .line 589998
    .line 589999
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$w;

    .line 590000
    .line 590001
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$w;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 590002
    .line 590003
    .line 590004
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 590005
    .line 590006
    .line 590007
    :cond_5
    invoke-static {p0}, Lnxc/b2;->c(Landroid/content/Context;)Lnxc/b2;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v0

    .line 590011
    invoke-virtual {v0}, Lnxc/b2;->d()V

    .line 590012
    .line 590013
    .line 590014
    goto :goto_0

    .line 590015
    :cond_6
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$x;

    .line 590016
    .line 590017
    const/4 v1, 0x2

    .line 590018
    const/4 v2, 0x0

    .line 590019
    invoke-direct {v0, p0, v1, v2}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(Lcom/xiaomi/push/service/XMPushService;ILjava/lang/Exception;)V

    .line 590020
    .line 590021
    .line 590022
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 590023
    .line 590024
    .line 590025
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->e()V

    .line 590026
    .line 590027
    .line 590028
    return-void
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 15

    .line 20774912
    move-object v7, p0

    .line 20774913
    move-object/from16 v0, p1

    .line 20774914
    .line 20774915
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 20774916
    .line 20774917
    .line 20774918
    move-result-object v1

    .line 20774919
    sget-object v2, Lpxc/i;->d:Ljava/lang/String;

    .line 20774920
    .line 20774921
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20774922
    .line 20774923
    .line 20774924
    move-result-object v3

    .line 20774925
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20774926
    .line 20774927
    .line 20774928
    move-result v2

    .line 20774929
    const/4 v3, 0x2

    .line 20774930
    const/4 v4, 0x1

    .line 20774931
    const/4 v5, 0x0

    .line 20774932
    if-nez v2, :cond_40

    .line 20774933
    .line 20774934
    sget-object v2, Lpxc/i;->j:Ljava/lang/String;

    .line 20774935
    .line 20774936
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20774937
    .line 20774938
    .line 20774939
    move-result-object v6

    .line 20774940
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20774941
    .line 20774942
    .line 20774943
    move-result v2

    .line 20774944
    if-eqz v2, :cond_0

    .line 20774945
    .line 20774946
    goto/16 :goto_c

    .line 20774947
    .line 20774948
    :cond_0
    sget-object v2, Lpxc/i;->i:Ljava/lang/String;

    .line 20774949
    .line 20774950
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20774951
    .line 20774952
    .line 20774953
    move-result-object v6

    .line 20774954
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20774955
    .line 20774956
    .line 20774957
    move-result v2

    .line 20774958
    if-eqz v2, :cond_3

    .line 20774959
    .line 20774960
    sget-object v2, Lpxc/i;->F:Ljava/lang/String;

    .line 20774961
    .line 20774962
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20774963
    .line 20774964
    .line 20774965
    move-result-object v2

    .line 20774966
    sget-object v4, Lpxc/i;->v:Ljava/lang/String;

    .line 20774967
    .line 20774968
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20774969
    .line 20774970
    .line 20774971
    move-result-object v4

    .line 20774972
    sget-object v5, Lpxc/i;->s:Ljava/lang/String;

    .line 20774973
    .line 20774974
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20774975
    .line 20774976
    .line 20774977
    move-result-object v0

    .line 20774978
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20774979
    .line 20774980
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20774981
    .line 20774982
    .line 20774983
    const-string v6, "Service called close channel chid = "

    .line 20774984
    .line 20774985
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774986
    .line 20774987
    .line 20774988
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774989
    .line 20774990
    .line 20774991
    const-string v6, " res = "

    .line 20774992
    .line 20774993
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774994
    .line 20774995
    .line 20774996
    invoke-static {v0}, Lcom/xiaomi/push/service/am$b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 20774997
    .line 20774998
    .line 20774999
    move-result-object v6

    .line 20775000
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775001
    .line 20775002
    .line 20775003
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775004
    .line 20775005
    .line 20775006
    move-result-object v5

    .line 20775007
    invoke-static {v5}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775008
    .line 20775009
    .line 20775010
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775011
    .line 20775012
    .line 20775013
    move-result v5

    .line 20775014
    if-eqz v5, :cond_1

    .line 20775015
    .line 20775016
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/am;->g(Ljava/lang/String;)Ljava/util/List;

    .line 20775017
    .line 20775018
    .line 20775019
    move-result-object v0

    .line 20775020
    check-cast v0, Ljava/util/ArrayList;

    .line 20775021
    .line 20775022
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20775023
    .line 20775024
    .line 20775025
    move-result-object v0

    .line 20775026
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20775027
    .line 20775028
    .line 20775029
    move-result v1

    .line 20775030
    if-eqz v1, :cond_48

    .line 20775031
    .line 20775032
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775033
    .line 20775034
    .line 20775035
    move-result-object v1

    .line 20775036
    check-cast v1, Ljava/lang/String;

    .line 20775037
    .line 20775038
    invoke-virtual {p0, v1, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;I)V

    .line 20775039
    .line 20775040
    .line 20775041
    goto :goto_0

    .line 20775042
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775043
    .line 20775044
    .line 20775045
    move-result v1

    .line 20775046
    if-eqz v1, :cond_2

    .line 20775047
    .line 20775048
    invoke-virtual {p0, v4, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;I)V

    .line 20775049
    .line 20775050
    .line 20775051
    goto/16 :goto_d

    .line 20775052
    .line 20775053
    :cond_2
    const/4 v5, 0x2

    .line 20775054
    const/4 v6, 0x0

    .line 20775055
    const/4 v8, 0x0

    .line 20775056
    move-object v1, p0

    .line 20775057
    move-object v2, v4

    .line 20775058
    move-object v3, v0

    .line 20775059
    move v4, v5

    .line 20775060
    move-object v5, v6

    .line 20775061
    move-object v6, v8

    .line 20775062
    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 20775063
    .line 20775064
    .line 20775065
    goto/16 :goto_d

    .line 20775066
    .line 20775067
    :cond_3
    sget-object v2, Lpxc/i;->e:Ljava/lang/String;

    .line 20775068
    .line 20775069
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20775070
    .line 20775071
    .line 20775072
    move-result-object v3

    .line 20775073
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20775074
    .line 20775075
    .line 20775076
    move-result v2

    .line 20775077
    if-eqz v2, :cond_4

    .line 20775078
    .line 20775079
    invoke-virtual/range {p0 .. p1}, Lcom/xiaomi/push/service/XMPushService;->b(Landroid/content/Intent;)V

    .line 20775080
    .line 20775081
    .line 20775082
    goto/16 :goto_d

    .line 20775083
    .line 20775084
    :cond_4
    sget-object v2, Lpxc/i;->g:Ljava/lang/String;

    .line 20775085
    .line 20775086
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20775087
    .line 20775088
    .line 20775089
    move-result-object v3

    .line 20775090
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20775091
    .line 20775092
    .line 20775093
    move-result v2

    .line 20775094
    if-eqz v2, :cond_5

    .line 20775095
    .line 20775096
    invoke-virtual/range {p0 .. p1}, Lcom/xiaomi/push/service/XMPushService;->c(Landroid/content/Intent;)V

    .line 20775097
    .line 20775098
    .line 20775099
    goto/16 :goto_d

    .line 20775100
    .line 20775101
    :cond_5
    sget-object v2, Lpxc/i;->f:Ljava/lang/String;

    .line 20775102
    .line 20775103
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20775104
    .line 20775105
    .line 20775106
    move-result-object v3

    .line 20775107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20775108
    .line 20775109
    .line 20775110
    move-result v2

    .line 20775111
    const-string v3, "ext_packet"

    .line 20775112
    .line 20775113
    if-eqz v2, :cond_6

    .line 20775114
    .line 20775115
    sget-object v2, Lpxc/i;->F:Ljava/lang/String;

    .line 20775116
    .line 20775117
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775118
    .line 20775119
    .line 20775120
    move-result-object v2

    .line 20775121
    sget-object v4, Lpxc/i;->J:Ljava/lang/String;

    .line 20775122
    .line 20775123
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775124
    .line 20775125
    .line 20775126
    move-result-object v4

    .line 20775127
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20775128
    .line 20775129
    .line 20775130
    move-result-object v0

    .line 20775131
    new-instance v3, Lcom/xiaomi/push/e;

    .line 20775132
    .line 20775133
    invoke-direct {v3, v0}, Lcom/xiaomi/push/e;-><init>(Landroid/os/Bundle;)V

    .line 20775134
    .line 20775135
    .line 20775136
    invoke-virtual {p0, v3, v2, v4}, Lcom/xiaomi/push/service/XMPushService;->a(Lnxc/r4;Ljava/lang/String;Ljava/lang/String;)Lnxc/r4;

    .line 20775137
    .line 20775138
    .line 20775139
    move-result-object v0

    .line 20775140
    if-eqz v0, :cond_48

    .line 20775141
    .line 20775142
    invoke-virtual {v0}, Lnxc/r4;->m()Ljava/lang/String;

    .line 20775143
    .line 20775144
    .line 20775145
    move-result-object v2

    .line 20775146
    invoke-virtual {v0}, Lnxc/r4;->q()Ljava/lang/String;

    .line 20775147
    .line 20775148
    .line 20775149
    move-result-object v3

    .line 20775150
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 20775151
    .line 20775152
    .line 20775153
    move-result-object v1

    .line 20775154
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 20775155
    .line 20775156
    invoke-static {v0, v1}, Lnxc/v3;->f(Lnxc/r4;Ljava/lang/String;)Lnxc/v3;

    .line 20775157
    .line 20775158
    .line 20775159
    move-result-object v0

    .line 20775160
    new-instance v1, Lcom/xiaomi/push/service/i;

    .line 20775161
    .line 20775162
    invoke-direct {v1, p0, v0}, Lcom/xiaomi/push/service/i;-><init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/v3;)V

    .line 20775163
    .line 20775164
    .line 20775165
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 20775166
    .line 20775167
    .line 20775168
    goto/16 :goto_d

    .line 20775169
    .line 20775170
    :cond_6
    sget-object v2, Lpxc/i;->h:Ljava/lang/String;

    .line 20775171
    .line 20775172
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20775173
    .line 20775174
    .line 20775175
    move-result-object v6

    .line 20775176
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20775177
    .line 20775178
    .line 20775179
    move-result v2

    .line 20775180
    if-eqz v2, :cond_7

    .line 20775181
    .line 20775182
    sget-object v2, Lpxc/i;->F:Ljava/lang/String;

    .line 20775183
    .line 20775184
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775185
    .line 20775186
    .line 20775187
    move-result-object v2

    .line 20775188
    sget-object v4, Lpxc/i;->J:Ljava/lang/String;

    .line 20775189
    .line 20775190
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775191
    .line 20775192
    .line 20775193
    move-result-object v4

    .line 20775194
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20775195
    .line 20775196
    .line 20775197
    move-result-object v0

    .line 20775198
    new-instance v3, Lcom/xiaomi/push/fp;

    .line 20775199
    .line 20775200
    invoke-direct {v3, v0}, Lcom/xiaomi/push/fp;-><init>(Landroid/os/Bundle;)V

    .line 20775201
    .line 20775202
    .line 20775203
    invoke-virtual {p0, v3, v2, v4}, Lcom/xiaomi/push/service/XMPushService;->a(Lnxc/r4;Ljava/lang/String;Ljava/lang/String;)Lnxc/r4;

    .line 20775204
    .line 20775205
    .line 20775206
    move-result-object v0

    .line 20775207
    if-eqz v0, :cond_48

    .line 20775208
    .line 20775209
    invoke-virtual {v0}, Lnxc/r4;->m()Ljava/lang/String;

    .line 20775210
    .line 20775211
    .line 20775212
    move-result-object v2

    .line 20775213
    invoke-virtual {v0}, Lnxc/r4;->q()Ljava/lang/String;

    .line 20775214
    .line 20775215
    .line 20775216
    move-result-object v3

    .line 20775217
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 20775218
    .line 20775219
    .line 20775220
    move-result-object v1

    .line 20775221
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 20775222
    .line 20775223
    invoke-static {v0, v1}, Lnxc/v3;->f(Lnxc/r4;Ljava/lang/String;)Lnxc/v3;

    .line 20775224
    .line 20775225
    .line 20775226
    move-result-object v0

    .line 20775227
    new-instance v1, Lcom/xiaomi/push/service/i;

    .line 20775228
    .line 20775229
    invoke-direct {v1, p0, v0}, Lcom/xiaomi/push/service/i;-><init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/v3;)V

    .line 20775230
    .line 20775231
    .line 20775232
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 20775233
    .line 20775234
    .line 20775235
    goto/16 :goto_d

    .line 20775236
    .line 20775237
    :cond_7
    sget-object v2, Lpxc/i;->k:Ljava/lang/String;

    .line 20775238
    .line 20775239
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20775240
    .line 20775241
    .line 20775242
    move-result-object v3

    .line 20775243
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775244
    .line 20775245
    .line 20775246
    move-result v2

    .line 20775247
    if-eqz v2, :cond_9

    .line 20775248
    .line 20775249
    sget-object v1, Lpxc/i;->v:Ljava/lang/String;

    .line 20775250
    .line 20775251
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775252
    .line 20775253
    .line 20775254
    move-result-object v1

    .line 20775255
    sget-object v2, Lpxc/i;->s:Ljava/lang/String;

    .line 20775256
    .line 20775257
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775258
    .line 20775259
    .line 20775260
    move-result-object v2

    .line 20775261
    if-eqz v1, :cond_48

    .line 20775262
    .line 20775263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775264
    .line 20775265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775266
    .line 20775267
    .line 20775268
    const-string v4, "request reset connection from chid = "

    .line 20775269
    .line 20775270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775271
    .line 20775272
    .line 20775273
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775274
    .line 20775275
    .line 20775276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775277
    .line 20775278
    .line 20775279
    move-result-object v3

    .line 20775280
    invoke-static {v3}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775281
    .line 20775282
    .line 20775283
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 20775284
    .line 20775285
    .line 20775286
    move-result-object v3

    .line 20775287
    invoke-virtual {v3, v1, v2}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 20775288
    .line 20775289
    .line 20775290
    move-result-object v1

    .line 20775291
    if-eqz v1, :cond_48

    .line 20775292
    .line 20775293
    iget-object v2, v1, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 20775294
    .line 20775295
    sget-object v3, Lpxc/i;->B:Ljava/lang/String;

    .line 20775296
    .line 20775297
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775298
    .line 20775299
    .line 20775300
    move-result-object v0

    .line 20775301
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775302
    .line 20775303
    .line 20775304
    move-result v0

    .line 20775305
    if-eqz v0, :cond_48

    .line 20775306
    .line 20775307
    iget-object v0, v1, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 20775308
    .line 20775309
    sget-object v1, Lcom/xiaomi/push/service/am$c;->c:Lcom/xiaomi/push/service/am$c;

    .line 20775310
    .line 20775311
    if-ne v0, v1, :cond_48

    .line 20775312
    .line 20775313
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Lnxc/e4;

    .line 20775314
    .line 20775315
    .line 20775316
    move-result-object v0

    .line 20775317
    if-eqz v0, :cond_8

    .line 20775318
    .line 20775319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20775320
    .line 20775321
    .line 20775322
    move-result-wide v1

    .line 20775323
    const-wide/16 v3, 0x3a98

    .line 20775324
    .line 20775325
    sub-long/2addr v1, v3

    .line 20775326
    invoke-virtual {v0, v1, v2}, Lnxc/e4;->r(J)Z

    .line 20775327
    .line 20775328
    .line 20775329
    move-result v0

    .line 20775330
    if-nez v0, :cond_48

    .line 20775331
    .line 20775332
    :cond_8
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$g0;

    .line 20775333
    .line 20775334
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$g0;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 20775335
    .line 20775336
    .line 20775337
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 20775338
    .line 20775339
    .line 20775340
    goto/16 :goto_d

    .line 20775341
    .line 20775342
    :cond_9
    sget-object v2, Lpxc/i;->l:Ljava/lang/String;

    .line 20775343
    .line 20775344
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20775345
    .line 20775346
    .line 20775347
    move-result-object v3

    .line 20775348
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775349
    .line 20775350
    .line 20775351
    move-result v2

    .line 20775352
    const/4 v8, 0x0

    .line 20775353
    if-eqz v2, :cond_f

    .line 20775354
    .line 20775355
    sget-object v2, Lpxc/i;->F:Ljava/lang/String;

    .line 20775356
    .line 20775357
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775358
    .line 20775359
    .line 20775360
    move-result-object v2

    .line 20775361
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/am;->g(Ljava/lang/String;)Ljava/util/List;

    .line 20775362
    .line 20775363
    .line 20775364
    move-result-object v3

    .line 20775365
    check-cast v3, Ljava/util/ArrayList;

    .line 20775366
    .line 20775367
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20775368
    .line 20775369
    .line 20775370
    move-result v4

    .line 20775371
    if-eqz v4, :cond_a

    .line 20775372
    .line 20775373
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20775374
    .line 20775375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775376
    .line 20775377
    .line 20775378
    const-string v1, "open channel should be called first before update info, pkg="

    .line 20775379
    .line 20775380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775381
    .line 20775382
    .line 20775383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775384
    .line 20775385
    .line 20775386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775387
    .line 20775388
    .line 20775389
    move-result-object v0

    .line 20775390
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775391
    .line 20775392
    .line 20775393
    return-void

    .line 20775394
    :cond_a
    sget-object v2, Lpxc/i;->v:Ljava/lang/String;

    .line 20775395
    .line 20775396
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775397
    .line 20775398
    .line 20775399
    move-result-object v2

    .line 20775400
    sget-object v4, Lpxc/i;->s:Ljava/lang/String;

    .line 20775401
    .line 20775402
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775403
    .line 20775404
    .line 20775405
    move-result-object v4

    .line 20775406
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775407
    .line 20775408
    .line 20775409
    move-result v6

    .line 20775410
    if-eqz v6, :cond_b

    .line 20775411
    .line 20775412
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20775413
    .line 20775414
    .line 20775415
    move-result-object v2

    .line 20775416
    check-cast v2, Ljava/lang/String;

    .line 20775417
    .line 20775418
    :cond_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775419
    .line 20775420
    .line 20775421
    move-result v3

    .line 20775422
    if-eqz v3, :cond_c

    .line 20775423
    .line 20775424
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/am;->f(Ljava/lang/String;)Ljava/util/Collection;

    .line 20775425
    .line 20775426
    .line 20775427
    move-result-object v1

    .line 20775428
    if-eqz v1, :cond_d

    .line 20775429
    .line 20775430
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20775431
    .line 20775432
    .line 20775433
    move-result v2

    .line 20775434
    if-nez v2, :cond_d

    .line 20775435
    .line 20775436
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20775437
    .line 20775438
    .line 20775439
    move-result-object v1

    .line 20775440
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775441
    .line 20775442
    .line 20775443
    move-result-object v1

    .line 20775444
    move-object v8, v1

    .line 20775445
    check-cast v8, Lcom/xiaomi/push/service/am$b;

    .line 20775446
    .line 20775447
    goto :goto_1

    .line 20775448
    :cond_c
    invoke-virtual {v1, v2, v4}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 20775449
    .line 20775450
    .line 20775451
    move-result-object v8

    .line 20775452
    :cond_d
    :goto_1
    if-eqz v8, :cond_48

    .line 20775453
    .line 20775454
    sget-object v1, Lpxc/i;->D:Ljava/lang/String;

    .line 20775455
    .line 20775456
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 20775457
    .line 20775458
    .line 20775459
    move-result v1

    .line 20775460
    if-eqz v1, :cond_e

    .line 20775461
    .line 20775462
    sget-object v1, Lpxc/i;->D:Ljava/lang/String;

    .line 20775463
    .line 20775464
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775465
    .line 20775466
    .line 20775467
    move-result-object v1

    .line 20775468
    iput-object v1, v8, Lcom/xiaomi/push/service/am$b;->f:Ljava/lang/String;

    .line 20775469
    .line 20775470
    :cond_e
    sget-object v1, Lpxc/i;->E:Ljava/lang/String;

    .line 20775471
    .line 20775472
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 20775473
    .line 20775474
    .line 20775475
    move-result v1

    .line 20775476
    if-eqz v1, :cond_48

    .line 20775477
    .line 20775478
    sget-object v1, Lpxc/i;->E:Ljava/lang/String;

    .line 20775479
    .line 20775480
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775481
    .line 20775482
    .line 20775483
    move-result-object v0

    .line 20775484
    iput-object v0, v8, Lcom/xiaomi/push/service/am$b;->g:Ljava/lang/String;

    .line 20775485
    .line 20775486
    goto/16 :goto_d

    .line 20775487
    .line 20775488
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20775489
    .line 20775490
    .line 20775491
    move-result-object v1

    .line 20775492
    const-string v2, "android.intent.action.SCREEN_ON"

    .line 20775493
    .line 20775494
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775495
    .line 20775496
    .line 20775497
    move-result v1

    .line 20775498
    const-string v3, "android.intent.action.SCREEN_OFF"

    .line 20775499
    .line 20775500
    if-nez v1, :cond_3e

    .line 20775501
    .line 20775502
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20775503
    .line 20775504
    .line 20775505
    move-result-object v1

    .line 20775506
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775507
    .line 20775508
    .line 20775509
    move-result v1

    .line 20775510
    if-eqz v1, :cond_10

    .line 20775511
    .line 20775512
    goto/16 :goto_b

    .line 20775513
    .line 20775514
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20775515
    .line 20775516
    .line 20775517
    move-result-object v1

    .line 20775518
    const-string v2, "com.xiaomi.mipush.REGISTER_APP"

    .line 20775519
    .line 20775520
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775521
    .line 20775522
    .line 20775523
    move-result v1

    .line 20775524
    const-string v2, "com.xiaomi.xmsf"

    .line 20775525
    .line 20775526
    const-string v3, "mipush_payload"

    .line 20775527
    .line 20775528
    const-string v6, "mipush_app_package"

    .line 20775529
    .line 20775530
    if-eqz v1, :cond_13

    .line 20775531
    .line 20775532
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 20775533
    .line 20775534
    .line 20775535
    move-result-object v1

    .line 20775536
    invoke-static {v1}, Lpxc/k;->c(Landroid/content/Context;)Lpxc/k;

    .line 20775537
    .line 20775538
    .line 20775539
    move-result-object v1

    .line 20775540
    invoke-virtual {v1}, Lpxc/k;->d()Z

    .line 20775541
    .line 20775542
    .line 20775543
    move-result v1

    .line 20775544
    if-eqz v1, :cond_11

    .line 20775545
    .line 20775546
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 20775547
    .line 20775548
    .line 20775549
    move-result-object v1

    .line 20775550
    invoke-static {v1}, Lpxc/k;->c(Landroid/content/Context;)Lpxc/k;

    .line 20775551
    .line 20775552
    .line 20775553
    move-result-object v1

    .line 20775554
    invoke-virtual {v1}, Lpxc/k;->a()I

    .line 20775555
    .line 20775556
    .line 20775557
    move-result v1

    .line 20775558
    if-nez v1, :cond_11

    .line 20775559
    .line 20775560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20775561
    .line 20775562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775563
    .line 20775564
    .line 20775565
    const-string v2, "register without being provisioned. "

    .line 20775566
    .line 20775567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775568
    .line 20775569
    .line 20775570
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775571
    .line 20775572
    .line 20775573
    move-result-object v0

    .line 20775574
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775575
    .line 20775576
    .line 20775577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775578
    .line 20775579
    .line 20775580
    move-result-object v0

    .line 20775581
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775582
    .line 20775583
    .line 20775584
    return-void

    .line 20775585
    :cond_11
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 20775586
    .line 20775587
    .line 20775588
    move-result-object v8

    .line 20775589
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775590
    .line 20775591
    .line 20775592
    move-result-object v6

    .line 20775593
    const-string v1, "mipush_env_chanage"

    .line 20775594
    .line 20775595
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20775596
    .line 20775597
    .line 20775598
    move-result v1

    .line 20775599
    const-string v3, "mipush_env_type"

    .line 20775600
    .line 20775601
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20775602
    .line 20775603
    .line 20775604
    move-result v4

    .line 20775605
    invoke-static {p0}, Lpxc/c0;->a(Landroid/content/Context;)Lpxc/c0;

    .line 20775606
    .line 20775607
    .line 20775608
    move-result-object v0

    .line 20775609
    invoke-virtual {v0, v6}, Lpxc/c0;->h(Ljava/lang/String;)V

    .line 20775610
    .line 20775611
    .line 20775612
    if-eqz v1, :cond_12

    .line 20775613
    .line 20775614
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 20775615
    .line 20775616
    .line 20775617
    move-result-object v0

    .line 20775618
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775619
    .line 20775620
    .line 20775621
    move-result v0

    .line 20775622
    if-nez v0, :cond_12

    .line 20775623
    .line 20775624
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$i;

    .line 20775625
    .line 20775626
    const/16 v3, 0xe

    .line 20775627
    .line 20775628
    move-object v1, v0

    .line 20775629
    move-object v2, p0

    .line 20775630
    move-object v5, v6

    .line 20775631
    move-object v6, v8

    .line 20775632
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/XMPushService$i;-><init>(Lcom/xiaomi/push/service/XMPushService;IILjava/lang/String;[B)V

    .line 20775633
    .line 20775634
    .line 20775635
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 20775636
    .line 20775637
    .line 20775638
    goto/16 :goto_d

    .line 20775639
    .line 20775640
    :cond_12
    invoke-virtual {p0, v8, v6}, Lcom/xiaomi/push/service/XMPushService;->a([BLjava/lang/String;)V

    .line 20775641
    .line 20775642
    .line 20775643
    goto/16 :goto_d

    .line 20775644
    .line 20775645
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20775646
    .line 20775647
    .line 20775648
    move-result-object v1

    .line 20775649
    const-string v9, "com.xiaomi.mipush.SEND_MESSAGE"

    .line 20775650
    .line 20775651
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775652
    .line 20775653
    .line 20775654
    move-result v1

    .line 20775655
    const-string v9, "com.xiaomi.mipush.UNREGISTER_APP"

    .line 20775656
    .line 20775657
    if-nez v1, :cond_3b

    .line 20775658
    .line 20775659
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20775660
    .line 20775661
    .line 20775662
    move-result-object v1

    .line 20775663
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775664
    .line 20775665
    .line 20775666
    move-result v1

    .line 20775667
    if-eqz v1, :cond_14

    .line 20775668
    .line 20775669
    goto/16 :goto_a

    .line 20775670
    .line 20775671
    :cond_14
    sget-object v1, Lpxc/l;->a:Ljava/lang/String;

    .line 20775672
    .line 20775673
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20775674
    .line 20775675
    .line 20775676
    move-result-object v9

    .line 20775677
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775678
    .line 20775679
    .line 20775680
    move-result v1

    .line 20775681
    const-string v9, "pref_registered_pkg_names"

    .line 20775682
    .line 20775683
    if-eqz v1, :cond_1a

    .line 20775684
    .line 20775685
    const-string v1, "uninstall_pkg_name"

    .line 20775686
    .line 20775687
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775688
    .line 20775689
    .line 20775690
    move-result-object v0

    .line 20775691
    if-eqz v0, :cond_19

    .line 20775692
    .line 20775693
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20775694
    .line 20775695
    .line 20775696
    move-result-object v1

    .line 20775697
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775698
    .line 20775699
    .line 20775700
    move-result v1

    .line 20775701
    if-eqz v1, :cond_15

    .line 20775702
    .line 20775703
    goto/16 :goto_3

    .line 20775704
    .line 20775705
    :cond_15
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20775706
    .line 20775707
    .line 20775708
    move-result-object v1

    .line 20775709
    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20775710
    .line 20775711
    .line 20775712
    move-result-object v1

    .line 20775713
    if-eqz v1, :cond_16

    .line 20775714
    .line 20775715
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 20775716
    .line 20775717
    if-eqz v2, :cond_16

    .line 20775718
    .line 20775719
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20775720
    .line 20775721
    invoke-static {p0, v1}, Lnxc/m5;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20775722
    .line 20775723
    .line 20775724
    move-result v1

    .line 20775725
    if-eqz v1, :cond_16

    .line 20775726
    .line 20775727
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20775728
    .line 20775729
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775730
    .line 20775731
    .line 20775732
    const-string v2, "dual space\'s app uninstalled "

    .line 20775733
    .line 20775734
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775735
    .line 20775736
    .line 20775737
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775738
    .line 20775739
    .line 20775740
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775741
    .line 20775742
    .line 20775743
    move-result-object v1

    .line 20775744
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20775745
    .line 20775746
    .line 20775747
    goto :goto_2

    .line 20775748
    :cond_16
    const/4 v4, 0x0

    .line 20775749
    goto :goto_2

    .line 20775750
    :catch_0
    nop

    .line 20775751
    :goto_2
    const-string v1, "com.xiaomi.channel"

    .line 20775752
    .line 20775753
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775754
    .line 20775755
    .line 20775756
    move-result v1

    .line 20775757
    if-eqz v1, :cond_17

    .line 20775758
    .line 20775759
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 20775760
    .line 20775761
    .line 20775762
    move-result-object v1

    .line 20775763
    const-string v2, "1"

    .line 20775764
    .line 20775765
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/am;->f(Ljava/lang/String;)Ljava/util/Collection;

    .line 20775766
    .line 20775767
    .line 20775768
    move-result-object v1

    .line 20775769
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20775770
    .line 20775771
    .line 20775772
    move-result v1

    .line 20775773
    if-nez v1, :cond_17

    .line 20775774
    .line 20775775
    if-eqz v4, :cond_17

    .line 20775776
    .line 20775777
    invoke-virtual {p0, v2, v5}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;I)V

    .line 20775778
    .line 20775779
    .line 20775780
    const-string v0, "close the miliao channel as the app is uninstalled."

    .line 20775781
    .line 20775782
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775783
    .line 20775784
    .line 20775785
    return-void

    .line 20775786
    :cond_17
    invoke-static {p0, v9, v5}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20775787
    .line 20775788
    .line 20775789
    move-result-object v1

    .line 20775790
    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20775791
    .line 20775792
    .line 20775793
    move-result-object v2

    .line 20775794
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775795
    .line 20775796
    .line 20775797
    move-result v3

    .line 20775798
    if-nez v3, :cond_48

    .line 20775799
    .line 20775800
    if-eqz v4, :cond_48

    .line 20775801
    .line 20775802
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20775803
    .line 20775804
    .line 20775805
    move-result-object v1

    .line 20775806
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20775807
    .line 20775808
    .line 20775809
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20775810
    .line 20775811
    .line 20775812
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/v;->U(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20775813
    .line 20775814
    .line 20775815
    move-result v1

    .line 20775816
    if-eqz v1, :cond_18

    .line 20775817
    .line 20775818
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/v;->Y(Landroid/content/Context;Ljava/lang/String;)V

    .line 20775819
    .line 20775820
    .line 20775821
    :cond_18
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/v;->x(Landroid/content/Context;Ljava/lang/String;)V

    .line 20775822
    .line 20775823
    .line 20775824
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 20775825
    .line 20775826
    .line 20775827
    move-result-object v1

    .line 20775828
    invoke-static {v1, v0}, Lpxc/c;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 20775829
    .line 20775830
    .line 20775831
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 20775832
    .line 20775833
    .line 20775834
    move-result v1

    .line 20775835
    if-eqz v1, :cond_48

    .line 20775836
    .line 20775837
    if-eqz v2, :cond_48

    .line 20775838
    .line 20775839
    :try_start_1
    invoke-static {v0, v2}, Lcom/xiaomi/push/service/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/ha;

    .line 20775840
    .line 20775841
    .line 20775842
    move-result-object v1

    .line 20775843
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/u;->i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V

    .line 20775844
    .line 20775845
    .line 20775846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20775847
    .line 20775848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775849
    .line 20775850
    .line 20775851
    const-string v2, "uninstall "

    .line 20775852
    .line 20775853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775854
    .line 20775855
    .line 20775856
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775857
    .line 20775858
    .line 20775859
    const-string v0, " msg sent"

    .line 20775860
    .line 20775861
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775862
    .line 20775863
    .line 20775864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775865
    .line 20775866
    .line 20775867
    move-result-object v0

    .line 20775868
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/xiaomi/push/fh; {:try_start_1 .. :try_end_1} :catch_1

    .line 20775869
    .line 20775870
    .line 20775871
    goto/16 :goto_d

    .line 20775872
    .line 20775873
    :catch_1
    move-exception v0

    .line 20775874
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20775875
    .line 20775876
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775877
    .line 20775878
    .line 20775879
    const-string v2, "Fail to send Message: "

    .line 20775880
    .line 20775881
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775882
    .line 20775883
    .line 20775884
    invoke-virtual {v0}, Lcom/xiaomi/push/fh;->getMessage()Ljava/lang/String;

    .line 20775885
    .line 20775886
    .line 20775887
    move-result-object v2

    .line 20775888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775889
    .line 20775890
    .line 20775891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775892
    .line 20775893
    .line 20775894
    move-result-object v1

    .line 20775895
    invoke-static {v1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 20775896
    .line 20775897
    .line 20775898
    const/16 v1, 0xa

    .line 20775899
    .line 20775900
    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 20775901
    .line 20775902
    .line 20775903
    goto/16 :goto_d

    .line 20775904
    .line 20775905
    :cond_19
    :goto_3
    return-void

    .line 20775906
    :cond_1a
    sget-object v1, Lpxc/l;->b:Ljava/lang/String;

    .line 20775907
    .line 20775908
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20775909
    .line 20775910
    .line 20775911
    move-result-object v10

    .line 20775912
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775913
    .line 20775914
    .line 20775915
    move-result v1

    .line 20775916
    if-eqz v1, :cond_1f

    .line 20775917
    .line 20775918
    const-string v1, "data_cleared_pkg_name"

    .line 20775919
    .line 20775920
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20775921
    .line 20775922
    .line 20775923
    move-result-object v1

    .line 20775924
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775925
    .line 20775926
    .line 20775927
    move-result v0

    .line 20775928
    if-eqz v0, :cond_1b

    .line 20775929
    .line 20775930
    return-void

    .line 20775931
    :cond_1b
    :try_start_2
    invoke-static {p0, v9, v5}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20775932
    .line 20775933
    .line 20775934
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20775935
    if-eqz v2, :cond_1c

    .line 20775936
    .line 20775937
    :try_start_3
    invoke-interface {v2, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20775938
    .line 20775939
    .line 20775940
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20775941
    move-object v8, v0

    .line 20775942
    goto :goto_5

    .line 20775943
    :catchall_0
    move-exception v0

    .line 20775944
    goto :goto_4

    .line 20775945
    :catchall_1
    move-exception v0

    .line 20775946
    move-object v2, v8

    .line 20775947
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775948
    .line 20775949
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775950
    .line 20775951
    .line 20775952
    const-string v5, "Fail to get sp or appId : "

    .line 20775953
    .line 20775954
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775955
    .line 20775956
    .line 20775957
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775958
    .line 20775959
    .line 20775960
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775961
    .line 20775962
    .line 20775963
    move-result-object v0

    .line 20775964
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775965
    .line 20775966
    .line 20775967
    :cond_1c
    :goto_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775968
    .line 20775969
    .line 20775970
    move-result v0

    .line 20775971
    if-nez v0, :cond_1e

    .line 20775972
    .line 20775973
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20775974
    .line 20775975
    .line 20775976
    move-result-object v0

    .line 20775977
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20775978
    .line 20775979
    .line 20775980
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20775981
    .line 20775982
    .line 20775983
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/v;->U(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20775984
    .line 20775985
    .line 20775986
    move-result v0

    .line 20775987
    if-eqz v0, :cond_1d

    .line 20775988
    .line 20775989
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/v;->Y(Landroid/content/Context;Ljava/lang/String;)V

    .line 20775990
    .line 20775991
    .line 20775992
    :cond_1d
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/v;->x(Landroid/content/Context;Ljava/lang/String;)V

    .line 20775993
    .line 20775994
    .line 20775995
    invoke-static {v1, v8}, Lcom/xiaomi/push/service/u;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/ha;

    .line 20775996
    .line 20775997
    .line 20775998
    move-result-object v0

    .line 20775999
    invoke-static {v0}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 20776000
    .line 20776001
    .line 20776002
    move-result-object v0

    .line 20776003
    invoke-virtual {p0, v1, v0, v4}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    .line 20776004
    .line 20776005
    .line 20776006
    :cond_1e
    invoke-static {p0, v1}, Lpxc/c;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 20776007
    .line 20776008
    .line 20776009
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 20776010
    .line 20776011
    .line 20776012
    move-result-object v0

    .line 20776013
    invoke-static {v0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 20776014
    .line 20776015
    .line 20776016
    move-result v0

    .line 20776017
    if-eqz v0, :cond_48

    .line 20776018
    .line 20776019
    invoke-static {v1}, Lpxc/e0;->e(Ljava/lang/String;)V

    .line 20776020
    .line 20776021
    .line 20776022
    goto/16 :goto_d

    .line 20776023
    .line 20776024
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776025
    .line 20776026
    .line 20776027
    move-result-object v1

    .line 20776028
    const-string v9, "com.xiaomi.mipush.CLEAR_NOTIFICATION"

    .line 20776029
    .line 20776030
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776031
    .line 20776032
    .line 20776033
    move-result v1

    .line 20776034
    if-eqz v1, :cond_21

    .line 20776035
    .line 20776036
    sget-object v1, Lpxc/i;->F:Ljava/lang/String;

    .line 20776037
    .line 20776038
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20776039
    .line 20776040
    .line 20776041
    move-result-object v1

    .line 20776042
    sget-object v2, Lpxc/i;->G:Ljava/lang/String;

    .line 20776043
    .line 20776044
    const/4 v3, -0x2

    .line 20776045
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20776046
    .line 20776047
    .line 20776048
    move-result v2

    .line 20776049
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20776050
    .line 20776051
    .line 20776052
    move-result v3

    .line 20776053
    if-nez v3, :cond_48

    .line 20776054
    .line 20776055
    const/4 v3, -0x1

    .line 20776056
    if-lt v2, v3, :cond_20

    .line 20776057
    .line 20776058
    sget-object v4, Lpxc/i;->H:Ljava/lang/String;

    .line 20776059
    .line 20776060
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20776061
    .line 20776062
    .line 20776063
    move-result v0

    .line 20776064
    invoke-static {p0, v1, v2, v0}, Lcom/xiaomi/push/service/v;->z(Landroid/content/Context;Ljava/lang/String;II)V

    .line 20776065
    .line 20776066
    .line 20776067
    goto/16 :goto_d

    .line 20776068
    .line 20776069
    :cond_20
    sget-object v2, Lpxc/i;->L:Ljava/lang/String;

    .line 20776070
    .line 20776071
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20776072
    .line 20776073
    .line 20776074
    move-result-object v2

    .line 20776075
    sget-object v3, Lpxc/i;->M:Ljava/lang/String;

    .line 20776076
    .line 20776077
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20776078
    .line 20776079
    .line 20776080
    move-result-object v0

    .line 20776081
    invoke-static {p0, v1, v2, v0}, Lcom/xiaomi/push/service/v;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20776082
    .line 20776083
    .line 20776084
    goto/16 :goto_d

    .line 20776085
    .line 20776086
    :cond_21
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776087
    .line 20776088
    .line 20776089
    move-result-object v1

    .line 20776090
    const-string v9, "com.xiaomi.mipush.CLEAR_HEADSUPNOTIFICATION"

    .line 20776091
    .line 20776092
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776093
    .line 20776094
    .line 20776095
    move-result v1

    .line 20776096
    if-eqz v1, :cond_22

    .line 20776097
    .line 20776098
    sget-object v1, Lpxc/i;->F:Ljava/lang/String;

    .line 20776099
    .line 20776100
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20776101
    .line 20776102
    .line 20776103
    move-result-object v0

    .line 20776104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20776105
    .line 20776106
    .line 20776107
    move-result v1

    .line 20776108
    if-nez v1, :cond_48

    .line 20776109
    .line 20776110
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/v;->R(Landroid/content/Context;Ljava/lang/String;)V

    .line 20776111
    .line 20776112
    .line 20776113
    goto/16 :goto_d

    .line 20776114
    .line 20776115
    :cond_22
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776116
    .line 20776117
    .line 20776118
    move-result-object v1

    .line 20776119
    const-string v9, "com.xiaomi.mipush.SET_NOTIFICATION_TYPE"

    .line 20776120
    .line 20776121
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776122
    .line 20776123
    .line 20776124
    move-result v1

    .line 20776125
    if-eqz v1, :cond_27

    .line 20776126
    .line 20776127
    sget-object v1, Lpxc/i;->F:Ljava/lang/String;

    .line 20776128
    .line 20776129
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20776130
    .line 20776131
    .line 20776132
    move-result-object v1

    .line 20776133
    sget-object v2, Lpxc/i;->K:Ljava/lang/String;

    .line 20776134
    .line 20776135
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20776136
    .line 20776137
    .line 20776138
    move-result-object v2

    .line 20776139
    sget-object v3, Lpxc/i;->I:Ljava/lang/String;

    .line 20776140
    .line 20776141
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 20776142
    .line 20776143
    .line 20776144
    move-result v3

    .line 20776145
    if-eqz v3, :cond_23

    .line 20776146
    .line 20776147
    sget-object v3, Lpxc/i;->I:Ljava/lang/String;

    .line 20776148
    .line 20776149
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20776150
    .line 20776151
    .line 20776152
    move-result v0

    .line 20776153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20776154
    .line 20776155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20776156
    .line 20776157
    .line 20776158
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776159
    .line 20776160
    .line 20776161
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20776162
    .line 20776163
    .line 20776164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20776165
    .line 20776166
    .line 20776167
    move-result-object v3

    .line 20776168
    invoke-static {v3}, Lnxc/z;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20776169
    .line 20776170
    .line 20776171
    move-result-object v3

    .line 20776172
    move v5, v0

    .line 20776173
    const/4 v4, 0x0

    .line 20776174
    goto :goto_6

    .line 20776175
    :cond_23
    invoke-static {v1}, Lnxc/z;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20776176
    .line 20776177
    .line 20776178
    move-result-object v3

    .line 20776179
    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20776180
    .line 20776181
    .line 20776182
    move-result v0

    .line 20776183
    if-nez v0, :cond_26

    .line 20776184
    .line 20776185
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20776186
    .line 20776187
    .line 20776188
    move-result v0

    .line 20776189
    if-nez v0, :cond_24

    .line 20776190
    .line 20776191
    goto :goto_7

    .line 20776192
    :cond_24
    if-eqz v4, :cond_25

    .line 20776193
    .line 20776194
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/v;->Y(Landroid/content/Context;Ljava/lang/String;)V

    .line 20776195
    .line 20776196
    .line 20776197
    goto/16 :goto_d

    .line 20776198
    .line 20776199
    :cond_25
    invoke-static {p0, v1, v5}, Lcom/xiaomi/push/service/v;->S(Landroid/content/Context;Ljava/lang/String;I)V

    .line 20776200
    .line 20776201
    .line 20776202
    goto/16 :goto_d

    .line 20776203
    .line 20776204
    :cond_26
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20776205
    .line 20776206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20776207
    .line 20776208
    .line 20776209
    const-string v2, "invalid notification for "

    .line 20776210
    .line 20776211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776212
    .line 20776213
    .line 20776214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776215
    .line 20776216
    .line 20776217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20776218
    .line 20776219
    .line 20776220
    move-result-object v0

    .line 20776221
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 20776222
    .line 20776223
    .line 20776224
    goto/16 :goto_d

    .line 20776225
    .line 20776226
    :cond_27
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776227
    .line 20776228
    .line 20776229
    move-result-object v1

    .line 20776230
    const-string v9, "com.xiaomi.mipush.DISABLE_PUSH"

    .line 20776231
    .line 20776232
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776233
    .line 20776234
    .line 20776235
    move-result v1

    .line 20776236
    if-eqz v1, :cond_29

    .line 20776237
    .line 20776238
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20776239
    .line 20776240
    .line 20776241
    move-result-object v0

    .line 20776242
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20776243
    .line 20776244
    .line 20776245
    move-result v1

    .line 20776246
    if-nez v1, :cond_28

    .line 20776247
    .line 20776248
    invoke-static {p0}, Lpxc/c0;->a(Landroid/content/Context;)Lpxc/c0;

    .line 20776249
    .line 20776250
    .line 20776251
    move-result-object v1

    .line 20776252
    invoke-virtual {v1, v0}, Lpxc/c0;->d(Ljava/lang/String;)V

    .line 20776253
    .line 20776254
    .line 20776255
    :cond_28
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 20776256
    .line 20776257
    .line 20776258
    move-result-object v0

    .line 20776259
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776260
    .line 20776261
    .line 20776262
    move-result v0

    .line 20776263
    if-nez v0, :cond_48

    .line 20776264
    .line 20776265
    const/16 v0, 0x13

    .line 20776266
    .line 20776267
    invoke-virtual {p0, v0, v8}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 20776268
    .line 20776269
    .line 20776270
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->e()V

    .line 20776271
    .line 20776272
    .line 20776273
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 20776274
    .line 20776275
    .line 20776276
    goto/16 :goto_d

    .line 20776277
    .line 20776278
    :cond_29
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776279
    .line 20776280
    .line 20776281
    move-result-object v1

    .line 20776282
    const-string v9, "com.xiaomi.mipush.DISABLE_PUSH_MESSAGE"

    .line 20776283
    .line 20776284
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776285
    .line 20776286
    .line 20776287
    move-result v1

    .line 20776288
    const-string v10, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 20776289
    .line 20776290
    const-string v11, "com.xiaomi.mipush.ENABLE_PUSH_MESSAGE"

    .line 20776291
    .line 20776292
    if-nez v1, :cond_36

    .line 20776293
    .line 20776294
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776295
    .line 20776296
    .line 20776297
    move-result-object v1

    .line 20776298
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776299
    .line 20776300
    .line 20776301
    move-result v1

    .line 20776302
    if-eqz v1, :cond_2a

    .line 20776303
    .line 20776304
    goto/16 :goto_9

    .line 20776305
    .line 20776306
    :cond_2a
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776307
    .line 20776308
    .line 20776309
    move-result-object v1

    .line 20776310
    const-string v8, "com.xiaomi.mipush.SEND_TINYDATA"

    .line 20776311
    .line 20776312
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776313
    .line 20776314
    .line 20776315
    move-result v1

    .line 20776316
    if-eqz v1, :cond_2b

    .line 20776317
    .line 20776318
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20776319
    .line 20776320
    .line 20776321
    move-result-object v1

    .line 20776322
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 20776323
    .line 20776324
    .line 20776325
    move-result-object v0

    .line 20776326
    new-instance v2, Lcom/xiaomi/push/gi;

    .line 20776327
    .line 20776328
    invoke-direct {v2}, Lcom/xiaomi/push/gi;-><init>()V

    .line 20776329
    .line 20776330
    .line 20776331
    :try_start_4
    invoke-static {v2, v0}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 20776332
    .line 20776333
    .line 20776334
    invoke-static {p0}, Lnxc/d5;->b(Landroid/content/Context;)Lnxc/d5;

    .line 20776335
    .line 20776336
    .line 20776337
    move-result-object v0

    .line 20776338
    invoke-virtual {v0, v2, v1}, Lnxc/d5;->e(Lcom/xiaomi/push/gi;Ljava/lang/String;)Z
    :try_end_4
    .catch Lcom/xiaomi/push/ht; {:try_start_4 .. :try_end_4} :catch_2

    .line 20776339
    .line 20776340
    .line 20776341
    goto/16 :goto_d

    .line 20776342
    .line 20776343
    :catch_2
    move-exception v0

    .line 20776344
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 20776345
    .line 20776346
    .line 20776347
    goto/16 :goto_d

    .line 20776348
    .line 20776349
    :cond_2b
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776350
    .line 20776351
    .line 20776352
    move-result-object v1

    .line 20776353
    const-string v3, "com.xiaomi.push.timer"

    .line 20776354
    .line 20776355
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20776356
    .line 20776357
    .line 20776358
    move-result v1

    .line 20776359
    if-eqz v1, :cond_2e

    .line 20776360
    .line 20776361
    const-string v0, "[Alarm] Service called on timer"

    .line 20776362
    .line 20776363
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20776364
    .line 20776365
    .line 20776366
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    .line 20776367
    .line 20776368
    .line 20776369
    move-result v0

    .line 20776370
    if-eqz v0, :cond_2c

    .line 20776371
    .line 20776372
    invoke-static {}, Lnxc/i3;->e()Z

    .line 20776373
    .line 20776374
    .line 20776375
    move-result v0

    .line 20776376
    if-eqz v0, :cond_2d

    .line 20776377
    .line 20776378
    const-string v0, "enter falldown mode, stop alarm"

    .line 20776379
    .line 20776380
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20776381
    .line 20776382
    .line 20776383
    invoke-static {}, Lnxc/i3;->a()V

    .line 20776384
    .line 20776385
    .line 20776386
    goto :goto_8

    .line 20776387
    :cond_2c
    invoke-static {v5}, Lnxc/i3;->d(Z)V

    .line 20776388
    .line 20776389
    .line 20776390
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->f()Z

    .line 20776391
    .line 20776392
    .line 20776393
    move-result v0

    .line 20776394
    if-eqz v0, :cond_2d

    .line 20776395
    .line 20776396
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/service/XMPushService;->b(Z)V

    .line 20776397
    .line 20776398
    .line 20776399
    :cond_2d
    :goto_8
    iget-object v0, v7, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$a;

    .line 20776400
    .line 20776401
    if-eqz v0, :cond_48

    .line 20776402
    .line 20776403
    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService$a;->c(Lcom/xiaomi/push/service/XMPushService$a;)V

    .line 20776404
    .line 20776405
    .line 20776406
    goto/16 :goto_d

    .line 20776407
    .line 20776408
    :cond_2e
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776409
    .line 20776410
    .line 20776411
    move-result-object v1

    .line 20776412
    const-string v3, "com.xiaomi.push.check_alive"

    .line 20776413
    .line 20776414
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20776415
    .line 20776416
    .line 20776417
    move-result v1

    .line 20776418
    if-eqz v1, :cond_2f

    .line 20776419
    .line 20776420
    const-string v0, "Service called on check alive."

    .line 20776421
    .line 20776422
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20776423
    .line 20776424
    .line 20776425
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->f()Z

    .line 20776426
    .line 20776427
    .line 20776428
    move-result v0

    .line 20776429
    if-eqz v0, :cond_48

    .line 20776430
    .line 20776431
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/service/XMPushService;->b(Z)V

    .line 20776432
    .line 20776433
    .line 20776434
    goto/16 :goto_d

    .line 20776435
    .line 20776436
    :cond_2f
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776437
    .line 20776438
    .line 20776439
    move-result-object v1

    .line 20776440
    const-string v3, "com.xiaomi.mipush.thirdparty"

    .line 20776441
    .line 20776442
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776443
    .line 20776444
    .line 20776445
    move-result v1

    .line 20776446
    if-eqz v1, :cond_30

    .line 20776447
    .line 20776448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20776449
    .line 20776450
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20776451
    .line 20776452
    .line 20776453
    const-string v2, "on thirdpart push :"

    .line 20776454
    .line 20776455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776456
    .line 20776457
    .line 20776458
    const-string v2, "com.xiaomi.mipush.thirdparty_DESC"

    .line 20776459
    .line 20776460
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20776461
    .line 20776462
    .line 20776463
    move-result-object v2

    .line 20776464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776465
    .line 20776466
    .line 20776467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20776468
    .line 20776469
    .line 20776470
    move-result-object v1

    .line 20776471
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20776472
    .line 20776473
    .line 20776474
    const-string v1, "com.xiaomi.mipush.thirdparty_LEVEL"

    .line 20776475
    .line 20776476
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20776477
    .line 20776478
    .line 20776479
    move-result v0

    .line 20776480
    invoke-static {p0, v0}, Lnxc/i3;->c(Landroid/content/Context;I)V

    .line 20776481
    .line 20776482
    .line 20776483
    goto/16 :goto_d

    .line 20776484
    .line 20776485
    :cond_30
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776486
    .line 20776487
    .line 20776488
    move-result-object v1

    .line 20776489
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776490
    .line 20776491
    .line 20776492
    move-result v1

    .line 20776493
    if-eqz v1, :cond_31

    .line 20776494
    .line 20776495
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->d()V

    .line 20776496
    .line 20776497
    .line 20776498
    goto/16 :goto_d

    .line 20776499
    .line 20776500
    :cond_31
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776501
    .line 20776502
    .line 20776503
    move-result-object v1

    .line 20776504
    const-string v3, "miui.net.wifi.DIGEST_INFORMATION_CHANGED"

    .line 20776505
    .line 20776506
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776507
    .line 20776508
    .line 20776509
    move-result v1

    .line 20776510
    if-eqz v1, :cond_32

    .line 20776511
    .line 20776512
    invoke-virtual/range {p0 .. p1}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/Intent;)V

    .line 20776513
    .line 20776514
    .line 20776515
    goto/16 :goto_d

    .line 20776516
    .line 20776517
    :cond_32
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776518
    .line 20776519
    .line 20776520
    move-result-object v1

    .line 20776521
    const-string v3, "com.xiaomi.xmsf.USE_INTELLIGENT_HB"

    .line 20776522
    .line 20776523
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776524
    .line 20776525
    .line 20776526
    move-result v1

    .line 20776527
    if-eqz v1, :cond_33

    .line 20776528
    .line 20776529
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20776530
    .line 20776531
    .line 20776532
    move-result-object v1

    .line 20776533
    if-eqz v1, :cond_48

    .line 20776534
    .line 20776535
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20776536
    .line 20776537
    .line 20776538
    move-result-object v0

    .line 20776539
    const-string v1, "effectivePeriod"

    .line 20776540
    .line 20776541
    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 20776542
    .line 20776543
    .line 20776544
    move-result v0

    .line 20776545
    if-lez v0, :cond_48

    .line 20776546
    .line 20776547
    const v1, 0x93a80

    .line 20776548
    .line 20776549
    .line 20776550
    if-gt v0, v1, :cond_48

    .line 20776551
    .line 20776552
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 20776553
    .line 20776554
    .line 20776555
    move-result-object v1

    .line 20776556
    invoke-static {v1}, Lpxc/b0;->c(Landroid/content/Context;)Lpxc/b0;

    .line 20776557
    .line 20776558
    .line 20776559
    move-result-object v1

    .line 20776560
    invoke-virtual {v1, v0}, Lpxc/b0;->d(I)V

    .line 20776561
    .line 20776562
    .line 20776563
    goto/16 :goto_d

    .line 20776564
    .line 20776565
    :cond_33
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776566
    .line 20776567
    .line 20776568
    move-result-object v1

    .line 20776569
    const-string v3, "action_cr_config"

    .line 20776570
    .line 20776571
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776572
    .line 20776573
    .line 20776574
    move-result v1

    .line 20776575
    const-wide/16 v8, 0x0

    .line 20776576
    .line 20776577
    if-eqz v1, :cond_34

    .line 20776578
    .line 20776579
    const-string v1, "action_cr_event_switch"

    .line 20776580
    .line 20776581
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20776582
    .line 20776583
    .line 20776584
    move-result v1

    .line 20776585
    const-string v3, "action_cr_event_frequency"

    .line 20776586
    .line 20776587
    const-wide/32 v10, 0x15180

    .line 20776588
    .line 20776589
    .line 20776590
    invoke-virtual {v0, v3, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 20776591
    .line 20776592
    .line 20776593
    move-result-wide v12

    .line 20776594
    const-string v3, "action_cr_perf_switch"

    .line 20776595
    .line 20776596
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20776597
    .line 20776598
    .line 20776599
    move-result v3

    .line 20776600
    const-string v5, "action_cr_perf_frequency"

    .line 20776601
    .line 20776602
    invoke-virtual {v0, v5, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 20776603
    .line 20776604
    .line 20776605
    move-result-wide v5

    .line 20776606
    const-string v10, "action_cr_event_en"

    .line 20776607
    .line 20776608
    invoke-virtual {v0, v10, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20776609
    .line 20776610
    .line 20776611
    move-result v4

    .line 20776612
    const-wide/32 v10, 0x100000

    .line 20776613
    .line 20776614
    .line 20776615
    const-string v14, "action_cr_max_file_size"

    .line 20776616
    .line 20776617
    invoke-virtual {v0, v14, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 20776618
    .line 20776619
    .line 20776620
    move-result-wide v10

    .line 20776621
    invoke-static {}, Lgxc/a;->b()Lgxc/a$b;

    .line 20776622
    .line 20776623
    .line 20776624
    move-result-object v0

    .line 20776625
    invoke-virtual {v0, v1}, Lgxc/a$b;->e(Z)Lgxc/a$b;

    .line 20776626
    .line 20776627
    .line 20776628
    invoke-virtual {v0, v12, v13}, Lgxc/a$b;->d(J)Lgxc/a$b;

    .line 20776629
    .line 20776630
    .line 20776631
    invoke-virtual {v0, v3}, Lgxc/a$b;->h(Z)Lgxc/a$b;

    .line 20776632
    .line 20776633
    .line 20776634
    invoke-virtual {v0, v5, v6}, Lgxc/a$b;->g(J)Lgxc/a$b;

    .line 20776635
    .line 20776636
    .line 20776637
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 20776638
    .line 20776639
    .line 20776640
    move-result-object v1

    .line 20776641
    invoke-static {v1}, Lnxc/l0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 20776642
    .line 20776643
    .line 20776644
    move-result-object v1

    .line 20776645
    invoke-virtual {v0, v1}, Lgxc/a$b;->b(Ljava/lang/String;)Lgxc/a$b;

    .line 20776646
    .line 20776647
    .line 20776648
    invoke-virtual {v0, v4}, Lgxc/a$b;->c(Z)Lgxc/a$b;

    .line 20776649
    .line 20776650
    .line 20776651
    invoke-virtual {v0, v10, v11}, Lgxc/a$b;->f(J)Lgxc/a$b;

    .line 20776652
    .line 20776653
    .line 20776654
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 20776655
    .line 20776656
    .line 20776657
    move-result-object v1

    .line 20776658
    invoke-virtual {v0, v1}, Lgxc/a$b;->a(Landroid/content/Context;)Lgxc/a;

    .line 20776659
    .line 20776660
    .line 20776661
    move-result-object v0

    .line 20776662
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 20776663
    .line 20776664
    .line 20776665
    move-result-object v1

    .line 20776666
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776667
    .line 20776668
    .line 20776669
    move-result v1

    .line 20776670
    if-nez v1, :cond_48

    .line 20776671
    .line 20776672
    cmp-long v1, v12, v8

    .line 20776673
    .line 20776674
    if-lez v1, :cond_48

    .line 20776675
    .line 20776676
    cmp-long v1, v5, v8

    .line 20776677
    .line 20776678
    if-lez v1, :cond_48

    .line 20776679
    .line 20776680
    cmp-long v1, v10, v8

    .line 20776681
    .line 20776682
    if-lez v1, :cond_48

    .line 20776683
    .line 20776684
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 20776685
    .line 20776686
    .line 20776687
    move-result-object v1

    .line 20776688
    invoke-static {v1, v0}, Lnxc/c3;->m(Landroid/content/Context;Lgxc/a;)V

    .line 20776689
    .line 20776690
    .line 20776691
    goto/16 :goto_d

    .line 20776692
    .line 20776693
    :cond_34
    sget-object v1, Lpxc/i;->n:Ljava/lang/String;

    .line 20776694
    .line 20776695
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776696
    .line 20776697
    .line 20776698
    move-result-object v2

    .line 20776699
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776700
    .line 20776701
    .line 20776702
    move-result v1

    .line 20776703
    if-eqz v1, :cond_35

    .line 20776704
    .line 20776705
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 20776706
    .line 20776707
    .line 20776708
    move-result-object v1

    .line 20776709
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/n;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 20776710
    .line 20776711
    .line 20776712
    goto/16 :goto_d

    .line 20776713
    .line 20776714
    :cond_35
    sget-object v1, Lpxc/i;->o:Ljava/lang/String;

    .line 20776715
    .line 20776716
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776717
    .line 20776718
    .line 20776719
    move-result-object v2

    .line 20776720
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776721
    .line 20776722
    .line 20776723
    move-result v1

    .line 20776724
    if-eqz v1, :cond_48

    .line 20776725
    .line 20776726
    const-string v1, "ext_downward_pkt_id"

    .line 20776727
    .line 20776728
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20776729
    .line 20776730
    .line 20776731
    move-result-object v1

    .line 20776732
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20776733
    .line 20776734
    .line 20776735
    move-result v2

    .line 20776736
    if-nez v2, :cond_48

    .line 20776737
    .line 20776738
    invoke-static {}, Lcom/xiaomi/push/service/h;->a()Lcom/xiaomi/push/service/h;

    .line 20776739
    .line 20776740
    .line 20776741
    move-result-object v2

    .line 20776742
    const-string v3, "ext_app_receive_time"

    .line 20776743
    .line 20776744
    invoke-virtual {v0, v3, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 20776745
    .line 20776746
    .line 20776747
    move-result-wide v3

    .line 20776748
    invoke-virtual {v2, v1, v3, v4}, Lcom/xiaomi/push/service/h;->f(Ljava/lang/String;J)V

    .line 20776749
    .line 20776750
    .line 20776751
    goto/16 :goto_d

    .line 20776752
    .line 20776753
    :cond_36
    :goto_9
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20776754
    .line 20776755
    .line 20776756
    move-result-object v4

    .line 20776757
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 20776758
    .line 20776759
    .line 20776760
    move-result-object v6

    .line 20776761
    const-string v1, "mipush_app_id"

    .line 20776762
    .line 20776763
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20776764
    .line 20776765
    .line 20776766
    move-result-object v5

    .line 20776767
    const-string v1, "mipush_app_token"

    .line 20776768
    .line 20776769
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20776770
    .line 20776771
    .line 20776772
    move-result-object v12

    .line 20776773
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776774
    .line 20776775
    .line 20776776
    move-result-object v1

    .line 20776777
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776778
    .line 20776779
    .line 20776780
    move-result v1

    .line 20776781
    if-eqz v1, :cond_37

    .line 20776782
    .line 20776783
    invoke-static {p0}, Lpxc/c0;->a(Landroid/content/Context;)Lpxc/c0;

    .line 20776784
    .line 20776785
    .line 20776786
    move-result-object v1

    .line 20776787
    invoke-virtual {v1, v4}, Lpxc/c0;->f(Ljava/lang/String;)V

    .line 20776788
    .line 20776789
    .line 20776790
    :cond_37
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776791
    .line 20776792
    .line 20776793
    move-result-object v1

    .line 20776794
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776795
    .line 20776796
    .line 20776797
    move-result v1

    .line 20776798
    if-eqz v1, :cond_38

    .line 20776799
    .line 20776800
    invoke-static {p0}, Lpxc/c0;->a(Landroid/content/Context;)Lpxc/c0;

    .line 20776801
    .line 20776802
    .line 20776803
    move-result-object v1

    .line 20776804
    invoke-virtual {v1, v4}, Lpxc/c0;->i(Ljava/lang/String;)V

    .line 20776805
    .line 20776806
    .line 20776807
    invoke-static {p0}, Lpxc/c0;->a(Landroid/content/Context;)Lpxc/c0;

    .line 20776808
    .line 20776809
    .line 20776810
    move-result-object v1

    .line 20776811
    invoke-virtual {v1, v4}, Lpxc/c0;->j(Ljava/lang/String;)V

    .line 20776812
    .line 20776813
    .line 20776814
    :cond_38
    if-nez v6, :cond_39

    .line 20776815
    .line 20776816
    const v0, 0x42c1d83

    .line 20776817
    .line 20776818
    .line 20776819
    const-string v1, "null payload"

    .line 20776820
    .line 20776821
    invoke-static {p0, v4, v6, v0, v1}, Lpxc/d0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    .line 20776822
    .line 20776823
    .line 20776824
    goto/16 :goto_d

    .line 20776825
    .line 20776826
    :cond_39
    invoke-static {v4, v6}, Lpxc/d0;->f(Ljava/lang/String;[B)V

    .line 20776827
    .line 20776828
    .line 20776829
    new-instance v9, Lcom/xiaomi/push/service/s;

    .line 20776830
    .line 20776831
    move-object v1, v9

    .line 20776832
    move-object v2, p0

    .line 20776833
    move-object v3, v4

    .line 20776834
    move-object v4, v5

    .line 20776835
    move-object v5, v12

    .line 20776836
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/s;-><init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 20776837
    .line 20776838
    .line 20776839
    invoke-virtual {p0, v9}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 20776840
    .line 20776841
    .line 20776842
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776843
    .line 20776844
    .line 20776845
    move-result-object v0

    .line 20776846
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776847
    .line 20776848
    .line 20776849
    move-result v0

    .line 20776850
    if-eqz v0, :cond_48

    .line 20776851
    .line 20776852
    iget-object v0, v7, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$f;

    .line 20776853
    .line 20776854
    if-nez v0, :cond_3a

    .line 20776855
    .line 20776856
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$f;

    .line 20776857
    .line 20776858
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$f;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 20776859
    .line 20776860
    .line 20776861
    iput-object v0, v7, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$f;

    .line 20776862
    .line 20776863
    new-instance v0, Landroid/content/IntentFilter;

    .line 20776864
    .line 20776865
    invoke-direct {v0, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 20776866
    .line 20776867
    .line 20776868
    iget-object v1, v7, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$f;

    .line 20776869
    .line 20776870
    invoke-static {p0, v1, v0, v8, v8}, Lnxc/w5;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 20776871
    .line 20776872
    .line 20776873
    :cond_3a
    iget-object v0, v7, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    .line 20776874
    .line 20776875
    if-nez v0, :cond_48

    .line 20776876
    .line 20776877
    invoke-static {p0}, Lnxc/u;->d(Landroid/content/Context;)Ljava/lang/Object;

    .line 20776878
    .line 20776879
    .line 20776880
    move-result-object v0

    .line 20776881
    iput-object v0, v7, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    .line 20776882
    .line 20776883
    goto/16 :goto_d

    .line 20776884
    .line 20776885
    :cond_3b
    :goto_a
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20776886
    .line 20776887
    .line 20776888
    move-result-object v1

    .line 20776889
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 20776890
    .line 20776891
    .line 20776892
    move-result-object v2

    .line 20776893
    const-string v3, "com.xiaomi.mipush.MESSAGE_CACHE"

    .line 20776894
    .line 20776895
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20776896
    .line 20776897
    .line 20776898
    move-result v3

    .line 20776899
    invoke-static {v2, v1}, Lpxc/a0;->b([BLjava/lang/String;)Z

    .line 20776900
    .line 20776901
    .line 20776902
    move-result v4

    .line 20776903
    if-eqz v4, :cond_3c

    .line 20776904
    .line 20776905
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20776906
    .line 20776907
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20776908
    .line 20776909
    .line 20776910
    const-string v2, "duplicate msg from: "

    .line 20776911
    .line 20776912
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776913
    .line 20776914
    .line 20776915
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20776916
    .line 20776917
    .line 20776918
    move-result-object v1

    .line 20776919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776920
    .line 20776921
    .line 20776922
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20776923
    .line 20776924
    .line 20776925
    move-result-object v0

    .line 20776926
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20776927
    .line 20776928
    .line 20776929
    goto/16 :goto_d

    .line 20776930
    .line 20776931
    :cond_3c
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776932
    .line 20776933
    .line 20776934
    move-result-object v0

    .line 20776935
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776936
    .line 20776937
    .line 20776938
    move-result v0

    .line 20776939
    if-eqz v0, :cond_3d

    .line 20776940
    .line 20776941
    invoke-static {p0}, Lpxc/c0;->a(Landroid/content/Context;)Lpxc/c0;

    .line 20776942
    .line 20776943
    .line 20776944
    move-result-object v0

    .line 20776945
    invoke-virtual {v0, v1}, Lpxc/c0;->b(Ljava/lang/String;)V

    .line 20776946
    .line 20776947
    .line 20776948
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 20776949
    .line 20776950
    .line 20776951
    move-result-object v0

    .line 20776952
    invoke-static {v0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 20776953
    .line 20776954
    .line 20776955
    move-result v0

    .line 20776956
    if-eqz v0, :cond_3d

    .line 20776957
    .line 20776958
    invoke-static {v1}, Lpxc/e0;->e(Ljava/lang/String;)V

    .line 20776959
    .line 20776960
    .line 20776961
    :cond_3d
    invoke-virtual {p0, v1, v2, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    .line 20776962
    .line 20776963
    .line 20776964
    goto/16 :goto_d

    .line 20776965
    .line 20776966
    :cond_3e
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20776967
    .line 20776968
    .line 20776969
    move-result-object v1

    .line 20776970
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20776971
    .line 20776972
    .line 20776973
    move-result v1

    .line 20776974
    if-eqz v1, :cond_3f

    .line 20776975
    .line 20776976
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    .line 20776977
    .line 20776978
    .line 20776979
    move-result v0

    .line 20776980
    if-nez v0, :cond_48

    .line 20776981
    .line 20776982
    const-string v0, "exit falldown mode, activate alarm."

    .line 20776983
    .line 20776984
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20776985
    .line 20776986
    .line 20776987
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->e()V

    .line 20776988
    .line 20776989
    .line 20776990
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 20776991
    .line 20776992
    .line 20776993
    move-result v0

    .line 20776994
    if-nez v0, :cond_48

    .line 20776995
    .line 20776996
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->d()Z

    .line 20776997
    .line 20776998
    .line 20776999
    move-result v0

    .line 20777000
    if-nez v0, :cond_48

    .line 20777001
    .line 20777002
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    .line 20777003
    .line 20777004
    .line 20777005
    goto/16 :goto_d

    .line 20777006
    .line 20777007
    :cond_3f
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20777008
    .line 20777009
    .line 20777010
    move-result-object v0

    .line 20777011
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20777012
    .line 20777013
    .line 20777014
    move-result v0

    .line 20777015
    if-eqz v0, :cond_48

    .line 20777016
    .line 20777017
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    .line 20777018
    .line 20777019
    .line 20777020
    move-result v0

    .line 20777021
    if-eqz v0, :cond_48

    .line 20777022
    .line 20777023
    invoke-static {}, Lnxc/i3;->e()Z

    .line 20777024
    .line 20777025
    .line 20777026
    move-result v0

    .line 20777027
    if-eqz v0, :cond_48

    .line 20777028
    .line 20777029
    const-string v0, "enter falldown mode, stop alarm."

    .line 20777030
    .line 20777031
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20777032
    .line 20777033
    .line 20777034
    invoke-static {}, Lnxc/i3;->a()V

    .line 20777035
    .line 20777036
    .line 20777037
    goto/16 :goto_d

    .line 20777038
    .line 20777039
    :cond_40
    :goto_c
    sget-object v1, Lpxc/i;->v:Ljava/lang/String;

    .line 20777040
    .line 20777041
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20777042
    .line 20777043
    .line 20777044
    move-result-object v1

    .line 20777045
    sget-object v2, Lpxc/i;->B:Ljava/lang/String;

    .line 20777046
    .line 20777047
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20777048
    .line 20777049
    .line 20777050
    move-result-object v2

    .line 20777051
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20777052
    .line 20777053
    .line 20777054
    move-result v2

    .line 20777055
    if-eqz v2, :cond_41

    .line 20777056
    .line 20777057
    const-string v0, "security is empty. ignore."

    .line 20777058
    .line 20777059
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20777060
    .line 20777061
    .line 20777062
    goto/16 :goto_d

    .line 20777063
    .line 20777064
    :cond_41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20777065
    .line 20777066
    .line 20777067
    move-result v2

    .line 20777068
    if-nez v2, :cond_47

    .line 20777069
    .line 20777070
    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Landroid/content/Intent;)Z

    .line 20777071
    .line 20777072
    .line 20777073
    move-result v2

    .line 20777074
    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Landroid/content/Intent;)Lcom/xiaomi/push/service/am$b;

    .line 20777075
    .line 20777076
    .line 20777077
    move-result-object v0

    .line 20777078
    invoke-static {p0}, Lnxc/u;->v(Landroid/content/Context;)Z

    .line 20777079
    .line 20777080
    .line 20777081
    move-result v1

    .line 20777082
    if-nez v1, :cond_42

    .line 20777083
    .line 20777084
    iget-object v1, v7, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/m;

    .line 20777085
    .line 20777086
    const/4 v4, 0x0

    .line 20777087
    const/4 v5, 0x2

    .line 20777088
    const/4 v6, 0x0

    .line 20777089
    move-object v2, p0

    .line 20777090
    move-object v3, v0

    .line 20777091
    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/push/service/m;->h(Landroid/content/Context;Lcom/xiaomi/push/service/am$b;ZILjava/lang/String;)V

    .line 20777092
    .line 20777093
    .line 20777094
    goto :goto_d

    .line 20777095
    :cond_42
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 20777096
    .line 20777097
    .line 20777098
    move-result v1

    .line 20777099
    if-eqz v1, :cond_46

    .line 20777100
    .line 20777101
    iget-object v1, v0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 20777102
    .line 20777103
    sget-object v6, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 20777104
    .line 20777105
    if-ne v1, v6, :cond_43

    .line 20777106
    .line 20777107
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$s;

    .line 20777108
    .line 20777109
    invoke-direct {v1, p0, v0}, Lcom/xiaomi/push/service/XMPushService$s;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V

    .line 20777110
    .line 20777111
    .line 20777112
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 20777113
    .line 20777114
    .line 20777115
    goto :goto_d

    .line 20777116
    :cond_43
    if-eqz v2, :cond_44

    .line 20777117
    .line 20777118
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$f0;

    .line 20777119
    .line 20777120
    invoke-direct {v1, p0, v0}, Lcom/xiaomi/push/service/XMPushService$f0;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V

    .line 20777121
    .line 20777122
    .line 20777123
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 20777124
    .line 20777125
    .line 20777126
    goto :goto_d

    .line 20777127
    :cond_44
    sget-object v2, Lcom/xiaomi/push/service/am$c;->b:Lcom/xiaomi/push/service/am$c;

    .line 20777128
    .line 20777129
    if-ne v1, v2, :cond_45

    .line 20777130
    .line 20777131
    new-array v1, v3, [Ljava/lang/Object;

    .line 20777132
    .line 20777133
    iget-object v2, v0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 20777134
    .line 20777135
    aput-object v2, v1, v5

    .line 20777136
    .line 20777137
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 20777138
    .line 20777139
    invoke-static {v0}, Lcom/xiaomi/push/service/am$b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 20777140
    .line 20777141
    .line 20777142
    move-result-object v0

    .line 20777143
    aput-object v0, v1, v4

    .line 20777144
    .line 20777145
    const-string v0, "the client is binding. %1$s %2$s."

    .line 20777146
    .line 20777147
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20777148
    .line 20777149
    .line 20777150
    move-result-object v0

    .line 20777151
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20777152
    .line 20777153
    .line 20777154
    goto :goto_d

    .line 20777155
    :cond_45
    sget-object v2, Lcom/xiaomi/push/service/am$c;->c:Lcom/xiaomi/push/service/am$c;

    .line 20777156
    .line 20777157
    if-ne v1, v2, :cond_48

    .line 20777158
    .line 20777159
    iget-object v1, v7, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/m;

    .line 20777160
    .line 20777161
    const/4 v4, 0x1

    .line 20777162
    const/4 v5, 0x0

    .line 20777163
    const/4 v6, 0x0

    .line 20777164
    move-object v2, p0

    .line 20777165
    move-object v3, v0

    .line 20777166
    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/push/service/m;->h(Landroid/content/Context;Lcom/xiaomi/push/service/am$b;ZILjava/lang/String;)V

    .line 20777167
    .line 20777168
    .line 20777169
    goto :goto_d

    .line 20777170
    :cond_46
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    .line 20777171
    .line 20777172
    .line 20777173
    goto :goto_d

    .line 20777174
    :cond_47
    const-string v0, "channel id is empty, do nothing!"

    .line 20777175
    .line 20777176
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 20777177
    .line 20777178
    .line 20777179
    :cond_48
    :goto_d
    return-void
.end method

.method public d()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/e4;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lnxc/e4;->B()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public final e()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lnxc/i3;->e()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    invoke-static {v0}, Lnxc/i3;->d(Z)V

    .line 262158
    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    invoke-static {}, Lnxc/i3;->a()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/e4;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lnxc/e4;->B()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const-string v0, "try to connect while connecting."

    .line 262155
    .line 262156
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/e4;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lnxc/e4;->D()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    const-string v0, "try to connect while is connected."

    .line 262171
    .line 262172
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return-void

    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/g4;

    .line 262177
    .line 262178
    invoke-static {p0}, Lnxc/u;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v0, v1}, Lnxc/g4;->i(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->g()V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/e4;

    .line 262189
    .line 262190
    if-nez v0, :cond_2

    .line 262191
    .line 262192
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/am;->i(Landroid/content/Context;)V

    .line 262197
    .line 262198
    .line 262199
    const/4 v0, 0x0

    .line 262200
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Z)V

    .line 262201
    .line 262202
    .line 262203
    :cond_2
    return-void
.end method

.method public final f()Z
    .locals 5

    .line 524288
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524289
    .line 524290
    .line 524291
    move-result-wide v0

    .line 524292
    iget-wide v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:J

    .line 524293
    .line 524294
    sub-long/2addr v0, v2

    .line 524295
    const-wide/16 v2, 0x7530

    .line 524296
    .line 524297
    cmp-long v4, v0, v2

    .line 524298
    .line 524299
    if-gez v4, :cond_0

    .line 524300
    .line 524301
    const/4 v0, 0x0

    .line 524302
    return v0

    .line 524303
    :cond_0
    invoke-static {p0}, Lnxc/u;->w(Landroid/content/Context;)Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0
.end method

.method public final g()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/c4;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/k4;

    .line 262147
    .line 262148
    new-instance v2, Lcom/xiaomi/push/service/XMPushService$m;

    .line 262149
    .line 262150
    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/XMPushService$m;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0, v1, v2}, Lnxc/e4;->n(Lnxc/k4;Lnxc/o4;)V

    .line 262154
    .line 262155
    .line 262156
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/c4;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lnxc/m4;->R()V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/c4;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/e4;
    :try_end_0
    .catch Lcom/xiaomi/push/fh; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :catch_0
    move-exception v0

    .line 262167
    const-string v1, "fail to create Slim connection"

    .line 262168
    .line 262169
    invoke-static {v1, v0}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/c4;

    .line 262173
    .line 262174
    const/4 v2, 0x3

    .line 262175
    invoke-virtual {v1, v2, v0}, Lnxc/m4;->v(ILjava/lang/Exception;)V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 524288
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    const-string v1, "com.xiaomi.xmsf"

    .line 524293
    .line 524294
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v0

    .line 524298
    const/4 v1, 0x0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v2, "power_supersave_mode_open"

    .line 524306
    .line 524307
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v2, 0x1

    .line 524312
    if-ne v0, v2, :cond_0

    .line 524313
    .line 524314
    const/4 v1, 0x1

    .line 524315
    :cond_0
    return v1
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final h()Z
    .locals 6

    .line 524288
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    const-string v1, "com.xiaomi.xmsf"

    .line 524293
    .line 524294
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    const/4 v2, 0x1

    .line 524299
    if-eqz v1, :cond_0

    .line 524300
    .line 524301
    const-string v1, "current sdk expect region is cn"

    .line 524302
    .line 524303
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    sget-object v1, Lcom/xiaomi/push/m;->a:Lcom/xiaomi/push/m;

    .line 524307
    .line 524308
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    invoke-static {v3}, Lpxc/r;->c(Landroid/content/Context;)Lpxc/r;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v3

    .line 524320
    invoke-virtual {v3}, Lpxc/r;->a()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v3

    .line 524324
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524325
    .line 524326
    .line 524327
    move-result v1

    .line 524328
    goto :goto_0

    .line 524329
    :cond_0
    invoke-static {p0}, Lpxc/c0;->a(Landroid/content/Context;)Lpxc/c0;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    invoke-virtual {v1, v0}, Lpxc/c0;->e(Ljava/lang/String;)Z

    .line 524334
    .line 524335
    .line 524336
    move-result v1

    .line 524337
    xor-int/2addr v1, v2

    .line 524338
    :goto_0
    if-nez v1, :cond_1

    .line 524339
    .line 524340
    const/4 v3, 0x6

    .line 524341
    new-array v3, v3, [Ljava/lang/Object;

    .line 524342
    .line 524343
    const/4 v4, 0x0

    .line 524344
    const-string v5, "-->isPushEnabled(): isEnabled="

    .line 524345
    .line 524346
    aput-object v5, v3, v4

    .line 524347
    .line 524348
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v4

    .line 524352
    aput-object v4, v3, v2

    .line 524353
    .line 524354
    const/4 v2, 0x2

    .line 524355
    const-string v4, ", package="

    .line 524356
    .line 524357
    aput-object v4, v3, v2

    .line 524358
    .line 524359
    const/4 v2, 0x3

    .line 524360
    aput-object v0, v3, v2

    .line 524361
    .line 524362
    const/4 v0, 0x4

    .line 524363
    const-string v2, ", region="

    .line 524364
    .line 524365
    aput-object v2, v3, v0

    .line 524366
    .line 524367
    const/4 v0, 0x5

    .line 524368
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v2

    .line 524372
    invoke-static {v2}, Lpxc/r;->c(Landroid/content/Context;)Lpxc/r;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v2

    .line 524376
    invoke-virtual {v2}, Lpxc/r;->a()Ljava/lang/String;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v2

    .line 524380
    aput-object v2, v3, v0

    .line 524381
    .line 524382
    const-string v0, "XMPushService"

    .line 524383
    .line 524384
    invoke-static {v0, v3}, Lfxc/c;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524385
    .line 524386
    .line 524387
    :cond_1
    return v1
.end method

.method public final i()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 262150
    .line 262151
    .line 262152
    monitor-exit v0

    .line 262153
    return-void

    .line 262154
    :catchall_0
    move-exception v1

    .line 262155
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    throw v1
.end method

.method public final i()Z
    .locals 2

    .line 524288
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-string v1, "com.xiaomi.xmsf"

    .line 524297
    .line 524298
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524299
    .line 524300
    .line 524301
    move-result v0

    .line 524302
    if-eqz v0, :cond_0

    .line 524303
    .line 524304
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->j()Z

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    if-eqz v0, :cond_0

    .line 524309
    .line 524310
    invoke-static {p0}, Lnxc/m5;->p(Landroid/content/Context;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    if-nez v0, :cond_0

    .line 524315
    .line 524316
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    invoke-static {v0}, Lnxc/m5;->j(Landroid/content/Context;)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    if-nez v0, :cond_0

    .line 524325
    .line 524326
    const/4 v0, 0x1

    .line 524327
    goto :goto_0

    .line 524328
    :cond_0
    const/4 v0, 0x0

    .line 524329
    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 5

    .line 262144
    new-instance v0, Ljava/util/Date;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x1

    .line 262150
    new-array v2, v1, [Ljava/lang/Object;

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    aput-object v0, v2, v3

    .line 262154
    .line 262155
    const-string v0, "%tH"

    .line 262156
    .line 262157
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iget v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:I

    .line 262170
    .line 262171
    iget v4, p0, Lcom/xiaomi/push/service/XMPushService;->b:I

    .line 262172
    .line 262173
    if-le v2, v4, :cond_0

    .line 262174
    .line 262175
    if-ge v0, v2, :cond_2

    .line 262176
    .line 262177
    if-ge v0, v4, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_0
    if-ge v2, v4, :cond_1

    .line 262181
    .line 262182
    if-lt v0, v2, :cond_1

    .line 262183
    .line 262184
    if-ge v0, v4, :cond_1

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    const/4 v1, 0x0

    .line 262188
    :cond_2
    :goto_0
    return v1
.end method

.method public final k()Z
    .locals 3

    .line 262144
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "com.xiaomi.xmsf"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    const/4 v1, 0x0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return v1

    .line 262158
    :cond_0
    invoke-static {p0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sget-object v2, Lcom/xiaomi/push/gj;->H:Lcom/xiaomi/push/gj;

    .line 262163
    .line 262164
    invoke-virtual {v2}, Lcom/xiaomi/push/gj;->a()I

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    invoke-virtual {v0, v2, v1}, Lpxc/f;->m(IZ)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 22020096
    iget-object p1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/os/Messenger;

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public onCreate()V
    .locals 11

    .line 589824
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 589825
    .line 589826
    .line 589827
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 589828
    .line 589829
    .line 589830
    move-result-object v0

    .line 589831
    invoke-static {v0}, Lfxc/c;->k(Landroid/content/Context;)V

    .line 589832
    .line 589833
    .line 589834
    invoke-static {p0}, Lnxc/a6;->e(Landroid/content/Context;)V

    .line 589835
    .line 589836
    .line 589837
    invoke-static {p0}, Lcom/xiaomi/push/service/r;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/q;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v7

    .line 589841
    if-eqz v7, :cond_0

    .line 589842
    .line 589843
    iget v0, v7, Lcom/xiaomi/push/service/q;->g:I

    .line 589844
    .line 589845
    invoke-static {v0}, Lnxc/g6;->b(I)V

    .line 589846
    .line 589847
    .line 589848
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    invoke-static {v0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 589853
    .line 589854
    .line 589855
    move-result v0

    .line 589856
    const/4 v8, 0x1

    .line 589857
    const/4 v9, 0x0

    .line 589858
    if-eqz v0, :cond_1

    .line 589859
    .line 589860
    new-instance v0, Landroid/os/HandlerThread;

    .line 589861
    .line 589862
    const-string v1, "hb-alarm"

    .line 589863
    .line 589864
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 589868
    .line 589869
    .line 589870
    new-instance v10, Landroid/os/Handler;

    .line 589871
    .line 589872
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 589877
    .line 589878
    .line 589879
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$a;

    .line 589880
    .line 589881
    invoke-direct {v0, p0, v9}, Lcom/xiaomi/push/service/XMPushService$a;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/XMPushService$h;)V

    .line 589882
    .line 589883
    .line 589884
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$a;

    .line 589885
    .line 589886
    new-instance v3, Landroid/content/IntentFilter;

    .line 589887
    .line 589888
    sget-object v0, Lpxc/i;->q:Ljava/lang/String;

    .line 589889
    .line 589890
    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 589891
    .line 589892
    .line 589893
    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$a;

    .line 589894
    .line 589895
    const/4 v6, 0x4

    .line 589896
    const-string v4, "com.xiaomi.xmsf.permission.MIPUSH_RECEIVE"

    .line 589897
    .line 589898
    move-object v1, p0

    .line 589899
    move-object v5, v10

    .line 589900
    invoke-static/range {v1 .. v6}, Lnxc/w5;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 589901
    .line 589902
    .line 589903
    sput-boolean v8, Lcom/xiaomi/push/service/XMPushService;->b:Z

    .line 589904
    .line 589905
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$o;

    .line 589906
    .line 589907
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$o;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 589908
    .line 589909
    .line 589910
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 589911
    .line 589912
    .line 589913
    :cond_1
    new-instance v0, Landroid/os/Messenger;

    .line 589914
    .line 589915
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$p;

    .line 589916
    .line 589917
    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/XMPushService$p;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 589918
    .line 589919
    .line 589920
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 589921
    .line 589922
    .line 589923
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/os/Messenger;

    .line 589924
    .line 589925
    invoke-static {p0}, Lpxc/j;->d(Lcom/xiaomi/push/service/XMPushService;)V

    .line 589926
    .line 589927
    .line 589928
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$q;

    .line 589929
    .line 589930
    const/4 v3, 0x0

    .line 589931
    const/16 v4, 0x1466

    .line 589932
    .line 589933
    const/4 v6, 0x0

    .line 589934
    const-string v5, "xiaomi.com"

    .line 589935
    .line 589936
    move-object v1, v0

    .line 589937
    move-object v2, p0

    .line 589938
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/XMPushService$q;-><init>(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;ILjava/lang/String;Lnxc/j4;)V

    .line 589939
    .line 589940
    .line 589941
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/g4;

    .line 589942
    .line 589943
    invoke-virtual {v0, v8}, Lnxc/g4;->e(Z)V

    .line 589944
    .line 589945
    .line 589946
    new-instance v0, Lnxc/c4;

    .line 589947
    .line 589948
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/g4;

    .line 589949
    .line 589950
    invoke-direct {v0, p0, v1}, Lnxc/c4;-><init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/g4;)V

    .line 589951
    .line 589952
    .line 589953
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/c4;

    .line 589954
    .line 589955
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Lcom/xiaomi/push/service/m;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/m;

    .line 589960
    .line 589961
    invoke-static {p0}, Lnxc/i3;->b(Landroid/content/Context;)V

    .line 589962
    .line 589963
    .line 589964
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/c4;

    .line 589965
    .line 589966
    invoke-virtual {v0, p0}, Lnxc/e4;->l(Lnxc/i4;)V

    .line 589967
    .line 589968
    .line 589969
    new-instance v0, Lcom/xiaomi/push/service/d;

    .line 589970
    .line 589971
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/d;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 589972
    .line 589973
    .line 589974
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/d;

    .line 589975
    .line 589976
    new-instance v0, Lcom/xiaomi/push/service/g;

    .line 589977
    .line 589978
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/g;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 589979
    .line 589980
    .line 589981
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/g;

    .line 589982
    .line 589983
    new-instance v0, Lpxc/y;

    .line 589984
    .line 589985
    invoke-direct {v0}, Lpxc/y;-><init>()V

    .line 589986
    .line 589987
    .line 589988
    invoke-virtual {v0}, Lpxc/y;->b()V

    .line 589989
    .line 589990
    .line 589991
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v0

    .line 589995
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/b;->j(Lcom/xiaomi/push/service/XMPushService;)V

    .line 589996
    .line 589997
    .line 589998
    new-instance v0, Lcom/xiaomi/push/service/o;

    .line 589999
    .line 590000
    const-string v1, "Connection Controller Thread"

    .line 590001
    .line 590002
    invoke-direct {v0, v1}, Lcom/xiaomi/push/service/o;-><init>(Ljava/lang/String;)V

    .line 590003
    .line 590004
    .line 590005
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/o;

    .line 590006
    .line 590007
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v0

    .line 590011
    invoke-virtual {v0}, Lcom/xiaomi/push/service/am;->o()V

    .line 590012
    .line 590013
    .line 590014
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$b;

    .line 590015
    .line 590016
    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/XMPushService$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 590017
    .line 590018
    .line 590019
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/am;->k(Lcom/xiaomi/push/service/am$a;)V

    .line 590020
    .line 590021
    .line 590022
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->k()Z

    .line 590023
    .line 590024
    .line 590025
    move-result v0

    .line 590026
    if-eqz v0, :cond_2

    .line 590027
    .line 590028
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->h()V

    .line 590029
    .line 590030
    .line 590031
    :cond_2
    invoke-static {p0}, Lnxc/d5;->b(Landroid/content/Context;)Lnxc/d5;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v0

    .line 590035
    new-instance v1, Lcom/xiaomi/push/service/p;

    .line 590036
    .line 590037
    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/p;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 590038
    .line 590039
    .line 590040
    const-string v2, "UPLOADER_PUSH_CHANNEL"

    .line 590041
    .line 590042
    invoke-virtual {v0, v1, v2}, Lnxc/d5;->d(Lnxc/e5;Ljava/lang/String;)V

    .line 590043
    .line 590044
    .line 590045
    new-instance v0, Lnxc/a5;

    .line 590046
    .line 590047
    invoke-direct {v0, p0}, Lnxc/a5;-><init>(Landroid/content/Context;)V

    .line 590048
    .line 590049
    .line 590050
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$d0;)V

    .line 590051
    .line 590052
    .line 590053
    new-instance v0, Lcom/xiaomi/push/service/k;

    .line 590054
    .line 590055
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/k;-><init>(Landroid/content/Context;)V

    .line 590056
    .line 590057
    .line 590058
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$d0;)V

    .line 590059
    .line 590060
    .line 590061
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 590062
    .line 590063
    .line 590064
    move-result v0

    .line 590065
    if-eqz v0, :cond_3

    .line 590066
    .line 590067
    new-instance v0, Lcom/xiaomi/push/service/e;

    .line 590068
    .line 590069
    invoke-direct {v0}, Lcom/xiaomi/push/service/e;-><init>()V

    .line 590070
    .line 590071
    .line 590072
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$d0;)V

    .line 590073
    .line 590074
    .line 590075
    invoke-static {}, Lnxc/m5;->i()Z

    .line 590076
    .line 590077
    .line 590078
    move-result v0

    .line 590079
    if-eqz v0, :cond_3

    .line 590080
    .line 590081
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$c;

    .line 590082
    .line 590083
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$c;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 590084
    .line 590085
    .line 590086
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$d0;)V

    .line 590087
    .line 590088
    .line 590089
    :cond_3
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$y;

    .line 590090
    .line 590091
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$y;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 590092
    .line 590093
    .line 590094
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 590095
    .line 590096
    .line 590097
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/Collection;

    .line 590098
    .line 590099
    invoke-static {p0}, Lcom/xiaomi/push/service/j;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/j;

    .line 590100
    .line 590101
    .line 590102
    move-result-object v1

    .line 590103
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 590104
    .line 590105
    .line 590106
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->h()Z

    .line 590107
    .line 590108
    .line 590109
    move-result v0

    .line 590110
    if-eqz v0, :cond_4

    .line 590111
    .line 590112
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$f;

    .line 590113
    .line 590114
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$f;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 590115
    .line 590116
    .line 590117
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$f;

    .line 590118
    .line 590119
    new-instance v0, Landroid/content/IntentFilter;

    .line 590120
    .line 590121
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 590122
    .line 590123
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 590124
    .line 590125
    .line 590126
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$f;

    .line 590127
    .line 590128
    invoke-static {p0, v1, v0, v9, v9}, Lnxc/w5;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 590129
    .line 590130
    .line 590131
    invoke-static {p0}, Lnxc/u;->d(Landroid/content/Context;)Ljava/lang/Object;

    .line 590132
    .line 590133
    .line 590134
    move-result-object v0

    .line 590135
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    .line 590136
    .line 590137
    :cond_4
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 590138
    .line 590139
    .line 590140
    move-result-object v0

    .line 590141
    invoke-static {v0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 590142
    .line 590143
    .line 590144
    move-result v0

    .line 590145
    if-eqz v0, :cond_5

    .line 590146
    .line 590147
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$t;

    .line 590148
    .line 590149
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$t;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 590150
    .line 590151
    .line 590152
    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    .line 590153
    .line 590154
    new-instance v3, Landroid/content/IntentFilter;

    .line 590155
    .line 590156
    const-string v0, "miui.net.wifi.DIGEST_INFORMATION_CHANGED"

    .line 590157
    .line 590158
    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 590159
    .line 590160
    .line 590161
    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    .line 590162
    .line 590163
    const/4 v5, 0x0

    .line 590164
    const/4 v6, 0x2

    .line 590165
    const-string v4, "miui.net.wifi.permission.ACCESS_WIFI_DIGEST_INFO"

    .line 590166
    .line 590167
    move-object v1, p0

    .line 590168
    invoke-static/range {v1 .. v6}, Lnxc/w5;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 590169
    .line 590170
    .line 590171
    new-instance v2, Lcom/xiaomi/push/service/XMPushService$k;

    .line 590172
    .line 590173
    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/XMPushService$k;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 590174
    .line 590175
    .line 590176
    iput-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$k;

    .line 590177
    .line 590178
    new-instance v3, Landroid/content/IntentFilter;

    .line 590179
    .line 590180
    const-string v0, "com.xiaomi.xmsf.USE_INTELLIGENT_HB"

    .line 590181
    .line 590182
    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 590183
    .line 590184
    .line 590185
    const-string v4, "com.xiaomi.xmsf.permission.INTELLIGENT_HB"

    .line 590186
    .line 590187
    invoke-static/range {v1 .. v6}, Lnxc/w5;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 590188
    .line 590189
    .line 590190
    :cond_5
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 590191
    .line 590192
    .line 590193
    move-result-object v0

    .line 590194
    const-string v1, "com.xiaomi.xmsf"

    .line 590195
    .line 590196
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590197
    .line 590198
    .line 590199
    move-result v0

    .line 590200
    const/4 v1, 0x0

    .line 590201
    if-eqz v0, :cond_7

    .line 590202
    .line 590203
    const-string v0, "power_supersave_mode_open"

    .line 590204
    .line 590205
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 590206
    .line 590207
    .line 590208
    move-result-object v0

    .line 590209
    if-eqz v0, :cond_6

    .line 590210
    .line 590211
    new-instance v2, Lcom/xiaomi/push/service/XMPushService$d;

    .line 590212
    .line 590213
    new-instance v3, Landroid/os/Handler;

    .line 590214
    .line 590215
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 590216
    .line 590217
    .line 590218
    move-result-object v4

    .line 590219
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 590220
    .line 590221
    .line 590222
    invoke-direct {v2, p0, v3}, Lcom/xiaomi/push/service/XMPushService$d;-><init>(Lcom/xiaomi/push/service/XMPushService;Landroid/os/Handler;)V

    .line 590223
    .line 590224
    .line 590225
    iput-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/database/ContentObserver;

    .line 590226
    .line 590227
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    .line 590228
    .line 590229
    .line 590230
    move-result-object v2

    .line 590231
    iget-object v3, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/database/ContentObserver;

    .line 590232
    .line 590233
    invoke-virtual {v2, v0, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590234
    .line 590235
    .line 590236
    goto :goto_0

    .line 590237
    :catchall_0
    move-exception v0

    .line 590238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590239
    .line 590240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590241
    .line 590242
    .line 590243
    const-string v3, "register super-power-mode observer err:"

    .line 590244
    .line 590245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590246
    .line 590247
    .line 590248
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 590249
    .line 590250
    .line 590251
    move-result-object v0

    .line 590252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590253
    .line 590254
    .line 590255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590256
    .line 590257
    .line 590258
    move-result-object v0

    .line 590259
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 590260
    .line 590261
    .line 590262
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()[I

    .line 590263
    .line 590264
    .line 590265
    move-result-object v0

    .line 590266
    if-eqz v0, :cond_7

    .line 590267
    .line 590268
    new-instance v2, Lcom/xiaomi/push/service/XMPushService$r;

    .line 590269
    .line 590270
    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/XMPushService$r;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 590271
    .line 590272
    .line 590273
    iput-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$r;

    .line 590274
    .line 590275
    new-instance v2, Landroid/content/IntentFilter;

    .line 590276
    .line 590277
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 590278
    .line 590279
    .line 590280
    const-string v3, "android.intent.action.SCREEN_ON"

    .line 590281
    .line 590282
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 590283
    .line 590284
    .line 590285
    const-string v3, "android.intent.action.SCREEN_OFF"

    .line 590286
    .line 590287
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 590288
    .line 590289
    .line 590290
    iget-object v3, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$r;

    .line 590291
    .line 590292
    invoke-static {p0, v3, v2, v9, v9}, Lnxc/w5;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 590293
    .line 590294
    .line 590295
    aget v2, v0, v1

    .line 590296
    .line 590297
    iput v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:I

    .line 590298
    .line 590299
    aget v0, v0, v8

    .line 590300
    .line 590301
    iput v0, p0, Lcom/xiaomi/push/service/XMPushService;->b:I

    .line 590302
    .line 590303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590304
    .line 590305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590306
    .line 590307
    .line 590308
    const-string v2, "falldown initialized: "

    .line 590309
    .line 590310
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590311
    .line 590312
    .line 590313
    iget v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:I

    .line 590314
    .line 590315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590316
    .line 590317
    .line 590318
    const-string v2, ","

    .line 590319
    .line 590320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590321
    .line 590322
    .line 590323
    iget v2, p0, Lcom/xiaomi/push/service/XMPushService;->b:I

    .line 590324
    .line 590325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590326
    .line 590327
    .line 590328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590329
    .line 590330
    .line 590331
    move-result-object v0

    .line 590332
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 590333
    .line 590334
    .line 590335
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/c4;

    .line 590336
    .line 590337
    invoke-static {p0, v0}, Lnxc/n1;->f(Landroid/content/Context;Lnxc/e4;)V

    .line 590338
    .line 590339
    .line 590340
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/c4;

    .line 590341
    .line 590342
    invoke-static {p0, v0}, Lnxc/t1;->b(Landroid/content/Context;Lnxc/e4;)V

    .line 590343
    .line 590344
    .line 590345
    const-string v0, ""

    .line 590346
    .line 590347
    if-eqz v7, :cond_8

    .line 590348
    .line 590349
    :try_start_1
    iget-object v2, v7, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 590350
    .line 590351
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590352
    .line 590353
    .line 590354
    move-result v2

    .line 590355
    if-nez v2, :cond_8

    .line 590356
    .line 590357
    iget-object v2, v7, Lcom/xiaomi/push/service/q;->a:Ljava/lang/String;

    .line 590358
    .line 590359
    const-string v3, "@"

    .line 590360
    .line 590361
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 590362
    .line 590363
    .line 590364
    move-result-object v2

    .line 590365
    if-eqz v2, :cond_8

    .line 590366
    .line 590367
    array-length v3, v2

    .line 590368
    if-lez v3, :cond_8

    .line 590369
    .line 590370
    aget-object v0, v2, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 590371
    .line 590372
    :catch_0
    :cond_8
    sget-object v1, Lnxc/x1;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 590373
    .line 590374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590375
    .line 590376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590377
    .line 590378
    .line 590379
    const-string v2, "XMPushService created. pid="

    .line 590380
    .line 590381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590382
    .line 590383
    .line 590384
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 590385
    .line 590386
    .line 590387
    move-result v2

    .line 590388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590389
    .line 590390
    .line 590391
    const-string v2, ", uid="

    .line 590392
    .line 590393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590394
    .line 590395
    .line 590396
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 590397
    .line 590398
    .line 590399
    move-result v2

    .line 590400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590401
    .line 590402
    .line 590403
    const-string v2, ", vc="

    .line 590404
    .line 590405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590406
    .line 590407
    .line 590408
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 590409
    .line 590410
    .line 590411
    move-result-object v2

    .line 590412
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 590413
    .line 590414
    .line 590415
    move-result-object v3

    .line 590416
    invoke-static {v2, v3}, Lcom/xiaomi/push/g;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 590417
    .line 590418
    .line 590419
    move-result v2

    .line 590420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590421
    .line 590422
    .line 590423
    const-string v2, ", uuid="

    .line 590424
    .line 590425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590426
    .line 590427
    .line 590428
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590429
    .line 590430
    .line 590431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590432
    .line 590433
    .line 590434
    move-result-object v0

    .line 590435
    invoke-static {v0}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 590436
    .line 590437
    .line 590438
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 589824
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$f;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    if-eqz v0, :cond_0

    .line 589828
    .line 589829
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    .line 589830
    .line 589831
    .line 589832
    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$f;

    .line 589833
    .line 589834
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    .line 589835
    .line 589836
    if-eqz v0, :cond_1

    .line 589837
    .line 589838
    invoke-static {p0, v0}, Lnxc/u;->s(Landroid/content/Context;Ljava/lang/Object;)V

    .line 589839
    .line 589840
    .line 589841
    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    .line 589842
    .line 589843
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    .line 589844
    .line 589845
    if-eqz v0, :cond_2

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    .line 589848
    .line 589849
    .line 589850
    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    .line 589851
    .line 589852
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$k;

    .line 589853
    .line 589854
    if-eqz v0, :cond_3

    .line 589855
    .line 589856
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    .line 589857
    .line 589858
    .line 589859
    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$k;

    .line 589860
    .line 589861
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$r;

    .line 589862
    .line 589863
    if-eqz v0, :cond_4

    .line 589864
    .line 589865
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    .line 589866
    .line 589867
    .line 589868
    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$r;

    .line 589869
    .line 589870
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$a;

    .line 589871
    .line 589872
    if-eqz v0, :cond_5

    .line 589873
    .line 589874
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    .line 589875
    .line 589876
    .line 589877
    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$a;

    .line 589878
    .line 589879
    :cond_5
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v0

    .line 589883
    const-string v1, "com.xiaomi.xmsf"

    .line 589884
    .line 589885
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589886
    .line 589887
    .line 589888
    move-result v0

    .line 589889
    if-eqz v0, :cond_6

    .line 589890
    .line 589891
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/database/ContentObserver;

    .line 589892
    .line 589893
    if-eqz v0, :cond_6

    .line 589894
    .line 589895
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/database/ContentObserver;

    .line 589900
    .line 589901
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589902
    .line 589903
    .line 589904
    goto :goto_0

    .line 589905
    :catchall_0
    move-exception v0

    .line 589906
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589907
    .line 589908
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589909
    .line 589910
    .line 589911
    const-string v2, "unregister super-power-mode err:"

    .line 589912
    .line 589913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    .line 589916
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 589928
    .line 589929
    .line 589930
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/Collection;

    .line 589931
    .line 589932
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 589933
    .line 589934
    .line 589935
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/o;

    .line 589936
    .line 589937
    invoke-virtual {v0}, Lcom/xiaomi/push/service/o;->j()V

    .line 589938
    .line 589939
    .line 589940
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$l;

    .line 589941
    .line 589942
    const/4 v1, 0x2

    .line 589943
    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/service/XMPushService$l;-><init>(Lcom/xiaomi/push/service/XMPushService;I)V

    .line 589944
    .line 589945
    .line 589946
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 589947
    .line 589948
    .line 589949
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$b0;

    .line 589950
    .line 589951
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$b0;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 589955
    .line 589956
    .line 589957
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v0

    .line 589961
    invoke-virtual {v0}, Lcom/xiaomi/push/service/am;->o()V

    .line 589962
    .line 589963
    .line 589964
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v0

    .line 589968
    const/16 v1, 0xf

    .line 589969
    .line 589970
    invoke-virtual {v0, p0, v1}, Lcom/xiaomi/push/service/am;->j(Landroid/content/Context;I)V

    .line 589971
    .line 589972
    .line 589973
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v0

    .line 589977
    invoke-virtual {v0}, Lcom/xiaomi/push/service/am;->h()V

    .line 589978
    .line 589979
    .line 589980
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/c4;

    .line 589981
    .line 589982
    invoke-virtual {v0, p0}, Lnxc/e4;->x(Lnxc/i4;)V

    .line 589983
    .line 589984
    .line 589985
    invoke-static {}, Lpxc/p;->h()Lpxc/p;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v0

    .line 589989
    invoke-virtual {v0}, Lpxc/p;->i()V

    .line 589990
    .line 589991
    .line 589992
    invoke-static {}, Lnxc/i3;->a()V

    .line 589993
    .line 589994
    .line 589995
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->i()V

    .line 589996
    .line 589997
    .line 589998
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/c4;

    .line 589999
    .line 590000
    invoke-static {p0, v0}, Lnxc/n1;->i(Landroid/content/Context;Lnxc/e4;)V

    .line 590001
    .line 590002
    .line 590003
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lnxc/c4;

    .line 590004
    .line 590005
    invoke-static {p0, v0}, Lnxc/t1;->f(Landroid/content/Context;Lnxc/e4;)V

    .line 590006
    .line 590007
    .line 590008
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 590009
    .line 590010
    .line 590011
    const-string v0, "Service destroyed"

    .line 590012
    .line 590013
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 590014
    .line 590015
    .line 590016
    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 13

    .line 35454976
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35454977
    .line 35454978
    .line 35454979
    move-result-wide v0

    .line 35454980
    if-nez p1, :cond_0

    .line 35454981
    .line 35454982
    const-string p2, "onStart() with intent NULL"

    .line 35454983
    .line 35454984
    invoke-static {p2}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 35454985
    .line 35454986
    .line 35454987
    goto :goto_1

    .line 35454988
    :cond_0
    :try_start_0
    sget-object p2, Lpxc/i;->v:Ljava/lang/String;

    .line 35454989
    .line 35454990
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35454991
    .line 35454992
    .line 35454993
    move-result-object p2

    .line 35454994
    sget-object v2, Lpxc/i;->F:Ljava/lang/String;

    .line 35454995
    .line 35454996
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35454997
    .line 35454998
    .line 35454999
    move-result-object v2

    .line 35455000
    const-string v3, "mipush_app_package"

    .line 35455001
    .line 35455002
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35455003
    .line 35455004
    .line 35455005
    move-result-object v3

    .line 35455006
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 35455007
    .line 35455008
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35455009
    .line 35455010
    .line 35455011
    move-result-object v5

    .line 35455012
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455013
    .line 35455014
    .line 35455015
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35455016
    const/4 v5, 0x3

    .line 35455017
    const/4 v6, 0x4

    .line 35455018
    const/4 v7, 0x2

    .line 35455019
    const/4 v8, 0x1

    .line 35455020
    const/4 v9, 0x0

    .line 35455021
    const-string v10, "XMPushService"

    .line 35455022
    .line 35455023
    if-nez v4, :cond_2

    .line 35455024
    .line 35455025
    :try_start_1
    const-string v4, "miui.net.wifi.DIGEST_INFORMATION_CHANGED"

    .line 35455026
    .line 35455027
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35455028
    .line 35455029
    .line 35455030
    move-result-object v11

    .line 35455031
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455032
    .line 35455033
    .line 35455034
    move-result v4

    .line 35455035
    if-eqz v4, :cond_1

    .line 35455036
    .line 35455037
    goto :goto_0

    .line 35455038
    :cond_1
    const-string v4, "onStart() with intent.Action = %s, chid = %s, pkg = %s|%s"

    .line 35455039
    .line 35455040
    new-array v6, v6, [Ljava/lang/Object;

    .line 35455041
    .line 35455042
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35455043
    .line 35455044
    .line 35455045
    move-result-object v11

    .line 35455046
    aput-object v11, v6, v9

    .line 35455047
    .line 35455048
    aput-object p2, v6, v8

    .line 35455049
    .line 35455050
    aput-object v2, v6, v7

    .line 35455051
    .line 35455052
    aput-object v3, v6, v5

    .line 35455053
    .line 35455054
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35455055
    .line 35455056
    .line 35455057
    move-result-object p2

    .line 35455058
    invoke-static {v10, p2}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455059
    .line 35455060
    .line 35455061
    goto :goto_1

    .line 35455062
    :cond_2
    :goto_0
    const-string v4, "onStart() with intent.Action = %s, chid = %s, pkg = %s|%s, intent = %s"

    .line 35455063
    .line 35455064
    const/4 v11, 0x5

    .line 35455065
    new-array v11, v11, [Ljava/lang/Object;

    .line 35455066
    .line 35455067
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35455068
    .line 35455069
    .line 35455070
    move-result-object v12

    .line 35455071
    aput-object v12, v11, v9

    .line 35455072
    .line 35455073
    aput-object p2, v11, v8

    .line 35455074
    .line 35455075
    aput-object v2, v11, v7

    .line 35455076
    .line 35455077
    aput-object v3, v11, v5

    .line 35455078
    .line 35455079
    invoke-static {p1}, Lnxc/u5;->e(Landroid/content/Intent;)Ljava/lang/String;

    .line 35455080
    .line 35455081
    .line 35455082
    move-result-object p2

    .line 35455083
    aput-object p2, v11, v6

    .line 35455084
    .line 35455085
    invoke-static {v4, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35455086
    .line 35455087
    .line 35455088
    move-result-object p2

    .line 35455089
    invoke-static {v10, p2}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35455090
    .line 35455091
    .line 35455092
    :goto_1
    if-eqz p1, :cond_7

    .line 35455093
    .line 35455094
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35455095
    .line 35455096
    .line 35455097
    move-result-object p2

    .line 35455098
    if-eqz p2, :cond_7

    .line 35455099
    .line 35455100
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35455101
    .line 35455102
    .line 35455103
    move-result-object p2

    .line 35455104
    const-string v2, "com.xiaomi.push.timer"

    .line 35455105
    .line 35455106
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35455107
    .line 35455108
    .line 35455109
    move-result p2

    .line 35455110
    if-nez p2, :cond_5

    .line 35455111
    .line 35455112
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35455113
    .line 35455114
    .line 35455115
    move-result-object p2

    .line 35455116
    const-string v2, "com.xiaomi.push.check_alive"

    .line 35455117
    .line 35455118
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35455119
    .line 35455120
    .line 35455121
    move-result p2

    .line 35455122
    if-eqz p2, :cond_3

    .line 35455123
    .line 35455124
    goto :goto_2

    .line 35455125
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35455126
    .line 35455127
    .line 35455128
    move-result-object p2

    .line 35455129
    const-string v2, "com.xiaomi.push.network_status_changed"

    .line 35455130
    .line 35455131
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35455132
    .line 35455133
    .line 35455134
    move-result p2

    .line 35455135
    if-eqz p2, :cond_4

    .line 35455136
    .line 35455137
    goto :goto_3

    .line 35455138
    :cond_4
    new-instance p2, Lcom/xiaomi/push/service/XMPushService$z;

    .line 35455139
    .line 35455140
    invoke-direct {p2, p0, p1}, Lcom/xiaomi/push/service/XMPushService$z;-><init>(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;)V

    .line 35455141
    .line 35455142
    .line 35455143
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 35455144
    .line 35455145
    .line 35455146
    goto :goto_3

    .line 35455147
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/o;

    .line 35455148
    .line 35455149
    invoke-virtual {p2}, Lcom/xiaomi/push/service/o;->g()Z

    .line 35455150
    .line 35455151
    .line 35455152
    move-result p2

    .line 35455153
    if-eqz p2, :cond_6

    .line 35455154
    .line 35455155
    const-string p1, "ERROR, the job controller is blocked."

    .line 35455156
    .line 35455157
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 35455158
    .line 35455159
    .line 35455160
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 35455161
    .line 35455162
    .line 35455163
    move-result-object p1

    .line 35455164
    const/16 p2, 0xe

    .line 35455165
    .line 35455166
    invoke-virtual {p1, p0, p2}, Lcom/xiaomi/push/service/am;->j(Landroid/content/Context;I)V

    .line 35455167
    .line 35455168
    .line 35455169
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 35455170
    .line 35455171
    .line 35455172
    goto :goto_3

    .line 35455173
    :cond_6
    new-instance p2, Lcom/xiaomi/push/service/XMPushService$z;

    .line 35455174
    .line 35455175
    invoke-direct {p2, p0, p1}, Lcom/xiaomi/push/service/XMPushService$z;-><init>(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;)V

    .line 35455176
    .line 35455177
    .line 35455178
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 35455179
    .line 35455180
    .line 35455181
    :cond_7
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35455182
    .line 35455183
    .line 35455184
    move-result-wide p1

    .line 35455185
    sub-long/2addr p1, v0

    .line 35455186
    const-wide/16 v0, 0x32

    .line 35455187
    .line 35455188
    cmp-long v2, p1, v0

    .line 35455189
    .line 35455190
    if-lez v2, :cond_8

    .line 35455191
    .line 35455192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35455193
    .line 35455194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455195
    .line 35455196
    .line 35455197
    const-string v1, "[Prefs] spend "

    .line 35455198
    .line 35455199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455200
    .line 35455201
    .line 35455202
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35455203
    .line 35455204
    .line 35455205
    const-string p1, " ms, too more times."

    .line 35455206
    .line 35455207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455208
    .line 35455209
    .line 35455210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455211
    .line 35455212
    .line 35455213
    move-result-object p1

    .line 35455214
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 35455215
    .line 35455216
    .line 35455217
    :cond_8
    return-void

    .line 35455218
    :catchall_0
    move-exception p1

    .line 35455219
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35455220
    .line 35455221
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455222
    .line 35455223
    .line 35455224
    const-string v0, "onStart() cause error: "

    .line 35455225
    .line 35455226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455227
    .line 35455228
    .line 35455229
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35455230
    .line 35455231
    .line 35455232
    move-result-object p1

    .line 35455233
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455234
    .line 35455235
    .line 35455236
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455237
    .line 35455238
    .line 35455239
    move-result-object p1

    .line 35455240
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 35455241
    .line 35455242
    .line 35455243
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 50659328
    invoke-virtual {p0, p1, p3}, Lcom/xiaomi/push/service/XMPushService;->onStart(Landroid/content/Intent;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 50659332
    .line 50659333
    .line 50659334
    move-result p1

    .line 50659335
    if-eqz p1, :cond_0

    .line 50659336
    .line 50659337
    const/4 p1, 0x1

    .line 50659338
    goto :goto_0

    .line 50659339
    :cond_0
    const/4 p1, 0x2

    .line 50659340
    :goto_0
    return p1
.end method
