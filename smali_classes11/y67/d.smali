.class public Ly67/d;
.super Ly67/a;
.source "kSourceFile"


# instance fields
.field public h:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Ljava/lang/String;ZLz67/d;)V
    .locals 6

    .line 84344832
    const-string v3, "TK"

    .line 84344833
    .line 84344834
    move-object v0, p0

    .line 84344835
    move-object v1, p2

    .line 84344836
    move-object v2, p3

    .line 84344837
    move-object v4, p5

    .line 84344838
    move v5, p4

    .line 84344839
    invoke-direct/range {v0 .. v5}, Ly67/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/d;Z)V

    .line 84344840
    .line 84344841
    .line 84344842
    iput-object p1, p0, Ly67/d;->h:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 84344843
    .line 84344844
    return-void
.end method


# virtual methods
.method public c(Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Ly67/d;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p1

    .line 38141960
    if-eqz p1, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-virtual {p0}, Ly67/a;->b()Lz67/d;

    .line 38141964
    .line 38141965
    .line 38141966
    move-result-object p1

    .line 38141967
    invoke-interface {p1, p2}, Lz67/d;->call(Ljava/lang/String;)V

    .line 38141968
    .line 38141969
    .line 38141970
    return-void
.end method
