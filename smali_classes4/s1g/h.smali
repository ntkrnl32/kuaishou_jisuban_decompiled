.class public Ls1g/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1g/h$c;,
        Ls1g/h$b;
    }
.end annotation


# static fields
.field public static final J:I

.field public static final K:I

.field public static final L:I

.field public static final M:I


# instance fields
.field public A:Lcom/kwai/framework/model/feed/BaseFeed;

.field public B:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public C:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public G:Lkbg/r;

.field public H:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public I:I

.field public t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

.field public x:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

.field public y:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

.field public z:Landroid/widget/RelativeLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    const/high16 v0, 0x41900000    # 18.0f

    .line 655361
    .line 655362
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655363
    .line 655364
    .line 655365
    move-result v0

    .line 655366
    sput v0, Ls1g/h;->J:I

    .line 655367
    .line 655368
    const/high16 v0, 0x3f800000    # 1.0f

    .line 655369
    .line 655370
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655371
    .line 655372
    .line 655373
    move-result v0

    .line 655374
    sput v0, Ls1g/h;->K:I

    .line 655375
    .line 655376
    const/high16 v0, 0x41600000    # 14.0f

    .line 655377
    .line 655378
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    sput v0, Ls1g/h;->L:I

    .line 655383
    .line 655384
    const/high16 v0, 0x41200000    # 10.0f

    .line 655385
    .line 655386
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    sput v0, Ls1g/h;->M:I

    .line 655391
    .line 655392
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ls1g/h;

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
    const v0, 0x7f060081

    .line 655375
    .line 655376
    .line 655377
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    iput v0, p0, Ls1g/h;->I:I

    .line 655382
    .line 655383
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 655360
    const-class v0, Ls1g/h;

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
    iget-object v0, p0, Ls1g/h;->x:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 655372
    .line 655373
    const/16 v1, 0x8

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Ls1g/h;->y:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 655379
    .line 655380
    const/4 v1, 0x0

    .line 655381
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 655382
    .line 655383
    .line 655384
    iget-object v0, p0, Ls1g/h;->y:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 655385
    .line 655386
    iget-object v1, p0, Ls1g/h;->B:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655387
    .line 655388
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayText:Ljava/lang/String;

    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ls1g/h;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    sget-object v0, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    const-string v0, ""

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v1, "\n"

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const-string v1, " "

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    if-eqz v0, :cond_1

    .line 17170472
    .line 17170473
    iget-object p1, p0, Ls1g/h;->w:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170474
    .line 17170475
    const/16 v0, 0x8

    .line 17170476
    .line 17170477
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_1
    iget-object v0, p0, Ls1g/h;->w:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170482
    .line 17170483
    const/4 v1, 0x0

    .line 17170484
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170485
    .line 17170486
    .line 17170487
    iget-object v0, p0, Ls1g/h;->w:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170488
    .line 17170489
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170490
    .line 17170491
    .line 17170492
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Ls1g/h;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-string v0, "feed"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851986
    .line 851987
    iput-object v0, p0, Ls1g/h;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851988
    .line 851989
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 851996
    .line 851997
    iput-object v0, p0, Ls1g/h;->C:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 851998
    .line 851999
    const-string v0, "FRAGMENT"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852006
    .line 852007
    iput-object v0, p0, Ls1g/h;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852008
    .line 852009
    const-string v0, "feedCoversubject"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lpek/a;

    .line 852016
    .line 852017
    iput-object v0, p0, Ls1g/h;->E:Lpek/a;

    .line 852018
    .line 852019
    const-string v0, "feedCoverLogger"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lkbg/r;

    .line 852026
    .line 852027
    iput-object v0, p0, Ls1g/h;->G:Lkbg/r;

    .line 852028
    .line 852029
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852036
    .line 852037
    iput-object v0, p0, Ls1g/h;->H:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852038
    .line 852039
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 852046
    .line 852047
    iput-object v0, p0, Ls1g/h;->B:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 852048
    .line 852049
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 852050
    .line 852051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852056
    .line 852057
    iput-object v0, p0, Ls1g/h;->F:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852058
    .line 852059
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ls1g/h;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090356

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Ls1g/h;->w:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0915e6

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Ls1g/h;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236000
    .line 17236001
    const v0, 0x7f0907c7

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Ls1g/h;->x:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17236011
    .line 17236012
    const v0, 0x7f0907cf

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17236020
    .line 17236021
    iput-object v0, p0, Ls1g/h;->y:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17236022
    .line 17236023
    const v0, 0x7f0907cb

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236031
    .line 17236032
    iput-object v0, p0, Ls1g/h;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236033
    .line 17236034
    const v0, 0x7f0903a8

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 17236042
    .line 17236043
    iput-object v0, p0, Ls1g/h;->z:Landroid/widget/RelativeLayout;

    .line 17236044
    .line 17236045
    const v0, 0x7f09104b

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    check-cast p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17236053
    .line 17236054
    iput-object p1, p0, Ls1g/h;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17236055
    .line 17236056
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2359296
    const-class v0, Ls1g/h;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-string v1, "11"

    .line 2359308
    .line 2359309
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359310
    .line 2359311
    .line 2359312
    move-result v1

    .line 2359313
    const-string v2, ":ks-features:ft-feed:home-card"

    .line 2359314
    .line 2359315
    if-eqz v1, :cond_1

    .line 2359316
    .line 2359317
    goto :goto_0

    .line 2359318
    :cond_1
    iget-object v1, p0, Ls1g/h;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359319
    .line 2359320
    const/high16 v3, 0x3f400000    # 0.75f

    .line 2359321
    .line 2359322
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 2359323
    .line 2359324
    .line 2359325
    iget-object v4, p0, Ls1g/h;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359326
    .line 2359327
    iget-object v5, p0, Ls1g/h;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359328
    .line 2359329
    const/4 v6, 0x0

    .line 2359330
    sget-object v7, Lty/a;->c:Lty/a;

    .line 2359331
    .line 2359332
    new-instance v8, Ls1g/h$b;

    .line 2359333
    .line 2359334
    const/4 v1, 0x0

    .line 2359335
    invoke-direct {v8, p0, v1}, Ls1g/h$b;-><init>(Ls1g/h;Ls1g/h$a;)V

    .line 2359336
    .line 2359337
    .line 2359338
    new-instance v9, Ls1g/h$c;

    .line 2359339
    .line 2359340
    invoke-direct {v9, p0, v1}, Ls1g/h$c;-><init>(Ls1g/h;Ls1g/h$a;)V

    .line 2359341
    .line 2359342
    .line 2359343
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v1

    .line 2359347
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359348
    .line 2359349
    .line 2359350
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v10

    .line 2359354
    invoke-static/range {v4 .. v10}, Lct7/i;->g(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;ZLty/a;Lpf/b;Lyg/d;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359355
    .line 2359356
    .line 2359357
    :goto_0
    iget-object v1, p0, Ls1g/h;->B:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359358
    .line 2359359
    if-nez v1, :cond_2

    .line 2359360
    .line 2359361
    return-void

    .line 2359362
    :cond_2
    const-string v1, "7"

    .line 2359363
    .line 2359364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359365
    .line 2359366
    .line 2359367
    move-result v1

    .line 2359368
    const/4 v3, 0x2

    .line 2359369
    const/4 v4, 0x0

    .line 2359370
    const/16 v5, 0x8

    .line 2359371
    .line 2359372
    if-eqz v1, :cond_3

    .line 2359373
    .line 2359374
    goto :goto_3

    .line 2359375
    :cond_3
    iget-object v1, p0, Ls1g/h;->B:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359376
    .line 2359377
    if-nez v1, :cond_4

    .line 2359378
    .line 2359379
    iget-object v1, p0, Ls1g/h;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2359380
    .line 2359381
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359382
    .line 2359383
    .line 2359384
    goto :goto_3

    .line 2359385
    :cond_4
    invoke-virtual {v1, v3}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v1

    .line 2359389
    if-nez v1, :cond_5

    .line 2359390
    .line 2359391
    iget-object v1, p0, Ls1g/h;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2359392
    .line 2359393
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359394
    .line 2359395
    .line 2359396
    goto :goto_3

    .line 2359397
    :cond_5
    iget-object v6, p0, Ls1g/h;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2359398
    .line 2359399
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359400
    .line 2359401
    .line 2359402
    iget-object v6, p0, Ls1g/h;->H:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359403
    .line 2359404
    if-eqz v6, :cond_6

    .line 2359405
    .line 2359406
    iget-boolean v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsCloseLive:Z

    .line 2359407
    .line 2359408
    if-eqz v6, :cond_6

    .line 2359409
    .line 2359410
    iget-object v1, p0, Ls1g/h;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2359411
    .line 2359412
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->E0()V

    .line 2359413
    .line 2359414
    .line 2359415
    goto :goto_1

    .line 2359416
    :cond_6
    iget-object v6, p0, Ls1g/h;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2359417
    .line 2359418
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->m0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)V

    .line 2359419
    .line 2359420
    .line 2359421
    :goto_1
    iget-object v1, p0, Ls1g/h;->F:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2359422
    .line 2359423
    if-nez v1, :cond_7

    .line 2359424
    .line 2359425
    const/4 v1, 0x0

    .line 2359426
    goto :goto_2

    .line 2359427
    :cond_7
    iget-boolean v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mIsShowNewTagIcon:Z

    .line 2359428
    .line 2359429
    :goto_2
    if-eqz v1, :cond_a

    .line 2359430
    .line 2359431
    iget-object v1, p0, Ls1g/h;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2359432
    .line 2359433
    const-string v6, "8"

    .line 2359434
    .line 2359435
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359436
    .line 2359437
    .line 2359438
    move-result v6

    .line 2359439
    if-eqz v6, :cond_8

    .line 2359440
    .line 2359441
    goto :goto_3

    .line 2359442
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359443
    .line 2359444
    .line 2359445
    move-result-object v6

    .line 2359446
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359447
    .line 2359448
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2359449
    .line 2359450
    iget v8, p0, Ls1g/h;->I:I

    .line 2359451
    .line 2359452
    if-ne v7, v8, :cond_9

    .line 2359453
    .line 2359454
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2359455
    .line 2359456
    if-eq v7, v8, :cond_a

    .line 2359457
    .line 2359458
    :cond_9
    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2359459
    .line 2359460
    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2359461
    .line 2359462
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359463
    .line 2359464
    .line 2359465
    :cond_a
    :goto_3
    iget-object v1, p0, Ls1g/h;->B:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359466
    .line 2359467
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayUsers:Ljava/util/List;

    .line 2359468
    .line 2359469
    const-string v6, "9"

    .line 2359470
    .line 2359471
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359472
    .line 2359473
    .line 2359474
    move-result v6

    .line 2359475
    if-eqz v6, :cond_b

    .line 2359476
    .line 2359477
    goto :goto_5

    .line 2359478
    :cond_b
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359479
    .line 2359480
    .line 2359481
    move-result v6

    .line 2359482
    if-eqz v6, :cond_c

    .line 2359483
    .line 2359484
    iget-object v1, p0, Ls1g/h;->z:Landroid/widget/RelativeLayout;

    .line 2359485
    .line 2359486
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2359487
    .line 2359488
    .line 2359489
    goto :goto_5

    .line 2359490
    :cond_c
    iget-object v6, p0, Ls1g/h;->z:Landroid/widget/RelativeLayout;

    .line 2359491
    .line 2359492
    invoke-static {v6}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 2359493
    .line 2359494
    .line 2359495
    iget-object v6, p0, Ls1g/h;->z:Landroid/widget/RelativeLayout;

    .line 2359496
    .line 2359497
    invoke-virtual {v6, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2359498
    .line 2359499
    .line 2359500
    const/4 v6, 0x0

    .line 2359501
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2359502
    .line 2359503
    .line 2359504
    move-result v7

    .line 2359505
    if-ge v6, v7, :cond_d

    .line 2359506
    .line 2359507
    new-instance v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359508
    .line 2359509
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359510
    .line 2359511
    .line 2359512
    move-result-object v8

    .line 2359513
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 2359514
    .line 2359515
    .line 2359516
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359517
    .line 2359518
    .line 2359519
    move-result-object v8

    .line 2359520
    check-cast v8, Lcom/kwai/framework/model/user/UserInfo;

    .line 2359521
    .line 2359522
    iget-object v8, v8, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359523
    .line 2359524
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2359525
    .line 2359526
    .line 2359527
    move-result-object v9

    .line 2359528
    invoke-virtual {v9, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359529
    .line 2359530
    .line 2359531
    invoke-virtual {v9}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2359532
    .line 2359533
    .line 2359534
    move-result-object v9

    .line 2359535
    invoke-virtual {v7, v8, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359536
    .line 2359537
    .line 2359538
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 2359539
    .line 2359540
    .line 2359541
    move-result-object v8

    .line 2359542
    const v9, 0x7f05013e

    .line 2359543
    .line 2359544
    .line 2359545
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 2359546
    .line 2359547
    .line 2359548
    move-result v9

    .line 2359549
    sget v10, Ls1g/h;->K:I

    .line 2359550
    .line 2359551
    int-to-float v10, v10

    .line 2359552
    invoke-virtual {v8, v9, v10}, Lcom/facebook/drawee/generic/RoundingParams;->j(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 2359553
    .line 2359554
    .line 2359555
    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 2359556
    .line 2359557
    .line 2359558
    move-result-object v9

    .line 2359559
    check-cast v9, Ltf/a;

    .line 2359560
    .line 2359561
    invoke-virtual {v9, v8}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 2359562
    .line 2359563
    .line 2359564
    new-instance v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2359565
    .line 2359566
    sget v9, Ls1g/h;->J:I

    .line 2359567
    .line 2359568
    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 2359569
    .line 2359570
    .line 2359571
    sget v9, Ls1g/h;->M:I

    .line 2359572
    .line 2359573
    sget v10, Ls1g/h;->L:I

    .line 2359574
    .line 2359575
    mul-int v10, v10, v6

    .line 2359576
    .line 2359577
    add-int/2addr v9, v10

    .line 2359578
    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2359579
    .line 2359580
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359581
    .line 2359582
    .line 2359583
    iget-object v8, p0, Ls1g/h;->z:Landroid/widget/RelativeLayout;

    .line 2359584
    .line 2359585
    invoke-virtual {v8, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 2359586
    .line 2359587
    .line 2359588
    add-int/lit8 v6, v6, 0x1

    .line 2359589
    .line 2359590
    goto :goto_4

    .line 2359591
    :cond_d
    :goto_5
    const-string v1, "5"

    .line 2359592
    .line 2359593
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359594
    .line 2359595
    .line 2359596
    move-result v0

    .line 2359597
    if-eqz v0, :cond_e

    .line 2359598
    .line 2359599
    goto :goto_7

    .line 2359600
    :cond_e
    iget-object v0, p0, Ls1g/h;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359601
    .line 2359602
    iget-object v1, p0, Ls1g/h;->B:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359603
    .line 2359604
    iget v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayStyle:I

    .line 2359605
    .line 2359606
    const/4 v2, 0x3

    .line 2359607
    if-ne v1, v2, :cond_f

    .line 2359608
    .line 2359609
    const/4 v1, 0x0

    .line 2359610
    goto :goto_6

    .line 2359611
    :cond_f
    const/16 v1, 0x8

    .line 2359612
    .line 2359613
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359614
    .line 2359615
    .line 2359616
    iget-object v0, p0, Ls1g/h;->B:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359617
    .line 2359618
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayStyle:I

    .line 2359619
    .line 2359620
    if-ne v0, v3, :cond_10

    .line 2359621
    .line 2359622
    invoke-virtual {p0}, Ls1g/h;->Je()V

    .line 2359623
    .line 2359624
    .line 2359625
    goto :goto_7

    .line 2359626
    :cond_10
    const/4 v1, 0x4

    .line 2359627
    if-ne v0, v1, :cond_11

    .line 2359628
    .line 2359629
    iget-object v0, p0, Ls1g/h;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359630
    .line 2359631
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359632
    .line 2359633
    .line 2359634
    invoke-virtual {p0}, Ls1g/h;->Je()V

    .line 2359635
    .line 2359636
    .line 2359637
    goto :goto_7

    .line 2359638
    :cond_11
    iget-object v0, p0, Ls1g/h;->y:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359639
    .line 2359640
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359641
    .line 2359642
    .line 2359643
    iget-object v0, p0, Ls1g/h;->x:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359644
    .line 2359645
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359646
    .line 2359647
    .line 2359648
    iget-object v0, p0, Ls1g/h;->x:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359649
    .line 2359650
    iget-object v1, p0, Ls1g/h;->B:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2359651
    .line 2359652
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayText:Ljava/lang/String;

    .line 2359653
    .line 2359654
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359655
    .line 2359656
    .line 2359657
    :goto_7
    iget-object v0, p0, Ls1g/h;->H:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359658
    .line 2359659
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPureTitle:Ljava/lang/String;

    .line 2359660
    .line 2359661
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359662
    .line 2359663
    .line 2359664
    move-result v0

    .line 2359665
    const-string v1, "..."

    .line 2359666
    .line 2359667
    const-string v2, "\u2026"

    .line 2359668
    .line 2359669
    if-eqz v0, :cond_14

    .line 2359670
    .line 2359671
    iget-object v0, p0, Ls1g/h;->H:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359672
    .line 2359673
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 2359674
    .line 2359675
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359676
    .line 2359677
    .line 2359678
    move-result v0

    .line 2359679
    if-nez v0, :cond_13

    .line 2359680
    .line 2359681
    iget-object v0, p0, Ls1g/h;->H:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359682
    .line 2359683
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 2359684
    .line 2359685
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2359686
    .line 2359687
    .line 2359688
    move-result v0

    .line 2359689
    if-nez v0, :cond_13

    .line 2359690
    .line 2359691
    iget-object v0, p0, Ls1g/h;->H:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359692
    .line 2359693
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 2359694
    .line 2359695
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2359696
    .line 2359697
    .line 2359698
    move-result v0

    .line 2359699
    if-eqz v0, :cond_12

    .line 2359700
    .line 2359701
    goto :goto_8

    .line 2359702
    :cond_12
    iget-object v0, p0, Ls1g/h;->H:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359703
    .line 2359704
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 2359705
    .line 2359706
    invoke-virtual {p0, v0}, Ls1g/h;->Ke(Ljava/lang/String;)V

    .line 2359707
    .line 2359708
    .line 2359709
    goto :goto_a

    .line 2359710
    :cond_13
    :goto_8
    iget-object v0, p0, Ls1g/h;->w:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359711
    .line 2359712
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359713
    .line 2359714
    .line 2359715
    goto :goto_a

    .line 2359716
    :cond_14
    iget-object v0, p0, Ls1g/h;->H:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359717
    .line 2359718
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPureTitle:Ljava/lang/String;

    .line 2359719
    .line 2359720
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2359721
    .line 2359722
    .line 2359723
    move-result v0

    .line 2359724
    if-nez v0, :cond_16

    .line 2359725
    .line 2359726
    iget-object v0, p0, Ls1g/h;->H:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359727
    .line 2359728
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPureTitle:Ljava/lang/String;

    .line 2359729
    .line 2359730
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2359731
    .line 2359732
    .line 2359733
    move-result v0

    .line 2359734
    if-eqz v0, :cond_15

    .line 2359735
    .line 2359736
    goto :goto_9

    .line 2359737
    :cond_15
    iget-object v0, p0, Ls1g/h;->H:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359738
    .line 2359739
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPureTitle:Ljava/lang/String;

    .line 2359740
    .line 2359741
    invoke-virtual {p0, v0}, Ls1g/h;->Ke(Ljava/lang/String;)V

    .line 2359742
    .line 2359743
    .line 2359744
    goto :goto_a

    .line 2359745
    :cond_16
    :goto_9
    iget-object v0, p0, Ls1g/h;->w:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359746
    .line 2359747
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359748
    .line 2359749
    .line 2359750
    :goto_a
    return-void
.end method
