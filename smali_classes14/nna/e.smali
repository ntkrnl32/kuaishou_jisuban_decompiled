.class public final Lnna/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnna/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnna/e;

    invoke-direct {v0}, Lnna/e;-><init>()V

    sput-object v0, Lnna/e;->a:Lnna/e;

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

.method public static final a()J
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lnna/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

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
    sget-object v0, Lcla/a;->a:Landroid/content/SharedPreferences;

    .line 262165
    .line 262166
    const-wide/16 v1, 0x0

    .line 262167
    .line 262168
    const-string v3, "lastReportTimeStamp"

    .line 262169
    .line 262170
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v0

    .line 262174
    return-wide v0
.end method

.method public static final b(J)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-class v0, Lnna/e;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lcla/a;->a:Landroid/content/SharedPreferences;

    .line 16777229
    .line 16777230
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    const-string v1, "lastReportTimeStamp"

    .line 16777235
    .line 16777236
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method
