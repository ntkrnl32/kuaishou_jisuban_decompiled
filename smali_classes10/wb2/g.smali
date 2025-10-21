.class public Lwb2/g;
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

.method public static a(Landroid/view/Window;)V
    .locals 3

    .line 16973824
    const-class v0, Lwb2/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973837
    .line 16973838
    const-string v1, "LiveSoftInputUtils.hideSoftInput"

    .line 16973839
    .line 16973840
    const-string v2, "window"

    .line 16973841
    .line 16973842
    invoke-static {v0, v1, v2, p0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    const-string v1, "input_method"

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const/4 v1, 0x0

    .line 16973871
    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :catch_0
    move-exception p0

    .line 16973876
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973877
    .line 16973878
    .line 16973879
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973880
    .line 16973881
    const-string v1, "LiveSoftInputUtils.hideSoftInput failed"

    .line 16973882
    .line 16973883
    invoke-static {v0, v1, p0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/view/View;I)V
    .locals 13

    .line 50659328
    const-class v0, Lwb2/g;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 50659344
    if-eqz p1, :cond_1

    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result v1

    .line 50659350
    if-eqz v1, :cond_1

    .line 50659351
    .line 50659352
    const/4 v1, 0x1

    .line 50659353
    goto :goto_0

    .line 50659354
    :cond_1
    const/4 v1, 0x0

    .line 50659355
    :goto_0
    sget-object v12, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659356
    .line 50659357
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object v5

    .line 50659361
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v11

    .line 50659365
    const-string v3, "LiveSoftInputUtils.showSoftInput delayShow"

    .line 50659366
    .line 50659367
    const-string v4, "delay"

    .line 50659368
    .line 50659369
    const-string v6, "view"

    .line 50659370
    .line 50659371
    const-string v8, "context"

    .line 50659372
    .line 50659373
    const-string v10, "hasFocus"

    .line 50659374
    .line 50659375
    move-object v2, v12

    .line 50659376
    move-object v7, p1

    .line 50659377
    move-object v9, p0

    .line 50659378
    invoke-static/range {v2 .. v11}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659379
    .line 50659380
    .line 50659381
    if-eqz p0, :cond_4

    .line 50659382
    .line 50659383
    if-nez p1, :cond_2

    .line 50659384
    .line 50659385
    goto :goto_1

    .line 50659386
    :cond_2
    if-lez p2, :cond_3

    .line 50659387
    .line 50659388
    new-instance v0, Lwb2/g$a;

    .line 50659389
    .line 50659390
    invoke-direct {v0, p0, p1}, Lwb2/g$a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 50659391
    .line 50659392
    .line 50659393
    int-to-long v1, p2

    .line 50659394
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50659395
    .line 50659396
    .line 50659397
    goto :goto_1

    .line 50659398
    :cond_3
    :try_start_0
    const-string p2, "LiveSoftInputUtils.showSoftInput -> doExecute"

    .line 50659399
    .line 50659400
    invoke-static {v12, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659401
    .line 50659402
    .line 50659403
    const-string p2, "input_method"

    .line 50659404
    .line 50659405
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50659406
    .line 50659407
    .line 50659408
    move-result-object p0

    .line 50659409
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 50659410
    .line 50659411
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659412
    .line 50659413
    .line 50659414
    goto :goto_1

    .line 50659415
    :catch_0
    move-exception p0

    .line 50659416
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 50659417
    .line 50659418
    .line 50659419
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659420
    .line 50659421
    const-string p2, "LiveSoftInputUtils.showSoftInput failed"

    .line 50659422
    .line 50659423
    invoke-static {p1, p2, p0}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659424
    .line 50659425
    .line 50659426
    :cond_4
    :goto_1
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lwb2/g;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-eqz p2, :cond_1

    .line 50659344
    .line 50659345
    const/16 p2, 0x1f4

    .line 50659346
    .line 50659347
    goto :goto_0

    .line 50659348
    :cond_1
    const/4 p2, 0x0

    .line 50659349
    :goto_0
    invoke-static {p0, p1, p2}, Lwb2/g;->b(Landroid/content/Context;Landroid/view/View;I)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-void
.end method
