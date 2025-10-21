.class public Llsc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llsc/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/high16 v0, -0x80000000

    .line 262159
    .line 262160
    iput v0, p0, Llsc/a;->a:I

    .line 262161
    .line 262162
    iput v0, p0, Llsc/a;->b:I

    .line 262163
    .line 262164
    const-wide/16 v0, -0xb

    .line 262165
    .line 262166
    iput-wide v0, p0, Llsc/a;->c:J

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 7

    .line 34340864
    const-class v0, Llsc/a;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-wide v0

    .line 34340887
    iget-wide v2, p0, Llsc/a;->c:J

    .line 34340888
    .line 34340889
    sub-long v2, v0, v2

    .line 34340890
    .line 34340891
    const-wide/16 v4, 0xa

    .line 34340892
    .line 34340893
    cmp-long v6, v2, v4

    .line 34340894
    .line 34340895
    if-gtz v6, :cond_2

    .line 34340896
    .line 34340897
    iget v2, p0, Llsc/a;->a:I

    .line 34340898
    .line 34340899
    if-ne v2, p1, :cond_2

    .line 34340900
    .line 34340901
    iget v2, p0, Llsc/a;->b:I

    .line 34340902
    .line 34340903
    if-eq v2, p2, :cond_1

    .line 34340904
    .line 34340905
    goto :goto_0

    .line 34340906
    :cond_1
    const/4 v2, 0x0

    .line 34340907
    goto :goto_1

    .line 34340908
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34340909
    :goto_1
    iput-wide v0, p0, Llsc/a;->c:J

    .line 34340910
    .line 34340911
    iput p1, p0, Llsc/a;->a:I

    .line 34340912
    .line 34340913
    iput p2, p0, Llsc/a;->b:I

    .line 34340914
    .line 34340915
    return v2
.end method
