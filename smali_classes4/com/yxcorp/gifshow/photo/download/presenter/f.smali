.class public Lcom/yxcorp/gifshow/photo/download/presenter/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/CheckBox;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lryh/t;

.field public z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lryh/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je()F
    .locals 2

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 589825
    .line 589826
    iget-object v0, v0, Lryh/t;->c:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 589827
    .line 589828
    if-eqz v0, :cond_0

    .line 589829
    .line 589830
    iget v1, v0, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 589831
    .line 589832
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 589833
    .line 589834
    div-float/2addr v1, v0

    .line 589835
    return v1

    .line 589836
    :cond_0
    const/4 v0, 0x0

    .line 589837
    return v0
.end method

.method public final Ke()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/f;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->u:Landroid/widget/CheckBox;

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 655374
    .line 655375
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 655376
    .line 655377
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 655382
    .line 655383
    .line 655384
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->v:Landroid/view/View;

    .line 655385
    .line 655386
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 655387
    .line 655388
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 655389
    .line 655390
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 655391
    .line 655392
    .line 655393
    move-result v1

    .line 655394
    if-eqz v1, :cond_1

    .line 655395
    .line 655396
    const/4 v1, 0x0

    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    const/16 v1, 0x8

    .line 655399
    .line 655400
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655401
    .line 655402
    .line 655403
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/f;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-class v0, Lryh/t;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lryh/t;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 655380
    .line 655381
    const-string v0, "DOWNLOAD_PHOTO"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655390
    .line 655391
    const-string v0, "SELECTED_PIC_TARGETS"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 655398
    .line 655399
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 655400
    .line 655401
    const-string v0, "PAYLOADS"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Ljava/util/List;

    .line 655408
    .line 655409
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->A:Ljava/util/List;

    .line 655410
    .line 655411
    const-string v0, "DOWNLOAD_SOURCE"

    .line 655412
    .line 655413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    check-cast v0, Ljava/lang/String;

    .line 655418
    .line 655419
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->B:Ljava/lang/String;

    .line 655420
    .line 655421
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/f;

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
    const v0, 0x7f09097a

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    const v0, 0x7f090dbd

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170464
    .line 17170465
    const v0, 0x7f0903ec

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->v:Landroid/view/View;

    .line 17170473
    .line 17170474
    const v0, 0x7f090dae

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    check-cast v0, Landroid/widget/CheckBox;

    .line 17170482
    .line 17170483
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->u:Landroid/widget/CheckBox;

    .line 17170484
    .line 17170485
    new-instance v0, Lmyh/r;

    .line 17170486
    .line 17170487
    invoke-direct {v0, p0}, Lmyh/r;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/f;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170491
    .line 17170492
    .line 17170493
    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/f;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->A:Ljava/util/List;

    .line 851980
    .line 851981
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    const/4 v2, 0x0

    .line 851986
    if-nez v1, :cond_1

    .line 851987
    .line 851988
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->A:Ljava/util/List;

    .line 851989
    .line 851990
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    const-string v3, "updateCheckbox"

    .line 851995
    .line 851996
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851997
    .line 851998
    .line 851999
    move-result v1

    .line 852000
    if-eqz v1, :cond_1

    .line 852001
    .line 852002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/presenter/f;->Ke()V

    .line 852003
    .line 852004
    .line 852005
    return-void

    .line 852006
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/presenter/f;->Ke()V

    .line 852007
    .line 852008
    .line 852009
    const-string v1, "4"

    .line 852010
    .line 852011
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v0

    .line 852015
    if-eqz v0, :cond_2

    .line 852016
    .line 852017
    goto/16 :goto_0

    .line 852018
    .line 852019
    :cond_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    const-string v1, ":ks-components:photo-download"

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852033
    .line 852034
    invoke-static {v1}, Lqyh/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 852035
    .line 852036
    .line 852037
    move-result v1

    .line 852038
    const/high16 v3, 0x3f400000    # 0.75f

    .line 852039
    .line 852040
    const v4, 0x7f0702ca

    .line 852041
    .line 852042
    .line 852043
    if-eqz v1, :cond_5

    .line 852044
    .line 852045
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 852046
    .line 852047
    iget-object v1, v1, Lryh/t;->f:Ljava/util/List;

    .line 852048
    .line 852049
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852050
    .line 852051
    .line 852052
    move-result v1

    .line 852053
    if-nez v1, :cond_5

    .line 852054
    .line 852055
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 852056
    .line 852057
    iget-object v1, v1, Lryh/t;->f:Ljava/util/List;

    .line 852058
    .line 852059
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 852060
    .line 852061
    .line 852062
    move-result v1

    .line 852063
    const/4 v5, 0x1

    .line 852064
    if-le v1, v5, :cond_3

    .line 852065
    .line 852066
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852067
    .line 852068
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 852069
    .line 852070
    .line 852071
    goto :goto_0

    .line 852072
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 852073
    .line 852074
    iget-object v1, v1, Lryh/t;->f:Ljava/util/List;

    .line 852075
    .line 852076
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v1

    .line 852080
    check-cast v1, Lryh/t;

    .line 852081
    .line 852082
    iget-object v1, v1, Lryh/t;->b:Ljava/util/List;

    .line 852083
    .line 852084
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/presenter/f;->Je()F

    .line 852085
    .line 852086
    .line 852087
    move-result v2

    .line 852088
    cmpl-float v2, v2, v3

    .line 852089
    .line 852090
    if-lez v2, :cond_4

    .line 852091
    .line 852092
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852093
    .line 852094
    if-eqz v2, :cond_4

    .line 852095
    .line 852096
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852097
    .line 852098
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 852099
    .line 852100
    .line 852101
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852102
    .line 852103
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/presenter/f;->Je()F

    .line 852104
    .line 852105
    .line 852106
    move-result v3

    .line 852107
    invoke-virtual {v2, v3}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 852108
    .line 852109
    .line 852110
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852111
    .line 852112
    invoke-virtual {v2, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 852113
    .line 852114
    .line 852115
    goto :goto_0

    .line 852116
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852117
    .line 852118
    invoke-virtual {v2, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 852119
    .line 852120
    .line 852121
    goto :goto_0

    .line 852122
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 852123
    .line 852124
    iget-boolean v1, v1, Lryh/t;->d:Z

    .line 852125
    .line 852126
    if-eqz v1, :cond_6

    .line 852127
    .line 852128
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852129
    .line 852130
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 852131
    .line 852132
    .line 852133
    goto :goto_0

    .line 852134
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/presenter/f;->Je()F

    .line 852135
    .line 852136
    .line 852137
    move-result v1

    .line 852138
    cmpl-float v1, v1, v3

    .line 852139
    .line 852140
    if-lez v1, :cond_7

    .line 852141
    .line 852142
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852143
    .line 852144
    if-eqz v1, :cond_7

    .line 852145
    .line 852146
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852147
    .line 852148
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 852149
    .line 852150
    .line 852151
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852152
    .line 852153
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/presenter/f;->Je()F

    .line 852154
    .line 852155
    .line 852156
    move-result v2

    .line 852157
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 852158
    .line 852159
    .line 852160
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852161
    .line 852162
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 852163
    .line 852164
    iget-object v2, v2, Lryh/t;->b:Ljava/util/List;

    .line 852165
    .line 852166
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 852167
    .line 852168
    .line 852169
    goto :goto_0

    .line 852170
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852171
    .line 852172
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/f;->y:Lryh/t;

    .line 852173
    .line 852174
    iget-object v2, v2, Lryh/t;->b:Ljava/util/List;

    .line 852175
    .line 852176
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 852177
    .line 852178
    .line 852179
    :goto_0
    return-void
.end method
