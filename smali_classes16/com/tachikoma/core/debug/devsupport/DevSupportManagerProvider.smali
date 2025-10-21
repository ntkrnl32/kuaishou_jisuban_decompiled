.class public final Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->b:Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;

    .line 262150
    .line 262151
    sget-object v0, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider$mImpl$2;->INSTANCE:Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider$mImpl$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->a:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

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
.method public final a()Lvtc/b;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lvtc/b;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "1"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Lvtc/b;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    sget-object v0, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->a:Ltek/u;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Lvtc/b;

    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method
