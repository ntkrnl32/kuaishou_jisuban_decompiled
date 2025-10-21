.class public final Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$addParams$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->b(Ljava/lang/String;Ljava/util/Map;)V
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
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$addParams$1;->$key:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$addParams$1;->$params:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$addParams$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$addParams$1;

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
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$addParams$1;->$key:Ljava/lang/String;

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Ljz9/d;

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    return-void

    .line 131096
    :cond_1
    invoke-virtual {v0}, Ljz9/d;->b()Ly0a/c;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$addParams$1;->$params:Ljava/util/Map;

    .line 131101
    .line 131102
    invoke-virtual {v0, v1}, Ly0a/c;->putAll(Ljava/util/Map;)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method
