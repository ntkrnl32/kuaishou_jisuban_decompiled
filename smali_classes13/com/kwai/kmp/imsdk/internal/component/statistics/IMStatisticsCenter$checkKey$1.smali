.class public final Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$checkKey$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isExistedBlock:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqfk/l;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$checkKey$1;->$isExistedBlock:Lqfk/l;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$checkKey$1;->$key:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$checkKey$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$checkKey$1;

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$checkKey$1;->$isExistedBlock:Lqfk/l;

    .line 131084
    .line 131085
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->c:Ly0a/c;

    .line 131086
    .line 131087
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$checkKey$1;->$key:Ljava/lang/String;

    .line 131088
    .line 131089
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 131090
    .line 131091
    .line 131092
    move-result v1

    .line 131093
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method
