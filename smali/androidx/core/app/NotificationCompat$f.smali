.class public Landroidx/core/app/NotificationCompat$f;
.super Landroidx/core/app/NotificationCompat$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$j;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationCompat$b;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationCompat$b;",
            ">;"
        }
    .end annotation

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p0

    .line 19070989
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    if-eqz v1, :cond_2

    .line 19070994
    .line 19070995
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v1

    .line 19070999
    check-cast v1, Landroidx/core/app/NotificationCompat$b;

    .line 19071000
    .line 19071001
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$b;->i()Z

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v2

    .line 19071005
    if-nez v2, :cond_1

    .line 19071006
    .line 19071007
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071008
    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_2
    return-object v0
.end method


# virtual methods
.method public b(Lv1/e;)V
    .locals 2

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x18

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    check-cast p1, Landroidx/core/app/c;

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Landroidx/core/app/c;->getBuilder()Landroid/app/Notification$Builder;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    new-instance v0, Landroid/app/Notification$DecoratedCustomViewStyle;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Landroid/app/Notification$DecoratedCustomViewStyle;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    return-object v0
.end method

.method public t(Lv1/e;)Landroid/widget/RemoteViews;
    .locals 2

    .line 19070976
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    const/16 v1, 0x18

    .line 19070980
    .line 19070981
    if-lt p1, v1, :cond_0

    .line 19070982
    .line 19070983
    return-object v0

    .line 19070984
    :cond_0
    iget-object p1, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->getBigContentView()Landroid/widget/RemoteViews;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    if-eqz p1, :cond_1

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    iget-object p1, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->getContentView()Landroid/widget/RemoteViews;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    :goto_0
    if-nez p1, :cond_2

    .line 19071000
    .line 19071001
    return-object v0

    .line 19071002
    :cond_2
    const/4 v0, 0x1

    .line 19071003
    invoke-virtual {p0, p1, v0}, Landroidx/core/app/NotificationCompat$f;->y(Landroid/widget/RemoteViews;Z)Landroid/widget/RemoteViews;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    return-object p1
.end method

.method public u(Lv1/e;)Landroid/widget/RemoteViews;
    .locals 2

    .line 19070976
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    const/16 v1, 0x18

    .line 19070980
    .line 19070981
    if-lt p1, v1, :cond_0

    .line 19070982
    .line 19070983
    return-object v0

    .line 19070984
    :cond_0
    iget-object p1, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->getContentView()Landroid/widget/RemoteViews;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    if-nez p1, :cond_1

    .line 19070991
    .line 19070992
    return-object v0

    .line 19070993
    :cond_1
    iget-object p1, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->getContentView()Landroid/widget/RemoteViews;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    const/4 v0, 0x0

    .line 19071000
    invoke-virtual {p0, p1, v0}, Landroidx/core/app/NotificationCompat$f;->y(Landroid/widget/RemoteViews;Z)Landroid/widget/RemoteViews;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    return-object p1
.end method

.method public v(Lv1/e;)Landroid/widget/RemoteViews;
    .locals 2

    .line 19070976
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    const/16 v1, 0x18

    .line 19070980
    .line 19070981
    if-lt p1, v1, :cond_0

    .line 19070982
    .line 19070983
    return-object v0

    .line 19070984
    :cond_0
    iget-object p1, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->getHeadsUpContentView()Landroid/widget/RemoteViews;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    if-eqz p1, :cond_1

    .line 19070991
    .line 19070992
    move-object v1, p1

    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_1
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 19070995
    .line 19070996
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->getContentView()Landroid/widget/RemoteViews;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    :goto_0
    if-nez p1, :cond_2

    .line 19071001
    .line 19071002
    return-object v0

    .line 19071003
    :cond_2
    const/4 p1, 0x1

    .line 19071004
    invoke-virtual {p0, v1, p1}, Landroidx/core/app/NotificationCompat$f;->y(Landroid/widget/RemoteViews;Z)Landroid/widget/RemoteViews;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    return-object p1
.end method

.method public final y(Landroid/widget/RemoteViews;Z)Landroid/widget/RemoteViews;
    .locals 7

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    const v1, 0x7f0c0823

    .line 33685506
    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-virtual {p0, v0, v1, v2}, Landroidx/core/app/NotificationCompat$j;->c(ZIZ)Landroid/widget/RemoteViews;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v1

    .line 33685513
    const v3, 0x7f0901ef

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {v1, v3}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object v4, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 33685520
    .line 33685521
    iget-object v4, v4, Landroidx/core/app/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    .line 33685522
    .line 33685523
    invoke-static {v4}, Landroidx/core/app/NotificationCompat$f;->A(Ljava/util/List;)Ljava/util/List;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v4

    .line 33685527
    if-eqz p2, :cond_0

    .line 33685528
    .line 33685529
    if-eqz v4, :cond_0

    .line 33685530
    .line 33685531
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p2

    .line 33685535
    const/4 v5, 0x3

    .line 33685536
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p2

    .line 33685540
    if-lez p2, :cond_0

    .line 33685541
    .line 33685542
    const/4 v5, 0x0

    .line 33685543
    :goto_0
    if-ge v5, p2, :cond_1

    .line 33685544
    .line 33685545
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v6

    .line 33685549
    check-cast v6, Landroidx/core/app/NotificationCompat$b;

    .line 33685550
    .line 33685551
    invoke-virtual {p0, v6}, Landroidx/core/app/NotificationCompat$f;->z(Landroidx/core/app/NotificationCompat$b;)Landroid/widget/RemoteViews;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v6

    .line 33685555
    invoke-virtual {v1, v3, v6}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 33685556
    .line 33685557
    .line 33685558
    add-int/lit8 v5, v5, 0x1

    .line 33685559
    .line 33685560
    goto :goto_0

    .line 33685561
    :cond_0
    const/4 v0, 0x0

    .line 33685562
    :cond_1
    if-eqz v0, :cond_2

    .line 33685563
    .line 33685564
    goto :goto_1

    .line 33685565
    :cond_2
    const/16 v2, 0x8

    .line 33685566
    .line 33685567
    :goto_1
    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 33685568
    .line 33685569
    .line 33685570
    const p2, 0x7f0901db

    .line 33685571
    .line 33685572
    .line 33685573
    invoke-virtual {v1, p2, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 33685574
    .line 33685575
    .line 33685576
    invoke-virtual {p0, v1, p1}, Landroidx/core/app/NotificationCompat$j;->d(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    .line 33685577
    .line 33685578
    .line 33685579
    return-object v1
.end method

.method public final z(Landroidx/core/app/NotificationCompat$b;)Landroid/widget/RemoteViews;
    .locals 6

    .line 17104896
    iget-object v0, p1, Landroidx/core/app/NotificationCompat$b;->k:Landroid/app/PendingIntent;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 v0, 0x1

    .line 17104901
    goto :goto_0

    .line 17104902
    :cond_0
    const/4 v0, 0x0

    .line 17104903
    :goto_0
    new-instance v1, Landroid/widget/RemoteViews;

    .line 17104904
    .line 17104905
    iget-object v2, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 17104906
    .line 17104907
    iget-object v2, v2, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 17104908
    .line 17104909
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v2

    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    const v3, 0x7f0c0819

    .line 17104916
    .line 17104917
    .line 17104918
    goto :goto_1

    .line 17104919
    :cond_1
    const v3, 0x7f0c0818

    .line 17104920
    .line 17104921
    .line 17104922
    :goto_1
    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 17104923
    .line 17104924
    .line 17104925
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$b;->d()Landroidx/core/graphics/drawable/IconCompat;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v2

    .line 17104929
    if-eqz v2, :cond_2

    .line 17104930
    .line 17104931
    const v3, 0x7f0901de

    .line 17104932
    .line 17104933
    .line 17104934
    iget-object v4, p0, Landroidx/core/app/NotificationCompat$j;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 17104935
    .line 17104936
    iget-object v4, v4, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 17104937
    .line 17104938
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v4

    .line 17104942
    const v5, 0x7f0518a6

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v4

    .line 17104949
    invoke-virtual {p0, v2, v4}, Landroidx/core/app/NotificationCompat$j;->m(Landroidx/core/graphics/drawable/IconCompat;I)Landroid/graphics/Bitmap;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v2

    .line 17104953
    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17104954
    .line 17104955
    .line 17104956
    :cond_2
    const v2, 0x7f0901e4

    .line 17104957
    .line 17104958
    .line 17104959
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$b;->j:Ljava/lang/CharSequence;

    .line 17104960
    .line 17104961
    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17104962
    .line 17104963
    .line 17104964
    const v2, 0x7f092bca

    .line 17104965
    .line 17104966
    .line 17104967
    if-nez v0, :cond_3

    .line 17104968
    .line 17104969
    iget-object v0, p1, Landroidx/core/app/NotificationCompat$b;->k:Landroid/app/PendingIntent;

    .line 17104970
    .line 17104971
    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 17104972
    .line 17104973
    .line 17104974
    :cond_3
    iget-object p1, p1, Landroidx/core/app/NotificationCompat$b;->j:Ljava/lang/CharSequence;

    .line 17104975
    .line 17104976
    invoke-virtual {v1, v2, p1}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 17104977
    .line 17104978
    .line 17104979
    return-object v1
.end method
