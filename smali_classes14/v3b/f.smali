.class public final Lv3b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "AJBOOST"

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lx3b/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lv3b/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lv3b/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lv3b/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lv3b/f;->c:Lv3b/f;

    .line 262150
    .line 262151
    const/4 v0, 0x5

    .line 262152
    new-array v0, v0, [Lx3b/b;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 262155
    .line 262156
    invoke-direct {v1}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 262163
    .line 262164
    invoke-direct {v1}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    const/4 v2, 0x1

    .line 262168
    aput-object v1, v0, v2

    .line 262169
    .line 262170
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;

    .line 262171
    .line 262172
    invoke-direct {v1}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const/4 v2, 0x2

    .line 262176
    aput-object v1, v0, v2

    .line 262177
    .line 262178
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;

    .line 262179
    .line 262180
    invoke-direct {v1}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    const/4 v2, 0x3

    .line 262184
    aput-object v1, v0, v2

    .line 262185
    .line 262186
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 262187
    .line 262188
    invoke-direct {v1}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    const/4 v2, 0x4

    .line 262192
    aput-object v1, v0, v2

    .line 262193
    .line 262194
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    sput-object v0, Lv3b/f;->b:Ljava/util/ArrayList;

    .line 262199
    .line 262200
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
.method public final a()Lx3b/b;
    .locals 3

    .line 262144
    sget-object v0, Lv3b/f;->b:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_2

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Lx3b/b;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Lx3b/b;->d()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-eqz v2, :cond_0

    .line 262167
    .line 262168
    sget v0, Lhjd/b;->a:I

    .line 262169
    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const-string v2, "PerformanceSdk getBoostSdk \u547d\u4e2d "

    .line 262178
    .line 262179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    return-object v1

    .line 262186
    :cond_2
    new-instance v0, Ly3b/a;

    .line 262187
    .line 262188
    invoke-direct {v0}, Ly3b/a;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    return-object v0
.end method
