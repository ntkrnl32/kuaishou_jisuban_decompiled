.class public Lcom/kuaishou/live/ad/social/f0;
.super Lm92/b;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/live/ad/social/g0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lm92/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ad/social/f0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kuaishou/live/ad/social/g0;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kuaishou/live/ad/social/g0;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/f0;->a:Lcom/kuaishou/live/ad/social/g0;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public getViewItemInstanceFactory()Lm92/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/f0;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lm92/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ldf1/e2;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Ldf1/e2;-><init>(Lcom/kuaishou/live/ad/social/f0;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public update(Lcom/google/gson/JsonObject;)V
    .locals 0
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
