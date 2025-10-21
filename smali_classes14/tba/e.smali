.class public Ltba/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()V
    .locals 3

    .line 262144
    const-class v0, Ltba/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Ltba/e;->a:Landroid/content/SharedPreferences;

    .line 262157
    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->b()Landroid/content/Context;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->b()Landroid/content/Context;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const/4 v1, 0x0

    .line 262171
    const-string v2, "InAppSharedPreferences"

    .line 262172
    .line 262173
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    sput-object v0, Ltba/e;->a:Landroid/content/SharedPreferences;

    .line 262178
    .line 262179
    :cond_1
    return-void
.end method
