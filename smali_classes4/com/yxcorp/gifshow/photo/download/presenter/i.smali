.class public Lcom/yxcorp/gifshow/photo/download/presenter/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmyh/q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lryh/t;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final e:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

.field public f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public g:Lfek/b;

.field public final h:Loyh/m0;

.field public i:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public final j:Lkyh/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lryh/t;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;",
            ")V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v1, "1"

    .line 84803590
    .line 84803591
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803592
    .line 84803593
    .line 84803594
    move-result v2

    .line 84803595
    if-eqz v2, :cond_0

    .line 84803596
    .line 84803597
    const/4 v2, 0x5

    .line 84803598
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803599
    .line 84803600
    const/4 v3, 0x0

    .line 84803601
    aput-object p1, v2, v3

    .line 84803602
    .line 84803603
    const/4 v3, 0x1

    .line 84803604
    aput-object p2, v2, v3

    .line 84803605
    .line 84803606
    const/4 v3, 0x2

    .line 84803607
    aput-object p3, v2, v3

    .line 84803608
    .line 84803609
    const/4 v3, 0x3

    .line 84803610
    aput-object p4, v2, v3

    .line 84803611
    .line 84803612
    const/4 v3, 0x4

    .line 84803613
    aput-object p5, v2, v3

    .line 84803614
    .line 84803615
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803616
    .line 84803617
    .line 84803618
    move-result v0

    .line 84803619
    if-eqz v0, :cond_0

    .line 84803620
    .line 84803621
    return-void

    .line 84803622
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/photo/download/presenter/a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/a;

    .line 84803623
    .line 84803624
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->h:Loyh/m0;

    .line 84803625
    .line 84803626
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/presenter/i$a;

    .line 84803627
    .line 84803628
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/photo/download/presenter/i$a;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/i;)V

    .line 84803629
    .line 84803630
    .line 84803631
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->j:Lkyh/b;

    .line 84803632
    .line 84803633
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->a:Ljava/lang/String;

    .line 84803634
    .line 84803635
    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 84803636
    .line 84803637
    iput-object p3, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803638
    .line 84803639
    iput-object p4, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84803640
    .line 84803641
    iput-object p5, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->e:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 84803642
    .line 84803643
    return-void
.end method


# virtual methods
.method public a()V
    .locals 17

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/photo/download/presenter/i;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v2

    .line 851978
    if-eqz v2, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    const-string v2, "3"

    .line 851982
    .line 851983
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v1

    .line 851987
    if-eqz v1, :cond_1

    .line 851988
    .line 851989
    goto/16 :goto_1

    .line 851990
    .line 851991
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->a:Ljava/lang/String;

    .line 851992
    .line 851993
    if-eqz v1, :cond_2

    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :cond_2
    const-string v1, "downloadSinglePicFromDialog"

    .line 851997
    .line 851998
    :goto_0
    move-object v11, v1

    .line 851999
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 852000
    .line 852001
    invoke-direct {v1, v11}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 852002
    .line 852003
    .line 852004
    iput-object v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->i:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 852005
    .line 852006
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852007
    .line 852008
    const/4 v3, 0x0

    .line 852009
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->get(I)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v2

    .line 852013
    check-cast v2, Lryh/t;

    .line 852014
    .line 852015
    iget v2, v2, Lryh/t;->a:I

    .line 852016
    .line 852017
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v2

    .line 852021
    iput-object v2, v1, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mDownloadIndex:Ljava/lang/String;

    .line 852022
    .line 852023
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852024
    .line 852025
    invoke-static {v1}, Lcom/yxcorp/gifshow/photo/download/utils/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v1

    .line 852029
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->i:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 852030
    .line 852031
    iput-object v1, v2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 852032
    .line 852033
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852034
    .line 852035
    const/4 v4, 0x0

    .line 852036
    const-wide/16 v5, 0x0

    .line 852037
    .line 852038
    const/4 v7, 0x1

    .line 852039
    const/4 v8, 0x0

    .line 852040
    const/4 v9, 0x0

    .line 852041
    const/4 v10, 0x1

    .line 852042
    const/4 v12, 0x0

    .line 852043
    iget-object v13, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852044
    .line 852045
    invoke-virtual {v13, v3}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->get(I)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v3

    .line 852049
    check-cast v3, Lryh/t;

    .line 852050
    .line 852051
    iget v3, v3, Lryh/t;->a:I

    .line 852052
    .line 852053
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v13

    .line 852057
    iget-object v14, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852058
    .line 852059
    const/4 v15, 0x0

    .line 852060
    const-string v16, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ONE_BUTTON"

    .line 852061
    .line 852062
    move-object v3, v4

    .line 852063
    move-wide v4, v5

    .line 852064
    move v6, v7

    .line 852065
    move v7, v8

    .line 852066
    move-object v8, v9

    .line 852067
    move v9, v10

    .line 852068
    move-object v10, v12

    .line 852069
    move-object v12, v13

    .line 852070
    move-object v13, v14

    .line 852071
    move-object/from16 v14, v16

    .line 852072
    .line 852073
    invoke-static/range {v2 .. v15}, Lqyh/e;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Ljava/lang/String;Z)V

    .line 852074
    .line 852075
    .line 852076
    new-instance v2, Lcom/yxcorp/gifshow/photo/download/presenter/h;

    .line 852077
    .line 852078
    invoke-direct {v2, v0, v1}, Lcom/yxcorp/gifshow/photo/download/presenter/h;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/i;Ljava/io/File;)V

    .line 852079
    .line 852080
    .line 852081
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v1

    .line 852085
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 852086
    .line 852087
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v1

    .line 852091
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852092
    .line 852093
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v1

    .line 852097
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v2

    .line 852101
    new-instance v3, Lmyh/w;

    .line 852102
    .line 852103
    invoke-direct {v3, v0}, Lmyh/w;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/i;)V

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v1

    .line 852110
    iput-object v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->g:Lfek/b;

    .line 852111
    .line 852112
    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V
    .locals 10

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    if-eqz p1, :cond_5

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-nez v0, :cond_1

    .line 33816594
    .line 33816595
    goto :goto_0

    .line 33816596
    :cond_1
    const/4 v0, 0x1

    .line 33816597
    const/16 v1, 0x64

    .line 33816598
    .line 33816599
    const/high16 v2, 0x42c80000    # 100.0f

    .line 33816600
    .line 33816601
    cmpl-float v3, p2, v2

    .line 33816602
    .line 33816603
    if-nez v3, :cond_3

    .line 33816604
    .line 33816605
    iget-object v7, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->i:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 33816606
    .line 33816607
    if-eqz v7, :cond_2

    .line 33816608
    .line 33816609
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816610
    .line 33816611
    const/4 v5, 0x7

    .line 33816612
    const/4 v6, 0x0

    .line 33816613
    iget-object v8, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816614
    .line 33816615
    const-string v9, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ONE_BUTTON"

    .line 33816616
    .line 33816617
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/photo/download/utils/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/lang/String;)V

    .line 33816618
    .line 33816619
    .line 33816620
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816621
    .line 33816622
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/i;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 33816623
    .line 33816624
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 33816625
    .line 33816626
    .line 33816627
    move-result v2

    .line 33816628
    const/4 v3, 0x0

    .line 33816629
    const/4 v4, 0x7

    .line 33816630
    invoke-static {p2, v0, v2, v3, v4}, Llyh/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;ZIZI)V

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->cp(I)V

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 33816637
    .line 33816638
    .line 33816639
    const p1, 0x7f120626

    .line 33816640
    .line 33816641
    .line 33816642
    const p2, 0x7f110825

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33816646
    .line 33816647
    .line 33816648
    return-void

    .line 33816649
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Io()I

    .line 33816650
    .line 33816651
    .line 33816652
    move-result v3

    .line 33816653
    int-to-float v3, v3

    .line 33816654
    cmpg-float v3, p2, v3

    .line 33816655
    .line 33816656
    if-gez v3, :cond_4

    .line 33816657
    .line 33816658
    return-void

    .line 33816659
    :cond_4
    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    .line 33816660
    .line 33816661
    .line 33816662
    move-result p2

    .line 33816663
    float-to-int p2, p2

    .line 33816664
    invoke-virtual {p1, p2, v1, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Uo(IIZ)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33816665
    .line 33816666
    .line 33816667
    :cond_5
    :goto_0
    return-void
.end method
