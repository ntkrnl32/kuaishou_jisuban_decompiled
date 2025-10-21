.class public Lko0/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/lang/String; = "na_m_lm_en"

.field public static d:Landroid/content/SharedPreferences;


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
    const-class v0, Lko0/c0;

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
    :try_start_0
    const-string v0, "kscfgdfp"

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    iput-object p1, p0, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    iput-object p1, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :catchall_0
    move-exception p1

    .line 16973855
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 16908288
    const-class v0, Lko0/c0;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    iget-object v0, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "dfttt_l_idr_ks_ts_22_8"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public b(J)V
    .locals 2

    .line 16908288
    const-class v0, Lko0/c0;

    .line 16908289
    .line 16908290
    const-string v1, "20"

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
    iget-object v0, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "al_dfr_dd_re_p_sttt_time_22_8"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lko0/c0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "xytk"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public d(J)V
    .locals 2

    .line 16908288
    const-class v0, Lko0/c0;

    .line 16908289
    .line 16908290
    const-string v1, "25"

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
    iget-object v0, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "dfttt_l_chc_ks_ts_22_8"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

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
    const-class v0, Lko0/c0;

    .line 16908289
    .line 16908290
    const-string v1, "32"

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
    iget-object v0, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "repf_yun_cor_ti_22_8"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lko0/c0;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lko0/c0;->d:Landroid/content/SharedPreferences;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const-string v1, "al_dfr_dd_re_p_sta_host_22_8"

    .line 16973844
    .line 16973845
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget-object v0, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16973853
    .line 16973854
    const-string v1, "al_dfr_dd_re_p_sta_22_8"

    .line 16973855
    .line 16973856
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public g(J)V
    .locals 2

    .line 16908288
    const-class v0, Lko0/c0;

    .line 16908289
    .line 16908290
    const-string v1, "35"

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
    iget-object v0, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "sd_in_idr_ks_ts_22_8"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lko0/c0;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lko0/c0;->d:Landroid/content/SharedPreferences;

    .line 16973836
    .line 16973837
    const-string v1, "kwtk_dd_22_8"

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16973854
    .line 16973855
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16973859
    .line 16973860
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lko0/c0;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    const-string v1, "dfpt_lf_cl_decihas"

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

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lko0/c0;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    iget-object v0, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "dfpt_lf_th_decitt_22_8"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lko0/c0;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    sget-object v0, Lko0/c0;->d:Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    const-string v1, ""

    .line 262162
    .line 262163
    const-string v2, "kwtk_dd_22_8"

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    iget-object v0, p0, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 262173
    .line 262174
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lko0/c0;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    iget-object v0, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "dfpt_lf_in_decitt_22_8"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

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
    const-class v0, Lko0/c0;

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
    iget-object v0, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "dfpt_l_idr_d_22_8"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lko0/c0;

    .line 16908289
    .line 16908290
    const-string v1, "37"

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
    iget-object v0, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908300
    .line 16908301
    const-string v1, "sd_in_idr_ksDD_tDDDDs_10330"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lko0/c0;->b:Landroid/content/SharedPreferences$Editor;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public o()Z
    .locals 3

    .line 393216
    const-class v0, Lko0/c0;

    .line 393217
    .line 393218
    const-string v1, "19"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v0, Lko0/c0;->d:Landroid/content/SharedPreferences;

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    const-string v2, "al_dfr_dd_re_p_sta_host_22_8"

    .line 393241
    .line 393242
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    const/4 v0, 0x0

    .line 393248
    :goto_0
    if-nez v0, :cond_2

    .line 393249
    .line 393250
    iget-object v0, p0, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 393251
    .line 393252
    const-string v2, "al_dfr_dd_re_p_sta_22_8"

    .line 393253
    .line 393254
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    if-eqz v0, :cond_3

    .line 393259
    .line 393260
    :cond_2
    const/4 v1, 0x1

    .line 393261
    :cond_3
    return v1
.end method

.method public p()J
    .locals 4

    .line 262144
    const-class v0, Lko0/c0;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    iget-object v0, p0, Lko0/c0;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    const-wide/16 v1, 0x0

    .line 262166
    .line 262167
    const-string v3, "sd_in_idr_ks_ts_22_8"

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
