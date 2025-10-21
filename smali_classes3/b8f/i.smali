.class public final Lb8f/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb8f/i$a;
    }
.end annotation


# static fields
.field public static final d:Lb8f/i$a;


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/reflect/Method;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb8f/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb8f/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb8f/i;->d:Lb8f/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lb8f/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lb8f/h;->b:Lb8f/h;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lb8f/i;->d(Lqfk/a;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Ljava/lang/Class;

    .line 65557
    .line 65558
    iput-object v0, p0, Lb8f/i;->a:Ljava/lang/Class;

    .line 65559
    .line 65560
    new-instance v0, Lb8f/d;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Lb8f/d;-><init>(Lb8f/i;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {p0, v0}, Lb8f/i;->d(Lqfk/a;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    check-cast v0, Ljava/lang/reflect/Method;

    .line 65570
    .line 65571
    iput-object v0, p0, Lb8f/i;->b:Ljava/lang/reflect/Method;

    .line 65572
    .line 65573
    new-instance v0, Lb8f/c;

    .line 65574
    .line 65575
    invoke-direct {v0, p0}, Lb8f/c;-><init>(Lb8f/i;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    iput-object v0, p0, Lb8f/i;->c:Ltek/u;

    .line 65583
    .line 65584
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Lb8f/i;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lb8f/i;->c:Ltek/u;

    .line 14
    .line 15
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 17367040
    const-class v0, Lb8f/i;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/os/Bundle;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "param"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lb8f/f;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p0, p1}, Lb8f/f;-><init>(Lb8f/i;Landroid/os/Bundle;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0, v0}, Lb8f/i;->d(Lqfk/a;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Landroid/os/Bundle;

    .line 17367070
    .line 17367071
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 17367040
    const-class v0, Lb8f/i;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/os/Bundle;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "function"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lb8f/g;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p0, p1}, Lb8f/g;-><init>(Lb8f/i;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0, v0}, Lb8f/i;->d(Lqfk/a;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Landroid/os/Bundle;

    .line 17367070
    .line 17367071
    return-object p1
.end method

.method public final d(Lqfk/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lb8f/i;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v1, v2, :cond_0

    .line 17367051
    .line 17367052
    return-object v1

    .line 17367053
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367057
    goto :goto_1

    .line 17367058
    :catch_0
    move-exception p1

    .line 17367059
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const-string v1, "getStackTraceString(e)"

    .line 17367064
    .line 17367065
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v1, "5"

    .line 17367069
    .line 17367070
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-eqz v0, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v1, "OppoOlkManager. "

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    invoke-static {p1}, Lg9f/b;->k(Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :goto_0
    const/4 p1, 0x0

    .line 17367098
    :goto_1
    return-object p1
.end method
