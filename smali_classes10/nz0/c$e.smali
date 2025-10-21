.class public final Lnz0/c$e;
.super Ljz0/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnz0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljz0/d<",
        "Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/ai/framework/rerank/GrowthRerankReportConfig;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v5, "KEY_AI_RERANK_REPORT_CONFIG_MOCK_TEST"

    .line 67764225
    .line 67764226
    move-object v0, p0

    .line 67764227
    move-object v1, p1

    .line 67764228
    move-object v2, p2

    .line 67764229
    move-object v3, p3

    .line 67764230
    move-object v4, p4

    .line 67764231
    invoke-direct/range {v0 .. v5}, Ljz0/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lnz0/c$e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lnz0/c;->c:Llz0/j0;

    .line 262156
    .line 262157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v1, Lnz0/c;->b:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    const-string v1, "#ReportConfig#onSwitchConfigChanged :  ~~~> ~~~>"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-static {v0}, Llz0/j0;->e(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method
