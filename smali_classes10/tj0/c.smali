.class public Ltj0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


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
.method public a(Ljava/lang/Object;)Lhaa/b;
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Ltj0/c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Lhaa/b;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    new-instance v0, Lf99/b;

    .line 16973846
    .line 16973847
    new-instance v1, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;

    .line 16973848
    .line 16973849
    const/4 v2, 0x2

    .line 16973850
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    invoke-direct {v1, p1, v2, v3}, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;-><init>(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-direct {v0, v1}, Lf99/b;-><init>(Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    return-object v0
.end method
