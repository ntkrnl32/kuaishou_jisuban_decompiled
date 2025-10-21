.class public final La4a/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld4a/c;


# instance fields
.field public final synthetic a:Lc4a/f;


# direct methods
.method public constructor <init>(Lc4a/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La4a/f;->a:Lc4a/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 262144
    const-class v0, La4a/f;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, La4a/f;->a:Lc4a/f;

    .line 262156
    .line 262157
    check-cast v0, Ldd1/c;

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v2, Ldd1/c;

    .line 262163
    .line 262164
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, v0, Ldd1/c;->a:Lnc1/d;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    const-class v1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262181
    .line 262182
    const-string v2, "30"

    .line 262183
    .line 262184
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262192
    .line 262193
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262197
    .line 262198
    const-string v2, "42"

    .line 262199
    .line 262200
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    if-eqz v1, :cond_3

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v1

    .line 262211
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->w:J

    .line 262212
    .line 262213
    iget-boolean v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 262214
    .line 262215
    if-eqz v0, :cond_4

    .line 262216
    .line 262217
    const-wide/16 v1, 0x0

    .line 262218
    .line 262219
    invoke-static {}, Lgk/a;->k()D

    .line 262220
    .line 262221
    .line 262222
    move-result-wide v4

    .line 262223
    const-wide/16 v6, 0x6

    .line 262224
    .line 262225
    const-string v3, "asset_get_info"

    .line 262226
    .line 262227
    invoke-static/range {v1 .. v7}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 262228
    .line 262229
    .line 262230
    :cond_4
    :goto_0
    return-void
.end method

.method public b(Lcom/kwai/kop/pecan/model/KskException;)V
    .locals 7

    .line 16973824
    const-class v0, La4a/f;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    iget-object v0, p0, La4a/f;->a:Lc4a/f;

    .line 16973836
    .line 16973837
    check-cast v0, Ldd1/c;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v2, Ldd1/c;

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object p1, v0, Ldd1/c;->a:Lnc1/d;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973861
    .line 16973862
    const-string v1, "37"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973877
    .line 16973878
    const-string v1, "49"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v0

    .line 16973891
    iput-wide v0, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->D:J

    .line 16973892
    .line 16973893
    iget-boolean p1, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_4

    .line 16973896
    .line 16973897
    const-wide/16 v0, 0x0

    .line 16973898
    .line 16973899
    invoke-static {}, Lgk/a;->k()D

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v3

    .line 16973903
    const-wide/16 v5, 0x6

    .line 16973904
    .line 16973905
    const-string v2, "asset_resolve"

    .line 16973906
    .line 16973907
    invoke-static/range {v0 .. v6}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_4
    :goto_0
    return-void
.end method

.method public c(Lcom/kwai/kop/pecan/model/KskException;)V
    .locals 7

    .line 16973824
    const-class v0, La4a/f;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, La4a/f;->a:Lc4a/f;

    .line 16973836
    .line 16973837
    check-cast v0, Ldd1/c;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v2, Ldd1/c;

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object p1, v0, Ldd1/c;->a:Lnc1/d;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973861
    .line 16973862
    const-string v1, "25"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973877
    .line 16973878
    const-string v1, "37"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v0

    .line 16973891
    iput-wide v0, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->r:J

    .line 16973892
    .line 16973893
    iget-boolean p1, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_4

    .line 16973896
    .line 16973897
    const-wide/16 v0, 0x0

    .line 16973898
    .line 16973899
    invoke-static {}, Lgk/a;->k()D

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v3

    .line 16973903
    const-wide/16 v5, 0x6

    .line 16973904
    .line 16973905
    const-string v2, "asset_load_from_memory"

    .line 16973906
    .line 16973907
    invoke-static/range {v0 .. v6}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_4
    :goto_0
    return-void
.end method

.method public d(Lcom/kwai/kop/pecan/model/KskException;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, La4a/f;

    .line 16973829
    .line 16973830
    const-string v3, "4"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v2, v0, La4a/f;->a:Lc4a/f;

    .line 16973840
    .line 16973841
    check-cast v2, Ldd1/c;

    .line 16973842
    .line 16973843
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v4, Ldd1/c;

    .line 16973847
    .line 16973848
    invoke-static {v1, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object v1, v2, Ldd1/c;->a:Lnc1/d;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-class v2, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973865
    .line 16973866
    const-string v3, "27"

    .line 16973867
    .line 16973868
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-eqz v2, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    iget-object v1, v1, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973876
    .line 16973877
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    const-class v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973881
    .line 16973882
    const-string v3, "39"

    .line 16973883
    .line 16973884
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    if-eqz v2, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-wide v2

    .line 16973895
    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->t:J

    .line 16973896
    .line 16973897
    iget-boolean v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_4

    .line 16973900
    .line 16973901
    const-wide/16 v3, 0x0

    .line 16973902
    .line 16973903
    iget-wide v6, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->i2:D

    .line 16973904
    .line 16973905
    const-wide/16 v8, 0x6

    .line 16973906
    .line 16973907
    const-string v5, "asset_load_from_local"

    .line 16973908
    .line 16973909
    invoke-static/range {v3 .. v9}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 16973910
    .line 16973911
    .line 16973912
    const-wide/16 v10, 0x0

    .line 16973913
    .line 16973914
    invoke-static {}, Lgk/a;->k()D

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-wide v13

    .line 16973918
    const-wide/16 v15, 0x6

    .line 16973919
    .line 16973920
    const-string v12, "asset_load_from_local"

    .line 16973921
    .line 16973922
    invoke-static/range {v10 .. v16}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_4
    :goto_0
    return-void
.end method

.method public e(Lcom/kwai/kop/pecan/model/KskException;)V
    .locals 7

    .line 16973824
    const-class v0, La4a/f;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    iget-object v0, p0, La4a/f;->a:Lc4a/f;

    .line 16973836
    .line 16973837
    check-cast v0, Ldd1/c;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v2, Ldd1/c;

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object p1, v0, Ldd1/c;->a:Lnc1/d;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973861
    .line 16973862
    const-string v1, "35"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973877
    .line 16973878
    const-string v1, "47"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v0

    .line 16973891
    iput-wide v0, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->B:J

    .line 16973892
    .line 16973893
    iget-boolean p1, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_4

    .line 16973896
    .line 16973897
    const-wide/16 v0, 0x0

    .line 16973898
    .line 16973899
    invoke-static {}, Lgk/a;->k()D

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v3

    .line 16973903
    const-wide/16 v5, 0x6

    .line 16973904
    .line 16973905
    const-string v2, "asset_check"

    .line 16973906
    .line 16973907
    invoke-static/range {v0 .. v6}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_4
    :goto_0
    return-void
.end method

.method public f(Lcom/kwai/kop/pecan/model/KskException;)V
    .locals 7

    .line 16973824
    const-class v0, La4a/f;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    iget-object v0, p0, La4a/f;->a:Lc4a/f;

    .line 16973836
    .line 16973837
    check-cast v0, Ldd1/c;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v2, Ldd1/c;

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object p1, v0, Ldd1/c;->a:Lnc1/d;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973861
    .line 16973862
    const-string v1, "33"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973877
    .line 16973878
    const-string v1, "45"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v0

    .line 16973891
    iput-wide v0, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->z:J

    .line 16973892
    .line 16973893
    iget-boolean p1, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_4

    .line 16973896
    .line 16973897
    const-wide/16 v0, 0x0

    .line 16973898
    .line 16973899
    invoke-static {}, Lgk/a;->k()D

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v3

    .line 16973903
    const-wide/16 v5, 0x6

    .line 16973904
    .line 16973905
    const-string v2, "asset_get"

    .line 16973906
    .line 16973907
    invoke-static/range {v0 .. v6}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_4
    :goto_0
    return-void
.end method

.method public g(Lcom/kwai/kop/pecan/model/KskException;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, La4a/f;

    .line 16973829
    .line 16973830
    const-string v3, "6"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v2, v0, La4a/f;->a:Lc4a/f;

    .line 16973840
    .line 16973841
    check-cast v2, Ldd1/c;

    .line 16973842
    .line 16973843
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v4, Ldd1/c;

    .line 16973847
    .line 16973848
    invoke-static {v1, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object v1, v2, Ldd1/c;->a:Lnc1/d;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-class v2, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973865
    .line 16973866
    const-string v3, "29"

    .line 16973867
    .line 16973868
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-eqz v2, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    iget-object v1, v1, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973876
    .line 16973877
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    const-class v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973881
    .line 16973882
    const-string v3, "41"

    .line 16973883
    .line 16973884
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    if-eqz v2, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-wide v2

    .line 16973895
    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->v:J

    .line 16973896
    .line 16973897
    iget-boolean v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_4

    .line 16973900
    .line 16973901
    const-wide/16 v3, 0x0

    .line 16973902
    .line 16973903
    iget-wide v6, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->j2:D

    .line 16973904
    .line 16973905
    const-wide/16 v8, 0x6

    .line 16973906
    .line 16973907
    const-string v5, "asset_load_from_not_local"

    .line 16973908
    .line 16973909
    invoke-static/range {v3 .. v9}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 16973910
    .line 16973911
    .line 16973912
    const-wide/16 v10, 0x0

    .line 16973913
    .line 16973914
    invoke-static {}, Lgk/a;->k()D

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-wide v13

    .line 16973918
    const-wide/16 v15, 0x6

    .line 16973919
    .line 16973920
    const-string v12, "asset_load_from_not_local"

    .line 16973921
    .line 16973922
    invoke-static/range {v10 .. v16}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_4
    :goto_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 262144
    const-class v0, La4a/f;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, La4a/f;->a:Lc4a/f;

    .line 262156
    .line 262157
    check-cast v0, Ldd1/c;

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v2, Ldd1/c;

    .line 262163
    .line 262164
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, v0, Ldd1/c;->a:Lnc1/d;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    const-class v1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262181
    .line 262182
    const-string v2, "28"

    .line 262183
    .line 262184
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262192
    .line 262193
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262197
    .line 262198
    const-string v2, "40"

    .line 262199
    .line 262200
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    if-eqz v1, :cond_3

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v1

    .line 262211
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->u:J

    .line 262212
    .line 262213
    invoke-static {}, Lgk/a;->k()D

    .line 262214
    .line 262215
    .line 262216
    move-result-wide v1

    .line 262217
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->j2:D

    .line 262218
    .line 262219
    :goto_0
    return-void
.end method

.method public i()V
    .locals 8

    .line 262144
    const-class v0, La4a/f;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, La4a/f;->a:Lc4a/f;

    .line 262156
    .line 262157
    check-cast v0, Ldd1/c;

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v2, Ldd1/c;

    .line 262163
    .line 262164
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, v0, Ldd1/c;->a:Lnc1/d;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    const-class v1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262181
    .line 262182
    const-string v2, "34"

    .line 262183
    .line 262184
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262192
    .line 262193
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262197
    .line 262198
    const-string v2, "46"

    .line 262199
    .line 262200
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    if-eqz v1, :cond_3

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v1

    .line 262211
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->A:J

    .line 262212
    .line 262213
    iget-boolean v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 262214
    .line 262215
    if-eqz v0, :cond_4

    .line 262216
    .line 262217
    const-wide/16 v1, 0x0

    .line 262218
    .line 262219
    invoke-static {}, Lgk/a;->k()D

    .line 262220
    .line 262221
    .line 262222
    move-result-wide v4

    .line 262223
    const-wide/16 v6, 0x6

    .line 262224
    .line 262225
    const-string v3, "asset_check"

    .line 262226
    .line 262227
    invoke-static/range {v1 .. v7}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 262228
    .line 262229
    .line 262230
    :cond_4
    :goto_0
    return-void
.end method

.method public j(Lcom/kwai/kop/pecan/model/KskException;)V
    .locals 7

    .line 16973824
    const-class v0, La4a/f;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iget-object v0, p0, La4a/f;->a:Lc4a/f;

    .line 16973836
    .line 16973837
    check-cast v0, Ldd1/c;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v2, Ldd1/c;

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object p1, v0, Ldd1/c;->a:Lnc1/d;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973861
    .line 16973862
    const-string v1, "31"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973877
    .line 16973878
    const-string v1, "43"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v0

    .line 16973891
    iput-wide v0, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->x:J

    .line 16973892
    .line 16973893
    iget-boolean p1, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_4

    .line 16973896
    .line 16973897
    const-wide/16 v0, 0x0

    .line 16973898
    .line 16973899
    invoke-static {}, Lgk/a;->k()D

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v3

    .line 16973903
    const-wide/16 v5, 0x6

    .line 16973904
    .line 16973905
    const-string v2, "asset_get_info"

    .line 16973906
    .line 16973907
    invoke-static/range {v0 .. v6}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_4
    :goto_0
    return-void
.end method

.method public onDownloadStart()V
    .locals 8

    .line 262144
    const-class v0, La4a/f;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, La4a/f;->a:Lc4a/f;

    .line 262156
    .line 262157
    check-cast v0, Ldd1/c;

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v2, Ldd1/c;

    .line 262163
    .line 262164
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, v0, Ldd1/c;->a:Lnc1/d;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    const-class v1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262181
    .line 262182
    const-string v2, "32"

    .line 262183
    .line 262184
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262192
    .line 262193
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262197
    .line 262198
    const-string v2, "44"

    .line 262199
    .line 262200
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    if-eqz v1, :cond_3

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v1

    .line 262211
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->y:J

    .line 262212
    .line 262213
    iget-boolean v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 262214
    .line 262215
    if-eqz v0, :cond_4

    .line 262216
    .line 262217
    const-wide/16 v1, 0x0

    .line 262218
    .line 262219
    invoke-static {}, Lgk/a;->k()D

    .line 262220
    .line 262221
    .line 262222
    move-result-wide v4

    .line 262223
    const-wide/16 v6, 0x6

    .line 262224
    .line 262225
    const-string v3, "asset_get"

    .line 262226
    .line 262227
    invoke-static/range {v1 .. v7}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 262228
    .line 262229
    .line 262230
    :cond_4
    :goto_0
    return-void
.end method

.method public onInstallStart()V
    .locals 8

    .line 262144
    const-class v0, La4a/f;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, La4a/f;->a:Lc4a/f;

    .line 262156
    .line 262157
    check-cast v0, Ldd1/c;

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v2, Ldd1/c;

    .line 262163
    .line 262164
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, v0, Ldd1/c;->a:Lnc1/d;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    const-class v1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262181
    .line 262182
    const-string v2, "36"

    .line 262183
    .line 262184
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262192
    .line 262193
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262197
    .line 262198
    const-string v2, "48"

    .line 262199
    .line 262200
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    if-eqz v1, :cond_3

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v1

    .line 262211
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->C:J

    .line 262212
    .line 262213
    iget-boolean v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 262214
    .line 262215
    if-eqz v0, :cond_4

    .line 262216
    .line 262217
    const-wide/16 v1, 0x0

    .line 262218
    .line 262219
    invoke-static {}, Lgk/a;->k()D

    .line 262220
    .line 262221
    .line 262222
    move-result-wide v4

    .line 262223
    const-wide/16 v6, 0x6

    .line 262224
    .line 262225
    const-string v3, "asset_resolve"

    .line 262226
    .line 262227
    invoke-static/range {v1 .. v7}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 262228
    .line 262229
    .line 262230
    :cond_4
    :goto_0
    return-void
.end method

.method public onLoadFromDbStart()V
    .locals 3

    .line 262144
    const-class v0, La4a/f;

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
    iget-object v0, p0, La4a/f;->a:Lc4a/f;

    .line 262156
    .line 262157
    check-cast v0, Ldd1/c;

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v2, Ldd1/c;

    .line 262163
    .line 262164
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, v0, Ldd1/c;->a:Lnc1/d;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    const-class v1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262181
    .line 262182
    const-string v2, "26"

    .line 262183
    .line 262184
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262192
    .line 262193
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262197
    .line 262198
    const-string v2, "38"

    .line 262199
    .line 262200
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    if-eqz v1, :cond_3

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v1

    .line 262211
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->s:J

    .line 262212
    .line 262213
    invoke-static {}, Lgk/a;->k()D

    .line 262214
    .line 262215
    .line 262216
    move-result-wide v1

    .line 262217
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->i2:D

    .line 262218
    .line 262219
    :goto_0
    return-void
.end method

.method public onLoadFromMemoryStart()V
    .locals 8

    .line 262144
    const-class v0, La4a/f;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, La4a/f;->a:Lc4a/f;

    .line 262156
    .line 262157
    check-cast v0, Ldd1/c;

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v2, Ldd1/c;

    .line 262163
    .line 262164
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, v0, Ldd1/c;->a:Lnc1/d;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    const-class v1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 262181
    .line 262182
    const-string v2, "24"

    .line 262183
    .line 262184
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262192
    .line 262193
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 262197
    .line 262198
    const-string v2, "36"

    .line 262199
    .line 262200
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    if-eqz v1, :cond_3

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v1

    .line 262211
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->q:J

    .line 262212
    .line 262213
    iget-boolean v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 262214
    .line 262215
    if-eqz v0, :cond_4

    .line 262216
    .line 262217
    const-wide/16 v1, 0x0

    .line 262218
    .line 262219
    invoke-static {}, Lgk/a;->k()D

    .line 262220
    .line 262221
    .line 262222
    move-result-wide v4

    .line 262223
    const-wide/16 v6, 0x6

    .line 262224
    .line 262225
    const-string v3, "asset_load_from_memory"

    .line 262226
    .line 262227
    invoke-static/range {v1 .. v7}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 262228
    .line 262229
    .line 262230
    :cond_4
    :goto_0
    return-void
.end method
