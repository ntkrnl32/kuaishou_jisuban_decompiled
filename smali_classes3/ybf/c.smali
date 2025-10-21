.class public final Lybf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lybf/c;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lybf/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lybf/c;

    .line 1
    .line 2
    invoke-direct {v0}, Lybf/c;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lybf/c;->a:Lybf/c;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lybf/c;->b:Ljava/util/Set;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lybf/a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 20905984
    const-class v0, Lybf/c;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "3"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    const-string v0, "intercept"

    .line 20905997
    .line 20905998
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    sget-object v0, Lybf/c;->b:Ljava/util/Set;

    .line 20906002
    .line 20906003
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public static final c(Ljava/lang/String;)Lybf/b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lybf/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lybf/b;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "source"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    sget-object v0, Lybf/c;->b:Ljava/util/Set;

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_2

    .line 17367072
    .line 17367073
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    check-cast v1, Lybf/a;

    .line 17367078
    .line 17367079
    invoke-virtual {v1, p0}, Lybf/a;->b(Ljava/lang/String;)Lybf/b;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    invoke-virtual {v1}, Lybf/b;->c()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v2

    .line 17367087
    if-eqz v2, :cond_1

    .line 17367088
    .line 17367089
    return-object v1

    .line 17367090
    :cond_2
    new-instance p0, Lybf/b;

    .line 17367091
    .line 17367092
    const/4 v0, 0x0

    .line 17367093
    const-string v1, "DEFAULT"

    .line 17367094
    .line 17367095
    const-string v2, ""

    .line 17367096
    .line 17367097
    invoke-direct {p0, v1, v0, v2}, Lybf/b;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Lybf/b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lybf/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lybf/b;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "source"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    sget-object v0, Lybf/c;->b:Ljava/util/Set;

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_2

    .line 17367072
    .line 17367073
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    check-cast v1, Lybf/a;

    .line 17367078
    .line 17367079
    invoke-virtual {v1, p0}, Lybf/a;->c(Ljava/lang/String;)Lybf/b;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    invoke-virtual {v1}, Lybf/b;->c()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v2

    .line 17367087
    if-eqz v2, :cond_1

    .line 17367088
    .line 17367089
    return-object v1

    .line 17367090
    :cond_2
    new-instance p0, Lybf/b;

    .line 17367091
    .line 17367092
    const/4 v0, 0x0

    .line 17367093
    const-string v1, "DEFAULT"

    .line 17367094
    .line 17367095
    const-string v2, ""

    .line 17367096
    .line 17367097
    invoke-direct {p0, v1, v0, v2}, Lybf/b;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Lybf/c;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lybf/c;->b:Ljava/util/Set;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    check-cast v1, Lybf/a;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Lybf/a;->a()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    if-eqz v1, :cond_1

    .line 65578
    .line 65579
    const/4 v0, 0x1

    .line 65580
    return v0

    .line 65581
    :cond_2
    const/4 v0, 0x0

    .line 65582
    return v0
.end method
