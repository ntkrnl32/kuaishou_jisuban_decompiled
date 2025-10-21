.class public Lo1g/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;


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
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/f;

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
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655378
    .line 655379
    iput-object v0, p0, Lo1g/f;->w:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/f;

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
    const v0, 0x7f09038b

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
    iput-object v0, p0, Lo1g/f;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    const v0, 0x7f090389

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
    iput-object v0, p0, Lo1g/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170464
    .line 17170465
    const v0, 0x7f09038a

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170473
    .line 17170474
    iput-object p1, p0, Lo1g/f;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170475
    .line 17170476
    return-void
.end method

.method public xe()V
    .locals 8

    .line 851968
    const-class v0, Lo1g/f;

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
    iget-object v0, p0, Lo1g/f;->w:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 851980
    .line 851981
    iget v1, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContentType:I

    .line 851982
    .line 851983
    const/16 v2, 0xcc

    .line 851984
    .line 851985
    if-ne v1, v2, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    if-eqz v0, :cond_4

    .line 851989
    .line 851990
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mUsers:Ljava/util/List;

    .line 851991
    .line 851992
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    if-eqz v0, :cond_2

    .line 851997
    .line 851998
    goto :goto_2

    .line 851999
    :cond_2
    iget-object v0, p0, Lo1g/f;->w:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852000
    .line 852001
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mUsers:Ljava/util/List;

    .line 852002
    .line 852003
    const/4 v1, 0x3

    .line 852004
    new-array v2, v1, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852005
    .line 852006
    iget-object v3, p0, Lo1g/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852007
    .line 852008
    const/4 v4, 0x0

    .line 852009
    aput-object v3, v2, v4

    .line 852010
    .line 852011
    iget-object v3, p0, Lo1g/f;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852012
    .line 852013
    const/4 v5, 0x1

    .line 852014
    aput-object v3, v2, v5

    .line 852015
    .line 852016
    iget-object v3, p0, Lo1g/f;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852017
    .line 852018
    const/4 v6, 0x2

    .line 852019
    aput-object v3, v2, v6

    .line 852020
    .line 852021
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v2

    .line 852025
    const/4 v3, 0x4

    .line 852026
    new-array v1, v1, [Landroid/view/View;

    .line 852027
    .line 852028
    iget-object v7, p0, Lo1g/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852029
    .line 852030
    aput-object v7, v1, v4

    .line 852031
    .line 852032
    iget-object v7, p0, Lo1g/f;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852033
    .line 852034
    aput-object v7, v1, v5

    .line 852035
    .line 852036
    iget-object v5, p0, Lo1g/f;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852037
    .line 852038
    aput-object v5, v1, v6

    .line 852039
    .line 852040
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852041
    .line 852042
    .line 852043
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 852044
    .line 852045
    .line 852046
    move-result v1

    .line 852047
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852048
    .line 852049
    .line 852050
    move-result v3

    .line 852051
    const/4 v5, 0x0

    .line 852052
    :goto_0
    if-ge v5, v1, :cond_4

    .line 852053
    .line 852054
    if-lt v5, v3, :cond_3

    .line 852055
    .line 852056
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v6

    .line 852060
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852061
    .line 852062
    const/16 v7, 0x8

    .line 852063
    .line 852064
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852065
    .line 852066
    .line 852067
    goto :goto_1

    .line 852068
    :cond_3
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v6

    .line 852072
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852073
    .line 852074
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852075
    .line 852076
    .line 852077
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v6

    .line 852081
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 852082
    .line 852083
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v7

    .line 852087
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852088
    .line 852089
    invoke-static {v6, v7}, Llq7/s;->b(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 852090
    .line 852091
    .line 852092
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 852093
    .line 852094
    goto :goto_0

    .line 852095
    :cond_4
    :goto_2
    return-void
.end method
