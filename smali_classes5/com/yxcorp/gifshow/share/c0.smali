.class public final Lcom/yxcorp/gifshow/share/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/c0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "token"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mShareMessage:Ljava/lang/String;

    .line 16908314
    .line 16908315
    iget-object v1, p0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mDownloadMessage:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-nez v1, :cond_1

    .line 16908322
    .line 16908323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    const/16 v0, 0xa

    .line 16908332
    .line 16908333
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    iget-object p0, p0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mDownloadMessage:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    :cond_1
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p0

    .line 16908349
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i6(Ljava/lang/CharSequence;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    const/4 p0, 0x1

    .line 16908353
    return p0
.end method

.method public static final b(ILcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/plugin/kwaitoken/exception/KwaiTokenException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/c0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "activity"

    .line 34209805
    .line 34209806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const/4 v0, 0x1

    .line 34209810
    if-eq p0, v0, :cond_3

    .line 34209811
    .line 34209812
    const/4 v1, 0x2

    .line 34209813
    if-eq p0, v1, :cond_3

    .line 34209814
    .line 34209815
    const/4 v1, 0x3

    .line 34209816
    if-eq p0, v1, :cond_2

    .line 34209817
    .line 34209818
    const/4 v1, 0x4

    .line 34209819
    if-eq p0, v1, :cond_2

    .line 34209820
    .line 34209821
    const/4 p1, 0x5

    .line 34209822
    if-ne p0, p1, :cond_1

    .line 34209823
    .line 34209824
    return-void

    .line 34209825
    :cond_1
    new-instance p0, Lcom/yxcorp/plugin/kwaitoken/exception/KwaiTokenException;

    .line 34209826
    .line 34209827
    const/4 p1, 0x0

    .line 34209828
    const-string v0, "platform not supported"

    .line 34209829
    .line 34209830
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/plugin/kwaitoken/exception/KwaiTokenException;-><init>(ILjava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    throw p0

    .line 34209834
    :cond_2
    const-string p0, "com.tencent.mobileqq"

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_3
    const-string p0, "com.tencent.mm"

    .line 34209838
    .line 34209839
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 34209840
    .line 34209841
    const-string v3, "android.intent.action.MAIN"

    .line 34209842
    .line 34209843
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34209844
    .line 34209845
    .line 34209846
    const-string v2, "android.intent.category.LAUNCHER"

    .line 34209847
    .line 34209848
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v1

    .line 34209855
    const-string v2, "activity.getPackageManager()"

    .line 34209856
    .line 34209857
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p0

    .line 34209864
    if-eqz p0, :cond_4

    .line 34209865
    .line 34209866
    const/high16 v1, 0x10000000

    .line 34209867
    .line 34209868
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34209869
    .line 34209870
    .line 34209871
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209872
    .line 34209873
    .line 34209874
    goto :goto_1

    .line 34209875
    :catch_0
    move-exception p0

    .line 34209876
    new-instance p1, Lcom/yxcorp/plugin/kwaitoken/exception/KwaiTokenException;

    .line 34209877
    .line 34209878
    invoke-direct {p1, v0, p0}, Lcom/yxcorp/plugin/kwaitoken/exception/KwaiTokenException;-><init>(ILjava/lang/Throwable;)V

    .line 34209879
    .line 34209880
    .line 34209881
    throw p1

    .line 34209882
    :cond_4
    :goto_1
    return-void
.end method
