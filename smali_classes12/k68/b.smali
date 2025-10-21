.class public final Lk68/b;
.super Lsr0/c;
.source "kSourceFile"


# static fields
.field public static final f:Lk68/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk68/b;

    invoke-direct {v0}, Lk68/b;-><init>()V

    sput-object v0, Lk68/b;->f:Lk68/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lsr0/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public L3()Ljava/lang/String;
    .locals 1

    const-string v0, "eve_common_task"

    return-object v0
.end method

.method public R2()I
    .locals 1

    const/16 v0, 0x23f

    return v0
.end method

.method public X2(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lk68/b;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Loq0/a;->b:Loq0/a$b;

    .line 17104908
    .line 17104909
    const-string v1, "VideoViewPredict"

    .line 17104910
    .line 17104911
    invoke-virtual {v0, v1}, Loq0/a$b;->a(Ljava/lang/String;)Loq0/a;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    invoke-virtual {v0, p1}, Loq0/a;->c(Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public Z3()Ljava/lang/String;
    .locals 1

    const-string v0, "eveVideoViewPredictConfig"

    return-object v0
.end method

.method public c4()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoViewPredictorPluginHelper"

    return-object v0
.end method

.method public g3()V
    .locals 2

    .line 131072
    const-class v0, Lk68/b;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Loq0/a;->b:Loq0/a$b;

    .line 131084
    .line 131085
    const-string v1, "VideoViewPredict"

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Loq0/a$b;->a(Ljava/lang/String;)Loq0/a;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Loq0/a;->e()V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public i3()Lsr0/a;
    .locals 2

    .line 131072
    const-class v0, Lk68/b;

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
    check-cast v0, Lsr0/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const v0, -0x6b6efdc6

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    const-string v1, "get(VideoViewPredictorPlugin::class.java)"

    .line 131095
    .line 131096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    check-cast v0, Lsr0/a;

    .line 131100
    .line 131101
    return-object v0
.end method
