.class public Lcom/kwai/plugin/dva/install/PluginInstaller;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/install/PluginInstaller$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpcb/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lobb/c;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/plugin/dva/install/PluginInstaller;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    instance-of v0, p1, Landroid/app/Application;

    .line 33882127
    .line 33882128
    if-eqz v0, :cond_1

    .line 33882129
    .line 33882130
    move-object v0, p1

    .line 33882131
    goto :goto_0

    .line 33882132
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v0

    .line 33882136
    :goto_0
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/PluginInstaller;->a:Landroid/content/Context;

    .line 33882137
    .line 33882138
    new-instance v0, Lpcb/k;

    .line 33882139
    .line 33882140
    invoke-direct {v0, p1, p2}, Lpcb/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 33882141
    .line 33882142
    .line 33882143
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/PluginInstaller;->b:Lpcb/j;

    .line 33882144
    .line 33882145
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;ILcom/kwai/plugin/dva/install/PluginInstaller$a;)V
    .locals 6

    .line 51052544
    monitor-enter p0

    .line 51052545
    :try_start_0
    const-class v0, Lcom/kwai/plugin/dva/install/PluginInstaller;

    .line 51052546
    .line 51052547
    const-string v1, "4"

    .line 51052548
    .line 51052549
    move-object v2, p0

    .line 51052550
    move-object v3, p1

    .line 51052551
    move v4, p2

    .line 51052552
    move-object v5, p3

    .line 51052553
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052557
    if-eqz v0, :cond_0

    .line 51052558
    .line 51052559
    monitor-exit p0

    .line 51052560
    return-void

    .line 51052561
    :cond_0
    :try_start_1
    new-instance v0, Llcb/c;

    .line 51052562
    .line 51052563
    invoke-direct {v0, p1, p2}, Llcb/c;-><init>(Ljava/lang/String;I)V

    .line 51052564
    .line 51052565
    .line 51052566
    new-instance p1, Lcom/kwai/plugin/dva/install/PluginInstaller$2;

    .line 51052567
    .line 51052568
    invoke-direct {p1, p0, p3}, Lcom/kwai/plugin/dva/install/PluginInstaller$2;-><init>(Lcom/kwai/plugin/dva/install/PluginInstaller;Lcom/kwai/plugin/dva/install/PluginInstaller$a;)V

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {v0, p1}, Llcb/a;->b(Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V

    .line 51052572
    .line 51052573
    .line 51052574
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/PluginInstaller;->b:Lpcb/j;

    .line 51052575
    .line 51052576
    invoke-interface {p1, v0}, Lpcb/j;->b(Llcb/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052577
    .line 51052578
    .line 51052579
    monitor-exit p0

    .line 51052580
    return-void

    .line 51052581
    :catchall_0
    move-exception p1

    .line 51052582
    monitor-exit p0

    .line 51052583
    throw p1
.end method
