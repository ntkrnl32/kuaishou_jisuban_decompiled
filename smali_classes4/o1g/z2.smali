.class public Lo1g/z2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final A:I


# instance fields
.field public final t:Lcom/yxcorp/image/callercontext/b;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

.field public y:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

.field public z:Lcom/kuaishou/android/model/mix/ExtMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const/high16 v0, 0x41f00000    # 30.0f

    .line 589825
    .line 589826
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 589827
    .line 589828
    .line 589829
    move-result v0

    .line 589830
    sput v0, Lo1g/z2;->A:I

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lo1g/z2;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const-string v1, ":ks-features:ft-feed:home-card"

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 655381
    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lo1g/z2;->t:Lcom/yxcorp/image/callercontext/b;

    .line 655388
    .line 655389
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/z2;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iput-object v0, p0, Lo1g/z2;->y:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 655380
    .line 655381
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 655388
    .line 655389
    iput-object v0, p0, Lo1g/z2;->z:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/z2;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const v0, 0x7f090388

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
    iput-object v0, p0, Lo1g/z2;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    const v0, 0x7f091f4e

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lo1g/z2;->x:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170464
    .line 17170465
    const v0, 0x7f091f40

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170473
    .line 17170474
    iput-object v0, p0, Lo1g/z2;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170475
    .line 17170476
    const v0, 0x7f091cd5

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    check-cast p1, Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170484
    .line 17170485
    iput-object p1, p0, Lo1g/z2;->v:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170486
    .line 17170487
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lo1g/z2;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    iget-object v1, p0, Lo1g/z2;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851980
    .line 851981
    sget-object v2, Lct7/j;->a:Landroid/util/SparseArray;

    .line 851982
    .line 851983
    const v2, 0x7f0706b9

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 851987
    .line 851988
    .line 851989
    iget-object v1, p0, Lo1g/z2;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851990
    .line 851991
    iget-object v2, p0, Lo1g/z2;->y:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 851992
    .line 851993
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 851994
    .line 851995
    sget v3, Lo1g/z2;->A:I

    .line 851996
    .line 851997
    iget-object v4, p0, Lo1g/z2;->t:Lcom/yxcorp/image/callercontext/b;

    .line 851998
    .line 851999
    invoke-virtual {v1, v2, v3, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->f0([Lcom/yxcorp/gifshow/model/CDNUrl;IILcom/yxcorp/image/callercontext/b;)V

    .line 852000
    .line 852001
    .line 852002
    iget-object v1, p0, Lo1g/z2;->v:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 852003
    .line 852004
    iget-object v2, p0, Lo1g/z2;->y:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852005
    .line 852006
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mTitle:Ljava/lang/String;

    .line 852007
    .line 852008
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852009
    .line 852010
    .line 852011
    const-string v1, "5"

    .line 852012
    .line 852013
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v1

    .line 852017
    const/4 v2, 0x0

    .line 852018
    const/16 v3, 0x8

    .line 852019
    .line 852020
    if-eqz v1, :cond_1

    .line 852021
    .line 852022
    goto :goto_0

    .line 852023
    :cond_1
    iget-object v1, p0, Lo1g/z2;->z:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 852024
    .line 852025
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ExtMeta;->mHintText:Ljava/lang/String;

    .line 852026
    .line 852027
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852028
    .line 852029
    .line 852030
    move-result v1

    .line 852031
    if-nez v1, :cond_2

    .line 852032
    .line 852033
    iget-object v1, p0, Lo1g/z2;->x:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 852034
    .line 852035
    iget-object v4, p0, Lo1g/z2;->z:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 852036
    .line 852037
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/ExtMeta;->mHintText:Ljava/lang/String;

    .line 852038
    .line 852039
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852040
    .line 852041
    .line 852042
    iget-object v1, p0, Lo1g/z2;->x:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 852043
    .line 852044
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852045
    .line 852046
    .line 852047
    goto :goto_0

    .line 852048
    :cond_2
    iget-object v1, p0, Lo1g/z2;->x:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 852049
    .line 852050
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852051
    .line 852052
    .line 852053
    :goto_0
    const-string v1, "6"

    .line 852054
    .line 852055
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852056
    .line 852057
    .line 852058
    move-result v0

    .line 852059
    if-eqz v0, :cond_3

    .line 852060
    .line 852061
    goto :goto_1

    .line 852062
    :cond_3
    iget-object v0, p0, Lo1g/z2;->z:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 852063
    .line 852064
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mExtraLogoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852065
    .line 852066
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 852067
    .line 852068
    .line 852069
    move-result v0

    .line 852070
    if-nez v0, :cond_4

    .line 852071
    .line 852072
    iget-object v0, p0, Lo1g/z2;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852073
    .line 852074
    iget-object v1, p0, Lo1g/z2;->z:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 852075
    .line 852076
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ExtMeta;->mExtraLogoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852077
    .line 852078
    iget-object v3, p0, Lo1g/z2;->t:Lcom/yxcorp/image/callercontext/b;

    .line 852079
    .line 852080
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 852081
    .line 852082
    .line 852083
    iget-object v0, p0, Lo1g/z2;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852084
    .line 852085
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852086
    .line 852087
    .line 852088
    goto :goto_1

    .line 852089
    :cond_4
    iget-object v0, p0, Lo1g/z2;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852090
    .line 852091
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852092
    .line 852093
    .line 852094
    :goto_1
    return-void
.end method
