.class public Lnc9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Lnc9/c;


# instance fields
.field public final a:Lnc9/b;

.field public b:Lcom/kwai/middleware/azeroth/network/a;


# direct methods
.method public constructor <init>(Lnc9/b;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lnc9/c;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lnc9/c;->a:Lnc9/b;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public static b()Lnc9/c;
    .locals 3

    .line 65536
    const-class v0, Lnc9/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lnc9/c;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Lnc9/c;->c:Lnc9/c;

    .line 65553
    .line 65554
    if-nez v1, :cond_2

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    sget-object v1, Lnc9/c;->c:Lnc9/c;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Lnc9/c;

    .line 65562
    .line 65563
    new-instance v2, Lnc9/c$a;

    .line 65564
    .line 65565
    invoke-direct {v2}, Lnc9/c$a;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    invoke-direct {v1, v2}, Lnc9/c;-><init>(Lnc9/b;)V

    .line 65569
    .line 65570
    .line 65571
    sput-object v1, Lnc9/c;->c:Lnc9/c;

    .line 65572
    .line 65573
    :cond_1
    monitor-exit v0

    .line 65574
    goto :goto_0

    .line 65575
    :catchall_0
    move-exception v1

    .line 65576
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65577
    throw v1

    .line 65578
    :cond_2
    :goto_0
    sget-object v0, Lnc9/c;->c:Lnc9/c;

    .line 65579
    .line 65580
    return-object v0
.end method


# virtual methods
.method public a()Lcom/kwai/middleware/azeroth/network/a;
    .locals 4

    .line 131072
    const-class v0, Lnc9/c;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/middleware/azeroth/network/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lnc9/c;->b:Lcom/kwai/middleware/azeroth/network/a;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Lnc9/c$b;

    .line 131092
    .line 131093
    invoke-direct {v0, p0}, Lnc9/c$b;-><init>(Lnc9/c;)V

    .line 131094
    .line 131095
    .line 131096
    const-string v1, "ApiRouter cannot be null"

    .line 131097
    .line 131098
    invoke-static {v0, v1}, Lkpa/v;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v1

    .line 131105
    const-string v2, "KwaiWarmup"

    .line 131106
    .line 131107
    invoke-virtual {v1, v2}, Lkoa/d;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v1

    .line 131111
    const/4 v2, 0x1

    .line 131112
    iput-boolean v2, v1, Lcom/kwai/middleware/azeroth/network/a$b;->g:Z

    .line 131113
    .line 131114
    const/4 v2, 0x0

    .line 131115
    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/network/a$b;->h(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 131116
    .line 131117
    .line 131118
    invoke-virtual {v1, v0}, Lcom/kwai/middleware/azeroth/network/a$b;->e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 131119
    .line 131120
    .line 131121
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/network/a$b;->b()Lws/d;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v0

    .line 131125
    const-class v2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 131126
    .line 131127
    invoke-static {}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;->a()Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v3

    .line 131131
    invoke-virtual {v0, v2, v3}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 131132
    .line 131133
    .line 131134
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/network/a$b;->a()Lcom/kwai/middleware/azeroth/network/a;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    iput-object v0, p0, Lnc9/c;->b:Lcom/kwai/middleware/azeroth/network/a;

    .line 131139
    .line 131140
    :cond_1
    iget-object v0, p0, Lnc9/c;->b:Lcom/kwai/middleware/azeroth/network/a;

    .line 131141
    .line 131142
    return-object v0
.end method

.method public c()Lnc9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnc9/c;->a:Lnc9/b;

    .line 65537
    .line 65538
    return-object v0
.end method
