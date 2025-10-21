.class public final Lcom/yxcorp/gifshow/push/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static d:Ldbi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 524289
    .line 524290
    const-wide/16 v1, 0x1

    .line 524291
    .line 524292
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 524293
    .line 524294
    .line 524295
    move-result-wide v3

    .line 524296
    sput-wide v3, Lcom/yxcorp/gifshow/push/e;->a:J

    .line 524297
    .line 524298
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 524299
    .line 524300
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 524301
    .line 524302
    .line 524303
    move-result-wide v3

    .line 524304
    sput-wide v3, Lcom/yxcorp/gifshow/push/e;->b:J

    .line 524305
    .line 524306
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 524307
    .line 524308
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 524309
    .line 524310
    .line 524311
    move-result-wide v0

    .line 524312
    sput-wide v0, Lcom/yxcorp/gifshow/push/e;->c:J

    .line 524313
    .line 524314
    const/4 v0, 0x0

    .line 524315
    sput-object v0, Lcom/yxcorp/gifshow/push/e;->d:Ldbi/d;

    .line 524316
    .line 524317
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/e;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/util/List;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    sget-object v0, Ldbi/a;->a:Landroid/content/SharedPreferences;

    .line 786449
    .line 786450
    const-string v1, "push_private_msg_ids"

    .line 786451
    .line 786452
    const-string v2, ""

    .line 786453
    .line 786454
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v1, Ljava/util/LinkedList;

    .line 786459
    .line 786460
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    if-nez v2, :cond_1

    .line 786468
    .line 786469
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786470
    .line 786471
    new-instance v3, Lcom/yxcorp/gifshow/push/e$a;

    .line 786472
    .line 786473
    invoke-direct {v3}, Lcom/yxcorp/gifshow/push/e$a;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Ljava/util/Collection;

    .line 786485
    .line 786486
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 786487
    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :catch_0
    move-exception v0

    .line 786491
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 786492
    .line 786493
    .line 786494
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/push/e;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    const-string v2, ""

    .line 34209813
    .line 34209814
    if-eqz v0, :cond_1

    .line 34209815
    .line 34209816
    return-object v2

    .line 34209817
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209818
    .line 34209819
    const-class v3, Lcom/google/gson/JsonObject;

    .line 34209820
    .line 34209821
    invoke-virtual {v0, p0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p0

    .line 34209825
    check-cast p0, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209826
    .line 34209827
    move-object v1, p0

    .line 34209828
    goto :goto_0

    .line 34209829
    :catch_0
    move-exception p0

    .line 34209830
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 34209831
    .line 34209832
    .line 34209833
    :goto_0
    if-nez v1, :cond_2

    .line 34209834
    .line 34209835
    return-object v2

    .line 34209836
    :cond_2
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p0

    .line 34209840
    instance-of p1, p0, Lcom/google/gson/JsonPrimitive;

    .line 34209841
    .line 34209842
    if-eqz p1, :cond_3

    .line 34209843
    .line 34209844
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v2

    .line 34209848
    :cond_3
    return-object v2
.end method

.method public static c(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->showButton:Z

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    iget-object p0, p0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->bigPicUrl:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p0

    .line 16908318
    if-nez p0, :cond_1

    .line 16908319
    .line 16908320
    const/4 p0, 0x1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 p0, 0x0

    .line 16908323
    :goto_0
    return p0
.end method

.method public static d(Landroid/app/Activity;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/push/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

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
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973845
    .line 16973846
    const/16 v1, 0x1a

    .line 16973847
    .line 16973848
    if-lt v0, v1, :cond_1

    .line 16973849
    .line 16973850
    new-instance v0, Ldbi/k;

    .line 16973851
    .line 16973852
    invoke-direct {v0, p0}, Ldbi/k;-><init>(Landroid/app/Activity;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lebi/e;->a(Landroid/app/Activity;Lqfk/l;)V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/push/e;->e(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    const/4 p0, 0x1

    .line 16973863
    return p0

    .line 16973864
    :catch_0
    move-exception p0

    .line 16973865
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v1, "openSettingNotification error"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const/16 v1, 0x16

    .line 16973887
    .line 16973888
    const-string v2, "OpenSettingNotificationFail"

    .line 16973889
    .line 16973890
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973894
    .line 16973895
    .line 16973896
    const/4 p0, 0x0

    .line 16973897
    return p0
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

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
    new-instance v0, Landroid/content/Intent;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const/high16 v2, 0x10000000

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    const-string v3, "package"

    .line 16908320
    .line 16908321
    invoke-static {v3, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method
