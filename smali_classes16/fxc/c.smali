.class public abstract Lfxc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfxc/c$a;
    }
.end annotation


# static fields
.field public static a:I = 0x2

.field public static b:Landroid/content/Context;

.field public static c:Z

.field public static d:Z

.field public static e:Ljava/lang/String;

.field public static f:Lfxc/a;

.field public static final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/lang/Integer;

.field public static j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "XMPush-"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lfxc/c;->e:Ljava/lang/String;

    .line 262166
    .line 262167
    new-instance v0, Lfxc/c$a;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lfxc/c$a;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lfxc/c;->f:Lfxc/a;

    .line 262173
    .line 262174
    new-instance v0, Ljava/util/HashMap;

    .line 262175
    .line 262176
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    sput-object v0, Lfxc/c;->g:Ljava/util/HashMap;

    .line 262180
    .line 262181
    new-instance v0, Ljava/util/HashMap;

    .line 262182
    .line 262183
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    sput-object v0, Lfxc/c;->h:Ljava/util/HashMap;

    .line 262187
    .line 262188
    const/4 v0, -0x1

    .line 262189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    sput-object v0, Lfxc/c;->i:Ljava/lang/Integer;

    .line 262194
    .line 262195
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262196
    .line 262197
    const/4 v1, 0x1

    .line 262198
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262199
    .line 262200
    .line 262201
    sput-object v0, Lfxc/c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262202
    .line 262203
    return-void
.end method

.method public static A(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const/4 v0, 0x4

    .line 22413313
    invoke-static {v0}, Lfxc/c;->s(I)Z

    .line 22413314
    .line 22413315
    .line 22413316
    move-result v1

    .line 22413317
    if-eqz v1, :cond_0

    .line 22413318
    .line 22413319
    invoke-static {p0}, Lfxc/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22413320
    .line 22413321
    .line 22413322
    move-result-object p0

    .line 22413323
    invoke-static {v0, p0}, Lfxc/c;->h(ILjava/lang/String;)V

    .line 22413324
    .line 22413325
    .line 22413326
    :cond_0
    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    sget-boolean v0, Lfxc/c;->c:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-static {p0, p1}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 33751049
    .line 33751050
    if-eqz v0, :cond_1

    .line 33751051
    .line 33751052
    invoke-static {p0, p1}, Lfxc/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751053
    .line 33751054
    .line 33751055
    :cond_1
    sget-boolean v0, Lfxc/c;->d:Z

    .line 33751056
    .line 33751057
    if-nez v0, :cond_2

    .line 33751058
    .line 33751059
    invoke-static {p0, p1}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_2
    :goto_0
    return-void
.end method

.method public static C(Ljava/lang/String;)V
    .locals 1

    .line 22675456
    sget-boolean v0, Lfxc/c;->c:Z

    .line 22675457
    .line 22675458
    if-eqz v0, :cond_0

    .line 22675459
    .line 22675460
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22675461
    .line 22675462
    .line 22675463
    goto :goto_0

    .line 22675464
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 22675465
    .line 22675466
    if-eqz v0, :cond_1

    .line 22675467
    .line 22675468
    invoke-static {p0}, Lfxc/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22675469
    .line 22675470
    .line 22675471
    :cond_1
    sget-boolean v0, Lfxc/c;->d:Z

    .line 22675472
    .line 22675473
    if-nez v0, :cond_2

    .line 22675474
    .line 22675475
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_2
    :goto_0
    return-void
.end method

.method public static a()I
    .locals 1

    .line 131072
    sget v0, Lfxc/c;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 16842752
    sget v0, Lfxc/c;->a:I

    .line 16842753
    .line 16842754
    const/4 v1, 0x1

    .line 16842755
    if-gt v0, v1, :cond_0

    .line 16842756
    .line 16842757
    sget-object v0, Lfxc/c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842758
    .line 16842759
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    sget-object v1, Lfxc/c;->g:Ljava/util/HashMap;

    .line 16842768
    .line 16842769
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-wide v2

    .line 16842773
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v2

    .line 16842777
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    sget-object v1, Lfxc/c;->h:Ljava/util/HashMap;

    .line 16842781
    .line 16842782
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    sget-object v1, Lfxc/c;->f:Lfxc/a;

    .line 16842786
    .line 16842787
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    .line 16842795
    const-string p0, " starts"

    .line 16842796
    .line 16842797
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p0

    .line 16842804
    invoke-interface {v1, p0}, Lfxc/a;->log(Ljava/lang/String;)V

    .line 16842805
    .line 16842806
    .line 16842807
    return-object v0

    .line 16842808
    :cond_0
    sget-object p0, Lfxc/c;->i:Ljava/lang/Integer;

    .line 16842809
    .line 16842810
    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lfxc/c;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22675456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675457
    .line 22675458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-static {}, Lfxc/c;->t()Ljava/lang/String;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675466
    .line 22675467
    .line 22675468
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675469
    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p0

    .line 22675475
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "["

    .line 33751046
    .line 33751047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751051
    .line 33751052
    .line 33751053
    const-string p0, "] "

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    return-object p0
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 34340864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340865
    .line 34340866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v1, "[Tid:"

    .line 34340870
    .line 34340871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340872
    .line 34340873
    .line 34340874
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object v1

    .line 34340878
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-wide v1

    .line 34340882
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    .line 34340885
    const-string v1, "] "

    .line 34340886
    .line 34340887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340888
    .line 34340889
    .line 34340890
    const-string v2, "["

    .line 34340891
    .line 34340892
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    if-eqz p1, :cond_0

    .line 34340902
    .line 34340903
    array-length p0, p1

    .line 34340904
    if-lez p0, :cond_0

    .line 34340905
    .line 34340906
    array-length p0, p1

    .line 34340907
    const/4 v1, 0x0

    .line 34340908
    :goto_0
    if-ge v1, p0, :cond_0

    .line 34340909
    .line 34340910
    aget-object v2, p1, v1

    .line 34340911
    .line 34340912
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340913
    .line 34340914
    .line 34340915
    add-int/lit8 v1, v1, 0x1

    .line 34340916
    .line 34340917
    goto :goto_0

    .line 34340918
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p0

    .line 34340922
    return-object p0
.end method

.method public static g(I)V
    .locals 3

    .line 22675456
    if-ltz p0, :cond_0

    .line 22675457
    .line 22675458
    const/4 v0, 0x5

    .line 22675459
    if-le p0, v0, :cond_1

    .line 22675460
    .line 22675461
    :cond_0
    const/4 v0, 0x2

    .line 22675462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22675463
    .line 22675464
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675465
    .line 22675466
    .line 22675467
    const-string v2, "set log level as "

    .line 22675468
    .line 22675469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v1

    .line 22675479
    invoke-static {v0, v1}, Lfxc/c;->h(ILjava/lang/String;)V

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    sput p0, Lfxc/c;->a:I

    .line 22675483
    .line 22675484
    return-void
.end method

.method public static h(ILjava/lang/String;)V
    .locals 1

    .line 33751040
    sget v0, Lfxc/c;->a:I

    .line 33751041
    .line 33751042
    if-lt p0, v0, :cond_0

    .line 33751043
    .line 33751044
    sget-object p0, Lfxc/c;->f:Lfxc/a;

    .line 33751045
    .line 33751046
    invoke-interface {p0, p1}, Lfxc/a;->log(Ljava/lang/String;)V

    .line 33751047
    .line 33751048
    .line 33751049
    :cond_0
    return-void
.end method

.method public static i(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 50659328
    sget v0, Lfxc/c;->a:I

    .line 50659329
    .line 50659330
    if-lt p0, v0, :cond_0

    .line 50659331
    .line 50659332
    sget-object p0, Lfxc/c;->f:Lfxc/a;

    .line 50659333
    .line 50659334
    invoke-interface {p0, p1, p2}, Lfxc/a;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659335
    .line 50659336
    .line 50659337
    :cond_0
    return-void
.end method

.method public static j(ILjava/lang/Throwable;)V
    .locals 1

    .line 33751040
    sget v0, Lfxc/c;->a:I

    .line 33751041
    .line 33751042
    if-lt p0, v0, :cond_0

    .line 33751043
    .line 33751044
    sget-object p0, Lfxc/c;->f:Lfxc/a;

    .line 33751045
    .line 33751046
    const-string v0, ""

    .line 33751047
    .line 33751048
    invoke-interface {p0, v0, p1}, Lfxc/a;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751049
    .line 33751050
    .line 33751051
    :cond_0
    return-void
.end method

.method public static k(Landroid/content/Context;)V
    .locals 1

    .line 22675456
    sput-object p0, Lfxc/c;->b:Landroid/content/Context;

    .line 22675457
    .line 22675458
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 22675459
    .line 22675460
    .line 22675461
    move-result p0

    .line 22675462
    const/4 v0, 0x1

    .line 22675463
    if-eqz p0, :cond_0

    .line 22675464
    .line 22675465
    sput-boolean v0, Lfxc/c;->c:Z

    .line 22675466
    .line 22675467
    :cond_0
    invoke-static {}, Lnxc/u5;->i()Z

    .line 22675468
    .line 22675469
    .line 22675470
    move-result p0

    .line 22675471
    if-eqz p0, :cond_1

    .line 22675472
    .line 22675473
    sput-boolean v0, Lfxc/c;->d:Z

    .line 22675474
    .line 22675475
    :cond_1
    return-void
.end method

.method public static l(Lfxc/a;)V
    .locals 0

    .line 21495808
    sput-object p0, Lfxc/c;->f:Lfxc/a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public static m(Ljava/lang/Integer;)V
    .locals 4

    .line 17170432
    sget v0, Lfxc/c;->a:I

    .line 17170433
    .line 17170434
    const/4 v1, 0x1

    .line 17170435
    if-gt v0, v1, :cond_1

    .line 17170436
    .line 17170437
    sget-object v0, Lfxc/c;->g:Ljava/util/HashMap;

    .line 17170438
    .line 17170439
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v1

    .line 17170443
    if-nez v1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Ljava/lang/Long;

    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-wide v0

    .line 17170456
    sget-object v2, Lfxc/c;->h:Ljava/util/HashMap;

    .line 17170457
    .line 17170458
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    check-cast p0, Ljava/lang/String;

    .line 17170463
    .line 17170464
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-wide v2

    .line 17170468
    sub-long/2addr v2, v0

    .line 17170469
    sget-object v0, Lfxc/c;->f:Lfxc/a;

    .line 17170470
    .line 17170471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    const-string p0, " ends in "

    .line 17170480
    .line 17170481
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    .line 17170487
    const-string p0, " ms"

    .line 17170488
    .line 17170489
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p0

    .line 17170496
    invoke-interface {v0, p0}, Lfxc/a;->log(Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_1
    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const/4 v0, 0x2

    .line 22413313
    invoke-static {v0}, Lfxc/c;->s(I)Z

    .line 22413314
    .line 22413315
    .line 22413316
    move-result v1

    .line 22413317
    if-eqz v1, :cond_0

    .line 22413318
    .line 22413319
    invoke-static {p0}, Lfxc/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22413320
    .line 22413321
    .line 22413322
    move-result-object p0

    .line 22413323
    invoke-static {v0, p0}, Lfxc/c;->h(ILjava/lang/String;)V

    .line 22413324
    .line 22413325
    .line 22413326
    :cond_0
    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const/4 v0, 0x2

    .line 33751041
    invoke-static {v0}, Lfxc/c;->s(I)Z

    .line 33751042
    .line 33751043
    .line 33751044
    move-result v1

    .line 33751045
    if-eqz v1, :cond_0

    .line 33751046
    .line 33751047
    invoke-static {p0, p1}, Lfxc/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    invoke-static {v0, p0}, Lfxc/c;->h(ILjava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    :cond_0
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const/4 v0, 0x4

    .line 33751041
    invoke-static {v0}, Lfxc/c;->s(I)Z

    .line 33751042
    .line 33751043
    .line 33751044
    move-result v1

    .line 33751045
    if-eqz v1, :cond_0

    .line 33751046
    .line 33751047
    invoke-static {p0}, Lfxc/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    invoke-static {v0, p0, p1}, Lfxc/c;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33751052
    .line 33751053
    .line 33751054
    :cond_0
    return-void
.end method

.method public static varargs q(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    const/4 v0, 0x2

    .line 33751041
    invoke-static {v0}, Lfxc/c;->s(I)Z

    .line 33751042
    .line 33751043
    .line 33751044
    move-result v1

    .line 33751045
    if-eqz v1, :cond_0

    .line 33751046
    .line 33751047
    invoke-static {p0, p1}, Lfxc/c;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    invoke-static {v0, p0}, Lfxc/c;->h(ILjava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    :cond_0
    return-void
.end method

.method public static r(Ljava/lang/Throwable;)V
    .locals 2

    .line 22216704
    const/4 v0, 0x4

    .line 22216705
    invoke-static {v0}, Lfxc/c;->s(I)Z

    .line 22216706
    .line 22216707
    .line 22216708
    move-result v1

    .line 22216709
    if-eqz v1, :cond_0

    .line 22216710
    .line 22216711
    invoke-static {v0, p0}, Lfxc/c;->j(ILjava/lang/Throwable;)V

    .line 22216712
    .line 22216713
    .line 22216714
    :cond_0
    return-void
.end method

.method public static s(I)Z
    .locals 1

    .line 22020096
    sget v0, Lfxc/c;->a:I

    .line 22020097
    .line 22020098
    if-ge p0, v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p0, 0x0

    .line 22020101
    goto :goto_0

    .line 22020102
    :cond_0
    const/4 p0, 0x1

    .line 22020103
    :goto_0
    return p0
.end method

.method public static t()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "[Tid:"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v1

    .line 262162
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "] "

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {}, Lfxc/c;->t()Ljava/lang/String;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v1

    .line 33751049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-static {p0, p1}, Lfxc/c;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p0

    .line 33751063
    return-object p0
.end method

.method public static v(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const/4 v0, 0x0

    .line 22413313
    invoke-static {v0}, Lfxc/c;->s(I)Z

    .line 22413314
    .line 22413315
    .line 22413316
    move-result v1

    .line 22413317
    if-eqz v1, :cond_0

    .line 22413318
    .line 22413319
    invoke-static {p0}, Lfxc/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22413320
    .line 22413321
    .line 22413322
    move-result-object p0

    .line 22413323
    invoke-static {v0, p0}, Lfxc/c;->h(ILjava/lang/String;)V

    .line 22413324
    .line 22413325
    .line 22413326
    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    invoke-static {v0}, Lfxc/c;->s(I)Z

    .line 33751042
    .line 33751043
    .line 33751044
    move-result v1

    .line 33751045
    if-eqz v1, :cond_0

    .line 33751046
    .line 33751047
    invoke-static {p0, p1}, Lfxc/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    invoke-static {v0, p0}, Lfxc/c;->h(ILjava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    :cond_0
    return-void
.end method

.method public static varargs x(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    invoke-static {v0}, Lfxc/c;->s(I)Z

    .line 33751042
    .line 33751043
    .line 33751044
    move-result v1

    .line 33751045
    if-eqz v1, :cond_0

    .line 33751046
    .line 33751047
    invoke-static {p0, p1}, Lfxc/c;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    invoke-static {v0, p0}, Lfxc/c;->h(ILjava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    :cond_0
    return-void
.end method

.method public static y(Ljava/lang/String;)V
    .locals 1

    .line 22413312
    const/4 v0, 0x0

    .line 22413313
    invoke-static {v0}, Lfxc/c;->s(I)Z

    .line 22413314
    .line 22413315
    .line 22413316
    move-result v0

    .line 22413317
    if-eqz v0, :cond_0

    .line 22413318
    .line 22413319
    const/4 v0, 0x1

    .line 22413320
    invoke-static {p0}, Lfxc/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22413321
    .line 22413322
    .line 22413323
    move-result-object p0

    .line 22413324
    invoke-static {v0, p0}, Lfxc/c;->h(ILjava/lang/String;)V

    .line 22413325
    .line 22413326
    .line 22413327
    :cond_0
    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const/4 v0, 0x4

    .line 33751041
    invoke-static {v0}, Lfxc/c;->s(I)Z

    .line 33751042
    .line 33751043
    .line 33751044
    move-result v1

    .line 33751045
    if-eqz v1, :cond_0

    .line 33751046
    .line 33751047
    invoke-static {p0, p1}, Lfxc/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    invoke-static {v0, p0}, Lfxc/c;->h(ILjava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    :cond_0
    return-void
.end method
