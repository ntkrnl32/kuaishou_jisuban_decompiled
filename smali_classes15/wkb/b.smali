.class public Lwkb/b;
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

.method public static a(Landroid/view/Window;IZ)V
    .locals 6
    .param p0    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lwkb/b;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {p0}, Lwkb/b;->c(Landroid/view/Window;)Landroid/view/View;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v0

    .line 50593811
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50593812
    .line 50593813
    const/16 v2, 0x500

    .line 50593814
    .line 50593815
    const/16 v3, 0x17

    .line 50593816
    .line 50593817
    if-lt v1, v3, :cond_2

    .line 50593818
    .line 50593819
    const/high16 v1, 0x4000000

    .line 50593820
    .line 50593821
    invoke-virtual {p0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 50593822
    .line 50593823
    .line 50593824
    const/high16 v1, -0x80000000

    .line 50593825
    .line 50593826
    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 50593827
    .line 50593828
    .line 50593829
    if-eqz p2, :cond_2

    .line 50593830
    .line 50593831
    const/16 v2, 0x2500

    .line 50593832
    .line 50593833
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 50593834
    .line 50593835
    .line 50593836
    move-result p2

    .line 50593837
    const/4 v1, 0x1

    .line 50593838
    if-eqz p2, :cond_1

    .line 50593839
    .line 50593840
    invoke-static {p0, v1}, Lwkb/b;->d(Landroid/view/Window;Z)V

    .line 50593841
    .line 50593842
    .line 50593843
    goto :goto_0

    .line 50593844
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 50593845
    .line 50593846
    .line 50593847
    move-result p2

    .line 50593848
    if-eqz p2, :cond_2

    .line 50593849
    .line 50593850
    invoke-static {p0, v1}, Ly4k/s0;->e(Landroid/view/Window;Z)V

    .line 50593851
    .line 50593852
    .line 50593853
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 50593854
    .line 50593855
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 50593856
    .line 50593857
    .line 50593858
    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 50593859
    .line 50593860
    .line 50593861
    invoke-virtual {p0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 50593862
    .line 50593863
    .line 50593864
    move-result p1

    .line 50593865
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 50593866
    .line 50593867
    .line 50593868
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 196608
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196609
    .line 196610
    const/16 v1, 0x17

    .line 196611
    .line 196612
    if-lt v0, v1, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x1

    .line 196615
    goto :goto_0

    .line 196616
    :cond_0
    const/4 v0, 0x0

    .line 196617
    :goto_0
    return v0
.end method

.method public static c(Landroid/view/Window;)Landroid/view/View;
    .locals 3

    .line 17235968
    const-class v0, Lwkb/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/view/View;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235988
    goto :goto_0

    .line 17235989
    :catch_0
    move-exception v0

    .line 17235990
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235991
    .line 17235992
    .line 17235993
    :goto_0
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    return-object v1

    .line 17235996
    :cond_1
    const v0, 0x1020002

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    :goto_1
    if-eqz p0, :cond_2

    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    instance-of v0, v0, Landroid/view/View;

    .line 17236010
    .line 17236011
    if-eqz v0, :cond_2

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p0

    .line 17236017
    check-cast p0, Landroid/view/View;

    .line 17236018
    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_2
    return-object p0
.end method

.method public static d(Landroid/view/Window;Z)V
    .locals 8
    .param p0    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40763392
    const-class v0, Lwkb/b;

    .line 40763393
    .line 40763394
    const-string v1, "3"

    .line 40763395
    .line 40763396
    const/4 v2, 0x0

    .line 40763397
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result v0

    .line 40763401
    if-eqz v0, :cond_0

    .line 40763402
    .line 40763403
    return-void

    .line 40763404
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40763405
    .line 40763406
    .line 40763407
    move-result-object v0

    .line 40763408
    :try_start_0
    const-string v1, "android.view.MiuiWindowManager$LayoutParams"

    .line 40763409
    .line 40763410
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 40763411
    .line 40763412
    .line 40763413
    move-result-object v1

    .line 40763414
    const-string v2, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    .line 40763415
    .line 40763416
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 40763417
    .line 40763418
    .line 40763419
    move-result-object v2

    .line 40763420
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 40763421
    .line 40763422
    .line 40763423
    move-result v1

    .line 40763424
    const-string v2, "setExtraFlags"

    .line 40763425
    .line 40763426
    const/4 v3, 0x2

    .line 40763427
    new-array v4, v3, [Ljava/lang/Class;

    .line 40763428
    .line 40763429
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40763430
    .line 40763431
    const/4 v6, 0x0

    .line 40763432
    aput-object v5, v4, v6

    .line 40763433
    .line 40763434
    const/4 v7, 0x1

    .line 40763435
    aput-object v5, v4, v7

    .line 40763436
    .line 40763437
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object v0

    .line 40763441
    new-array v2, v3, [Ljava/lang/Object;

    .line 40763442
    .line 40763443
    if-eqz p1, :cond_1

    .line 40763444
    .line 40763445
    move p1, v1

    .line 40763446
    goto :goto_0

    .line 40763447
    :cond_1
    const/4 p1, 0x0

    .line 40763448
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object p1

    .line 40763452
    aput-object p1, v2, v6

    .line 40763453
    .line 40763454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object p1

    .line 40763458
    aput-object p1, v2, v7

    .line 40763459
    .line 40763460
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763461
    .line 40763462
    .line 40763463
    goto :goto_1

    .line 40763464
    :catch_0
    move-exception p0

    .line 40763465
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 40763466
    .line 40763467
    .line 40763468
    :goto_1
    return-void
.end method

.method public static e(Landroid/view/Window;IZ)V
    .locals 6
    .param p0    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 57933824
    const-class v0, Lwkb/b;

    .line 57933825
    .line 57933826
    const-string v1, "1"

    .line 57933827
    .line 57933828
    const/4 v2, 0x0

    .line 57933829
    move-object v3, p0

    .line 57933830
    move v4, p1

    .line 57933831
    move v5, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    invoke-static {}, Lwkb/b;->b()Z

    .line 57933840
    .line 57933841
    .line 57933842
    move-result v0

    .line 57933843
    if-nez v0, :cond_1

    .line 57933844
    .line 57933845
    return-void

    .line 57933846
    :cond_1
    invoke-static {p0, p1, p2}, Lwkb/b;->a(Landroid/view/Window;IZ)V

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method
