.class public Liu8/a$a;
.super Lfx8/g$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liu8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfx8/g$a<",
        "Liu8/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

.field public A0:Ljava/lang/String;

.field public B:Ljava/util/ArrayList;

.field public B0:J

.field public C:Z

.field public C0:I

.field public D:Z

.field public D0:I

.field public E:I

.field public E0:Lcom/kwai/feature/post/api/music/data/MusicSource;

.field public F:I

.field public F0:Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;

.field public G:I

.field public G0:Ljava/lang/String;

.field public H:I

.field public H0:Ljava/lang/String;

.field public I:Ljava/io/Serializable;

.field public I0:I

.field public J:Lcom/kwai/gifshow/post/api/core/model/VideoProduceTime;

.field public J0:Z

.field public K:[Ljava/lang/String;

.field public K0:I

.field public L:J

.field public L0:I

.field public M:Ljava/lang/String;

.field public M0:I

.field public N:Lcom/kwai/framework/model/feed/BaseFeed;

.field public N0:Ljava/lang/String;

.field public O:I

.field public O0:Z

.field public P:Z

.field public P0:Z

.field public Q:Z

.field public Q0:Z

.field public R:Z

.field public R0:Ljava/lang/String;

.field public R1:Ljava/lang/String;

.field public S:Z

.field public S0:Ljava/lang/String;

.field public T:Z

.field public T0:Lcom/kwai/feature/post/api/core/model/RecreationParam;

.field public U:Lcom/kuaishou/android/model/music/Music;

.field public U0:Ljava/lang/String;

.field public V:Lcom/kuaishou/android/model/music/Music;

.field public V0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public V1:Ljava/util/ArrayList;

.field public W:D

.field public W0:Lcom/yxcorp/gifshow/model/CustomMagicInfo;

.field public X:Ljava/lang/String;

.field public X0:Ljava/lang/String;

.field public Y:Z

.field public Y0:Z

.field public Z:I

.field public Z0:[Z

.field public a0:Ljava/lang/String;

.field public a1:Ljava/lang/String;

.field public b0:Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;

.field public b1:Z

.field public b2:Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

.field public c0:Ljava/lang/String;

.field public c1:Z

.field public d0:Ljava/lang/String;

.field public d1:Z

.field public e0:[Ljava/lang/String;

.field public e1:Z

.field public f0:[Ljava/lang/String;

.field public f1:I

.field public g0:[Ljava/lang/String;

.field public g1:I

.field public h:Z

.field public h0:Z

.field public i:Ljava/lang/String;

.field public i0:Z

.field public j:Ljava/lang/String;

.field public j0:J

.field public k:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l:Z

.field public l0:I

.field public m:Ljava/lang/String;

.field public m0:I

.field public n:Z

.field public n0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public o:Ljava/lang/String;

.field public o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public p0:Z

.field public p1:F

.field public q:Z

.field public q0:Z

.field public r:I

.field public r0:J

.field public s:Z

.field public s0:Ljava/lang/String;

.field public t:J

.field public t0:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public u0:I

.field public v:Ljava/util/ArrayList;

.field public v0:I

.field public v1:J

.field public w:Ljava/lang/String;

.field public w0:Lcom/yxcorp/gifshow/model/Lyrics;

.field public x:Ljava/lang/String;

.field public x0:Z

.field public x1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroid/content/Intent;

.field public y0:Z

.field public y1:Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

.field public z:[B

.field public z0:Landroid/os/Parcelable;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 131072
    invoke-direct {p0}, Lfx8/g$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Liu8/a$a;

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
    const-wide/16 v0, -0x1

    .line 131087
    .line 131088
    iput-wide v0, p0, Liu8/a$a;->t:J

    .line 131089
    .line 131090
    const/4 v2, 0x1

    .line 131091
    iput-boolean v2, p0, Liu8/a$a;->P:Z

    .line 131092
    .line 131093
    iput v2, p0, Liu8/a$a;->Z:I

    .line 131094
    .line 131095
    const/4 v3, -0x1

    .line 131096
    iput v3, p0, Liu8/a$a;->l0:I

    .line 131097
    .line 131098
    iput v3, p0, Liu8/a$a;->m0:I

    .line 131099
    .line 131100
    iput v3, p0, Liu8/a$a;->I0:I

    .line 131101
    .line 131102
    iput-boolean v2, p0, Liu8/a$a;->P0:Z

    .line 131103
    .line 131104
    iput v3, p0, Liu8/a$a;->g1:I

    .line 131105
    .line 131106
    const/high16 v2, 0x3f800000    # 1.0f

    .line 131107
    .line 131108
    iput v2, p0, Liu8/a$a;->p1:F

    .line 131109
    .line 131110
    iput-wide v0, p0, Liu8/a$a;->v1:J

    .line 131111
    .line 131112
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Boolean;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "59"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput-boolean p1, p0, Liu8/a$a;->P:Z

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public A0([Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "72"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->e0:[Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public B(Z)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Liu8/a$a;->Q0:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public B0(Ljava/lang/Long;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "37"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-wide v0

    .line 17104915
    iput-wide v0, p0, Liu8/a$a;->t:J

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public C(Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;)Liu8/a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/a$a;->b2:Lcom/kwai/feature/post/api/core/model/FlexScreenStatusData;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public C0([Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "74"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->g0:[Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public D(Z)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "29"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Liu8/a$a;->p0:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public D0(Ljava/lang/Boolean;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "62"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput-boolean p1, p0, Liu8/a$a;->S:Z

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public E(I)Liu8/a$a;
    .locals 0

    .line 16973824
    iput p1, p0, Liu8/a$a;->g1:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public E0(Ljava/util/ArrayList;)Liu8/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Liu8/a$a;"
        }
    .end annotation

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "30"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->o0:Ljava/util/ArrayList;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public F(I)Liu8/a$a;
    .locals 0

    .line 16973824
    iput p1, p0, Liu8/a$a;->v0:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public F0(Z)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Liu8/a$a;->P0:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public G(I)Liu8/a$a;
    .locals 0

    .line 16973824
    iput p1, p0, Liu8/a$a;->u0:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public G0(Lcom/kwai/feature/post/api/core/model/RecreationParam;)Liu8/a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/a$a;->T0:Lcom/kwai/feature/post/api/core/model/RecreationParam;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public H(Ljava/lang/Integer;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "68"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput p1, p0, Liu8/a$a;->Z:I

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public H0(Ljava/lang/String;)Liu8/a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/a$a;->U0:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public I(Ljava/lang/Boolean;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "46"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput-boolean p1, p0, Liu8/a$a;->C:Z

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public I0(I)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput p1, p0, Liu8/a$a;->M0:I

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public J(Ljava/lang/Boolean;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "47"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput-boolean p1, p0, Liu8/a$a;->D:Z

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public J0(Z)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "17"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Liu8/a$a;->J0:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public K(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "71"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->c0:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public K0(I)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput p1, p0, Liu8/a$a;->I0:I

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public L(Z)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "67"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Liu8/a$a;->Y:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public L0(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "15"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->H0:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public M(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "41"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->x:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public M0(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "14"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->G0:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public N(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "66"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->X:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public N0(Ljava/lang/String;)Liu8/a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/a$a;->R1:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public O(Landroid/content/Intent;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "42"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->y:Landroid/content/Intent;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public O0(Ljava/lang/Boolean;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "61"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput-boolean p1, p0, Liu8/a$a;->R:Z

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public P(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "26"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->t0:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public P0(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "83"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->k:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public Q([Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "54"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->K:[Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public Q0(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "82"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->j:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public R(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "25"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->s0:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public R0(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "32"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->o:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public S(Ljava/lang/Boolean;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "84"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput-boolean p1, p0, Liu8/a$a;->l:Z

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public S0(Ljava/io/Serializable;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "52"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->I:Ljava/io/Serializable;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public T(Z)Liu8/a$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Liu8/a$a;->d1:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public T0(Ljava/lang/Long;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "55"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-wide v0

    .line 17104915
    iput-wide v0, p0, Liu8/a$a;->L:J

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public U(Z)Liu8/a$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Liu8/a$a;->b1:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public U0(Ljava/lang/Integer;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "48"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput p1, p0, Liu8/a$a;->E:I

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public V(Z)Liu8/a$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Liu8/a$a;->c1:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public V0(Ljava/lang/Integer;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "49"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput p1, p0, Liu8/a$a;->F:I

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public W(Z)Liu8/a$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Liu8/a$a;->e1:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public W0(Ljava/util/ArrayList;)Liu8/a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/a$a;->V1:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public X(Ljava/lang/Boolean;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "36"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput-boolean p1, p0, Liu8/a$a;->s:Z

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public X0(Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;)Liu8/a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/a$a;->y1:Lcom/kwai/feature/post/api/feature/story/model/StoryEditInfo;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public Y([Z)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "89"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->Z0:[Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public Y0(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "40"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->w:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public Z(Z)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "33"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Liu8/a$a;->q:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public Z0(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "38"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->u:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public a0(Ljava/lang/Boolean;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "63"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput-boolean p1, p0, Liu8/a$a;->T:Z

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public a1(Ljava/util/ArrayList;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "39"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->v:Ljava/util/ArrayList;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public b0(Z)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "24"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Liu8/a$a;->x0:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public b1([B)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "43"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->z:[B

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public c()Lfx8/g$a;
    .locals 0

    return-object p0
.end method

.method public c0(I)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "80"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput p1, p0, Liu8/a$a;->m0:I

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public c1(I)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput p1, p0, Liu8/a$a;->L0:I

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public d0(Lcom/yxcorp/gifshow/model/Lyrics;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "23"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->w0:Lcom/yxcorp/gifshow/model/Lyrics;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public d1(Lcom/kwai/gifshow/post/api/core/model/VideoProduceTime;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "53"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->J:Lcom/kwai/gifshow/post/api/core/model/VideoProduceTime;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public e0(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "31"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->n0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public e1(I)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput p1, p0, Liu8/a$a;->K0:I

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public f0(Ljava/util/ArrayList;)Liu8/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Liu8/a$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Liu8/a$a;->x1:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g0(F)Liu8/a$a;
    .locals 0

    .line 16973824
    iput p1, p0, Liu8/a$a;->p1:F

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h()Liu8/a;
    .locals 2

    .line 131072
    const-class v0, Liu8/a$a;

    .line 131073
    .line 131074
    const-string v1, "91"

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
    check-cast v0, Liu8/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x1

    .line 131088
    iput-boolean v0, p0, Liu8/a$a;->n:Z

    .line 131089
    .line 131090
    new-instance v0, Liu8/a;

    .line 131091
    .line 131092
    invoke-direct {v0, p0}, Liu8/a;-><init>(Liu8/a$a;)V

    .line 131093
    .line 131094
    .line 131095
    return-object v0
.end method

.method public h0(D)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "65"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-wide p1, p0, Liu8/a$a;->W:D

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public i()Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Liu8/a$a;->b0:Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i0(Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "44"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->A:Lcom/kwai/gifshow/post/api/core/camerasdk/model/Size;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public j(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "90"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->a1:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public j0(Lcom/kuaishou/android/model/music/Music;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "64"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->U:Lcom/kuaishou/android/model/music/Music;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public k(I)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "79"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput p1, p0, Liu8/a$a;->l0:I

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public k0(I)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput p1, p0, Liu8/a$a;->C0:I

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public l(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->N0:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public l0(J)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "22"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-wide p1, p0, Liu8/a$a;->B0:J

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public m(Z)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Liu8/a$a;->O0:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public m0(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "21"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->A0:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public n(Ljava/lang/Boolean;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "60"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput-boolean p1, p0, Liu8/a$a;->Q:Z

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public n0(Landroid/os/Parcelable;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "20"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->z0:Landroid/os/Parcelable;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public o([Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "73"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->f0:[Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public o0(J)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "27"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-wide p1, p0, Liu8/a$a;->r0:J

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public p(Ljava/lang/String;)Liu8/a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/a$a;->X0:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p0(Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "70"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->b0:Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public q(Ljava/lang/Integer;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "50"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput p1, p0, Liu8/a$a;->G:I

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public q0(Lcom/kwai/feature/post/api/music/data/MusicSource;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "13"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->E0:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public r(Ljava/lang/Boolean;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "85"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput-boolean p1, p0, Liu8/a$a;->h:Z

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public r0(I)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput p1, p0, Liu8/a$a;->D0:I

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public s(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "86"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->i:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public s0(J)Liu8/a$a;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Liu8/a$a;->v1:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public t(Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "18"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->F0:Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public t0(Ljava/lang/Long;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "77"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-wide v0

    .line 17104915
    iput-wide v0, p0, Liu8/a$a;->j0:J

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public u(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "87"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->S0:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public u0(Ljava/lang/Integer;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "51"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput p1, p0, Liu8/a$a;->H:I

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public v(Lcom/yxcorp/gifshow/model/CustomMagicInfo;)Liu8/a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Liu8/a$a;->W0:Lcom/yxcorp/gifshow/model/CustomMagicInfo;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public v0(Z)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "19"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-boolean p1, p0, Liu8/a$a;->y0:Z

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public w(Ljava/lang/Integer;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "58"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    iput p1, p0, Liu8/a$a;->O:I

    .line 17104916
    .line 17104917
    return-object p0
.end method

.method public w0(I)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "34"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput p1, p0, Liu8/a$a;->p:I

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public x(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "69"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->a0:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public x0(Ljava/util/ArrayList;)Liu8/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Liu8/a$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Liu8/a$a;->V0:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public y(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "56"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->M:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public y0(Ljava/util/ArrayList;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "45"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->B:Ljava/util/ArrayList;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public z(Ljava/lang/String;)Liu8/a$a;
    .locals 2

    .line 17104896
    const-class v0, Liu8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "81"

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
    check-cast v0, Liu8/a$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iput-object p1, p0, Liu8/a$a;->m:Ljava/lang/String;

    .line 17104912
    .line 17104913
    return-object p0
.end method

.method public z0(I)Liu8/a$a;
    .locals 0

    .line 16973824
    iput p1, p0, Liu8/a$a;->f1:I

    .line 16973825
    .line 16973826
    return-object p0
.end method
