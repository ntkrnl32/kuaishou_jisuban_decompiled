.class public Lcom/alipay/sdk/m/u/h$d;
.super Lcom/alipay/android/app/IRemoteServiceCallback$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/u/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/alipay/sdk/m/u/h;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/u/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alipay/sdk/m/u/h$d;->a:Lcom/alipay/sdk/m/u/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/alipay/android/app/IRemoteServiceCallback$Stub;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/alipay/sdk/m/u/h;Lg8/e;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/alipay/sdk/m/u/h$d;-><init>(Lcom/alipay/sdk/m/u/h;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public getVersion()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x4

    return v0
.end method

.method public isHideLoadingScreen()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public payEnd(ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public r03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50528256
    iget-object p3, p0, Lcom/alipay/sdk/m/u/h$d;->a:Lcom/alipay/sdk/m/u/h;

    .line 50528257
    .line 50528258
    invoke-static {p3}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object p3

    .line 50528262
    const-string v0, "wlt"

    .line 50528263
    .line 50528264
    invoke-static {p3, v0, p1, p2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528265
    .line 50528266
    .line 50528267
    const-string p1, "ActivityStartSuccess"

    .line 50528268
    .line 50528269
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50528270
    .line 50528271
    .line 50528272
    move-result p1

    .line 50528273
    if-eqz p1, :cond_1

    .line 50528274
    .line 50528275
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h$d;->a:Lcom/alipay/sdk/m/u/h;

    .line 50528276
    .line 50528277
    invoke-static {p1}, Lcom/alipay/sdk/m/u/h;->l(Lcom/alipay/sdk/m/u/h;)Lcom/alipay/sdk/m/u/h$b;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    if-eqz p1, :cond_0

    .line 50528282
    .line 50528283
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h$d;->a:Lcom/alipay/sdk/m/u/h;

    .line 50528284
    .line 50528285
    invoke-static {p1}, Lcom/alipay/sdk/m/u/h;->l(Lcom/alipay/sdk/m/u/h;)Lcom/alipay/sdk/m/u/h$b;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p1

    .line 50528289
    invoke-interface {p1}, Lcom/alipay/sdk/m/u/h$b;->a()V

    .line 50528290
    .line 50528291
    .line 50528292
    :cond_0
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h$d;->a:Lcom/alipay/sdk/m/u/h;

    .line 50528293
    .line 50528294
    invoke-static {p1}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
    if-eqz p1, :cond_1

    .line 50528299
    .line 50528300
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h$d;->a:Lcom/alipay/sdk/m/u/h;

    .line 50528301
    .line 50528302
    invoke-static {p1}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object p1

    .line 50528306
    const/4 p2, 0x1

    .line 50528307
    iput-boolean p2, p1, Le8/a;->j:Z

    .line 50528308
    .line 50528309
    :cond_1
    return-void
.end method

.method public startActivity(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 68681728
    const-string v0, "|"

    .line 68681729
    .line 68681730
    const-string v1, "biz"

    .line 68681731
    .line 68681732
    new-instance v2, Landroid/content/Intent;

    .line 68681733
    .line 68681734
    const-string v3, "android.intent.action.MAIN"

    .line 68681735
    .line 68681736
    const/4 v4, 0x0

    .line 68681737
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 68681738
    .line 68681739
    .line 68681740
    if-nez p4, :cond_0

    .line 68681741
    .line 68681742
    new-instance p4, Landroid/os/Bundle;

    .line 68681743
    .line 68681744
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 68681745
    .line 68681746
    .line 68681747
    :cond_0
    :try_start_0
    const-string v3, "CallingPid"

    .line 68681748
    .line 68681749
    invoke-virtual {p4, v3, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 68681750
    .line 68681751
    .line 68681752
    invoke-virtual {v2, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68681753
    .line 68681754
    .line 68681755
    goto :goto_0

    .line 68681756
    :catch_0
    move-exception p3

    .line 68681757
    iget-object p4, p0, Lcom/alipay/sdk/m/u/h$d;->a:Lcom/alipay/sdk/m/u/h;

    .line 68681758
    .line 68681759
    invoke-static {p4}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 68681760
    .line 68681761
    .line 68681762
    move-result-object p4

    .line 68681763
    const-string v3, "ErrIntentEx"

    .line 68681764
    .line 68681765
    invoke-static {p4, v1, v3, p3}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681766
    .line 68681767
    .line 68681768
    :goto_0
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68681769
    .line 68681770
    .line 68681771
    :try_start_1
    new-instance p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 68681772
    .line 68681773
    invoke-direct {p1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 68681774
    .line 68681775
    .line 68681776
    invoke-static {p1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 68681777
    .line 68681778
    .line 68681779
    iget-object p2, p0, Lcom/alipay/sdk/m/u/h$d;->a:Lcom/alipay/sdk/m/u/h;

    .line 68681780
    .line 68681781
    invoke-static {p2}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 68681782
    .line 68681783
    .line 68681784
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68681785
    const-string p3, "isFg"

    .line 68681786
    .line 68681787
    :try_start_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68681788
    .line 68681789
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681790
    .line 68681791
    .line 68681792
    iget-object v3, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 68681793
    .line 68681794
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681795
    .line 68681796
    .line 68681797
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681798
    .line 68681799
    .line 68681800
    iget p1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 68681801
    .line 68681802
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681803
    .line 68681804
    .line 68681805
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681806
    .line 68681807
    .line 68681808
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681809
    .line 68681810
    .line 68681811
    move-result-object p1

    .line 68681812
    invoke-static {p2, v1, p3, p1}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68681813
    .line 68681814
    .line 68681815
    :catchall_0
    :try_start_3
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h$d;->a:Lcom/alipay/sdk/m/u/h;

    .line 68681816
    .line 68681817
    invoke-static {p1}, Lcom/alipay/sdk/m/u/h;->j(Lcom/alipay/sdk/m/u/h;)Landroid/app/Activity;

    .line 68681818
    .line 68681819
    .line 68681820
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68681821
    const-string p2, ""

    .line 68681822
    .line 68681823
    if-eqz p1, :cond_1

    .line 68681824
    .line 68681825
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68681826
    .line 68681827
    .line 68681828
    move-result-wide p3

    .line 68681829
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h$d;->a:Lcom/alipay/sdk/m/u/h;

    .line 68681830
    .line 68681831
    invoke-static {p1}, Lcom/alipay/sdk/m/u/h;->j(Lcom/alipay/sdk/m/u/h;)Landroid/app/Activity;

    .line 68681832
    .line 68681833
    .line 68681834
    move-result-object p1

    .line 68681835
    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 68681836
    .line 68681837
    .line 68681838
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h$d;->a:Lcom/alipay/sdk/m/u/h;

    .line 68681839
    .line 68681840
    invoke-static {p1}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 68681841
    .line 68681842
    .line 68681843
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68681844
    const-string v0, "stAct2"

    .line 68681845
    .line 68681846
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68681847
    .line 68681848
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681849
    .line 68681850
    .line 68681851
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681852
    .line 68681853
    .line 68681854
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68681855
    .line 68681856
    .line 68681857
    move-result-wide v3

    .line 68681858
    sub-long/2addr v3, p3

    .line 68681859
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68681860
    .line 68681861
    .line 68681862
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681863
    .line 68681864
    .line 68681865
    move-result-object p2

    .line 68681866
    invoke-static {p1, v1, v0, p2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68681867
    .line 68681868
    .line 68681869
    goto :goto_1

    .line 68681870
    :cond_1
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h$d;->a:Lcom/alipay/sdk/m/u/h;

    .line 68681871
    .line 68681872
    invoke-static {p1}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 68681873
    .line 68681874
    .line 68681875
    move-result-object p1

    .line 68681876
    const-string p3, "ErrActNull"

    .line 68681877
    .line 68681878
    invoke-static {p1, v1, p3, p2}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68681879
    .line 68681880
    .line 68681881
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h$d;->a:Lcom/alipay/sdk/m/u/h;

    .line 68681882
    .line 68681883
    invoke-static {p1}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 68681884
    .line 68681885
    .line 68681886
    move-result-object p1

    .line 68681887
    invoke-virtual {p1}, Le8/a;->a()Landroid/content/Context;

    .line 68681888
    .line 68681889
    .line 68681890
    move-result-object p1

    .line 68681891
    if-eqz p1, :cond_2

    .line 68681892
    .line 68681893
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 68681894
    .line 68681895
    .line 68681896
    :cond_2
    :goto_1
    return-void

    .line 68681897
    :catchall_1
    move-exception p1

    .line 68681898
    iget-object p2, p0, Lcom/alipay/sdk/m/u/h$d;->a:Lcom/alipay/sdk/m/u/h;

    .line 68681899
    .line 68681900
    invoke-static {p2}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 68681901
    .line 68681902
    .line 68681903
    move-result-object p2

    .line 68681904
    const-string p3, "ErrActEx"

    .line 68681905
    .line 68681906
    invoke-static {p2, v1, p3, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681907
    .line 68681908
    .line 68681909
    throw p1
.end method
