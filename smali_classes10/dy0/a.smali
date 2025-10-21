.class public final Ldy0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262149
    .line 262150
    sput-object v0, Ldy0/a;->a:Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 262144
    sget-object v0, Ldy0/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "displayed_kcard_warning_dialog"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static b(Ljava/lang/reflect/Type;)Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;
    .locals 3

    .line 16908288
    sget-object v0, Ldy0/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "FreeTrafficDialogConfig"

    .line 16908291
    .line 16908292
    const-string v2, ""

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    if-ne v0, v2, :cond_0

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p0

    .line 16908307
    check-cast p0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;

    .line 16908308
    .line 16908309
    return-object p0

    .line 16908310
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908311
    return-object p0
.end method

.method public static c()Z
    .locals 3

    .line 262144
    sget-object v0, Ldy0/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "kcard_on"

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    return v0
.end method

.method public static d()J
    .locals 4

    .line 262144
    sget-object v0, Ldy0/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "last_show_free_traffic_dialog_time"

    .line 262152
    .line 262153
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "LastShowFreeTrafficDialogTime"

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-wide/16 v2, 0x0

    .line 262170
    .line 262171
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    return-wide v0
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 262144
    sget-object v0, Ldy0/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "MobileCipher"

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public static f(Z)V
    .locals 2

    .line 16908288
    sget-object v0, Ldy0/a;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const-string v1, "displayed_kcard_warning_dialog"

    .line 16908295
    .line 16908296
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public static g(J)V
    .locals 3

    .line 16973824
    sget-object v0, Ldy0/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "last_show_free_traffic_dialog_time"

    .line 16973836
    .line 16973837
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "LastShowFreeTrafficDialogTime"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method
