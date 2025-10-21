.class public final Ldqc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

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
    sput-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    const-string v0, "Social_Default"

    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    sput-object v0, Ldqc/a;->b:Landroid/content/SharedPreferences;

    .line 262162
    .line 262163
    return-void
.end method

.method public static A(Z)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "mix_tab_guide_showed"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static a()I
    .locals 3

    .line 262144
    sget-object v0, Ldqc/a;->b:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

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
    const-string v2, "dynamic_tab_guide_showed_count"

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
    const/4 v2, 0x0

    .line 262170
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public static b()J
    .locals 4

    .line 262144
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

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
    const-string v2, "friend_slide_play_last_show_red_dot_timestamp"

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

.method public static c()I
    .locals 3

    .line 262144
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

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
    const-string v2, "friend_slide_play_show_red_dot_counts"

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
    const/4 v2, 0x0

    .line 262170
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public static d()I
    .locals 3

    .line 262144
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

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
    const-string v2, "friend_slide_play_unread_finish_tips_last_show_count"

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
    const/4 v2, 0x0

    .line 262170
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public static e()J
    .locals 4

    .line 262144
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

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
    const-string v2, "friend_slide_play_unread_finish_tips_last_show_timestamp"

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

.method public static f()J
    .locals 4

    .line 262144
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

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
    const-string v2, "friend_tab_findFriend_redDot_closeTime"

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

.method public static g()I
    .locals 3

    .line 262144
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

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
    const-string v2, "friend_tab_post_top_count"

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
    const/4 v2, 0x0

    .line 262170
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public static h()J
    .locals 4

    .line 262144
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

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
    const-string v2, "friend_tab_post_top_last_show_time"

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

.method public static i()I
    .locals 3

    .line 262144
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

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
    const-string v2, "hasShowNewsRedDotTimes"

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
    const/4 v2, 0x0

    .line 262170
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public static j()J
    .locals 4

    .line 262144
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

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
    const-string v2, "lastEnterNewsSlidePlayTimeMs"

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

.method public static k()J
    .locals 4

    .line 262144
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "user"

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
    const-string v2, "lastShowNewsRedDotTimeMs"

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

.method public static l(I)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->b:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "dynamic_tab_guide_showed_count"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static m(J)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->b:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "dynamic_tab_guide_showed_Time"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static n(Z)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "friend_slide_play_has_show_more_action_guide_pop"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static o(J)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "friend_slide_play_last_show_red_dot_timestamp"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static p(I)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "friend_slide_play_show_red_dot_counts"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static q(I)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "friend_slide_play_unread_finish_tips_last_show_count"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static r(J)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "friend_slide_play_unread_finish_tips_last_show_timestamp"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static s(Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "friend_tab_findFriend_red_dot_show_record"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object p0

    .line 22282273
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22282274
    .line 22282275
    .line 22282276
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282277
    .line 22282278
    .line 22282279
    return-void
.end method

.method public static t(J)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "friend_tab_findFriend_redDot_closeTime"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static u(Z)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "friend_tab_has_show_friend_manager_guide_animation"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static v(J)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "friend_tab_last_enter_time"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static w(I)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "friend_tab_post_top_count"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static x(I)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "hasShowNewsRedDotTimes"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static y(J)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "lastEnterNewsSlidePlayTimeMs"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public static z(J)V
    .locals 3

    .line 22282240
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282247
    .line 22282248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    const-string v2, "user"

    .line 22282252
    .line 22282253
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v2

    .line 22282257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v2, "lastShowNewsRedDotTimeMs"

    .line 22282261
    .line 22282262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method
