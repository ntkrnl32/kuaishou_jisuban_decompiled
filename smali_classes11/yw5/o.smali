.class public Lyw5/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfq5/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public qg0(Ljava/lang/String;Landroid/view/View;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 38141952
    const-class v0, Lyw5/o;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v2

    .line 38141960
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v2, v3, :cond_0

    .line 38141963
    .line 38141964
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 38141965
    .line 38141966
    return-object v2

    .line 38141967
    :cond_0
    new-instance v2, Lyw5/m;

    .line 38141968
    .line 38141969
    invoke-direct {v2, p1, p2}, Lyw5/m;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 38141970
    .line 38141971
    .line 38141972
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38141973
    .line 38141974
    .line 38141975
    return-object v2
.end method
