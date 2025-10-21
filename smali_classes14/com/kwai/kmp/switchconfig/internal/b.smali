.class public final Lcom/kwai/kmp/switchconfig/internal/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMultiProcessStatus.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiProcessStatus.kt\ncom/kwai/kmp/switchconfig/internal/MultiProcessStatusKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,65:1\n1#2:66\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kmp/switchconfig/internal/c;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object p0, Lt3a/a;->a:Lt3a/a;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lt3a/a;->c()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p0

    .line 16973855
    const/4 v0, 0x1

    .line 16973856
    if-eqz p0, :cond_2

    .line 16973857
    .line 16973858
    sget-object p0, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    xor-int/2addr p0, v0

    .line 16973865
    if-eqz p0, :cond_1

    .line 16973866
    .line 16973867
    const/4 p0, 0x0

    .line 16973868
    return p0

    .line 16973869
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16973870
    .line 16973871
    const-string v0, "function call should be called in main mode!!!"

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    throw p0

    .line 16973881
    :cond_2
    return v0
.end method

.method public static final b(Lcom/kwai/kmp/switchconfig/internal/c;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object p0, Lt3a/a;->a:Lt3a/a;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lt3a/a;->c()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p0

    .line 16973855
    const/4 v0, 0x1

    .line 16973856
    if-nez p0, :cond_2

    .line 16973857
    .line 16973858
    sget-object p0, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    xor-int/2addr p0, v0

    .line 16973865
    if-eqz p0, :cond_1

    .line 16973866
    .line 16973867
    const/4 p0, 0x0

    .line 16973868
    return p0

    .line 16973869
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16973870
    .line 16973871
    const-string v0, "function call should be called in subsidiary mode!!!"

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    throw p0

    .line 16973881
    :cond_2
    return v0
.end method

.method public static final c(Lcom/kwai/kmp/switchconfig/internal/c;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/b;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "<this>"

    .line 34013197
    .line 34013198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    const-string/jumbo v0, "userID"

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    sget-object v0, Lt3a/a;->a:Lt3a/a;

    .line 34013208
    .line 34013209
    invoke-virtual {v0}, Lt3a/a;->c()Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v1

    .line 34013213
    if-eqz v1, :cond_3

    .line 34013214
    .line 34013215
    sget-object p1, Lcom/kwai/kmp/switchconfig/internal/a;->b:Lcom/kwai/kmp/switchconfig/internal/a;

    .line 34013216
    .line 34013217
    const/4 v0, 0x2

    .line 34013218
    const-string v1, "ISwitchStreamLog"

    .line 34013219
    .line 34013220
    invoke-static {p1, v1, v0}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/c;->l()Lcom/kwai/kmp/switchconfig/internal/g;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p1

    .line 34013227
    if-eqz p1, :cond_1

    .line 34013228
    .line 34013229
    invoke-virtual {p1}, Lcom/kwai/kmp/switchconfig/internal/g;->d()Ljava/lang/String;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object p1

    .line 34013233
    if-nez p1, :cond_2

    .line 34013234
    .line 34013235
    :cond_1
    const-string p1, "0"

    .line 34013236
    .line 34013237
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/switchconfig/internal/c;->o(Ljava/lang/String;)V

    .line 34013238
    .line 34013239
    .line 34013240
    goto :goto_0

    .line 34013241
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/switchconfig/internal/c;->o(Ljava/lang/String;)V

    .line 34013242
    .line 34013243
    .line 34013244
    invoke-virtual {v0}, Lt3a/a;->b()Z

    .line 34013245
    .line 34013246
    .line 34013247
    move-result p1

    .line 34013248
    if-eqz p1, :cond_4

    .line 34013249
    .line 34013250
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/c;->l()Lcom/kwai/kmp/switchconfig/internal/g;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object p1

    .line 34013254
    if-eqz p1, :cond_4

    .line 34013255
    .line 34013256
    iget-object p0, p0, Lcom/kwai/kmp/switchconfig/internal/c;->a:Ljava/lang/String;

    .line 34013257
    .line 34013258
    invoke-virtual {p1, p0}, Lcom/kwai/kmp/switchconfig/internal/g;->f(Ljava/lang/String;)V

    .line 34013259
    .line 34013260
    .line 34013261
    :cond_4
    :goto_0
    return-void
.end method

.method public static final d()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lt3a/a;->a:Lt3a/a;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lt3a/a;->b()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method
