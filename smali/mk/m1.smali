.class public final Lmk/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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

    iput-object p1, p0, Lmk/m1;->b:Lvk7/h;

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
    const-string v2, "uploadCurrentDraftFile()  success="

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
    const-string v3, "JsGrowthBridgeFuns"

    .line 21889051
    .line 21889052
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889053
    .line 21889054
    .line 21889055
    const-string v0, "success"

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
    if-eqz p1, :cond_0

    .line 21889065
    .line 21889066
    new-instance p1, Ljava/util/HashMap;

    .line 21889067
    .line 21889068
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21889069
    .line 21889070
    .line 21889071
    const/4 v0, 0x1

    .line 21889072
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    const-string v1, "result"

    .line 21889077
    .line 21889078
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889079
    .line 21889080
    .line 21889081
    iget-object v0, p0, Lmk/m1;->b:Lvk7/h;

    .line 21889082
    .line 21889083
    if-eqz v0, :cond_1

    .line 21889084
    .line 21889085
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21889086
    .line 21889087
    .line 21889088
    goto :goto_0

    .line 21889089
    :cond_0
    iget-object p1, p0, Lmk/m1;->b:Lvk7/h;

    .line 21889090
    .line 21889091
    if-eqz p1, :cond_1

    .line 21889092
    .line 21889093
    const/16 v0, 0x19c

    .line 21889094
    .line 21889095
    const/4 v1, 0x0

    .line 21889096
    const-string v2, "something wrong"

    .line 21889097
    .line 21889098
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 21889099
    .line 21889100
    .line 21889101
    :cond_1
    :goto_0
    return-void
.end method
