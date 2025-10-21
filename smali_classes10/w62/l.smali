.class public Lw62/l;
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

.method public static a(FI)I
    .locals 5

    .line 34078720
    const-class v0, Lw62/l;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const/4 v3, 0x0

    .line 34078737
    const-string v4, "4"

    .line 34078738
    .line 34078739
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078744
    .line 34078745
    if-eq v0, v1, :cond_0

    .line 34078746
    .line 34078747
    check-cast v0, Ljava/lang/Number;

    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p0

    .line 34078753
    return p0

    .line 34078754
    :cond_0
    const/16 v0, 0xff

    .line 34078755
    .line 34078756
    const/4 v1, 0x0

    .line 34078757
    const/high16 v2, 0x437f0000    # 255.0f

    .line 34078758
    .line 34078759
    mul-float p0, p0, v2

    .line 34078760
    .line 34078761
    float-to-int p0, p0

    .line 34078762
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 34078763
    .line 34078764
    .line 34078765
    move-result p0

    .line 34078766
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 34078767
    .line 34078768
    .line 34078769
    move-result p0

    .line 34078770
    shl-int/lit8 p0, p0, 0x18

    .line 34078771
    .line 34078772
    const v0, 0xffffff

    .line 34078773
    .line 34078774
    .line 34078775
    and-int/2addr p1, v0

    .line 34078776
    add-int/2addr p0, p1

    .line 34078777
    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842756
    return p0

    .line 16842757
    :catch_0
    const/4 p0, 0x0

    .line 16842758
    return p0
.end method

.method public static c(Ljava/lang/String;I)I
    .locals 4

    .line 34013184
    const-class v0, Lw62/l;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v0

    .line 34013208
    if-eqz v0, :cond_1

    .line 34013209
    .line 34013210
    return p1

    .line 34013211
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34013212
    .line 34013213
    .line 34013214
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013215
    return p0

    .line 34013216
    :catch_0
    move-exception v0

    .line 34013217
    sget-object v1, Lcom/kuaishou/android/live/log/LiveUtilsLogTag;->LiveColorUtils:Lcom/kuaishou/android/live/log/LiveUtilsLogTag;

    .line 34013218
    .line 34013219
    const-string v2, "color parse error"

    .line 34013220
    .line 34013221
    const-string v3, "color"

    .line 34013222
    .line 34013223
    invoke-static {v1, v2, v3, p0, v0}, Lcom/kuaishou/android/live/log/b;->x(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34013224
    .line 34013225
    .line 34013226
    return p1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 50659328
    const-class v0, Lw62/l;

    .line 50659329
    .line 50659330
    const-string v1, "3"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p0

    .line 50659350
    return p0

    .line 50659351
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659352
    .line 50659353
    .line 50659354
    move-result v0

    .line 50659355
    const-string v1, "["

    .line 50659356
    .line 50659357
    if-eqz v0, :cond_1

    .line 50659358
    .line 50659359
    sget-object p1, Lcom/kuaishou/android/live/log/LiveUtilsLogTag;->LiveColorUtils:Lcom/kuaishou/android/live/log/LiveUtilsLogTag;

    .line 50659360
    .line 50659361
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659362
    .line 50659363
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659370
    .line 50659371
    .line 50659372
    const-string p0, "] color parse error. color is null"

    .line 50659373
    .line 50659374
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659375
    .line 50659376
    .line 50659377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p0

    .line 50659381
    invoke-static {p1, p0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 50659382
    .line 50659383
    .line 50659384
    return p2

    .line 50659385
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50659386
    .line 50659387
    .line 50659388
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659389
    return p0

    .line 50659390
    :catch_0
    move-exception v0

    .line 50659391
    sget-object v2, Lcom/kuaishou/android/live/log/LiveUtilsLogTag;->LiveColorUtils:Lcom/kuaishou/android/live/log/LiveUtilsLogTag;

    .line 50659392
    .line 50659393
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50659394
    .line 50659395
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659396
    .line 50659397
    .line 50659398
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659399
    .line 50659400
    .line 50659401
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659402
    .line 50659403
    .line 50659404
    const-string p0, "]color parse error"

    .line 50659405
    .line 50659406
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659407
    .line 50659408
    .line 50659409
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659410
    .line 50659411
    .line 50659412
    move-result-object p0

    .line 50659413
    const-string v1, "color"

    .line 50659414
    .line 50659415
    invoke-static {v2, p0, v1, p1, v0}, Lcom/kuaishou/android/live/log/b;->x(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 50659416
    .line 50659417
    .line 50659418
    return p2
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lw62/l;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "5"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const-string v3, "7"

    .line 16973841
    .line 16973842
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    const/4 v3, 0x1

    .line 16973848
    const/4 v4, 0x7

    .line 16973849
    if-eq v1, v0, :cond_1

    .line 16973850
    .line 16973851
    check-cast v1, Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    if-eqz p0, :cond_3

    .line 16973859
    .line 16973860
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const-string v0, "#"

    .line 16973868
    .line 16973869
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-lt v0, v4, :cond_3

    .line 16973880
    .line 16973881
    const/4 v0, 0x1

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 16973884
    :goto_1
    if-eqz v0, :cond_5

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-ne v0, v4, :cond_4

    .line 16973891
    .line 16973892
    return-object p0

    .line 16973893
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    const/16 v1, 0x9

    .line 16973898
    .line 16973899
    if-ne v0, v1, :cond_5

    .line 16973900
    .line 16973901
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    aget-char v1, v1, v4

    .line 16973918
    .line 16973919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    const/16 v2, 0x8

    .line 16973927
    .line 16973928
    aget-char v1, v1, v2

    .line 16973929
    .line 16973930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p0

    .line 16973937
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p0

    .line 16973944
    return-object p0

    .line 16973945
    :cond_5
    const-string p0, "#FFFFFF"

    .line 16973946
    .line 16973947
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lw62/l;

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    const/16 v1, 0x9

    .line 16973847
    .line 16973848
    if-ne v0, v1, :cond_1

    .line 16973849
    .line 16973850
    const-string v0, "#"

    .line 16973851
    .line 16973852
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    const/4 v2, 0x7

    .line 16973872
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const/4 v1, 0x1

    .line 16973880
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p0

    .line 16973884
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p0

    .line 16973891
    :cond_1
    return-object p0
.end method
