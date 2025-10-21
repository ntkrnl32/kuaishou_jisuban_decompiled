.class public final Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$enableUserActionCollect$2;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$enableUserActionCollect$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$enableUserActionCollect$2;

    invoke-direct {v0}, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$enableUserActionCollect$2;-><init>()V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$enableUserActionCollect$2;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$enableUserActionCollect$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$enableUserActionCollect$2;->invoke()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public final invoke()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil$enableUserActionCollect$2;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    invoke-static {}, Laaa/a;->a()Lraa/b;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262174
    .line 262175
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 262176
    .line 262177
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v4

    .line 262181
    const-string/jumbo v5, "userActionCollectRatio"

    .line 262182
    .line 262183
    .line 262184
    invoke-interface {v2, v5, v3, v4}, Lraa/b;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    const-string v3, "GothamCommonPlugins.getG\u2026Double::class.java, -1.0)"

    .line 262189
    .line 262190
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    check-cast v2, Ljava/lang/Number;

    .line 262194
    .line 262195
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 262196
    .line 262197
    .line 262198
    move-result-wide v2

    .line 262199
    cmpg-double v4, v0, v2

    .line 262200
    .line 262201
    if-gez v4, :cond_1

    .line 262202
    .line 262203
    const/4 v0, 0x1

    .line 262204
    goto :goto_0

    .line 262205
    :cond_1
    const/4 v0, 0x0

    .line 262206
    :goto_0
    return v0
.end method
