.class public final synthetic Lt90/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lt90/c;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V
    .locals 0

    .line 84738048
    if-nez p4, :cond_1

    .line 84738049
    .line 84738050
    and-int/lit8 p3, p3, 0x2

    .line 84738051
    .line 84738052
    if-eqz p3, :cond_0

    .line 84738053
    .line 84738054
    const/4 p2, 0x0

    .line 84738055
    :cond_0
    invoke-interface {p0, p1, p2}, Lt90/c;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 84738056
    .line 84738057
    .line 84738058
    return-void

    .line 84738059
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84738060
    .line 84738061
    const-string p1, "Super calls with default arguments not supported in this target, function: reportGatherEvent"

    .line 84738062
    .line 84738063
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84738064
    .line 84738065
    .line 84738066
    throw p0
.end method

.method public static synthetic b(Lt90/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/Throwable;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V
    .locals 7

    .line 152567808
    if-nez p8, :cond_1

    .line 152567809
    .line 152567810
    and-int/lit8 p7, p7, 0x20

    .line 152567811
    .line 152567812
    if-eqz p7, :cond_0

    .line 152567813
    .line 152567814
    const/4 p6, 0x0

    .line 152567815
    :cond_0
    move-object v6, p6

    .line 152567816
    move-object v0, p0

    .line 152567817
    move-object v1, p1

    .line 152567818
    move-object v2, p2

    .line 152567819
    move-object v3, p3

    .line 152567820
    move-object v4, p4

    .line 152567821
    move-object v5, p5

    .line 152567822
    invoke-interface/range {v0 .. v6}, Lt90/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/Throwable;Lcom/google/gson/JsonObject;)V

    .line 152567823
    .line 152567824
    .line 152567825
    return-void

    .line 152567826
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 152567827
    .line 152567828
    const-string p1, "Super calls with default arguments not supported in this target, function: reportInferResultEvent"

    .line 152567829
    .line 152567830
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 152567831
    .line 152567832
    .line 152567833
    throw p0
.end method

.method public static synthetic c(Lt90/c;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V
    .locals 0

    .line 84738048
    if-nez p4, :cond_1

    .line 84738049
    .line 84738050
    and-int/lit8 p3, p3, 0x2

    .line 84738051
    .line 84738052
    if-eqz p3, :cond_0

    .line 84738053
    .line 84738054
    const/4 p2, 0x0

    .line 84738055
    :cond_0
    invoke-interface {p0, p1, p2}, Lt90/c;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 84738056
    .line 84738057
    .line 84738058
    return-void

    .line 84738059
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84738060
    .line 84738061
    const-string p1, "Super calls with default arguments not supported in this target, function: reportPostCustomEvent"

    .line 84738062
    .line 84738063
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84738064
    .line 84738065
    .line 84738066
    throw p0
.end method

.method public static synthetic d(Lt90/c;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V
    .locals 0

    .line 84738048
    if-nez p4, :cond_1

    .line 84738049
    .line 84738050
    and-int/lit8 p3, p3, 0x2

    .line 84738051
    .line 84738052
    if-eqz p3, :cond_0

    .line 84738053
    .line 84738054
    const/4 p2, 0x0

    .line 84738055
    :cond_0
    invoke-interface {p0, p1, p2}, Lt90/c;->a(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 84738056
    .line 84738057
    .line 84738058
    return-void

    .line 84738059
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84738060
    .line 84738061
    const-string p1, "Super calls with default arguments not supported in this target, function: reportStartEvent"

    .line 84738062
    .line 84738063
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84738064
    .line 84738065
    .line 84738066
    throw p0
.end method
