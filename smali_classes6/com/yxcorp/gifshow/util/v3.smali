.class public final Lcom/yxcorp/gifshow/util/v3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/util/v3;

.field public static final b:Ljava/lang/String; = "post_cache_images"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/v3;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/v3;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/v3;->a:Lcom/yxcorp/gifshow/util/v3;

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

.method public static synthetic g(Lcom/yxcorp/gifshow/util/v3;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;
    .locals 0

    .line 67764224
    and-int/lit8 p1, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p1, :cond_0

    .line 67764227
    .line 67764228
    const-string p1, ":ks-feature-apis:post-api"

    .line 67764229
    .line 67764230
    goto :goto_0

    .line 67764231
    :cond_0
    const/4 p1, 0x0

    .line 67764232
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/v3;->f(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p0

    .line 67764236
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lqfk/a;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/io/File;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-string v0, "onSuccess"

    .line 52035585
    .line 52035586
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    if-eqz p1, :cond_1

    .line 52035590
    .line 52035591
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 52035592
    .line 52035593
    .line 52035594
    move-result v0

    .line 52035595
    if-eqz v0, :cond_0

    .line 52035596
    .line 52035597
    goto :goto_0

    .line 52035598
    :cond_0
    const/4 v0, 0x0

    .line 52035599
    goto :goto_1

    .line 52035600
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 52035601
    :goto_1
    if-eqz v0, :cond_3

    .line 52035602
    .line 52035603
    if-eqz p2, :cond_2

    .line 52035604
    .line 52035605
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52035606
    .line 52035607
    .line 52035608
    :cond_2
    return-void

    .line 52035609
    :cond_3
    const/4 v0, 0x0

    .line 52035610
    invoke-static {p1, v0}, Lsvi/n0;->a(Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object p1

    .line 52035614
    const-string v0, "convertToUrls(cdnUrls, null)"

    .line 52035615
    .line 52035616
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object p1

    .line 52035623
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 52035624
    .line 52035625
    .line 52035626
    move-result v0

    .line 52035627
    if-eqz v0, :cond_5

    .line 52035628
    .line 52035629
    if-eqz p2, :cond_4

    .line 52035630
    .line 52035631
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52035632
    .line 52035633
    .line 52035634
    :cond_4
    return-void

    .line 52035635
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/util/v3;->b(Ljava/util/List;Lqfk/a;Lqfk/l;)V

    .line 52035636
    .line 52035637
    .line 52035638
    return-void
.end method

.method public final b(Ljava/util/List;Lqfk/a;Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/io/File;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-string v0, "onSuccess"

    .line 52035585
    .line 52035586
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const/4 v0, 0x0

    .line 52035590
    if-eqz p1, :cond_1

    .line 52035591
    .line 52035592
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v1

    .line 52035596
    if-eqz v1, :cond_0

    .line 52035597
    .line 52035598
    goto :goto_0

    .line 52035599
    :cond_0
    const/4 v1, 0x0

    .line 52035600
    goto :goto_1

    .line 52035601
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 52035602
    :goto_1
    if-eqz v1, :cond_3

    .line 52035603
    .line 52035604
    if-eqz p2, :cond_2

    .line 52035605
    .line 52035606
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    :cond_2
    return-void

    .line 52035610
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/util/v3;->b:Ljava/lang/String;

    .line 52035611
    .line 52035612
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 52035613
    .line 52035614
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v0

    .line 52035618
    check-cast v0, Ljava/lang/String;

    .line 52035619
    .line 52035620
    invoke-static {v0}, Ldy8/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object v0

    .line 52035624
    new-instance v3, Lcom/yxcorp/gifshow/util/v3$a;

    .line 52035625
    .line 52035626
    invoke-direct {v3, p2, p3}, Lcom/yxcorp/gifshow/util/v3$a;-><init>(Lqfk/a;Lqfk/l;)V

    .line 52035627
    .line 52035628
    .line 52035629
    invoke-static {p1, v1, v2, v0, v3}, Ldy8/b;->b(Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;Ljava/lang/String;Ldy8/c;)V

    .line 52035630
    .line 52035631
    .line 52035632
    return-void
.end method

.method public final c(I[Lwdj/e;Lcom/yxcorp/image/callercontext/b;Lqfk/a;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lcom/yxcorp/image/request/KwaiImageRequest;",
            "Lcom/yxcorp/image/callercontext/b;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    const-string v0, "requests"

    .line 85524481
    .line 85524482
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "callContext"

    .line 85524486
    .line 85524487
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    const-string v0, "onSuccess"

    .line 85524491
    .line 85524492
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524493
    .line 85524494
    .line 85524495
    array-length v0, p2

    .line 85524496
    if-lt p1, v0, :cond_1

    .line 85524497
    .line 85524498
    if-eqz p4, :cond_0

    .line 85524499
    .line 85524500
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 85524501
    .line 85524502
    .line 85524503
    :cond_0
    return-void

    .line 85524504
    :cond_1
    aget-object v0, p2, p1

    .line 85524505
    .line 85524506
    new-instance v7, Lcom/yxcorp/gifshow/util/v3$b;

    .line 85524507
    .line 85524508
    move-object v1, v7

    .line 85524509
    move-object v2, p5

    .line 85524510
    move v3, p1

    .line 85524511
    move-object v4, p2

    .line 85524512
    move-object v5, p3

    .line 85524513
    move-object v6, p4

    .line 85524514
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/util/v3$b;-><init>(Lqfk/l;I[Lwdj/e;Lcom/yxcorp/image/callercontext/b;Lqfk/a;)V

    .line 85524515
    .line 85524516
    .line 85524517
    invoke-static {v0, v7, p3}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 85524518
    .line 85524519
    .line 85524520
    return-void
.end method

.method public final d(Ljava/lang/String;Lqfk/a;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51707904
    const-string p2, "onSuccess"

    .line 51707905
    .line 51707906
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    if-eqz p1, :cond_1

    .line 51707910
    .line 51707911
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result v0

    .line 51707915
    if-nez v0, :cond_0

    .line 51707916
    .line 51707917
    goto :goto_0

    .line 51707918
    :cond_0
    const/4 v0, 0x0

    .line 51707919
    goto :goto_1

    .line 51707920
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 51707921
    :goto_1
    if-eqz v0, :cond_2

    .line 51707922
    .line 51707923
    return-void

    .line 51707924
    :cond_2
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p1

    .line 51707928
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707929
    .line 51707930
    .line 51707931
    new-instance p2, Lsvi/oa;

    .line 51707932
    .line 51707933
    const/4 v0, 0x0

    .line 51707934
    invoke-direct {p2, v0, p3}, Lsvi/oa;-><init>(Lqfk/a;Lqfk/l;)V

    .line 51707935
    .line 51707936
    .line 51707937
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/util/v3;->b(Ljava/util/List;Lqfk/a;Lqfk/l;)V

    .line 51707938
    .line 51707939
    .line 51707940
    return-void
.end method

.method public final e(Ljava/util/List;)Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p1, :cond_1

    .line 17235970
    .line 17235971
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v1

    .line 17235975
    if-eqz v1, :cond_0

    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 v1, 0x0

    .line 17235979
    goto :goto_1

    .line 17235980
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 17235981
    :goto_1
    const/4 v2, 0x0

    .line 17235982
    if-eqz v1, :cond_2

    .line 17235983
    .line 17235984
    return-object v2

    .line 17235985
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-static {p1}, Ldy8/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    if-eqz p1, :cond_3

    .line 17236000
    .line 17236001
    new-instance v2, Ljava/io/File;

    .line 17236002
    .line 17236003
    sget-object v0, Lcom/yxcorp/gifshow/util/v3;->b:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-static {v0}, Ldy8/b;->c(Ljava/lang/String;)Ljava/io/File;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_3
    return-object v2
.end method

.method public final f(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 17235968
    const-string v0, "projectName"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-virtual {v0, p1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    const-string v0, "newBuilder().setBizFt(projectName).build()"

    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-object p1
.end method
