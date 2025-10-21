.class public final Lw62/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Object;J)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableParamDetector"
        }
    .end annotation

    .line 67764224
    const-class v0, Lw62/c0;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lw62/c0;

    .line 67764238
    .line 67764239
    const-string v7, "5"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v3, p2

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    invoke-static {p0}, Lw62/c0;->c(Landroid/app/Activity;)Z

    .line 67764252
    .line 67764253
    .line 67764254
    move-result v0

    .line 67764255
    if-eqz v0, :cond_1

    .line 67764256
    .line 67764257
    return-void

    .line 67764258
    :cond_1
    invoke-static {p0}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 67764259
    .line 67764260
    .line 67764261
    move-result v0

    .line 67764262
    if-eqz v0, :cond_2

    .line 67764263
    .line 67764264
    const/4 v0, 0x1

    .line 67764265
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 67764266
    .line 67764267
    .line 67764268
    invoke-static {p1, p2, p3, p4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 67764269
    .line 67764270
    .line 67764271
    goto :goto_0

    .line 67764272
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 67764273
    .line 67764274
    .line 67764275
    :goto_0
    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Object;JI)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableParamDetector"
        }
    .end annotation

    .line 85786624
    const-class v0, Lw62/c0;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    const/4 v2, 0x1

    .line 85786631
    if-eqz v1, :cond_0

    .line 85786632
    .line 85786633
    const/4 v1, 0x5

    .line 85786634
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786635
    .line 85786636
    const/4 v3, 0x0

    .line 85786637
    aput-object p0, v1, v3

    .line 85786638
    .line 85786639
    aput-object p1, v1, v2

    .line 85786640
    .line 85786641
    const/4 v3, 0x2

    .line 85786642
    aput-object p2, v1, v3

    .line 85786643
    .line 85786644
    const/4 v3, 0x3

    .line 85786645
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85786646
    .line 85786647
    .line 85786648
    move-result-object v4

    .line 85786649
    aput-object v4, v1, v3

    .line 85786650
    .line 85786651
    const/4 v3, 0x4

    .line 85786652
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786653
    .line 85786654
    .line 85786655
    move-result-object v4

    .line 85786656
    aput-object v4, v1, v3

    .line 85786657
    .line 85786658
    const/4 v3, 0x0

    .line 85786659
    const-string v4, "7"

    .line 85786660
    .line 85786661
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786662
    .line 85786663
    .line 85786664
    move-result v0

    .line 85786665
    if-eqz v0, :cond_0

    .line 85786666
    .line 85786667
    return-void

    .line 85786668
    :cond_0
    invoke-static {p0}, Lw62/c0;->c(Landroid/app/Activity;)Z

    .line 85786669
    .line 85786670
    .line 85786671
    move-result v0

    .line 85786672
    if-eqz v0, :cond_1

    .line 85786673
    .line 85786674
    return-void

    .line 85786675
    :cond_1
    invoke-static {p0}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 85786676
    .line 85786677
    .line 85786678
    move-result v0

    .line 85786679
    if-eqz v0, :cond_2

    .line 85786680
    .line 85786681
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 85786682
    .line 85786683
    .line 85786684
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 85786685
    .line 85786686
    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85786687
    .line 85786688
    .line 85786689
    new-instance p0, Lw62/c0$a;

    .line 85786690
    .line 85786691
    move-object v3, p0

    .line 85786692
    move v4, p5

    .line 85786693
    move-object v6, p1

    .line 85786694
    move-object v7, p2

    .line 85786695
    move-wide v8, p3

    .line 85786696
    invoke-direct/range {v3 .. v9}, Lw62/c0$a;-><init>(ILjava/lang/ref/WeakReference;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 85786697
    .line 85786698
    .line 85786699
    invoke-static {p0, p2, p3, p4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 85786700
    .line 85786701
    .line 85786702
    goto :goto_0

    .line 85786703
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 85786704
    .line 85786705
    .line 85786706
    :goto_0
    return-void
.end method

.method public static c(Landroid/app/Activity;)Z
    .locals 3

    .line 16973824
    const-class v0, Lw62/c0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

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
    if-eqz p0, :cond_2

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0

    .line 16973856
    if-eqz p0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 p0, 0x0

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973862
    :goto_1
    return p0
.end method

.method public static d(Landroid/app/Activity;)Z
    .locals 3

    .line 16973824
    const-class v0, Lw62/c0;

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
    if-nez p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {}, Lsvi/j2;->a()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p0

    .line 16973850
    return p0

    .line 16973851
    :cond_1
    instance-of v0, p0, Lbj8/a;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    move-object v0, p0

    .line 16973856
    check-cast v0, Lbj8/a;

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Lbj8/a;->x()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    :goto_0
    const/4 v1, -0x1

    .line 16973868
    if-ne v0, v1, :cond_3

    .line 16973869
    .line 16973870
    invoke-static {p0}, Lw62/c0;->f(Landroid/app/Activity;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p0

    .line 16973874
    return p0

    .line 16973875
    :cond_3
    if-eqz v0, :cond_5

    .line 16973876
    .line 16973877
    const/16 p0, 0x8

    .line 16973878
    .line 16973879
    if-eq v0, p0, :cond_5

    .line 16973880
    .line 16973881
    const/4 p0, 0x6

    .line 16973882
    if-ne v0, p0, :cond_4

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_4
    const/4 p0, 0x0

    .line 16973886
    goto :goto_2

    .line 16973887
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 16973888
    :goto_2
    return p0
.end method

.method public static e(Landroid/app/Activity;)Z
    .locals 3

    .line 16973824
    const-class v0, Lw62/c0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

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
    if-nez p0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {}, Lsvi/j2;->a()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p0

    .line 16973850
    return p0

    .line 16973851
    :cond_1
    instance-of v0, p0, Lbj8/a;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    check-cast p0, Lbj8/a;

    .line 16973856
    .line 16973857
    invoke-interface {p0}, Lbj8/a;->x()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p0

    .line 16973866
    :goto_0
    if-eqz p0, :cond_4

    .line 16973867
    .line 16973868
    const/16 v0, 0x8

    .line 16973869
    .line 16973870
    if-eq p0, v0, :cond_4

    .line 16973871
    .line 16973872
    const/4 v0, 0x6

    .line 16973873
    if-ne p0, v0, :cond_3

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_3
    const/4 p0, 0x0

    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 16973879
    :goto_2
    return p0
.end method

.method public static f(Landroid/app/Activity;)Z
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lw62/c0;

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
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 16973853
    .line 16973854
    const/4 v0, 0x2

    .line 16973855
    if-ne p0, v0, :cond_1

    .line 16973856
    .line 16973857
    const/4 p0, 0x1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 p0, 0x0

    .line 16973860
    :goto_0
    return p0
.end method

.method public static g(Landroid/app/Activity;)V
    .locals 3

    .line 16908288
    const-class v0, Lw62/c0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_2

    .line 16908301
    .line 16908302
    invoke-static {p0}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    const/4 v0, 0x1

    .line 16908310
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_2
    :goto_0
    return-void
.end method
