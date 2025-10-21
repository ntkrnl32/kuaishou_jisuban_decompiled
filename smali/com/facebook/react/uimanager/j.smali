.class public Lcom/facebook/react/uimanager/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 50528256
    invoke-static {}, Lwi/b1;->b()Ljava/util/Map;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-static {}, Lwi/b1;->a()Ljava/util/Map;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v1

    .line 50528264
    invoke-static {}, Lwi/b1;->c()Ljava/util/Map;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v2

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50528271
    .line 50528272
    .line 50528273
    :cond_0
    if-eqz p2, :cond_1

    .line 50528274
    .line 50528275
    invoke-interface {p2, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50528276
    .line 50528277
    .line 50528278
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p0

    .line 50528282
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v3

    .line 50528286
    if-eqz v3, :cond_3

    .line 50528287
    .line 50528288
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v3

    .line 50528292
    check-cast v3, Lcom/facebook/react/uimanager/ViewManager;

    .line 50528293
    .line 50528294
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v4

    .line 50528298
    const-wide/16 v5, 0x0

    .line 50528299
    .line 50528300
    const-string v7, "UIManagerModuleConstantsHelper.createConstants"

    .line 50528301
    .line 50528302
    invoke-static {v5, v6, v7}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v8

    .line 50528306
    const-string v9, "ViewManager"

    .line 50528307
    .line 50528308
    invoke-virtual {v8, v9, v4}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object v8

    .line 50528312
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50528313
    .line 50528314
    const-string v10, "Lazy"

    .line 50528315
    .line 50528316
    invoke-virtual {v8, v10, v9}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-object v8

    .line 50528320
    invoke-virtual {v8}, Lgk/d$b;->e()V

    .line 50528321
    .line 50528322
    .line 50528323
    const/4 v8, 0x0

    .line 50528324
    :try_start_0
    invoke-static {v3, v8, v8, p1, p2}, Lcom/facebook/react/uimanager/j;->b(Lcom/facebook/react/uimanager/ViewManager;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object v3

    .line 50528328
    move-object v8, v3

    .line 50528329
    check-cast v8, Ljava/util/HashMap;

    .line 50528330
    .line 50528331
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 50528332
    .line 50528333
    .line 50528334
    move-result v8

    .line 50528335
    if-nez v8, :cond_2

    .line 50528336
    .line 50528337
    move-object v8, v0

    .line 50528338
    check-cast v8, Ljava/util/HashMap;

    .line 50528339
    .line 50528340
    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528341
    .line 50528342
    .line 50528343
    :cond_2
    invoke-static {v5, v6, v7}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 50528344
    .line 50528345
    .line 50528346
    goto :goto_0

    .line 50528347
    :catchall_0
    move-exception p0

    .line 50528348
    invoke-static {v5, v6, v7}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 50528349
    .line 50528350
    .line 50528351
    throw p0

    .line 50528352
    :cond_3
    move-object p0, v0

    .line 50528353
    check-cast p0, Ljava/util/HashMap;

    .line 50528354
    .line 50528355
    const-string p1, "genericBubblingEventTypes"

    .line 50528356
    .line 50528357
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528358
    .line 50528359
    .line 50528360
    const-string p1, "genericDirectEventTypes"

    .line 50528361
    .line 50528362
    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528363
    .line 50528364
    .line 50528365
    return-object v0
.end method

.method public static b(Lcom/facebook/react/uimanager/ViewManager;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/uimanager/ViewManager;",
            "Ljava/util/Map;",
            "Ljava/util/Map;",
            "Ljava/util/Map;",
            "Ljava/util/Map;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 85065728
    invoke-static {}, Lrh/d;->b()Ljava/util/HashMap;

    .line 85065729
    .line 85065730
    .line 85065731
    move-result-object p1

    .line 85065732
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;

    .line 85065733
    .line 85065734
    .line 85065735
    move-result-object p2

    .line 85065736
    const/4 v0, 0x0

    .line 85065737
    if-eqz p2, :cond_0

    .line 85065738
    .line 85065739
    invoke-static {p3, p2}, Lcom/facebook/react/uimanager/j;->c(Ljava/util/Map;Ljava/util/Map;)V

    .line 85065740
    .line 85065741
    .line 85065742
    invoke-static {p2, v0}, Lcom/facebook/react/uimanager/j;->c(Ljava/util/Map;Ljava/util/Map;)V

    .line 85065743
    .line 85065744
    .line 85065745
    const-string p3, "bubblingEventTypes"

    .line 85065746
    .line 85065747
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065748
    .line 85065749
    .line 85065750
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->getExportedCustomDirectEventTypeConstants()Ljava/util/Map;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object p2

    .line 85065754
    if-eqz p2, :cond_1

    .line 85065755
    .line 85065756
    invoke-static {p4, p2}, Lcom/facebook/react/uimanager/j;->c(Ljava/util/Map;Ljava/util/Map;)V

    .line 85065757
    .line 85065758
    .line 85065759
    invoke-static {p2, v0}, Lcom/facebook/react/uimanager/j;->c(Ljava/util/Map;Ljava/util/Map;)V

    .line 85065760
    .line 85065761
    .line 85065762
    const-string p3, "directEventTypes"

    .line 85065763
    .line 85065764
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065765
    .line 85065766
    .line 85065767
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->getExportedViewConstants()Ljava/util/Map;

    .line 85065768
    .line 85065769
    .line 85065770
    move-result-object p2

    .line 85065771
    if-eqz p2, :cond_2

    .line 85065772
    .line 85065773
    const-string p3, "Constants"

    .line 85065774
    .line 85065775
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065776
    .line 85065777
    .line 85065778
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->getCommandsMap()Ljava/util/Map;

    .line 85065779
    .line 85065780
    .line 85065781
    move-result-object p2

    .line 85065782
    if-eqz p2, :cond_3

    .line 85065783
    .line 85065784
    const-string p3, "Commands"

    .line 85065785
    .line 85065786
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065787
    .line 85065788
    .line 85065789
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85065790
    .line 85065791
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065792
    .line 85065793
    .line 85065794
    const-string p3, "getNativeProps-"

    .line 85065795
    .line 85065796
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065797
    .line 85065798
    .line 85065799
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 85065800
    .line 85065801
    .line 85065802
    move-result-object p4

    .line 85065803
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065804
    .line 85065805
    .line 85065806
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065807
    .line 85065808
    .line 85065809
    move-result-object p2

    .line 85065810
    const-wide/16 v0, 0x0

    .line 85065811
    .line 85065812
    invoke-static {v0, v1, p2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 85065813
    .line 85065814
    .line 85065815
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->getNativeProps()Ljava/util/Map;

    .line 85065816
    .line 85065817
    .line 85065818
    move-result-object p2

    .line 85065819
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 85065820
    .line 85065821
    .line 85065822
    move-result p4

    .line 85065823
    if-nez p4, :cond_5

    .line 85065824
    .line 85065825
    sget-boolean p4, Luh/e;->n0:Z

    .line 85065826
    .line 85065827
    if-eqz p4, :cond_4

    .line 85065828
    .line 85065829
    const-string p4, "nsrInfo"

    .line 85065830
    .line 85065831
    const-string v2, "Map"

    .line 85065832
    .line 85065833
    invoke-interface {p2, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065834
    .line 85065835
    .line 85065836
    :cond_4
    const-string p4, "NativeProps"

    .line 85065837
    .line 85065838
    invoke-virtual {p1, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065839
    .line 85065840
    .line 85065841
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85065842
    .line 85065843
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065844
    .line 85065845
    .line 85065846
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065847
    .line 85065848
    .line 85065849
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 85065850
    .line 85065851
    .line 85065852
    move-result-object p0

    .line 85065853
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065854
    .line 85065855
    .line 85065856
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065857
    .line 85065858
    .line 85065859
    move-result-object p0

    .line 85065860
    invoke-static {v0, v1, p0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 85065861
    .line 85065862
    .line 85065863
    return-object p1
.end method

.method public static c(Ljava/util/Map;Ljava/util/Map;)V
    .locals 5

    .line 38207488
    if-eqz p0, :cond_2

    .line 38207489
    .line 38207490
    if-eqz p1, :cond_2

    .line 38207491
    .line 38207492
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    goto :goto_1

    .line 38207499
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object v0

    .line 38207503
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v0

    .line 38207507
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38207508
    .line 38207509
    .line 38207510
    move-result v1

    .line 38207511
    if-eqz v1, :cond_2

    .line 38207512
    .line 38207513
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object v1

    .line 38207517
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object v2

    .line 38207521
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object v3

    .line 38207525
    if-eqz v3, :cond_1

    .line 38207526
    .line 38207527
    instance-of v4, v2, Ljava/util/Map;

    .line 38207528
    .line 38207529
    if-eqz v4, :cond_1

    .line 38207530
    .line 38207531
    instance-of v4, v3, Ljava/util/Map;

    .line 38207532
    .line 38207533
    if-eqz v4, :cond_1

    .line 38207534
    .line 38207535
    check-cast v3, Ljava/util/Map;

    .line 38207536
    .line 38207537
    check-cast v2, Ljava/util/Map;

    .line 38207538
    .line 38207539
    invoke-static {v3, v2}, Lcom/facebook/react/uimanager/j;->c(Ljava/util/Map;Ljava/util/Map;)V

    .line 38207540
    .line 38207541
    .line 38207542
    goto :goto_0

    .line 38207543
    :cond_1
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207544
    .line 38207545
    .line 38207546
    goto :goto_0

    .line 38207547
    :cond_2
    :goto_1
    return-void
.end method
