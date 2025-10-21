.class public Lcom/kwai/bridge/common/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwb9/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/common/d;->f4(Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lcom/kwai/bridge/common/d;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/d;Lvk7/h;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/bridge/common/d$a;->b:Lcom/kwai/bridge/common/d;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/bridge/common/d$a;->a:Lvk7/h;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lsb9/a;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lsb9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb9/a;",
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/common/d$a;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/common/d$a;->a:Lvk7/h;

    .line 51118096
    .line 51118097
    new-instance v8, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;

    .line 51118098
    .line 51118099
    invoke-interface {p1}, Lsb9/a;->a()Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v2

    .line 51118103
    invoke-static {p2}, Lwk8/a;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v3

    .line 51118107
    invoke-interface {p1}, Lsb9/a;->hasMore()Z

    .line 51118108
    .line 51118109
    .line 51118110
    move-result v5

    .line 51118111
    invoke-interface {p1}, Lsb9/a;->getPcursor()Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v6

    .line 51118115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118118
    .line 51118119
    .line 51118120
    const-string v1, ""

    .line 51118121
    .line 51118122
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-interface {p1}, Lsb9/a;->h()I

    .line 51118126
    .line 51118127
    .line 51118128
    move-result p1

    .line 51118129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v7

    .line 51118136
    move-object v1, v8

    .line 51118137
    move-object v4, p3

    .line 51118138
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeResult;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-interface {v0, v8}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118142
    .line 51118143
    .line 51118144
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    const-class v0, Lcom/kwai/bridge/common/d$a;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/common/d$a;->a:Lvk7/h;

    .line 38141964
    .line 38141965
    const/4 v1, 0x0

    .line 38141966
    invoke-interface {v0, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 38141967
    .line 38141968
    .line 38141969
    return-void
.end method
