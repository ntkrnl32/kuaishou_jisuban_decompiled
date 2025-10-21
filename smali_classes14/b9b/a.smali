.class public Lb9b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Lb9b/a;


# instance fields
.field public a:La9b/c;

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lb9b/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lb9b/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lb9b/a;->c:Lb9b/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput v0, p0, Lb9b/a;->b:I

    .line 131077
    .line 131078
    return-void
.end method

.method public static b()Lb9b/a;
    .locals 1

    .line 131072
    sget-object v0, Lb9b/a;->c:Lb9b/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(La9b/b;)V
    .locals 2

    .line 16777216
    iget v0, p0, Lb9b/a;->b:I

    .line 16777217
    .line 16777218
    const/4 v1, 0x1

    .line 16777219
    if-ne v0, v1, :cond_0

    .line 16777220
    .line 16777221
    iget-object v0, p0, Lb9b/a;->a:La9b/c;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, La9b/c;->addThermalCallback(La9b/b;)V

    .line 16777224
    .line 16777225
    .line 16777226
    :cond_0
    return-void
.end method

.method public c()F
    .locals 2

    .line 262144
    iget v0, p0, Lb9b/a;->b:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Lb9b/a;->a:La9b/c;

    .line 262150
    .line 262151
    invoke-interface {v0}, La9b/c;->getTemperature()F

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 262157
    .line 262158
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 4

    .line 262144
    iget v0, p0, Lb9b/a;->b:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    :try_start_0
    const-class v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 262150
    .line 262151
    sget-object v2, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->TAG:Ljava/lang/String;

    .line 262152
    .line 262153
    const-string v2, "INSTANCE"

    .line 262154
    .line 262155
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, La9b/c;

    .line 262164
    .line 262165
    iput-object v0, p0, Lb9b/a;->a:La9b/c;

    .line 262166
    .line 262167
    iput v1, p0, Lb9b/a;->b:I

    .line 262168
    .line 262169
    sget v2, Lhjd/b;->a:I

    .line 262170
    .line 262171
    if-eqz v2, :cond_0

    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262174
    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :catch_0
    move-exception v0

    .line 262178
    goto :goto_0

    .line 262179
    :catch_1
    move-exception v0

    .line 262180
    goto :goto_0

    .line 262181
    :catch_2
    move-exception v0

    .line 262182
    :goto_0
    const/4 v2, -0x1

    .line 262183
    iput v2, p0, Lb9b/a;->b:I

    .line 262184
    .line 262185
    sget v2, Lhjd/b;->a:I

    .line 262186
    .line 262187
    if-eqz v2, :cond_0

    .line 262188
    .line 262189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    const-string v3, "init exception | "

    .line 262195
    .line 262196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    :cond_0
    :goto_1
    iget v0, p0, Lb9b/a;->b:I

    .line 262203
    .line 262204
    if-ne v0, v1, :cond_1

    .line 262205
    .line 262206
    goto :goto_2

    .line 262207
    :cond_1
    const/4 v1, 0x0

    .line 262208
    :goto_2
    return v1
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lb9b/a;->a:La9b/c;

    .line 131073
    .line 131074
    invoke-interface {v0}, La9b/c;->isPowerSdkInit()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method
