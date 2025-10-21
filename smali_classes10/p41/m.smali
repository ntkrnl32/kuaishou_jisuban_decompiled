.class public final Lp41/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 85786624
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 85786625
    .line 85786626
    const-class p4, Lp41/m;

    .line 85786627
    .line 85786628
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786629
    .line 85786630
    .line 85786631
    move-result v0

    .line 85786632
    const/4 v1, 0x0

    .line 85786633
    const/4 v2, 0x1

    .line 85786634
    if-eqz v0, :cond_0

    .line 85786635
    .line 85786636
    const/4 v0, 0x5

    .line 85786637
    new-array v0, v0, [Ljava/lang/Object;

    .line 85786638
    .line 85786639
    aput-object p0, v0, v1

    .line 85786640
    .line 85786641
    aput-object p1, v0, v2

    .line 85786642
    .line 85786643
    const/4 v3, 0x2

    .line 85786644
    const/4 v4, 0x0

    .line 85786645
    aput-object v4, v0, v3

    .line 85786646
    .line 85786647
    const/4 v3, 0x3

    .line 85786648
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786649
    .line 85786650
    .line 85786651
    move-result-object p3

    .line 85786652
    aput-object p3, v0, v3

    .line 85786653
    .line 85786654
    const/4 p3, 0x4

    .line 85786655
    aput-object v4, v0, p3

    .line 85786656
    .line 85786657
    const-string p3, "4"

    .line 85786658
    .line 85786659
    invoke-static {v0, v4, p4, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85786660
    .line 85786661
    .line 85786662
    move-result-object p3

    .line 85786663
    if-eq p3, p2, :cond_0

    .line 85786664
    .line 85786665
    return-object p3

    .line 85786666
    :cond_0
    const/4 p3, 0x0

    .line 85786667
    const-class v7, Lp41/m;

    .line 85786668
    .line 85786669
    const/4 v6, 0x0

    .line 85786670
    const-string v8, "3"

    .line 85786671
    .line 85786672
    move-object v3, p0

    .line 85786673
    move-object v4, p1

    .line 85786674
    move-object v5, p3

    .line 85786675
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85786676
    .line 85786677
    .line 85786678
    move-result-object p4

    .line 85786679
    if-eq p4, p2, :cond_1

    .line 85786680
    .line 85786681
    goto :goto_3

    .line 85786682
    :cond_1
    if-eqz p0, :cond_2

    .line 85786683
    .line 85786684
    :try_start_0
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 85786685
    .line 85786686
    .line 85786687
    move-result p2

    .line 85786688
    if-eqz p2, :cond_3

    .line 85786689
    .line 85786690
    goto :goto_0

    .line 85786691
    :catchall_0
    move-exception p0

    .line 85786692
    goto :goto_1

    .line 85786693
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 85786694
    :cond_3
    if-nez v1, :cond_5

    .line 85786695
    .line 85786696
    if-nez p1, :cond_4

    .line 85786697
    .line 85786698
    goto :goto_2

    .line 85786699
    :cond_4
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 85786700
    .line 85786701
    invoke-virtual {p2, p0, p1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 85786702
    .line 85786703
    .line 85786704
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85786705
    goto :goto_2

    .line 85786706
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 85786707
    .line 85786708
    if-eqz p1, :cond_5

    .line 85786709
    .line 85786710
    const-string p1, "#fromJson : "

    .line 85786711
    .line 85786712
    invoke-static {p1, p0}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85786713
    .line 85786714
    .line 85786715
    :cond_5
    :goto_2
    move-object p4, p3

    .line 85786716
    :goto_3
    return-object p4
.end method

.method public static final b()J
    .locals 2

    .line 0
    sget-wide v0, Lp41/m;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static final c(J)V
    .locals 0

    .line 16842752
    sput-wide p0, Lp41/m;->a:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lp41/m;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, "defaultValue"

    .line 34013201
    .line 34013202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    if-nez p0, :cond_1

    .line 34013206
    .line 34013207
    goto :goto_0

    .line 34013208
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34013209
    .line 34013210
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p0

    .line 34013214
    if-nez p0, :cond_2

    .line 34013215
    .line 34013216
    const-string p0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013217
    .line 34013218
    :cond_2
    move-object p1, p0

    .line 34013219
    goto :goto_0

    .line 34013220
    :catchall_0
    move-exception p0

    .line 34013221
    sget v0, Lhjd/b;->a:I

    .line 34013222
    .line 34013223
    if-eqz v0, :cond_3

    .line 34013224
    .line 34013225
    const-string v0, "#toJson : "

    .line 34013226
    .line 34013227
    invoke-static {v0, p0}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013228
    .line 34013229
    .line 34013230
    :cond_3
    :goto_0
    return-object p1
.end method

.method public static synthetic e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 67764224
    const-class p1, Lp41/m;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p1

    .line 67764230
    const/4 p3, 0x0

    .line 67764231
    if-eqz p1, :cond_0

    .line 67764232
    .line 67764233
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v2

    .line 67764237
    const/4 v4, 0x0

    .line 67764238
    const-class v5, Lp41/m;

    .line 67764239
    .line 67764240
    const/4 v3, 0x0

    .line 67764241
    const-string v6, "2"

    .line 67764242
    .line 67764243
    move-object v0, p0

    .line 67764244
    move-object v1, p3

    .line 67764245
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object p1

    .line 67764249
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764250
    .line 67764251
    if-eq p1, v0, :cond_0

    .line 67764252
    .line 67764253
    check-cast p1, Ljava/lang/String;

    .line 67764254
    .line 67764255
    return-object p1

    .line 67764256
    :cond_0
    and-int/lit8 p1, p2, 0x2

    .line 67764257
    .line 67764258
    if-eqz p1, :cond_1

    .line 67764259
    .line 67764260
    const-string p3, ""

    .line 67764261
    .line 67764262
    :cond_1
    invoke-static {p0, p3}, Lp41/m;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object p0

    .line 67764266
    return-object p0
.end method
