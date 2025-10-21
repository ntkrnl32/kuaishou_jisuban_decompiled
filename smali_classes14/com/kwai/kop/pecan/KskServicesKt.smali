.class public final Lcom/kwai/kop/pecan/KskServicesKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/kwai/kop/pecan/KskServicesKt$KskLog$2;->INSTANCE:Lcom/kwai/kop/pecan/KskServicesKt$KskLog$2;

    .line 262145
    .line 262146
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kwai/kop/pecan/KskServicesKt;->a:Ltek/u;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/kop/pecan/KskServicesKt$KskContext$2;->INSTANCE:Lcom/kwai/kop/pecan/KskServicesKt$KskContext$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/kop/pecan/KskServicesKt;->b:Ltek/u;

    .line 262159
    .line 262160
    sget-object v0, Lcom/kwai/kop/pecan/KskServicesKt$gson$2;->INSTANCE:Lcom/kwai/kop/pecan/KskServicesKt$gson$2;

    .line 262161
    .line 262162
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lcom/kwai/kop/pecan/KskServicesKt;->c:Ltek/u;

    .line 262167
    .line 262168
    return-void
.end method

.method public static final a()Landroid/content/Context;
    .locals 3

    const-class v0, Lcom/kwai/kop/pecan/KskServicesKt;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/Context;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kop/pecan/KskServicesKt;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static final b()Li4a/f;
    .locals 3

    const-class v0, Lcom/kwai/kop/pecan/KskServicesKt;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Li4a/f;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kop/pecan/KskServicesKt;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4a/f;

    return-object v0
.end method
