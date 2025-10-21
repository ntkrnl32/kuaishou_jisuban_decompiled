.class public final Lkki/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;)Lrb8/a;
    .locals 3

    .line 16908288
    const-class v0, Lkki/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lrb8/a;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const v0, -0x28bd859c

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Lab8/d;

    .line 16908312
    .line 16908313
    if-eqz p0, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    sget-object p0, Ly4k/h0;->b:Landroid/content/Context;

    .line 16908317
    .line 16908318
    :goto_0
    const/4 v1, 0x0

    .line 16908319
    invoke-interface {v0, p0, v1, v1, v1}, Lab8/d;->Gn(Landroid/content/Context;ZZZ)Lrb8/a;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    return-object p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Ltq9/s;
    .locals 4

    .line 34209792
    const-class v0, Lkki/e;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ltq9/s;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    if-nez v0, :cond_1

    .line 34209813
    .line 34209814
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    const-string v3, "getStateModelFromFragment: failed. controller is null. "

    .line 34209824
    .line 34209825
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p0

    .line 34209835
    const/4 v2, 0x0

    .line 34209836
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209837
    .line 34209838
    invoke-virtual {v0, p1, p0, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209839
    .line 34209840
    .line 34209841
    return-object v1

    .line 34209842
    :cond_1
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p0

    .line 34209846
    return-object p0
.end method

.method public static final c()Z
    .locals 3

    .line 524288
    const-class v0, Lkki/e;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lue9/k;->s()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    return v0
.end method

.method public static final d(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;ILjava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v0, Lkki/e;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "fragment"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "tag"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-static {p0, p2}, Lkki/e;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Ltq9/s;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p0

    .line 51249181
    if-nez p0, :cond_1

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_1
    sget-object p2, Ltb8/b;->c:Ltq9/q;

    .line 51249185
    .line 51249186
    const-string v0, "NAVIGATION_BAR_COLOR"

    .line 51249187
    .line 51249188
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249189
    .line 51249190
    .line 51249191
    new-instance v0, Ltb8/c;

    .line 51249192
    .line 51249193
    invoke-direct {v0, p1}, Ltb8/c;-><init>(I)V

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-interface {p0, p2, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 51249197
    .line 51249198
    .line 51249199
    return-void
.end method

.method public static final e(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;ZLjava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v0, Lkki/e;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "fragment"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "tag"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-static {p0, p2}, Lkki/e;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Ltq9/s;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p0

    .line 51249181
    if-nez p0, :cond_1

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_1
    sget-object p2, Ltb8/b;->b:Ltq9/q;

    .line 51249185
    .line 51249186
    const-string v0, "STATUS_BAR_CONTENT_DARK"

    .line 51249187
    .line 51249188
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p1

    .line 51249195
    invoke-interface {p0, p2, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 51249196
    .line 51249197
    .line 51249198
    return-void
.end method
