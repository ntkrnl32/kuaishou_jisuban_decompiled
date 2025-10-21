.class public final Lcom/alibaba/android/bindingx/core/internal/c$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/alibaba/android/bindingx/core/internal/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/bindingx/core/internal/c;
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
    .locals 6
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
    if-eqz p1, :cond_1

    .line 21626881
    .line 21626882
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21626883
    .line 21626884
    .line 21626885
    move-result v0

    .line 21626886
    const/4 v1, 0x3

    .line 21626887
    if-ge v0, v1, :cond_0

    .line 21626888
    .line 21626889
    goto :goto_0

    .line 21626890
    :cond_0
    const/4 v0, 0x0

    .line 21626891
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21626892
    .line 21626893
    .line 21626894
    move-result-object v0

    .line 21626895
    check-cast v0, Ljava/lang/Double;

    .line 21626896
    .line 21626897
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 21626898
    .line 21626899
    .line 21626900
    move-result-wide v0

    .line 21626901
    const/4 v2, 0x1

    .line 21626902
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21626903
    .line 21626904
    .line 21626905
    move-result-object v2

    .line 21626906
    check-cast v2, Ljava/lang/Double;

    .line 21626907
    .line 21626908
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 21626909
    .line 21626910
    .line 21626911
    move-result-wide v2

    .line 21626912
    const/4 v4, 0x2

    .line 21626913
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21626914
    .line 21626915
    .line 21626916
    move-result-object p1

    .line 21626917
    check-cast p1, Ljava/lang/Double;

    .line 21626918
    .line 21626919
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 21626920
    .line 21626921
    .line 21626922
    move-result-wide v4

    .line 21626923
    double-to-int p1, v0

    .line 21626924
    double-to-int v0, v2

    .line 21626925
    double-to-int v1, v4

    .line 21626926
    invoke-static {p1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 21626927
    .line 21626928
    .line 21626929
    move-result p1

    .line 21626930
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21626931
    .line 21626932
    .line 21626933
    move-result-object p1

    .line 21626934
    return-object p1

    .line 21626935
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 21626936
    return-object p1
.end method
