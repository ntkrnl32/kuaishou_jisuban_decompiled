.class public final Lhsa/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131077
    .line 131078
    sput-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 131079
    .line 131080
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 131072
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 131073
    .line 131074
    const-string v1, "last_shown_activity_bubble"

    .line 131075
    .line 131076
    const-string v2, ""

    .line 131077
    .line 131078
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method public static b()J
    .locals 4

    .line 262144
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string/jumbo v2, "user"

    .line 262152
    .line 262153
    .line 262154
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v2, "nearby_live_dot_last_click"

    .line 262162
    .line 262163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    const-wide/16 v2, 0x0

    .line 262171
    .line 262172
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v0

    .line 262176
    return-wide v0
.end method

.method public static c(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string/jumbo v2, "user"

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v2, "nearby_live_dot_show_times"

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    const-string v2, "null"

    .line 16973851
    .line 16973852
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    const-string v1, ""

    .line 16973859
    .line 16973860
    if-ne v0, v1, :cond_0

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    check-cast p0, Ljava/util/Map;

    .line 16973868
    .line 16973869
    return-object p0

    .line 16973870
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973871
    return-object p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "last_shown_activity_bubble"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static e(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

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
    const-string/jumbo v2, "user"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "localFeedBusinessEVENativeData"

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public static f(J)V
    .locals 3

    .line 16777216
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16777223
    .line 16777224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777225
    .line 16777226
    .line 16777227
    const-string/jumbo v2, "user"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v2

    .line 16777234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777235
    .line 16777236
    .line 16777237
    const-string v2, "nearby_exit_guide_last_show_time"

    .line 16777238
    .line 16777239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object v1

    .line 16777246
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16777247
    .line 16777248
    .line 16777249
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777250
    .line 16777251
    .line 16777252
    return-void
.end method

.method public static g(J)V
    .locals 3

    .line 16777216
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16777223
    .line 16777224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777225
    .line 16777226
    .line 16777227
    const-string/jumbo v2, "user"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v2

    .line 16777234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777235
    .line 16777236
    .line 16777237
    const-string v2, "nearby_live_dot_last_click"

    .line 16777238
    .line 16777239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object v1

    .line 16777246
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16777247
    .line 16777248
    .line 16777249
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777250
    .line 16777251
    .line 16777252
    return-void
.end method

.method public static h(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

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
    const-string/jumbo v2, "user"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "nearby_live_dot_show_times"

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public static i(Z)V
    .locals 3

    .line 16777216
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16777223
    .line 16777224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777225
    .line 16777226
    .line 16777227
    const-string/jumbo v2, "user"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v2

    .line 16777234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777235
    .line 16777236
    .line 16777237
    const-string v2, "nearby_privacy_toast_show"

    .line 16777238
    .line 16777239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object v1

    .line 16777246
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16777247
    .line 16777248
    .line 16777249
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777250
    .line 16777251
    .line 16777252
    return-void
.end method

.method public static j(Lcom/kwai/nearby/loadmore/CacheInfo;)V
    .locals 3

    .line 16973824
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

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
    const-string/jumbo v2, "user"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "nearby_slide_load_more_video_cache_info"

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public static k(J)V
    .locals 3

    .line 16777216
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16777223
    .line 16777224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777225
    .line 16777226
    .line 16777227
    const-string/jumbo v2, "user"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v2

    .line 16777234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777235
    .line 16777236
    .line 16777237
    const-string v2, "nearby_subscribe_hot_last_show_time"

    .line 16777238
    .line 16777239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object v1

    .line 16777246
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16777247
    .line 16777248
    .line 16777249
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777250
    .line 16777251
    .line 16777252
    return-void
.end method

.method public static l(Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;)V
    .locals 3

    .line 16973824
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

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
    const-string/jumbo v2, "user"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, "nearby_weak_net_config"

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public static m(Ld47/a$a;)V
    .locals 2

    .line 16777216
    sget-object v0, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p0

    .line 16777226
    const-string/jumbo v1, "topBarBubbleInfo"

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method
