.class public Lmza/b0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmza/b0$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmza/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmza/b0$n<",
        "Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lmza/b0$m;)V
    .locals 1

    .line 33882112
    check-cast p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;

    .line 33882113
    .line 33882114
    const-string p1, "error"

    .line 33882115
    .line 33882116
    const-string v0, "default implements"

    .line 33882117
    .line 33882118
    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1

    .line 33882122
    const/4 v0, 0x0

    .line 33882123
    invoke-interface {p2, v0, p1}, Lmza/b0$m;->a(ZLjava/util/Map;)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public b(Ljava/lang/Object;Lmza/b0$m;)V
    .locals 1

    .line 33882112
    check-cast p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;

    .line 33882113
    .line 33882114
    const-string p1, "error"

    .line 33882115
    .line 33882116
    const-string v0, "default implements"

    .line 33882117
    .line 33882118
    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1

    .line 33882122
    const/4 v0, 0x0

    .line 33882123
    invoke-interface {p2, v0, p1}, Lmza/b0$m;->a(ZLjava/util/Map;)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method
