.class public final Ldoi/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldoi/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldoi/h;

    invoke-direct {v0}, Ldoi/h;-><init>()V

    sput-object v0, Ldoi/h;->a:Ldoi/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 34209792
    const-class v0, Ldoi/h;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "subBiz"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v1, "sub_biz"

    .line 34209814
    .line 34209815
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    const-string p2, "result_code"

    .line 34209823
    .line 34209824
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209825
    .line 34209826
    .line 34209827
    const p1, 0x4b316083    # 1.1624579E7f

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 34209835
    .line 34209836
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    const/16 v0, 0x9

    .line 34209841
    .line 34209842
    const-string v1, "SHARE_PANEL_ANIMATION_LOAD"

    .line 34209843
    .line 34209844
    invoke-interface {p1, v1, p2, v0}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34209845
    .line 34209846
    .line 34209847
    return-void
.end method
