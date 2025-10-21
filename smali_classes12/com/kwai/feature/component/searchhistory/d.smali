.class public Lcom/kwai/feature/component/searchhistory/d;
.super Lcom/kwai/feature/component/searchhistory/a;
.source "kSourceFile"


# instance fields
.field public C:Lcom/kwai/feature/component/searchhistory/a$d;

.field public D:Ljava/lang/String;

.field public E:Lcom/kwai/feature/component/searchhistory/a$a;


# direct methods
.method public constructor <init>(Lrs8/e;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Lcom/kwai/feature/component/searchhistory/a;-><init>(Lrs8/e;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/component/searchhistory/d;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const-string p1, "music"

    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/d;->D:Ljava/lang/String;

    .line 17104913
    .line 17104914
    new-instance p1, Lcom/kwai/feature/component/searchhistory/d$c;

    .line 17104915
    .line 17104916
    invoke-direct {p1, p0}, Lcom/kwai/feature/component/searchhistory/d$c;-><init>(Lcom/kwai/feature/component/searchhistory/d;)V

    .line 17104917
    .line 17104918
    .line 17104919
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/d;->E:Lcom/kwai/feature/component/searchhistory/a$a;

    .line 17104920
    .line 17104921
    return-void
.end method


# virtual methods
.method public A2()Lcom/kwai/feature/component/searchhistory/a$c;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/searchhistory/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/feature/component/searchhistory/a$c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/feature/component/searchhistory/d$b;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lcom/kwai/feature/component/searchhistory/d$b;-><init>(Lcom/kwai/feature/component/searchhistory/d;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public B2()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/d;->D:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public C2()Lcom/kwai/feature/component/searchhistory/a$d;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/searchhistory/d;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/feature/component/searchhistory/a$d;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/d;->C:Lcom/kwai/feature/component/searchhistory/a$d;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Lcom/kwai/feature/component/searchhistory/d$a;

    .line 131092
    .line 131093
    invoke-direct {v0, p0}, Lcom/kwai/feature/component/searchhistory/d$a;-><init>(Lcom/kwai/feature/component/searchhistory/d;)V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/feature/component/searchhistory/d;->C:Lcom/kwai/feature/component/searchhistory/a$d;

    .line 131097
    .line 131098
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/d;->C:Lcom/kwai/feature/component/searchhistory/a$d;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public F2(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/d;->D:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public z2()Lcom/kwai/feature/component/searchhistory/a$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/searchhistory/d;->E:Lcom/kwai/feature/component/searchhistory/a$a;

    .line 65537
    .line 65538
    return-object v0
.end method
