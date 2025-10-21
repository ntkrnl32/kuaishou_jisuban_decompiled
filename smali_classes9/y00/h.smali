.class public final Ly00/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luck/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luck/b<",
        "Ljava/util/Map<",
        "Lcom/kuaishou/android/vader/Channel;",
        "Lu00/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ly00/f;

.field public final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ls00/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lz00/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly00/f;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly00/f;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ls00/f;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lz00/d;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    const-class v0, Ly00/h;

    .line 85524481
    .line 85524482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result v1

    .line 85524489
    if-eqz v1, :cond_0

    .line 85524490
    .line 85524491
    const/4 v1, 0x5

    .line 85524492
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524493
    .line 85524494
    const/4 v2, 0x0

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x1

    .line 85524498
    aput-object p2, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x2

    .line 85524501
    aput-object p3, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x3

    .line 85524504
    aput-object p4, v1, v2

    .line 85524505
    .line 85524506
    const/4 v2, 0x4

    .line 85524507
    aput-object p5, v1, v2

    .line 85524508
    .line 85524509
    const-string v2, "1"

    .line 85524510
    .line 85524511
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524512
    .line 85524513
    .line 85524514
    move-result v0

    .line 85524515
    if-eqz v0, :cond_0

    .line 85524516
    .line 85524517
    return-void

    .line 85524518
    :cond_0
    iput-object p1, p0, Ly00/h;->a:Ly00/f;

    .line 85524519
    .line 85524520
    iput-object p2, p0, Ly00/h;->b:Ljavax/inject/Provider;

    .line 85524521
    .line 85524522
    iput-object p3, p0, Ly00/h;->c:Ljavax/inject/Provider;

    .line 85524523
    .line 85524524
    iput-object p4, p0, Ly00/h;->d:Ljavax/inject/Provider;

    .line 85524525
    .line 85524526
    iput-object p5, p0, Ly00/h;->e:Ljavax/inject/Provider;

    .line 85524527
    .line 85524528
    return-void
.end method

.method public static a(Ly00/f;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ly00/h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly00/f;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ls00/f;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lz00/d;",
            ">;)",
            "Ly00/h;"
        }
    .end annotation

    .line 85524480
    const-class v0, Ly00/h;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p0, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p2, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p3, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p4, v1, v2

    .line 85524505
    .line 85524506
    const/4 v2, 0x0

    .line 85524507
    const-string v3, "3"

    .line 85524508
    .line 85524509
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v0

    .line 85524513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524514
    .line 85524515
    if-eq v0, v1, :cond_0

    .line 85524516
    .line 85524517
    check-cast v0, Ly00/h;

    .line 85524518
    .line 85524519
    return-object v0

    .line 85524520
    :cond_0
    new-instance v0, Ly00/h;

    .line 85524521
    .line 85524522
    move-object v1, v0

    .line 85524523
    move-object v2, p0

    .line 85524524
    move-object v3, p1

    .line 85524525
    move-object v4, p2

    .line 85524526
    move-object v5, p3

    .line 85524527
    move-object v6, p4

    .line 85524528
    invoke-direct/range {v1 .. v6}, Ly00/h;-><init>(Ly00/f;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 85524529
    .line 85524530
    .line 85524531
    return-object v0
.end method

.method public static c(Ly00/f;Landroid/content/Context;Ls00/f;Lcom/kuaishou/android/vader/persistent/a;Lz00/d;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly00/f;",
            "Landroid/content/Context;",
            "Ls00/f;",
            "Lcom/kuaishou/android/vader/persistent/a;",
            "Lz00/d;",
            ")",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lu00/d;",
            ">;"
        }
    .end annotation

    .line 85524480
    const-class v0, Ly00/h;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p0, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p2, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p3, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p4, v1, v2

    .line 85524505
    .line 85524506
    const/4 v2, 0x0

    .line 85524507
    const-string v3, "4"

    .line 85524508
    .line 85524509
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v0

    .line 85524513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524514
    .line 85524515
    if-eq v0, v1, :cond_0

    .line 85524516
    .line 85524517
    check-cast v0, Ljava/util/Map;

    .line 85524518
    .line 85524519
    return-object v0

    .line 85524520
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ly00/f;->c(Landroid/content/Context;Ls00/f;Lcom/kuaishou/android/vader/persistent/a;Lz00/d;)Ljava/util/Map;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object p0

    .line 85524524
    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    .line 85524525
    .line 85524526
    invoke-static {p0, p1}, Luck/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524527
    .line 85524528
    .line 85524529
    check-cast p0, Ljava/util/Map;

    .line 85524530
    .line 85524531
    return-object p0
.end method


# virtual methods
.method public b()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lu00/d;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ly00/h;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ly00/h;->a:Ly00/f;

    .line 262160
    .line 262161
    iget-object v1, p0, Ly00/h;->b:Ljavax/inject/Provider;

    .line 262162
    .line 262163
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Landroid/content/Context;

    .line 262168
    .line 262169
    iget-object v2, p0, Ly00/h;->c:Ljavax/inject/Provider;

    .line 262170
    .line 262171
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    check-cast v2, Ls00/f;

    .line 262176
    .line 262177
    iget-object v3, p0, Ly00/h;->d:Ljavax/inject/Provider;

    .line 262178
    .line 262179
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    check-cast v3, Lcom/kuaishou/android/vader/persistent/a;

    .line 262184
    .line 262185
    iget-object v4, p0, Ly00/h;->e:Ljavax/inject/Provider;

    .line 262186
    .line 262187
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v4

    .line 262191
    check-cast v4, Lz00/d;

    .line 262192
    .line 262193
    invoke-static {v0, v1, v2, v3, v4}, Ly00/h;->c(Ly00/f;Landroid/content/Context;Ls00/f;Lcom/kuaishou/android/vader/persistent/a;Lz00/d;)Ljava/util/Map;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Ly00/h;->b()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
