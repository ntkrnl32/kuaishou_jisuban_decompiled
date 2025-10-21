.class public final Lmk/j0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/j0;->b(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGetEditSmartAlbumDataParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/j0$e;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 21889024
    check-cast p1, Ljava/util/List;

    .line 21889025
    .line 21889026
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    const/4 v1, 0x0

    .line 21889031
    const-string v2, "JsGetWorkDataFun"

    .line 21889032
    .line 21889033
    if-eqz v0, :cond_0

    .line 21889034
    .line 21889035
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object p1

    .line 21889039
    new-array v0, v1, [Ljava/lang/Object;

    .line 21889040
    .line 21889041
    const-string v1, "getSmartAlbumData: no available data"

    .line 21889042
    .line 21889043
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889044
    .line 21889045
    .line 21889046
    iget-object p1, p0, Lmk/j0$e;->b:Lvk7/h;

    .line 21889047
    .line 21889048
    const/16 v0, 0x19c

    .line 21889049
    .line 21889050
    new-instance v1, Landroid/os/Bundle;

    .line 21889051
    .line 21889052
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21889053
    .line 21889054
    .line 21889055
    const-string v2, "no available data"

    .line 21889056
    .line 21889057
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 21889058
    .line 21889059
    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsGetSmartAlbumDataResult;

    .line 21889062
    .line 21889063
    const/4 v3, 0x1

    .line 21889064
    invoke-direct {v0, v3}, Lcom/kwai/feature/post/api/feature/bridge/JsGetSmartAlbumDataResult;-><init>(I)V

    .line 21889065
    .line 21889066
    .line 21889067
    iput-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGetSmartAlbumDataResult;->mSmartAlbumDataList:Ljava/util/List;

    .line 21889068
    .line 21889069
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p1

    .line 21889073
    new-array v1, v1, [Ljava/lang/Object;

    .line 21889074
    .line 21889075
    const-string v3, "getSmartAlbumData: success"

    .line 21889076
    .line 21889077
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889078
    .line 21889079
    .line 21889080
    iget-object p1, p0, Lmk/j0$e;->b:Lvk7/h;

    .line 21889081
    .line 21889082
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21889083
    .line 21889084
    .line 21889085
    :goto_0
    return-void
.end method
