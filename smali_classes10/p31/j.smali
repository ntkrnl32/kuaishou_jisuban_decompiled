.class public final synthetic Lp31/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp31/j;->b:Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Lp31/j;->b:Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    new-instance v2, Lcom/kuaishou/growth/pendant/core/manager/g;

    .line 262154
    .line 262155
    invoke-direct {v2, v0}, Lcom/kuaishou/growth/pendant/core/manager/g;-><init>(Lcom/kuaishou/growth/pendant/core/manager/LogSampleRateManagerImpl;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    const-string v3, "pendantLogSample"

    .line 262167
    .line 262168
    invoke-interface {v1, v3, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ljava/util/Map;

    .line 262173
    .line 262174
    return-object v0
.end method
