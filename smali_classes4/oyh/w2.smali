.class public Loyh/w2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/videoprocessor/JpegBuilderEventListener;


# instance fields
.field public final synthetic a:Lkyh/b;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public final synthetic e:Lkbg/o0;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/io/File;


# direct methods
.method public constructor <init>(Lkyh/b;ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/io/File;)V
    .locals 0

    .line 134742016
    iput-object p1, p0, Loyh/w2;->a:Lkyh/b;

    .line 134742017
    .line 134742018
    iput-boolean p2, p0, Loyh/w2;->b:Z

    .line 134742019
    .line 134742020
    iput-object p3, p0, Loyh/w2;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 134742021
    .line 134742022
    iput-object p4, p0, Loyh/w2;->d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 134742023
    .line 134742024
    iput-object p5, p0, Loyh/w2;->e:Lkbg/o0;

    .line 134742025
    .line 134742026
    iput-object p6, p0, Loyh/w2;->f:Ljava/util/ArrayList;

    .line 134742027
    .line 134742028
    iput-object p7, p0, Loyh/w2;->g:Ljava/util/ArrayList;

    .line 134742029
    .line 134742030
    iput-object p8, p0, Loyh/w2;->h:Ljava/io/File;

    .line 134742031
    .line 134742032
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134742033
    .line 134742034
    .line 134742035
    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 4

    .line 655360
    const-class v0, Loyh/w2;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Loyh/w2;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655372
    .line 655373
    iget-object v1, p0, Loyh/w2;->d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 655374
    .line 655375
    iget-object v2, p0, Loyh/w2;->e:Lkbg/o0;

    .line 655376
    .line 655377
    new-instance v3, Loyh/r2;

    .line 655378
    .line 655379
    invoke-direct {v3, v0, v1, v2}, Loyh/r2;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;)V

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Loyh/w2;->f:Ljava/util/ArrayList;

    .line 655386
    .line 655387
    invoke-static {v0}, Loyh/x2;->f(Ljava/util/List;)V

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method

.method public onError(Lcom/kwai/video/videoprocessor/JpegBuilderException;)V
    .locals 7

    .line 17170432
    const-class v0, Loyh/w2;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Loyh/w2;->b:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object v1, p0, Loyh/w2;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170448
    .line 17170449
    const/16 v2, 0x8

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v3

    .line 17170455
    iget-object v4, p0, Loyh/w2;->d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170456
    .line 17170457
    iget-object v5, p0, Loyh/w2;->e:Lkbg/o0;

    .line 17170458
    .line 17170459
    const-string v6, "PHOTO_DOWNLOAD_IMAGE_DIALOG_LONG_BUTTON"

    .line 17170460
    .line 17170461
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/photo/download/utils/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    iget-object v0, p0, Loyh/w2;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170466
    .line 17170467
    const/16 v1, 0x8

    .line 17170468
    .line 17170469
    iget-object v2, p0, Loyh/w2;->d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170470
    .line 17170471
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/photo/download/utils/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/photo/download/model/StatModel;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    iget-object v0, p0, Loyh/w2;->f:Ljava/util/ArrayList;

    .line 17170475
    .line 17170476
    invoke-static {v0}, Loyh/x2;->f(Ljava/util/List;)V

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object v0, p0, Loyh/w2;->a:Lkyh/b;

    .line 17170480
    .line 17170481
    new-instance v1, Loyh/u2;

    .line 17170482
    .line 17170483
    invoke-direct {v1, v0, p1}, Loyh/u2;-><init>(Lkyh/b;Lcom/kwai/video/videoprocessor/JpegBuilderException;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170487
    .line 17170488
    .line 17170489
    return-void
.end method

.method public onFinished()V
    .locals 7

    .line 851968
    const-class v0, Loyh/w2;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lpyh/j;->d()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    iget-object v0, p0, Loyh/w2;->g:Ljava/util/ArrayList;

    .line 851986
    .line 851987
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v1, 0x1

    .line 851992
    if-ne v0, v1, :cond_1

    .line 851993
    .line 851994
    iget-object v0, p0, Loyh/w2;->g:Ljava/util/ArrayList;

    .line 851995
    .line 851996
    const/4 v1, 0x0

    .line 851997
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    check-cast v0, Ljava/lang/CharSequence;

    .line 852002
    .line 852003
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    if-nez v0, :cond_1

    .line 852008
    .line 852009
    iget-object v0, p0, Loyh/w2;->h:Ljava/io/File;

    .line 852010
    .line 852011
    iget-object v1, p0, Loyh/w2;->g:Ljava/util/ArrayList;

    .line 852012
    .line 852013
    new-instance v2, Loyh/v2;

    .line 852014
    .line 852015
    invoke-direct {v2, v0, v1}, Loyh/v2;-><init>(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 852016
    .line 852017
    .line 852018
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 852019
    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    iget-object v1, p0, Loyh/w2;->h:Ljava/io/File;

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Lpyh/a;->g(Landroid/content/Context;Ljava/io/File;)V

    .line 852033
    .line 852034
    .line 852035
    :goto_0
    iget-boolean v0, p0, Loyh/w2;->b:Z

    .line 852036
    .line 852037
    if-eqz v0, :cond_2

    .line 852038
    .line 852039
    iget-object v1, p0, Loyh/w2;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852040
    .line 852041
    const/4 v2, 0x7

    .line 852042
    const/4 v3, 0x0

    .line 852043
    iget-object v4, p0, Loyh/w2;->d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 852044
    .line 852045
    iget-object v5, p0, Loyh/w2;->e:Lkbg/o0;

    .line 852046
    .line 852047
    const-string v6, "PHOTO_DOWNLOAD_IMAGE_DIALOG_LONG_BUTTON"

    .line 852048
    .line 852049
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/photo/download/utils/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/lang/String;)V

    .line 852050
    .line 852051
    .line 852052
    goto :goto_1

    .line 852053
    :cond_2
    iget-object v0, p0, Loyh/w2;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852054
    .line 852055
    const/4 v1, 0x7

    .line 852056
    iget-object v2, p0, Loyh/w2;->d:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 852057
    .line 852058
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/photo/download/utils/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/photo/download/model/StatModel;)V

    .line 852059
    .line 852060
    .line 852061
    :goto_1
    iget-object v0, p0, Loyh/w2;->f:Ljava/util/ArrayList;

    .line 852062
    .line 852063
    invoke-static {v0}, Loyh/x2;->f(Ljava/util/List;)V

    .line 852064
    .line 852065
    .line 852066
    iget-object v0, p0, Loyh/w2;->a:Lkyh/b;

    .line 852067
    .line 852068
    new-instance v1, Loyh/s2;

    .line 852069
    .line 852070
    invoke-direct {v1, v0}, Loyh/s2;-><init>(Lkyh/b;)V

    .line 852071
    .line 852072
    .line 852073
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 852074
    .line 852075
    .line 852076
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    iget-object v1, p0, Loyh/w2;->h:Ljava/io/File;

    .line 852081
    .line 852082
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v1

    .line 852086
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->j6(Ljava/lang/String;)V

    .line 852087
    .line 852088
    .line 852089
    return-void
.end method

.method public onProgress(D)V
    .locals 4

    .line 17170432
    const-class v0, Loyh/w2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 17170444
    .line 17170445
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 17170446
    .line 17170447
    .line 17170448
    .line 17170449
    .line 17170450
    mul-double p1, p1, v2

    .line 17170451
    .line 17170452
    add-double/2addr p1, v0

    .line 17170453
    double-to-int p1, p1

    .line 17170454
    iget-object p2, p0, Loyh/w2;->a:Lkyh/b;

    .line 17170455
    .line 17170456
    new-instance v0, Loyh/t2;

    .line 17170457
    .line 17170458
    invoke-direct {v0, p2, p1}, Loyh/t2;-><init>(Lkyh/b;I)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
