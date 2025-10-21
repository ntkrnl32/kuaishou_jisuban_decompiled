.class public final Lcom/vivo/push/util/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/util/BaseNotifyLayoutAdapter;


# instance fields
.field public a:Landroid/content/res/Resources;

.field public b:Ljava/lang/String;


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


# virtual methods
.method public final getNotificationLayout()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/util/l;->a:Landroid/content/res/Resources;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/vivo/push/util/l;->b:Ljava/lang/String;

    .line 262147
    .line 262148
    const-string v2, "push_notify"

    .line 262149
    .line 262150
    const-string v3, "layout"

    .line 262151
    .line 262152
    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0
.end method

.method public final getSuitIconId()I
    .locals 4

    .line 262144
    sget-boolean v0, Lcom/vivo/push/util/m;->d:Z

    .line 262145
    .line 262146
    const-string v1, "id"

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/vivo/push/util/l;->a:Landroid/content/res/Resources;

    .line 262151
    .line 262152
    iget-object v2, p0, Lcom/vivo/push/util/l;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    const-string v3, "notify_icon_rom30"

    .line 262155
    .line 262156
    :goto_0
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0

    .line 262161
    :cond_0
    sget-boolean v0, Lcom/vivo/push/util/m;->c:Z

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/vivo/push/util/l;->a:Landroid/content/res/Resources;

    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/vivo/push/util/l;->b:Ljava/lang/String;

    .line 262168
    .line 262169
    const-string v3, "notify_icon_rom20"

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/util/l;->a:Landroid/content/res/Resources;

    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/vivo/push/util/l;->b:Ljava/lang/String;

    .line 262175
    .line 262176
    const-string v3, "notify_icon"

    .line 262177
    .line 262178
    goto :goto_0
.end method

.method public final getTitleColor()I
    .locals 3

    .line 262144
    :try_start_0
    const-string v0, "com.android.internal.R$color"

    .line 262145
    .line 262146
    const-string v1, "vivo_notification_title_text_color"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/vivo/push/util/ah;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Ljava/lang/Integer;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262158
    goto :goto_0

    .line 262159
    :catch_0
    move-exception v0

    .line 262160
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262161
    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    :goto_0
    if-lez v0, :cond_0

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/vivo/push/util/l;->a:Landroid/content/res/Resources;

    .line 262167
    .line 262168
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0

    .line 262173
    :cond_0
    sget-boolean v0, Lcom/vivo/push/util/m;->d:Z

    .line 262174
    .line 262175
    const/4 v1, -0x1

    .line 262176
    if-eqz v0, :cond_1

    .line 262177
    .line 262178
    return v1

    .line 262179
    :cond_1
    sget-boolean v2, Lcom/vivo/push/util/m;->c:Z

    .line 262180
    .line 262181
    if-eqz v2, :cond_3

    .line 262182
    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    const-string v0, "#ff999999"

    .line 262186
    .line 262187
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    return v0

    .line 262192
    :cond_2
    return v1

    .line 262193
    :cond_3
    const/high16 v0, -0x1000000

    .line 262194
    .line 262195
    return v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    iput-object v0, p0, Lcom/vivo/push/util/l;->b:Ljava/lang/String;

    .line 16842757
    .line 16842758
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    iput-object p1, p0, Lcom/vivo/push/util/l;->a:Landroid/content/res/Resources;

    .line 16842763
    .line 16842764
    return-void
.end method
