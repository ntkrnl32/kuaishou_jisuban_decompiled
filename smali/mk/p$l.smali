.class public final Lmk/p$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->c(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditAtlasParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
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

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvk7/h;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmk/p$l;->b:Lvk7/h;

    iput-object p2, p0, Lmk/p$l;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 21889024
    check-cast p1, Ljava/lang/Boolean;

    .line 21889025
    .line 21889026
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889031
    .line 21889032
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889033
    .line 21889034
    .line 21889035
    const-string v2, "processPhotosAndGotoEdit result="

    .line 21889036
    .line 21889037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889041
    .line 21889042
    .line 21889043
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v1

    .line 21889047
    const/4 v2, 0x0

    .line 21889048
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889049
    .line 21889050
    const-string v3, "JsEditFun"

    .line 21889051
    .line 21889052
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889053
    .line 21889054
    .line 21889055
    const-string v0, "it"

    .line 21889056
    .line 21889057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889058
    .line 21889059
    .line 21889060
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889061
    .line 21889062
    .line 21889063
    move-result p1

    .line 21889064
    const/4 v0, 0x0

    .line 21889065
    if-eqz p1, :cond_0

    .line 21889066
    .line 21889067
    iget-object p1, p0, Lmk/p$l;->b:Lvk7/h;

    .line 21889068
    .line 21889069
    new-instance v1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 21889070
    .line 21889071
    const/4 v2, 0x1

    .line 21889072
    iget-object v3, p0, Lmk/p$l;->c:Ljava/lang/String;

    .line 21889073
    .line 21889074
    invoke-direct {v1, v0, v2, v3}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 21889075
    .line 21889076
    .line 21889077
    invoke-interface {p1, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21889078
    .line 21889079
    .line 21889080
    goto :goto_0

    .line 21889081
    :cond_0
    iget-object p1, p0, Lmk/p$l;->b:Lvk7/h;

    .line 21889082
    .line 21889083
    const/16 v1, 0x19c

    .line 21889084
    .line 21889085
    const-string v2, "processPhotosAndGotoEdit return false"

    .line 21889086
    .line 21889087
    invoke-interface {p1, v1, v2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 21889088
    .line 21889089
    .line 21889090
    :goto_0
    return-void
.end method
