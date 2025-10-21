.class public Lz08/s1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lz08/p1;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:J

.field public e:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public f:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public g:Ljava/util/concurrent/atomic/AtomicLong;

.field public h:Ljava/util/concurrent/atomic/AtomicLong;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lz08/s1;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lz08/s1;->e:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 131092
    .line 131093
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 131094
    .line 131095
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lz08/s1;->f:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    const-class v0, Lz08/s1;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-nez p1, :cond_1

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    invoke-virtual {p0, v0, p1}, Lz08/s1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Lz08/s1;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lz08/s1;->b:Ljava/util/Map;

    .line 33816588
    .line 33816589
    if-nez v0, :cond_1

    .line 33816590
    .line 33816591
    new-instance v0, Ljava/util/HashMap;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    iput-object v0, p0, Lz08/s1;->b:Ljava/util/Map;

    .line 33816597
    .line 33816598
    :cond_1
    iget-object v0, p0, Lz08/s1;->b:Ljava/util/Map;

    .line 33816599
    .line 33816600
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method

.method public c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lz08/s1;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    return-object v0

    .line 17104909
    :cond_0
    iget-object v0, p0, Lz08/s1;->b:Ljava/util/Map;

    .line 17104910
    .line 17104911
    if-nez v0, :cond_1

    .line 17104912
    .line 17104913
    const/4 p1, 0x0

    .line 17104914
    return-object p1

    .line 17104915
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object p1

    .line 17104923
    return-object p1
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lz08/s1;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lz08/s1;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lz08/s1;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lz08/s1;->l:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public h(J)Lz08/s1;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lz08/s1;->i:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lz08/s1;->c:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public j(Z)Lz08/s1;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lz08/s1;->k:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(Z)Lz08/s1;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lz08/s1;->j:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(J)Lz08/s1;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lz08/s1;->d:J

    .line 16973825
    .line 16973826
    return-object p0
.end method
