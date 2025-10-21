.class public Lcu9/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:I

.field public final d:Lorg/json/JSONObject;

.field public final e:Ljava/lang/reflect/Type;

.field public f:Landroid/os/Bundle;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/reflect/Type;Landroid/os/Bundle;)V
    .locals 7

    .line 85000192
    const/4 v2, 0x0

    .line 85000193
    move-object v0, p0

    .line 85000194
    move-object v1, p1

    .line 85000195
    move v3, p2

    .line 85000196
    move-object v4, p3

    .line 85000197
    move-object v5, p4

    .line 85000198
    move-object v6, p5

    .line 85000199
    invoke-direct/range {v0 .. v6}, Lcu9/u;-><init>(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/reflect/Type;Landroid/os/Bundle;)V

    .line 85000200
    .line 85000201
    .line 85000202
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/reflect/Type;Landroid/os/Bundle;)V
    .locals 4

    .line 104660992
    const-class v0, Lcu9/u;

    .line 104660993
    .line 104660994
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104660995
    .line 104660996
    .line 104660997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660998
    .line 104660999
    .line 104661000
    move-result v1

    .line 104661001
    if-eqz v1, :cond_0

    .line 104661002
    .line 104661003
    const/4 v1, 0x6

    .line 104661004
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661005
    .line 104661006
    const/4 v2, 0x0

    .line 104661007
    aput-object p1, v1, v2

    .line 104661008
    .line 104661009
    const/4 v2, 0x1

    .line 104661010
    aput-object p2, v1, v2

    .line 104661011
    .line 104661012
    const/4 v2, 0x2

    .line 104661013
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661014
    .line 104661015
    .line 104661016
    move-result-object v3

    .line 104661017
    aput-object v3, v1, v2

    .line 104661018
    .line 104661019
    const/4 v2, 0x3

    .line 104661020
    aput-object p4, v1, v2

    .line 104661021
    .line 104661022
    const/4 v2, 0x4

    .line 104661023
    aput-object p5, v1, v2

    .line 104661024
    .line 104661025
    const/4 v2, 0x5

    .line 104661026
    aput-object p6, v1, v2

    .line 104661027
    .line 104661028
    const-string v2, "1"

    .line 104661029
    .line 104661030
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661031
    .line 104661032
    .line 104661033
    move-result v0

    .line 104661034
    if-eqz v0, :cond_0

    .line 104661035
    .line 104661036
    return-void

    .line 104661037
    :cond_0
    const/4 v0, -0x1

    .line 104661038
    iput v0, p0, Lcu9/u;->c:I

    .line 104661039
    .line 104661040
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 104661041
    .line 104661042
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 104661043
    .line 104661044
    .line 104661045
    iput-object v0, p0, Lcu9/u;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104661046
    .line 104661047
    iput-object p1, p0, Lcu9/u;->a:Ljava/lang/String;

    .line 104661048
    .line 104661049
    iput-object p2, p0, Lcu9/u;->b:Ljava/lang/String;

    .line 104661050
    .line 104661051
    iput p3, p0, Lcu9/u;->c:I

    .line 104661052
    .line 104661053
    iput-object p4, p0, Lcu9/u;->d:Lorg/json/JSONObject;

    .line 104661054
    .line 104661055
    iput-object p5, p0, Lcu9/u;->e:Ljava/lang/reflect/Type;

    .line 104661056
    .line 104661057
    iput-object p6, p0, Lcu9/u;->f:Landroid/os/Bundle;

    .line 104661058
    .line 104661059
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33554432
    const-class v0, Lcu9/u;

    .line 33554433
    .line 33554434
    const-string v1, "4"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lcu9/u;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33554444
    .line 33554445
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public b()Lorg/json/JSONObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcu9/u;->d:Lorg/json/JSONObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcu9/u;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcu9/u;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcu9/u;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Landroid/os/Bundle;
    .locals 2

    .line 65536
    const-class v0, Lcu9/u;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/os/Bundle;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcu9/u;->f:Landroid/os/Bundle;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Landroid/os/Bundle;

    .line 65556
    .line 65557
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-object v0
.end method
