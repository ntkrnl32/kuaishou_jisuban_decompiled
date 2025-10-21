.class public final Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig$a;

.field public static final DEFAULT:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

.field public static final TEST:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

.field public static final serialVersionUID:J


# instance fields
.field public abParams:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "abParams"
    .end annotation
.end field

.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public enableFlags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableFlags"
    .end annotation
.end field

.field public pvSampleRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pvSampleRatio"
    .end annotation
.end field

.field public uvSampleRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uvSampleRatio"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->Companion:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig$a;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->enable:Z

    .line 262159
    .line 262160
    sput-object v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->TEST:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    .line 262161
    .line 262162
    new-instance v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->DEFAULT:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    .line 262168
    .line 262169
    const-wide v0, 0x35fbd020aL

    .line 262170
    .line 262171
    .line 262172
    .line 262173
    .line 262174
    sput-wide v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->serialVersionUID:J

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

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
    const-string v0, "isNewRefluxDevice"

    .line 262159
    .line 262160
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->enableFlags:Ljava/util/ArrayList;

    .line 262169
    .line 262170
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262171
    .line 262172
    iput v0, p0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->uvSampleRatio:F

    .line 262173
    .line 262174
    iput v0, p0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->pvSampleRatio:F

    .line 262175
    .line 262176
    return-void
.end method

.method public static final getDEFAULT()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->Companion:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig$a;->a()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->Companion:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig$a;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->serialVersionUID:J

    .line 262170
    .line 262171
    return-wide v0
.end method

.method public static final getTEST()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;->Companion:Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig$a;->b()Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262160
    .line 262161
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :cond_1
    :goto_0
    return-object v0
.end method
