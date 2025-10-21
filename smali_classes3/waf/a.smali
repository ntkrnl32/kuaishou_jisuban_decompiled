.class public final Lwaf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJI)V
    .locals 1

    .line 67960832
    const-string v0, "name"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput-object p1, p0, Lwaf/a;->a:Ljava/lang/String;

    .line 67960841
    .line 67960842
    iput-wide p2, p0, Lwaf/a;->b:J

    .line 67960843
    .line 67960844
    iput-wide p4, p0, Lwaf/a;->c:J

    .line 67960845
    .line 67960846
    iput p6, p0, Lwaf/a;->d:I

    .line 67960847
    .line 67960848
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67960849
    .line 67960850
    const/4 p2, 0x1

    .line 67960851
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67960852
    .line 67960853
    .line 67960854
    iput-object p1, p0, Lwaf/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67960855
    .line 67960856
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJIILrfk/u;)V
    .locals 5

    .line 102301696
    and-int/lit8 v0, p7, 0x2

    .line 102301697
    .line 102301698
    const-wide/32 v1, 0xa00000

    .line 102301699
    .line 102301700
    .line 102301701
    if-eqz v0, :cond_0

    .line 102301702
    .line 102301703
    move-wide v3, v1

    .line 102301704
    goto :goto_0

    .line 102301705
    :cond_0
    move-wide v3, p2

    .line 102301706
    :goto_0
    and-int/lit8 v0, p7, 0x4

    .line 102301707
    .line 102301708
    if-eqz v0, :cond_1

    .line 102301709
    .line 102301710
    goto :goto_1

    .line 102301711
    :cond_1
    move-wide v1, p4

    .line 102301712
    :goto_1
    and-int/lit8 v0, p7, 0x8

    .line 102301713
    .line 102301714
    if-eqz v0, :cond_2

    .line 102301715
    .line 102301716
    const/16 v0, 0xa

    .line 102301717
    .line 102301718
    goto :goto_2

    .line 102301719
    :cond_2
    move v0, p6

    .line 102301720
    :goto_2
    move-object p2, p0

    .line 102301721
    move-object p3, p1

    .line 102301722
    move-wide p4, v3

    .line 102301723
    move-wide p6, v1

    .line 102301724
    move p8, v0

    .line 102301725
    invoke-direct/range {p2 .. p8}, Lwaf/a;-><init>(Ljava/lang/String;JJI)V

    .line 102301726
    .line 102301727
    .line 102301728
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lwaf/a;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lwaf/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17367040
    const-class v0, Lwaf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17367060
    .line 17367061
    const/4 p1, 0x1

    .line 17367062
    return p1

    .line 17367063
    :cond_1
    const/4 v1, 0x0

    .line 17367064
    if-eqz p1, :cond_2

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_2
    move-object v2, v1

    .line 17367072
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    if-nez v0, :cond_3

    .line 17367077
    .line 17367078
    const/4 p1, 0x0

    .line 17367079
    return p1

    .line 17367080
    :cond_3
    iget-object v0, p0, Lwaf/a;->a:Ljava/lang/String;

    .line 17367081
    .line 17367082
    instance-of v2, p1, Lwaf/a;

    .line 17367083
    .line 17367084
    if-eqz v2, :cond_4

    .line 17367085
    .line 17367086
    check-cast p1, Lwaf/a;

    .line 17367087
    .line 17367088
    goto :goto_1

    .line 17367089
    :cond_4
    move-object p1, v1

    .line 17367090
    :goto_1
    if-eqz p1, :cond_5

    .line 17367091
    .line 17367092
    iget-object v1, p1, Lwaf/a;->a:Ljava/lang/String;

    .line 17367093
    .line 17367094
    :cond_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1

    .line 17367098
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 0
    const-class v0, Lwaf/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lwaf/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method
