.class public Leuc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/Throwable;)V
    .locals 5

    .line 39518208
    const-class v0, Leuc/e;

    .line 39518209
    .line 39518210
    const/4 v1, 0x0

    .line 39518211
    const-string v2, "1"

    .line 39518212
    .line 39518213
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518214
    .line 39518215
    .line 39518216
    move-result v2

    .line 39518217
    if-eqz v2, :cond_0

    .line 39518218
    .line 39518219
    return-void

    .line 39518220
    :cond_0
    if-nez p1, :cond_1

    .line 39518221
    .line 39518222
    return-void

    .line 39518223
    :cond_1
    :try_start_0
    instance-of v2, p1, Lcom/tkruntime/v8/V8ScriptExecutionException;

    .line 39518224
    .line 39518225
    if-nez v2, :cond_2

    .line 39518226
    .line 39518227
    instance-of v2, p1, Lcom/tkruntime/v8/V8ScriptCompilationException;

    .line 39518228
    .line 39518229
    if-eqz v2, :cond_5

    .line 39518230
    .line 39518231
    :cond_2
    const-string v2, "jsStack"

    .line 39518232
    .line 39518233
    move-object v3, p1

    .line 39518234
    check-cast v3, Lcom/tkruntime/v8/V8ScriptException;

    .line 39518235
    .line 39518236
    const-string v4, "2"

    .line 39518237
    .line 39518238
    invoke-static {v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object v0

    .line 39518242
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518243
    .line 39518244
    if-eq v0, v1, :cond_3

    .line 39518245
    .line 39518246
    check-cast v0, Ljava/lang/String;

    .line 39518247
    .line 39518248
    goto :goto_0

    .line 39518249
    :cond_3
    const-string v0, ""

    .line 39518250
    .line 39518251
    invoke-virtual {v3}, Lcom/tkruntime/v8/V8ScriptException;->getJSStackTrace()Ljava/lang/String;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v1

    .line 39518255
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518256
    .line 39518257
    .line 39518258
    move-result v3

    .line 39518259
    if-eqz v3, :cond_4

    .line 39518260
    .line 39518261
    goto :goto_0

    .line 39518262
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39518263
    .line 39518264
    .line 39518265
    move-result-object v1

    .line 39518266
    const-string v3, "\t"

    .line 39518267
    .line 39518268
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object v0

    .line 39518272
    const-string v1, "\n"

    .line 39518273
    .line 39518274
    const-string v3, "#"

    .line 39518275
    .line 39518276
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object v0

    .line 39518280
    :goto_0
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39518281
    .line 39518282
    .line 39518283
    :cond_5
    const-string v0, "nativeStack"

    .line 39518284
    .line 39518285
    invoke-static {p1}, Leuc/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 39518286
    .line 39518287
    .line 39518288
    move-result-object p1

    .line 39518289
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518290
    .line 39518291
    .line 39518292
    goto :goto_1

    .line 39518293
    :catch_0
    move-exception p0

    .line 39518294
    const-string p1, "Container"

    .line 39518295
    .line 39518296
    const-string v0, "TKTraceReporter"

    .line 39518297
    .line 39518298
    const-string v1, "checkStack exception"

    .line 39518299
    .line 39518300
    invoke-static {p1, v0, v1, p0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518301
    .line 39518302
    .line 39518303
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 11

    .line 22085632
    const-class v0, Leuc/e;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "4"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v1, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Ljava/lang/String;

    .line 22085646
    .line 22085647
    return-object v0

    .line 22085648
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085649
    .line 22085650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v8

    .line 22085657
    if-eqz v8, :cond_7

    .line 22085658
    .line 22085659
    array-length v1, v8

    .line 22085660
    const/4 v2, 0x1

    .line 22085661
    if-ge v1, v2, :cond_1

    .line 22085662
    .line 22085663
    goto/16 :goto_4

    .line 22085664
    .line 22085665
    :cond_1
    array-length v1, v8

    .line 22085666
    const/4 v9, 0x0

    .line 22085667
    const/4 v2, 0x0

    .line 22085668
    :goto_0
    const-string v10, "#at "

    .line 22085669
    .line 22085670
    if-ge v2, v1, :cond_2

    .line 22085671
    .line 22085672
    aget-object v3, v8, v2

    .line 22085673
    .line 22085674
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v3

    .line 22085681
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    .line 22085684
    add-int/lit8 v2, v2, 0x1

    .line 22085685
    .line 22085686
    goto :goto_0

    .line 22085687
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v1

    .line 22085691
    if-eqz v1, :cond_6

    .line 22085692
    .line 22085693
    const-string p0, "#Caused by: "

    .line 22085694
    .line 22085695
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object p0

    .line 22085702
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object p0

    .line 22085709
    const-class v6, Leuc/e;

    .line 22085710
    .line 22085711
    const/4 v5, 0x0

    .line 22085712
    const-string v7, "5"

    .line 22085713
    .line 22085714
    move-object v2, v8

    .line 22085715
    move-object v3, p0

    .line 22085716
    move-object v4, v0

    .line 22085717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v1

    .line 22085721
    if-eqz v1, :cond_3

    .line 22085722
    .line 22085723
    goto :goto_3

    .line 22085724
    :cond_3
    if-eqz p0, :cond_6

    .line 22085725
    .line 22085726
    array-length v1, p0

    .line 22085727
    add-int/lit8 v1, v1, -0x1

    .line 22085728
    .line 22085729
    array-length v2, v8

    .line 22085730
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 22085731
    .line 22085732
    if-ltz v1, :cond_4

    .line 22085733
    .line 22085734
    if-ltz v2, :cond_4

    .line 22085735
    .line 22085736
    aget-object v3, p0, v1

    .line 22085737
    .line 22085738
    aget-object v4, v8, v2

    .line 22085739
    .line 22085740
    invoke-virtual {v3, v4}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    .line 22085741
    .line 22085742
    .line 22085743
    move-result v3

    .line 22085744
    if-eqz v3, :cond_4

    .line 22085745
    .line 22085746
    add-int/lit8 v1, v1, -0x1

    .line 22085747
    .line 22085748
    goto :goto_1

    .line 22085749
    :cond_4
    array-length v2, p0

    .line 22085750
    add-int/lit8 v2, v2, -0x1

    .line 22085751
    .line 22085752
    sub-int/2addr v2, v1

    .line 22085753
    :goto_2
    if-ge v9, v1, :cond_5

    .line 22085754
    .line 22085755
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085756
    .line 22085757
    .line 22085758
    aget-object v3, p0, v9

    .line 22085759
    .line 22085760
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085761
    .line 22085762
    .line 22085763
    add-int/lit8 v9, v9, 0x1

    .line 22085764
    .line 22085765
    goto :goto_2

    .line 22085766
    :cond_5
    if-eqz v2, :cond_6

    .line 22085767
    .line 22085768
    const-string p0, "#... "

    .line 22085769
    .line 22085770
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085771
    .line 22085772
    .line 22085773
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085774
    .line 22085775
    .line 22085776
    const-string p0, " more"

    .line 22085777
    .line 22085778
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085779
    .line 22085780
    .line 22085781
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085782
    .line 22085783
    .line 22085784
    move-result-object p0

    .line 22085785
    return-object p0

    .line 22085786
    :cond_7
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085787
    .line 22085788
    .line 22085789
    move-result-object p0

    .line 22085790
    return-object p0
.end method
