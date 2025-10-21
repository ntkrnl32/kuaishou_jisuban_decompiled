.class public Lnxc/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/i;


# static fields
.field public static volatile d:Lnxc/n;


# instance fields
.field public b:Lnxc/i;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22282240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    invoke-static {p1}, Lnxc/m;->a(Landroid/content/Context;)Lnxc/i;

    .line 22282244
    .line 22282245
    .line 22282246
    move-result-object p1

    .line 22282247
    iput-object p1, p0, Lnxc/n;->b:Lnxc/i;

    .line 22282248
    .line 22282249
    sget p1, Lnxc/m;->a:I

    .line 22282250
    .line 22282251
    iput p1, p0, Lnxc/n;->c:I

    .line 22282252
    .line 22282253
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22282254
    .line 22282255
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282256
    .line 22282257
    .line 22282258
    const-string v0, "create id manager is: "

    .line 22282259
    .line 22282260
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282261
    .line 22282262
    .line 22282263
    iget v0, p0, Lnxc/n;->c:I

    .line 22282264
    .line 22282265
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22282266
    .line 22282267
    .line 22282268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p1

    .line 22282272
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static c(Landroid/content/Context;)Lnxc/n;
    .locals 2

    .line 22675456
    sget-object v0, Lnxc/n;->d:Lnxc/n;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lnxc/n;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lnxc/n;->d:Lnxc/n;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lnxc/n;

    .line 22675468
    .line 22675469
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p0

    .line 22675473
    invoke-direct {v1, p0}, Lnxc/n;-><init>(Landroid/content/Context;)V

    .line 22675474
    .line 22675475
    .line 22675476
    sput-object v1, Lnxc/n;->d:Lnxc/n;

    .line 22675477
    .line 22675478
    :cond_0
    monitor-exit v0

    .line 22675479
    goto :goto_0

    .line 22675480
    :catchall_0
    move-exception p0

    .line 22675481
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675482
    throw p0

    .line 22675483
    :cond_1
    :goto_0
    sget-object p0, Lnxc/n;->d:Lnxc/n;

    .line 22675484
    .line 22675485
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lnxc/n;->b:Lnxc/i;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lnxc/i;->a()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {p0, v0}, Lnxc/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public a()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/n;->b:Lnxc/i;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lnxc/i;->a()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public d(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    if-nez p1, :cond_0

    .line 16842753
    .line 16842754
    return-void

    .line 16842755
    :cond_0
    const/4 v0, 0x0

    .line 16842756
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    if-nez v1, :cond_1

    .line 16842761
    .line 16842762
    const-string v1, "udid"

    .line 16842763
    .line 16842764
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842765
    .line 16842766
    .line 16842767
    :cond_1
    invoke-virtual {p0}, Lnxc/n;->a()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v2

    .line 16842775
    if-nez v2, :cond_2

    .line 16842776
    .line 16842777
    const-string v2, "oaid"

    .line 16842778
    .line 16842779
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v1

    .line 16842786
    if-nez v1, :cond_3

    .line 16842787
    .line 16842788
    const-string v1, "vaid"

    .line 16842789
    .line 16842790
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result v1

    .line 16842797
    if-nez v1, :cond_4

    .line 16842798
    .line 16842799
    const-string v1, "aaid"

    .line 16842800
    .line 16842801
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_4
    iget v0, p0, Lnxc/n;->c:I

    .line 16842805
    .line 16842806
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16842807
    .line 16842808
    .line 16842809
    move-result-object v0

    .line 16842810
    const-string v1, "oaid_type"

    .line 16842811
    .line 16842812
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842813
    .line 16842814
    .line 16842815
    return-void
.end method
