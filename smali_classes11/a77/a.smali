.class public La77/a;
.super La77/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/b;Z)V
    .locals 7

    .line 84344832
    const/4 v4, 0x0

    .line 84344833
    move-object v0, p0

    .line 84344834
    move-object v1, p1

    .line 84344835
    move-object v2, p2

    .line 84344836
    move-object v3, p3

    .line 84344837
    move-object v5, p4

    .line 84344838
    move v6, p5

    .line 84344839
    invoke-direct/range {v0 .. v6}, La77/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/g;Lz67/b;Z)V

    .line 84344840
    .line 84344841
    .line 84344842
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;
    .locals 6

    .line 50855936
    const-class v4, La77/a;

    .line 50855937
    .line 50855938
    const-string v5, "1"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object p2

    .line 50855948
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq p2, v0, :cond_0

    .line 50855951
    .line 50855952
    check-cast p2, Ljava/lang/String;

    .line 50855953
    .line 50855954
    return-object p2

    .line 50855955
    :cond_0
    iget-object p2, p0, La77/b;->d:Lz67/b;

    .line 50855956
    .line 50855957
    if-eqz p1, :cond_1

    .line 50855958
    .line 50855959
    iget-object p1, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->data:Ljava/lang/String;

    .line 50855960
    .line 50855961
    goto :goto_0

    .line 50855962
    :cond_1
    const-string p1, ""

    .line 50855963
    .line 50855964
    :goto_0
    invoke-interface {p2, p1, p3}, Lz67/b;->a(Ljava/lang/String;Lz67/d;)V

    .line 50855965
    .line 50855966
    .line 50855967
    const/4 p1, 0x0

    .line 50855968
    return-object p1
.end method
