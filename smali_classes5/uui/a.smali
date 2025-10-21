.class public final Luui/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;

.field public final b:Loq8/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;Loq8/j;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Luui/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Luui/a;->a:Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Luui/a;->b:Loq8/j;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public final a()Loq8/j;
    .locals 1

    .line 65536
    iget-object v0, p0, Luui/a;->b:Loq8/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Luui/a;->a:Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;

    .line 65537
    .line 65538
    return-object v0
.end method
