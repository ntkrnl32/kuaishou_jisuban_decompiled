.class public Ldqi/u1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "dqi.u1"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V
    .locals 3

    .line 34209792
    const-class v0, Ldqi/u1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    new-instance v1, Lcom/yxcorp/gifshow/webview/yoda/function/i;

    .line 34209809
    .line 34209810
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/webview/yoda/function/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/i$a;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string p1, "im"

    .line 34209814
    .line 34209815
    invoke-virtual {v0, p1, p0, v1}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-void
.end method
