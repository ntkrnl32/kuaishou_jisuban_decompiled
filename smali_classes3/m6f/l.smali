.class public final Lm6f/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:D

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;DLjava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "D",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lm6f/l;

    .line 51576836
    .line 51576837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576838
    .line 51576839
    .line 51576840
    move-result v0

    .line 51576841
    if-eqz v0, :cond_0

    .line 51576842
    .line 51576843
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51576844
    .line 51576845
    .line 51576846
    move-result-object v2

    .line 51576847
    const-class v5, Lm6f/l;

    .line 51576848
    .line 51576849
    const-string v6, "1"

    .line 51576850
    .line 51576851
    move-object v1, p1

    .line 51576852
    move-object v3, p4

    .line 51576853
    move-object v4, p0

    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result v0

    .line 51576858
    if-eqz v0, :cond_0

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_0
    iput-object p1, p0, Lm6f/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51576862
    .line 51576863
    iput-wide p2, p0, Lm6f/l;->b:D

    .line 51576864
    .line 51576865
    iput-object p4, p0, Lm6f/l;->c:Ljava/util/Set;

    .line 51576866
    .line 51576867
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lm6f/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lm6f/l;->b:D

    .line 1
    .line 2
    return-wide v0
.end method
