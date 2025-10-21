.class public Lcom/kuaishou/android/vader/persistent/LogRecordDatabaseLite_Impl;
.super Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public i()Landroidx/room/u;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabaseLite_Impl;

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
    check-cast v0, Landroidx/room/u;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, La10/a;

    .line 262160
    .line 262161
    const-string v1, ""

    .line 262162
    .line 262163
    filled-new-array {v1}, [Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-direct {v0, p0, v1}, La10/a;-><init>(Landroidx/room/RoomDatabase;[Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method
