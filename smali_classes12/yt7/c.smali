.class public Lyt7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:J = 0x240c8400L


# instance fields
.field public a:J

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lyt7/c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, 0x0

    .line 131087
    .line 131088
    iput-wide v0, p0, Lyt7/c;->a:J

    .line 131089
    .line 131090
    iput-wide v0, p0, Lyt7/c;->b:J

    .line 131091
    .line 131092
    iput-wide v0, p0, Lyt7/c;->c:J

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public a()Ljava/util/LinkedHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lyt7/c;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lyt7/b;->d:Ljava/lang/reflect/Type;

    .line 524304
    .line 524305
    sget-object v1, Lwt7/a;->a:Landroid/content/SharedPreferences;

    .line 524306
    .line 524307
    const-string v2, "game_download_info"

    .line 524308
    .line 524309
    const-string v3, "{}"

    .line 524310
    .line 524311
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    if-eqz v1, :cond_2

    .line 524316
    .line 524317
    const-string v2, ""

    .line 524318
    .line 524319
    if-ne v1, v2, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 524327
    .line 524328
    goto :goto_1

    .line 524329
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 524330
    :goto_1
    if-eqz v0, :cond_3

    .line 524331
    .line 524332
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v1

    .line 524336
    if-eqz v1, :cond_4

    .line 524337
    .line 524338
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524339
    .line 524340
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524341
    .line 524342
    .line 524343
    :cond_4
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;
    .locals 2

    .line 17235968
    const-class v0, Lyt7/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Lyt7/c;->a()Ljava/util/LinkedHashMap;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-nez v1, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-lez v1, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    instance-of v0, p1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;

    .line 17236006
    .line 17236007
    if-eqz v0, :cond_1

    .line 17236008
    .line 17236009
    check-cast p1, Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;

    .line 17236010
    .line 17236011
    return-object p1

    .line 17236012
    :cond_1
    const/4 p1, 0x0

    .line 17236013
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 36175872
    const-class v0, Lyt7/c;

    .line 36175873
    .line 36175874
    const-string v1, "9"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 36175884
    .line 36175885
    const-string v1, "android.intent.action.VIEW"

    .line 36175886
    .line 36175887
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36175888
    .line 36175889
    .line 36175890
    new-instance v1, Ljava/io/File;

    .line 36175891
    .line 36175892
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36175893
    .line 36175894
    .line 36175895
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36175896
    .line 36175897
    const/16 v2, 0x18

    .line 36175898
    .line 36175899
    if-lt p1, v2, :cond_1

    .line 36175900
    .line 36175901
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36175902
    .line 36175903
    .line 36175904
    move-result-object p1

    .line 36175905
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 36175906
    .line 36175907
    .line 36175908
    move-result-object p1

    .line 36175909
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175910
    .line 36175911
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175912
    .line 36175913
    .line 36175914
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36175915
    .line 36175916
    .line 36175917
    move-result-object v3

    .line 36175918
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object v3

    .line 36175922
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 36175923
    .line 36175924
    .line 36175925
    move-result-object v3

    .line 36175926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175927
    .line 36175928
    .line 36175929
    const-string v3, ".fileprovider"

    .line 36175930
    .line 36175931
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175932
    .line 36175933
    .line 36175934
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-object v2

    .line 36175938
    invoke-static {p1, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object p1

    .line 36175942
    const/4 v1, 0x1

    .line 36175943
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36175944
    .line 36175945
    .line 36175946
    goto :goto_0

    .line 36175947
    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 36175948
    .line 36175949
    .line 36175950
    move-result-object p1

    .line 36175951
    :goto_0
    const/high16 v1, 0x10000000

    .line 36175952
    .line 36175953
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36175954
    .line 36175955
    .line 36175956
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object p2

    .line 36175960
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 36175961
    .line 36175962
    .line 36175963
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 36175964
    .line 36175965
    .line 36175966
    move-result-object p1

    .line 36175967
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 36175968
    .line 36175969
    .line 36175970
    move-result-object p1

    .line 36175971
    invoke-virtual {p1, v0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36175972
    .line 36175973
    .line 36175974
    goto :goto_1

    .line 36175975
    :catch_0
    move-exception p1

    .line 36175976
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 36175977
    .line 36175978
    .line 36175979
    :goto_1
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/kwai/component/misc/gamedownload/GameDownloadInfo;)V
    .locals 2

    .line 33816576
    const-class v0, Lyt7/c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lyt7/c;->a()Ljava/util/LinkedHashMap;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    sget-object p1, Lwt7/a;->a:Landroid/content/SharedPreferences;

    .line 33816595
    .line 33816596
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p2

    .line 33816604
    const-string v0, "game_download_info"

    .line 33816605
    .line 33816606
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816610
    .line 33816611
    .line 33816612
    return-void
.end method
