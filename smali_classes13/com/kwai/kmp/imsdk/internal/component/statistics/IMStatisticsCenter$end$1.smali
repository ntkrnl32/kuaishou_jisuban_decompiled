.class public final Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$end$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->c(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $error:Lcom/kwai/kmp/imsdk/client/entity/IMException;

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $rate:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$end$1;->$key:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$end$1;->$rate:Ljava/lang/Float;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$end$1;->$error:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$end$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$end$1;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->c:Ly0a/c;

    .line 131084
    .line 131085
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$end$1;->$key:Ljava/lang/String;

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    check-cast v1, Ljz9/d;

    .line 131092
    .line 131093
    if-nez v1, :cond_1

    .line 131094
    .line 131095
    return-void

    .line 131096
    :cond_1
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$end$1;->$rate:Ljava/lang/Float;

    .line 131097
    .line 131098
    if-eqz v2, :cond_2

    .line 131099
    .line 131100
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 131101
    .line 131102
    .line 131103
    move-result v2

    .line 131104
    goto :goto_0

    .line 131105
    :cond_2
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 131106
    .line 131107
    invoke-virtual {v1}, Ljz9/d;->d()Ljava/lang/String;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v3

    .line 131111
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->f(Ljava/lang/String;)F

    .line 131112
    .line 131113
    .line 131114
    move-result v2

    .line 131115
    :goto_0
    iput v2, v1, Ljz9/d;->c:F

    .line 131116
    .line 131117
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 131118
    .line 131119
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$end$1;->$error:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 131120
    .line 131121
    invoke-virtual {v2, v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->g(Ljz9/d;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 131122
    .line 131123
    .line 131124
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$end$1;->$key:Ljava/lang/String;

    .line 131125
    .line 131126
    invoke-virtual {v0, v1}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131127
    .line 131128
    .line 131129
    return-void
.end method
