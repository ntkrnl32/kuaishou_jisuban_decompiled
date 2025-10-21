.class public final Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$reportRatio$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$reportRatio$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$reportRatio$2;

    invoke-direct {v0}, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$reportRatio$2;-><init>()V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$reportRatio$2;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$reportRatio$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Double;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$reportRatio$2;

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
    check-cast v0, Ljava/lang/Double;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Laaa/a;->a()Lraa/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262164
    .line 262165
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 262166
    .line 262167
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    const-string v3, "GothamExceptionReportRatio"

    .line 262172
    .line 262173
    invoke-interface {v0, v3, v1, v2}, Lraa/b;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Ljava/lang/Double;

    .line 262178
    .line 262179
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$reportRatio$2;->invoke()Ljava/lang/Double;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
