.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->u(Lyy9/a;Laz9/g;ZZILqfk/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $resultBlock:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $statKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/q<",
            "-",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$2;->$statKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$2;->$resultBlock:Lqfk/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 15

    .line 18677760
    move-object v0, p0

    .line 18677761
    move-object/from16 v2, p1

    .line 18677762
    .line 18677763
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$2;

    .line 18677764
    .line 18677765
    const-string v3, "1"

    .line 18677766
    .line 18677767
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677768
    .line 18677769
    .line 18677770
    move-result v1

    .line 18677771
    if-eqz v1, :cond_0

    .line 18677772
    .line 18677773
    return-void

    .line 18677774
    :cond_0
    const-string v1, "it"

    .line 18677775
    .line 18677776
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677777
    .line 18677778
    .line 18677779
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18677780
    .line 18677781
    const/4 v3, 0x0

    .line 18677782
    const/4 v4, 0x0

    .line 18677783
    const/4 v5, 0x0

    .line 18677784
    const/4 v6, 0x0

    .line 18677785
    const/16 v7, 0x1e

    .line 18677786
    .line 18677787
    const/4 v8, 0x0

    .line 18677788
    move-object/from16 v2, p1

    .line 18677789
    .line 18677790
    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v1

    .line 18677794
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18677795
    .line 18677796
    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$2;->$statKey:Ljava/lang/String;

    .line 18677797
    .line 18677798
    const/4 v12, 0x0

    .line 18677799
    const/4 v13, 0x4

    .line 18677800
    const/4 v14, 0x0

    .line 18677801
    move-object v11, v1

    .line 18677802
    invoke-static/range {v9 .. v14}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->d(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 18677803
    .line 18677804
    .line 18677805
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessages$2;->$resultBlock:Lqfk/q;

    .line 18677806
    .line 18677807
    const/4 v3, 0x0

    .line 18677808
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18677809
    .line 18677810
    invoke-interface {v2, v3, v4, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677811
    .line 18677812
    .line 18677813
    return-void
.end method
