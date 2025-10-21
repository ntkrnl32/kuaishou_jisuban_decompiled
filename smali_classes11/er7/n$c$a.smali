.class public Ler7/n$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmq7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ler7/n$c;-><init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Ley7/m;Lmq7/e;Ler7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmq7/e;

.field public final synthetic b:Ler7/n$c;


# direct methods
.method public constructor <init>(Ler7/n$c;Lmq7/e;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ler7/n$c$a;->b:Ler7/n$c;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ler7/n$c$a;->a:Lmq7/e;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lna8/i$a;I)V
    .locals 2

    .line 38141952
    const-class v0, Ler7/n$c$a;

    .line 38141953
    .line 38141954
    const-string v1, "4"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object v0, p0, Ler7/n$c$a;->a:Lmq7/e;

    .line 38141964
    .line 38141965
    if-eqz v0, :cond_1

    .line 38141966
    .line 38141967
    invoke-interface {v0, p1, p2}, Lmq7/e;->a(Lna8/i$a;I)V

    .line 38141968
    .line 38141969
    .line 38141970
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 7

    .line 33947648
    const-class v0, Ler7/n$c$a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    const-class v1, Lp6f/p;

    .line 33947664
    .line 33947665
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {v1}, Lorg/greenrobot/eventbus/a;->j(Ljava/lang/Class;)Ljava/util/List;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v2

    .line 33947676
    const/4 v3, 0x0

    .line 33947677
    const/4 v4, 0x0

    .line 33947678
    :goto_0
    if-ge v4, v2, :cond_2

    .line 33947679
    .line 33947680
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v5

    .line 33947684
    check-cast v5, Ljava/lang/Class;

    .line 33947685
    .line 33947686
    monitor-enter v0

    .line 33947687
    :try_start_0
    iget-object v6, v0, Lorg/greenrobot/eventbus/a;->a:Ljava/util/Map;

    .line 33947688
    .line 33947689
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v5

    .line 33947693
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947694
    .line 33947695
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947696
    if-eqz v5, :cond_1

    .line 33947697
    .line 33947698
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v5

    .line 33947702
    if-nez v5, :cond_1

    .line 33947703
    .line 33947704
    const/4 v3, 0x1

    .line 33947705
    goto :goto_1

    .line 33947706
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :catchall_0
    move-exception p1

    .line 33947710
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947711
    throw p1

    .line 33947712
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 33947713
    .line 33947714
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v0

    .line 33947718
    new-instance v1, Lp6f/p;

    .line 33947719
    .line 33947720
    invoke-direct {v1}, Lp6f/p;-><init>()V

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33947724
    .line 33947725
    .line 33947726
    :cond_3
    iget-object v0, p0, Ler7/n$c$a;->a:Lmq7/e;

    .line 33947727
    .line 33947728
    if-eqz v0, :cond_4

    .line 33947729
    .line 33947730
    invoke-interface {v0, p1, p2}, Lmq7/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33947731
    .line 33947732
    .line 33947733
    :cond_4
    return-void
.end method

.method public c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I
    .locals 2

    .line 38141952
    const-class v0, Ler7/n$c$a;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, [I

    .line 38141965
    .line 38141966
    return-object v0

    .line 38141967
    :cond_0
    invoke-static {p1, p2}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getTargetBitmapSize(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I

    .line 38141968
    .line 38141969
    .line 38141970
    move-result-object p1

    .line 38141971
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 4

    .line 101253120
    const-class v0, Ler7/n$c$a;

    .line 101253121
    .line 101253122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v1

    .line 101253126
    if-eqz v1, :cond_0

    .line 101253127
    .line 101253128
    const/4 v1, 0x6

    .line 101253129
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253130
    .line 101253131
    const/4 v2, 0x0

    .line 101253132
    aput-object p1, v1, v2

    .line 101253133
    .line 101253134
    const/4 v2, 0x1

    .line 101253135
    aput-object p2, v1, v2

    .line 101253136
    .line 101253137
    const/4 v2, 0x2

    .line 101253138
    aput-object p3, v1, v2

    .line 101253139
    .line 101253140
    const/4 v2, 0x3

    .line 101253141
    aput-object p4, v1, v2

    .line 101253142
    .line 101253143
    const/4 v2, 0x4

    .line 101253144
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101253145
    .line 101253146
    .line 101253147
    move-result-object v3

    .line 101253148
    aput-object v3, v1, v2

    .line 101253149
    .line 101253150
    const/4 v2, 0x5

    .line 101253151
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253152
    .line 101253153
    .line 101253154
    move-result-object v3

    .line 101253155
    aput-object v3, v1, v2

    .line 101253156
    .line 101253157
    const-string v2, "1"

    .line 101253158
    .line 101253159
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253160
    .line 101253161
    .line 101253162
    move-result v0

    .line 101253163
    if-eqz v0, :cond_0

    .line 101253164
    .line 101253165
    return-void

    .line 101253166
    :cond_0
    invoke-static/range {p1 .. p6}, Lcom/yxcorp/gifshow/entity/QPreInfo;->createPreInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 101253167
    .line 101253168
    .line 101253169
    move-result-object p1

    .line 101253170
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 101253171
    .line 101253172
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 101253173
    .line 101253174
    .line 101253175
    move-result-object p1

    .line 101253176
    invoke-static {p1}, Lgc9/d;->S0(Ljava/lang/String;)V

    .line 101253177
    .line 101253178
    .line 101253179
    return-void
.end method

.method public synthetic e(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->c(Lmq7/e;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    return-void
.end method
