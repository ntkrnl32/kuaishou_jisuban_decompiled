.class public final Lita/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lita/d;

.field public static b:Ljava/lang/String; = ""

.field public static c:I = -0x1

.field public static d:J

.field public static e:Lfek/b;

.field public static f:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lita/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lita/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lita/d;->a:Lita/d;

    .line 262150
    .line 262151
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 262152
    .line 262153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    const-string/jumbo v2, "user"

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "nearby_gps_tips_last_show_time"

    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const-wide/16 v2, 0x0

    .line 262178
    .line 262179
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262180
    .line 262181
    .line 262182
    move-result-wide v0

    .line 262183
    sput-wide v0, Lita/d;->d:J

    .line 262184
    .line 262185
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
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lita/d;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    sget-object v0, Lita/d;->f:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    sput-object v0, Lita/d;->f:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262164
    .line 262165
    sget-object v1, Lita/d;->e:Lfek/b;

    .line 262166
    .line 262167
    if-eqz v1, :cond_2

    .line 262168
    .line 262169
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    sput-object v0, Lita/d;->e:Lfek/b;

    .line 262173
    .line 262174
    return-void
.end method
