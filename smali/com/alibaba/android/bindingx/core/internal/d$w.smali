.class public final Lcom/alibaba/android/bindingx/core/internal/d$w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/alibaba/android/bindingx/core/internal/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/bindingx/core/internal/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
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
.method public a(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 21626880
    const/4 v0, 0x0

    .line 21626881
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21626882
    .line 21626883
    .line 21626884
    move-result-object v0

    .line 21626885
    check-cast v0, Ljava/lang/Double;

    .line 21626886
    .line 21626887
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 21626888
    .line 21626889
    .line 21626890
    move-result-wide v0

    .line 21626891
    const/4 v2, 0x1

    .line 21626892
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21626893
    .line 21626894
    .line 21626895
    move-result-object v2

    .line 21626896
    check-cast v2, Ljava/lang/Double;

    .line 21626897
    .line 21626898
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 21626899
    .line 21626900
    .line 21626901
    move-result-wide v5

    .line 21626902
    const/4 v2, 0x2

    .line 21626903
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21626904
    .line 21626905
    .line 21626906
    move-result-object v2

    .line 21626907
    check-cast v2, Ljava/lang/Double;

    .line 21626908
    .line 21626909
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 21626910
    .line 21626911
    .line 21626912
    move-result-wide v7

    .line 21626913
    const/4 v2, 0x3

    .line 21626914
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21626915
    .line 21626916
    .line 21626917
    move-result-object p1

    .line 21626918
    check-cast p1, Ljava/lang/Double;

    .line 21626919
    .line 21626920
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 21626921
    .line 21626922
    .line 21626923
    move-result-wide v9

    .line 21626924
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 21626925
    .line 21626926
    .line 21626927
    move-result-wide v3

    .line 21626928
    invoke-static/range {v3 .. v10}, Lcom/alibaba/android/bindingx/core/internal/d;->b(DDDD)D

    .line 21626929
    .line 21626930
    .line 21626931
    move-result-wide v0

    .line 21626932
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21626933
    .line 21626934
    .line 21626935
    move-result-object p1

    .line 21626936
    return-object p1
.end method
