.class public Ls1f/d0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls1f/d0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1f/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ls1f/d0$b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Ls1f/d0$b;->a:Ljava/lang/String;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Ls1f/d0$b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ls1f/d0$b$b;

    .line 17367052
    .line 17367053
    invoke-direct {v0, p0}, Ls1f/d0$b$b;-><init>(Ls1f/d0$b;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-static {v0}, Ltfe/d;->s(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    new-instance v0, Ljava/util/HashMap;

    .line 17367067
    .line 17367068
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    iget-object v1, p0, Ls1f/d0$b;->a:Ljava/lang/String;

    .line 17367072
    .line 17367073
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17367077
    .line 17367078
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    const-string v1, "detailFrequencyControlHelper"

    .line 17367087
    .line 17367088
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367092
    .line 17367093
    .line 17367094
    return-void
.end method

.method public get()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ls1f/d0$b;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ls1f/d0$b$a;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Ls1f/d0$b$a;-><init>(Ls1f/d0$b;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Ltfe/d;->s(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    return-object v0

    .line 65568
    :cond_1
    iget-object v1, p0, Ls1f/d0$b;->a:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    check-cast v0, Ljava/lang/String;

    .line 65575
    .line 65576
    return-object v0
.end method
