.class public final synthetic Lj0b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmza/b0$m;


# instance fields
.field public final synthetic a:Lj0b/f;

.field public final synthetic b:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;


# direct methods
.method public synthetic constructor <init>(Lj0b/f;Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0b/b;->a:Lj0b/f;

    iput-object p2, p0, Lj0b/b;->b:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/util/Map;)V
    .locals 2

    .line 33882112
    iget-object v0, p0, Lj0b/b;->a:Lj0b/f;

    .line 33882113
    .line 33882114
    iget-object v1, p0, Lj0b/b;->b:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 33882115
    .line 33882116
    iput-object p2, v0, Lj0b/f;->z:Ljava/util/Map;

    .line 33882117
    .line 33882118
    iput-boolean p1, v0, Lj0b/f;->x:Z

    .line 33882119
    .line 33882120
    iget-object p1, v1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;->h5TraceConfig:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;

    .line 33882121
    .line 33882122
    iget-object p1, p1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->a:Ljava/lang/String;

    .line 33882123
    .line 33882124
    invoke-virtual {v0, v1, p1}, Lj0b/f;->x(Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;Ljava/lang/String;)V

    .line 33882125
    .line 33882126
    .line 33882127
    const/4 p1, 0x0

    .line 33882128
    iput-boolean p1, v0, Lj0b/f;->x:Z

    .line 33882129
    .line 33882130
    iput-boolean p1, v0, Lj0b/f;->w:Z

    .line 33882131
    .line 33882132
    return-void
.end method
