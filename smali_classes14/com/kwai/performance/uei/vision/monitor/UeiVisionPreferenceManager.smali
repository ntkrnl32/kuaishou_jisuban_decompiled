.class public final Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager$mPreferences$2;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager$mPreferences$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->a:Ltek/u;

    .line 262158
    .line 262159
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
.method public final a()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final b()J
    .locals 4

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->a()Landroid/content/SharedPreferences;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    const-string v1, "recordUploadTime"

    .line 131077
    .line 131078
    const-wide/16 v2, 0x0

    .line 131079
    .line 131080
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 131081
    .line 131082
    .line 131083
    move-result-wide v0

    .line 131084
    return-wide v0
.end method

.method public final c()I
    .locals 3

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->a()Landroid/content/SharedPreferences;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    const-string/jumbo v1, "uploadMaxCountOneDay"

    .line 131077
    .line 131078
    .line 131079
    const/4 v2, 0x0

    .line 131080
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131081
    .line 131082
    .line 131083
    move-result v0

    .line 131084
    return v0
.end method

.method public final d(I)V
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->a()Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-string/jumbo v1, "uploadMaxCountOneDay"

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method
