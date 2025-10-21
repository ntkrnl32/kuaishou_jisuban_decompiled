.class public final Lc21/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ldk8/g;

.field public final b:Lcom/kwai/feature/api/pendant/model/WidgetParam;

.field public final c:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;


# direct methods
.method public constructor <init>(Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetParam;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
    .locals 1

    .line 50659328
    const-string v0, "pendantBizConfig"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "widgetParam"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "bundleInfo"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lc21/g;->a:Ldk8/g;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lc21/g;->b:Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lc21/g;->c:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public final a()Ln51/a;
    .locals 4

    .line 262144
    const-class v0, Lc21/g;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ln51/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lc21/k;

    .line 262160
    .line 262161
    iget-object v1, p0, Lc21/g;->a:Ldk8/g;

    .line 262162
    .line 262163
    iget-object v2, p0, Lc21/g;->b:Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 262164
    .line 262165
    iget-object v3, p0, Lc21/g;->c:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 262166
    .line 262167
    invoke-direct {v0, v1, v2, v3}, Lc21/k;-><init>(Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetParam;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public final b()Ln51/b;
    .locals 4

    .line 262144
    const-class v0, Lc21/g;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ln51/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lc21/o;

    .line 262160
    .line 262161
    iget-object v1, p0, Lc21/g;->a:Ldk8/g;

    .line 262162
    .line 262163
    iget-object v2, p0, Lc21/g;->b:Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 262164
    .line 262165
    iget-object v3, p0, Lc21/g;->c:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 262166
    .line 262167
    invoke-direct {v0, v1, v2, v3}, Lc21/o;-><init>(Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetParam;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method
