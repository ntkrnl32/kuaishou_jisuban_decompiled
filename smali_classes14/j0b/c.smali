.class public final synthetic Lj0b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lj0b/f;

.field public final synthetic c:Lmza/b0$n;

.field public final synthetic d:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;


# direct methods
.method public synthetic constructor <init>(Lj0b/f;Lmza/b0$n;Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0b/c;->b:Lj0b/f;

    iput-object p2, p0, Lj0b/c;->c:Lmza/b0$n;

    iput-object p3, p0, Lj0b/c;->d:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lj0b/c;->b:Lj0b/f;

    .line 262145
    .line 262146
    iget-object v1, p0, Lj0b/c;->c:Lmza/b0$n;

    .line 262147
    .line 262148
    iget-object v2, p0, Lj0b/c;->d:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    iget-object v2, v2, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;->h5TraceConfig:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;

    .line 262154
    .line 262155
    new-instance v3, Lj0b/a;

    .line 262156
    .line 262157
    invoke-direct {v3, v0}, Lj0b/a;-><init>(Lj0b/f;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-interface {v1, v2, v3}, Lmza/b0$n;->b(Ljava/lang/Object;Lmza/b0$m;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
