.class public Lno0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/lang/String; = "plc10"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lno0/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    const-string v1, "kspocfp"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    iput-object p1, p0, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    iput-object p1, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16973852
    .line 16973853
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 262144
    const-class v0, Lno0/b;

    .line 262145
    .line 262146
    const-string v1, "63"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const-string v2, "na_m_lm_en"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public b()I
    .locals 3

    .line 262144
    const-class v0, Lno0/b;

    .line 262145
    .line 262146
    const-string v1, "69"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/16 v1, 0x64

    .line 262166
    .line 262167
    const-string v2, "up_nu_li"

    .line 262168
    .line 262169
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public c()J
    .locals 4

    .line 262144
    const-class v0, Lno0/b;

    .line 262145
    .line 262146
    const-string v1, "86"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const-wide/16 v1, 0x0

    .line 262166
    .line 262167
    const-string v3, "repf_yun_wa_ti"

    .line 262168
    .line 262169
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    return-wide v0
.end method

.method public d(I)V
    .locals 2

    .line 16908288
    const-class v0, Lno0/b;

    .line 16908289
    .line 16908290
    const-string v1, "39"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "dfttt_l_s_ks_ts"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public e(J)V
    .locals 2

    .line 16908288
    const-class v0, Lno0/b;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "updp_ks_f_t"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lno0/b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "kwtk_pro"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lno0/b;

    .line 50659329
    .line 50659330
    const-string v5, "14"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 50659344
    .line 50659345
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50659346
    .line 50659347
    .line 50659348
    iget-object p1, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 50659349
    .line 50659350
    const-string p2, "k_s_t_c_s"

    .line 50659351
    .line 50659352
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50659353
    .line 50659354
    .line 50659355
    iget-object p1, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 50659356
    .line 50659357
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method

.method public h()Z
    .locals 3

    .line 262144
    const-class v0, Lno0/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const-string v2, "up_nu_swit"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public i(J)V
    .locals 2

    .line 16908288
    const-class v0, Lno0/b;

    .line 16908289
    .line 16908290
    const-string v1, "73"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "re_day_len"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public j(J)V
    .locals 2

    .line 16908288
    const-class v0, Lno0/b;

    .line 16908289
    .line 16908290
    const-string v1, "76"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "re_day_b_t"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lno0/b;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    const-string v1, "kwtk_pro"

    .line 262162
    .line 262163
    const-string v2, ""

    .line 262164
    .line 262165
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lno0/b;

    .line 16908289
    .line 16908290
    const-string v1, "29"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "oai_ll_sn_d_gr"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lno0/b;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "oai_ll_sn_d"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public n()J
    .locals 4

    .line 262144
    const-class v0, Lno0/b;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const-wide/16 v1, 0x0

    .line 262166
    .line 262167
    const-string v3, "updp_ks_f_t"

    .line 262168
    .line 262169
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    return-wide v0
.end method

.method public o(I)V
    .locals 2

    .line 16908288
    const-class v0, Lno0/b;

    .line 16908289
    .line 16908290
    const-string v1, "79"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "g_r_d_d_n"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lno0/b;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "gai_ll_sn_d"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public q()Z
    .locals 3

    .line 262144
    const-class v0, Lno0/b;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "dndp_ks_t_t"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lno0/b;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    const-string v1, "oai_ll_sn_d"

    .line 262162
    .line 262163
    const-string v2, ""

    .line 262164
    .line 262165
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lno0/b;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    const-string v1, "oai_ll_sn_d_b"

    .line 262162
    .line 262163
    const-string v2, ""

    .line 262164
    .line 262165
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lno0/b;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    const-string v1, "oai_ll_sn_d_gr"

    .line 262162
    .line 262163
    const-string v2, ""

    .line 262164
    .line 262165
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method
