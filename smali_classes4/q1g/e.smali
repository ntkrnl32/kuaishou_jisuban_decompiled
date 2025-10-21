.class public Lq1g/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1g/e$b;
    }
.end annotation


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

.field public C:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public D:Landroid/view/ViewStub;

.field public E:Landroid/view/ViewGroup;

.field public F:I

.field public final G:Lq1g/e$b;

.field public final H:Lq1g/e$b;

.field public I:I

.field public J:Z

.field public t:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public u:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lq1g/e;

    .line 17170436
    .line 17170437
    const-string v1, "3"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lq1g/e$b;

    .line 17170447
    .line 17170448
    const/4 v1, 0x0

    .line 17170449
    invoke-direct {v0, v1}, Lq1g/e$b;-><init>(Lq1g/e$a;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object v0, p0, Lq1g/e;->G:Lq1g/e$b;

    .line 17170453
    .line 17170454
    new-instance v0, Lq1g/e$b;

    .line 17170455
    .line 17170456
    invoke-direct {v0, v1}, Lq1g/e$b;-><init>(Lq1g/e$a;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iput-object v0, p0, Lq1g/e;->H:Lq1g/e$b;

    .line 17170460
    .line 17170461
    iput p1, p0, Lq1g/e;->I:I

    .line 17170462
    .line 17170463
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 655360
    const-class v0, Lq1g/e;

    .line 655361
    .line 655362
    const-string v1, "18"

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
    sget-object v0, Lhq7/c;->a:Lhq7/c;

    .line 655372
    .line 655373
    iget-object v1, p0, Lq1g/e;->y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655374
    .line 655375
    iget v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lhq7/c;->a(I)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    if-eqz v1, :cond_2

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lhq7/c;->c()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    const/4 v2, 0x1

    .line 655388
    if-eqz v1, :cond_1

    .line 655389
    .line 655390
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 655391
    .line 655392
    const/high16 v1, 0x41400000    # 12.0f

    .line 655393
    .line 655394
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 655395
    .line 655396
    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    invoke-virtual {v0}, Lhq7/c;->d()Z

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    if-eqz v0, :cond_2

    .line 655403
    .line 655404
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 655405
    .line 655406
    const/high16 v1, 0x41600000    # 14.0f

    .line 655407
    .line 655408
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 655409
    .line 655410
    .line 655411
    :cond_2
    :goto_0
    return-void
.end method

.method public Ke()Ljava/lang/String;
    .locals 5

    .line 655360
    const-class v0, Lq1g/e;

    .line 655361
    .line 655362
    const-string v1, "23"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lq1g/e;->v:Lcom/kwai/framework/model/user/User;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const v1, 0x7f1100be

    .line 655388
    .line 655389
    .line 655390
    const/4 v2, 0x1

    .line 655391
    new-array v2, v2, [Ljava/lang/Object;

    .line 655392
    .line 655393
    const/4 v3, 0x0

    .line 655394
    iget-object v4, p0, Lq1g/e;->v:Lcom/kwai/framework/model/user/User;

    .line 655395
    .line 655396
    invoke-static {v4}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v4

    .line 655400
    aput-object v4, v2, v3

    .line 655401
    .line 655402
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    return-object v0

    .line 655407
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    const v1, 0x7f112a83

    .line 655416
    .line 655417
    .line 655418
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 655419
    .line 655420
    .line 655421
    move-result-object v0

    .line 655422
    return-object v0
.end method

.method public final Le()V
    .locals 4

    .line 851968
    const-class v0, Lq1g/e;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 851980
    .line 851981
    if-eqz v0, :cond_4

    .line 851982
    .line 851983
    iget-boolean v1, p0, Lq1g/e;->J:Z

    .line 851984
    .line 851985
    if-eqz v1, :cond_1

    .line 851986
    .line 851987
    goto :goto_1

    .line 851988
    :cond_1
    iget-object v1, p0, Lq1g/e;->G:Lq1g/e$b;

    .line 851989
    .line 851990
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    const-class v2, Lq1g/e$b;

    .line 851994
    .line 851995
    const-string v3, "1"

    .line 851996
    .line 851997
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v2

    .line 852001
    if-eqz v2, :cond_2

    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_2
    if-eqz v0, :cond_3

    .line 852005
    .line 852006
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 852007
    .line 852008
    .line 852009
    move-result v2

    .line 852010
    iput v2, v1, Lq1g/e$b;->a:I

    .line 852011
    .line 852012
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 852013
    .line 852014
    .line 852015
    move-result v0

    .line 852016
    iput v0, v1, Lq1g/e$b;->b:F

    .line 852017
    .line 852018
    :cond_3
    :goto_0
    iget-object v0, p0, Lq1g/e;->H:Lq1g/e$b;

    .line 852019
    .line 852020
    const v1, 0x7f0600d7

    .line 852021
    .line 852022
    .line 852023
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 852024
    .line 852025
    .line 852026
    move-result v1

    .line 852027
    int-to-float v1, v1

    .line 852028
    iput v1, v0, Lq1g/e$b;->b:F

    .line 852029
    .line 852030
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 852031
    .line 852032
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 852033
    .line 852034
    .line 852035
    move-result v0

    .line 852036
    iput v0, p0, Lq1g/e;->F:I

    .line 852037
    .line 852038
    const/4 v0, 0x1

    .line 852039
    iput-boolean v0, p0, Lq1g/e;->J:Z

    .line 852040
    .line 852041
    :cond_4
    :goto_1
    return-void
.end method

.method public Me()V
    .locals 2

    .line 655360
    const-class v0, Lq1g/e;

    .line 655361
    .line 655362
    const-string v1, "28"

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
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 655384
    .line 655385
    iget-object v1, p0, Lq1g/e;->y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655386
    .line 655387
    iget v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEmptyTextDrawablePaddingRight:I

    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 655390
    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 655394
    .line 655395
    iget v1, p0, Lq1g/e;->F:I

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 655398
    .line 655399
    .line 655400
    :goto_0
    return-void
.end method

.method public final Ne()V
    .locals 3

    .line 851968
    const-class v0, Lq1g/e;

    .line 851969
    .line 851970
    const-string v1, "17"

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
    iget-object v1, p0, Lq1g/e;->G:Lq1g/e$b;

    .line 851980
    .line 851981
    iget-object v2, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 851982
    .line 851983
    invoke-virtual {v1, v2}, Lq1g/e$b;->a(Landroid/widget/TextView;)V

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {p0}, Lq1g/e;->Je()V

    .line 851987
    .line 851988
    .line 851989
    iget-object v1, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 851990
    .line 851991
    if-eqz v1, :cond_2

    .line 851992
    .line 851993
    const v1, -0x21b34a76

    .line 851994
    .line 851995
    .line 851996
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    check-cast v1, Lcf9/d;

    .line 852001
    .line 852002
    invoke-virtual {v1}, Lcf9/d;->b()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    if-eqz v1, :cond_2

    .line 852007
    .line 852008
    iget-object v1, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 852009
    .line 852010
    const-string v2, "9"

    .line 852011
    .line 852012
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852017
    .line 852018
    if-eq v0, v2, :cond_1

    .line 852019
    .line 852020
    check-cast v0, Ljava/lang/Number;

    .line 852021
    .line 852022
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    goto :goto_0

    .line 852027
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    const v2, 0x7f050f5f

    .line 852036
    .line 852037
    .line 852038
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 852039
    .line 852040
    .line 852041
    move-result v0

    .line 852042
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852043
    .line 852044
    .line 852045
    :cond_2
    iget-object v0, p0, Lq1g/e;->E:Landroid/view/ViewGroup;

    .line 852046
    .line 852047
    const/16 v1, 0x8

    .line 852048
    .line 852049
    if-eqz v0, :cond_3

    .line 852050
    .line 852051
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 852052
    .line 852053
    .line 852054
    :cond_3
    iget-object v0, p0, Lq1g/e;->C:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 852055
    .line 852056
    if-eqz v0, :cond_4

    .line 852057
    .line 852058
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852059
    .line 852060
    .line 852061
    :cond_4
    return-void
.end method

.method public Oe(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lq1g/e;

    .line 17170433
    .line 17170434
    const-string v1, "22"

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
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170444
    .line 17170445
    const/4 v1, 0x2

    .line 17170446
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object v0, p0, Lq1g/e;->A:Lqpc/b;

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method

.method public final Qe()Z
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lq1g/e;

    .line 851971
    .line 851972
    const-string v2, "10"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v2, p0, Lq1g/e;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 851988
    .line 851989
    const/4 v3, 0x1

    .line 851990
    const/4 v4, 0x0

    .line 851991
    if-eqz v2, :cond_4

    .line 851992
    .line 851993
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedBottomRightSummary:Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 851994
    .line 851995
    if-eqz v2, :cond_4

    .line 851996
    .line 851997
    const-string v2, "27"

    .line 851998
    .line 851999
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    if-eq v1, v0, :cond_1

    .line 852004
    .line 852005
    check-cast v1, Ljava/lang/Boolean;

    .line 852006
    .line 852007
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852008
    .line 852009
    .line 852010
    move-result v0

    .line 852011
    goto :goto_1

    .line 852012
    :cond_1
    iget-object v0, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852013
    .line 852014
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRelationTypeText:Ljava/lang/String;

    .line 852015
    .line 852016
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852017
    .line 852018
    .line 852019
    move-result v0

    .line 852020
    if-eqz v0, :cond_3

    .line 852021
    .line 852022
    iget-object v0, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852023
    .line 852024
    iget v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRelationType:I

    .line 852025
    .line 852026
    if-eq v0, v3, :cond_3

    .line 852027
    .line 852028
    iget-object v0, p0, Lq1g/e;->v:Lcom/kwai/framework/model/user/User;

    .line 852029
    .line 852030
    if-eqz v0, :cond_2

    .line 852031
    .line 852032
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 852033
    .line 852034
    if-eqz v0, :cond_2

    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_2
    const/4 v0, 0x0

    .line 852038
    goto :goto_1

    .line 852039
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 852040
    :goto_1
    if-nez v0, :cond_4

    .line 852041
    .line 852042
    iget-object v0, p0, Lq1g/e;->D:Landroid/view/ViewStub;

    .line 852043
    .line 852044
    if-eqz v0, :cond_4

    .line 852045
    .line 852046
    goto :goto_2

    .line 852047
    :cond_4
    const/4 v3, 0x0

    .line 852048
    :goto_2
    return v3
.end method

.method public Re()V
    .locals 2

    .line 655360
    const-class v0, Lq1g/e;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    iget-object v0, p0, Lq1g/e;->z:Leqc/f;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Ljava/lang/Boolean;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-nez v0, :cond_3

    .line 655386
    .line 655387
    :cond_1
    iget-object v0, p0, Lq1g/e;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655388
    .line 655389
    if-eqz v0, :cond_2

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lq1g/e;->Se(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 655392
    .line 655393
    .line 655394
    iget-object v0, p0, Lq1g/e;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655395
    .line 655396
    iget-object v1, p0, Lq1g/e;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655397
    .line 655398
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    new-instance v1, Lq1g/a;

    .line 655403
    .line 655404
    invoke-direct {v1, p0}, Lq1g/a;-><init>(Lq1g/e;)V

    .line 655405
    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655412
    .line 655413
    .line 655414
    goto :goto_0

    .line 655415
    :cond_2
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 655416
    .line 655417
    const/4 v1, 0x4

    .line 655418
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 655419
    .line 655420
    .line 655421
    :cond_3
    :goto_0
    return-void
.end method

.method public final Se(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 4
    .param p1    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lq1g/e;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v1, p0, Lq1g/e;->z:Leqc/f;

    .line 17235980
    .line 17235981
    if-eqz v1, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    check-cast v1, Ljava/lang/Boolean;

    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    return-void

    .line 17235996
    :cond_1
    iget-object v1, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17235997
    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    if-gtz p1, :cond_2

    .line 17236007
    .line 17236008
    iget-object v1, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17236009
    .line 17236010
    const-string v2, ""

    .line 17236011
    .line 17236012
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    iget-object v1, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17236017
    .line 17236018
    int-to-long v2, p1

    .line 17236019
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v2

    .line 17236023
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :goto_0
    new-instance v1, Lq1g/d;

    .line 17236027
    .line 17236028
    invoke-direct {v1, p0}, Lq1g/d;-><init>(Lq1g/e;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17236036
    .line 17236037
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17236042
    .line 17236043
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    new-instance v2, Lq1g/c;

    .line 17236048
    .line 17236049
    invoke-direct {v2, p0, p1}, Lq1g/c;-><init>(Lq1g/e;I)V

    .line 17236050
    .line 17236051
    .line 17236052
    sget-object p1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17236053
    .line 17236054
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236059
    .line 17236060
    .line 17236061
    const-string p1, "26"

    .line 17236062
    .line 17236063
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236068
    .line 17236069
    if-eq p1, v0, :cond_3

    .line 17236070
    .line 17236071
    check-cast p1, Ljava/lang/Number;

    .line 17236072
    .line 17236073
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17236074
    .line 17236075
    .line 17236076
    move-result p1

    .line 17236077
    goto :goto_1

    .line 17236078
    :cond_3
    iget-object p1, p0, Lq1g/e;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236079
    .line 17236080
    if-eqz p1, :cond_4

    .line 17236081
    .line 17236082
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 17236083
    .line 17236084
    .line 17236085
    move-result p1

    .line 17236086
    if-eqz p1, :cond_4

    .line 17236087
    .line 17236088
    const p1, 0x7f070919

    .line 17236089
    .line 17236090
    .line 17236091
    goto :goto_1

    .line 17236092
    :cond_4
    iget-object p1, p0, Lq1g/e;->y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236093
    .line 17236094
    iget p1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mLikeIconNormalResId:I

    .line 17236095
    .line 17236096
    :goto_1
    invoke-virtual {p0, p1}, Lq1g/e;->We(I)V

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-virtual {p0}, Lq1g/e;->Me()V

    .line 17236100
    .line 17236101
    .line 17236102
    return-void
.end method

.method public Ve()V
    .locals 5

    .line 851968
    const-class v0, Lq1g/e;

    .line 851969
    .line 851970
    const-string v1, "12"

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
    iget v1, p0, Lq1g/e;->I:I

    .line 851980
    .line 851981
    const/4 v2, 0x2

    .line 851982
    if-ne v1, v2, :cond_1

    .line 851983
    .line 851984
    invoke-virtual {p0}, Lq1g/e;->Re()V

    .line 851985
    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_1
    const/4 v2, 0x3

    .line 851989
    if-ne v1, v2, :cond_5

    .line 851990
    .line 851991
    const-string v1, "13"

    .line 851992
    .line 851993
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    if-eqz v0, :cond_2

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_2
    iget-object v0, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852001
    .line 852002
    iget-wide v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 852003
    .line 852004
    const-wide/16 v2, 0x0

    .line 852005
    .line 852006
    cmp-long v4, v0, v2

    .line 852007
    .line 852008
    if-gtz v4, :cond_3

    .line 852009
    .line 852010
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 852011
    .line 852012
    const/4 v1, 0x4

    .line 852013
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852014
    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :cond_3
    iget-object v2, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 852018
    .line 852019
    const/4 v3, 0x0

    .line 852020
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852021
    .line 852022
    .line 852023
    iget-object v2, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852024
    .line 852025
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowTime:Ljava/lang/String;

    .line 852026
    .line 852027
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852028
    .line 852029
    .line 852030
    move-result v2

    .line 852031
    if-eqz v2, :cond_4

    .line 852032
    .line 852033
    iget-object v2, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852034
    .line 852035
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v4

    .line 852039
    invoke-static {v4, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->B(Landroid/content/Context;J)Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    iput-object v0, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowTime:Ljava/lang/String;

    .line 852044
    .line 852045
    :cond_4
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 852046
    .line 852047
    iget-object v1, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852048
    .line 852049
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowTime:Ljava/lang/String;

    .line 852050
    .line 852051
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852052
    .line 852053
    .line 852054
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852055
    .line 852056
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852057
    .line 852058
    .line 852059
    invoke-virtual {p0}, Lq1g/e;->Ke()Ljava/lang/String;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v1

    .line 852063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852064
    .line 852065
    .line 852066
    iget-object v1, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 852067
    .line 852068
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v1

    .line 852072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852073
    .line 852074
    .line 852075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v0

    .line 852079
    invoke-virtual {p0, v0}, Lq1g/e;->Oe(Ljava/lang/String;)V

    .line 852080
    .line 852081
    .line 852082
    invoke-virtual {p0, v3}, Lq1g/e;->We(I)V

    .line 852083
    .line 852084
    .line 852085
    goto :goto_0

    .line 852086
    :cond_5
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 852087
    .line 852088
    const/16 v1, 0x8

    .line 852089
    .line 852090
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852091
    .line 852092
    .line 852093
    :goto_0
    invoke-virtual {p0}, Lq1g/e;->Me()V

    .line 852094
    .line 852095
    .line 852096
    return-void
.end method

.method public We(I)V
    .locals 2

    .line 17170432
    const-class v0, Lq1g/e;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lq1g/e;->C:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    const/16 v1, 0x8

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lq1g/e;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 851986
    .line 851987
    iput-object v0, p0, Lq1g/e;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 851988
    .line 851989
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851996
    .line 851997
    iput-object v0, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851998
    .line 851999
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 852006
    .line 852007
    iput-object v0, p0, Lq1g/e;->v:Lcom/kwai/framework/model/user/User;

    .line 852008
    .line 852009
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852016
    .line 852017
    iput-object v0, p0, Lq1g/e;->w:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852018
    .line 852019
    const-string v0, "FRAGMENT"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852026
    .line 852027
    iput-object v0, p0, Lq1g/e;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852028
    .line 852029
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852036
    .line 852037
    iput-object v0, p0, Lq1g/e;->y:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852038
    .line 852039
    const-string v0, "AD_MARK_SHOW_SUBJECT_VIEW"

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    iput-object v0, p0, Lq1g/e;->z:Leqc/f;

    .line 852046
    .line 852047
    const-string v0, "accessible_content"

    .line 852048
    .line 852049
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    check-cast v0, Lqpc/b;

    .line 852054
    .line 852055
    iput-object v0, p0, Lq1g/e;->A:Lqpc/b;

    .line 852056
    .line 852057
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lq1g/e;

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
    const v0, 0x7f091cd7

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/view/ViewStub;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lq1g/e;->D:Landroid/view/ViewStub;

    .line 17170453
    .line 17170454
    const v0, 0x7f091cd9

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lq1g/e;->C:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170464
    .line 17170465
    const v0, 0x7f091cd5

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    check-cast p1, Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170473
    .line 17170474
    iput-object p1, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170475
    .line 17170476
    return-void
.end method

.method public xe()V
    .locals 12

    .line 2359296
    const-class v0, Lq1g/e;

    .line 2359297
    .line 2359298
    const-string v1, "7"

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
    invoke-virtual {p0}, Lq1g/e;->Le()V

    .line 2359308
    .line 2359309
    .line 2359310
    const-string v1, "8"

    .line 2359311
    .line 2359312
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359313
    .line 2359314
    .line 2359315
    move-result v1

    .line 2359316
    if-eqz v1, :cond_1

    .line 2359317
    .line 2359318
    goto :goto_0

    .line 2359319
    :cond_1
    const v1, -0x21b34a76

    .line 2359320
    .line 2359321
    .line 2359322
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v1

    .line 2359326
    check-cast v1, Lcf9/d;

    .line 2359327
    .line 2359328
    invoke-virtual {v1}, Lcf9/d;->c()Lio/reactivex/Observable;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v1

    .line 2359332
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2359333
    .line 2359334
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v1

    .line 2359338
    new-instance v2, Lq1g/b;

    .line 2359339
    .line 2359340
    invoke-direct {v2, p0}, Lq1g/b;-><init>(Lq1g/e;)V

    .line 2359341
    .line 2359342
    .line 2359343
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v3

    .line 2359347
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v1

    .line 2359351
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359352
    .line 2359353
    .line 2359354
    :goto_0
    const-string v1, "6"

    .line 2359355
    .line 2359356
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359357
    .line 2359358
    .line 2359359
    move-result v1

    .line 2359360
    const/4 v2, 0x1

    .line 2359361
    if-eqz v1, :cond_2

    .line 2359362
    .line 2359363
    goto :goto_1

    .line 2359364
    :cond_2
    iget v1, p0, Lq1g/e;->I:I

    .line 2359365
    .line 2359366
    if-nez v1, :cond_6

    .line 2359367
    .line 2359368
    iget-object v1, p0, Lq1g/e;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359369
    .line 2359370
    instance-of v3, v1, Lsr7/j0;

    .line 2359371
    .line 2359372
    if-eqz v3, :cond_6

    .line 2359373
    .line 2359374
    instance-of v3, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359375
    .line 2359376
    if-eqz v3, :cond_6

    .line 2359377
    .line 2359378
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359379
    .line 2359380
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 2359381
    .line 2359382
    .line 2359383
    move-result v1

    .line 2359384
    const/4 v3, 0x2

    .line 2359385
    if-eq v1, v2, :cond_5

    .line 2359386
    .line 2359387
    const/4 v4, 0x3

    .line 2359388
    if-eq v1, v3, :cond_4

    .line 2359389
    .line 2359390
    if-eq v1, v4, :cond_5

    .line 2359391
    .line 2359392
    const/16 v4, 0xf

    .line 2359393
    .line 2359394
    if-eq v1, v4, :cond_3

    .line 2359395
    .line 2359396
    iput v3, p0, Lq1g/e;->I:I

    .line 2359397
    .line 2359398
    goto :goto_1

    .line 2359399
    :cond_3
    iput v2, p0, Lq1g/e;->I:I

    .line 2359400
    .line 2359401
    goto :goto_1

    .line 2359402
    :cond_4
    iput v4, p0, Lq1g/e;->I:I

    .line 2359403
    .line 2359404
    goto :goto_1

    .line 2359405
    :cond_5
    iput v3, p0, Lq1g/e;->I:I

    .line 2359406
    .line 2359407
    :cond_6
    :goto_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359408
    .line 2359409
    const-string v3, "11"

    .line 2359410
    .line 2359411
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359412
    .line 2359413
    .line 2359414
    move-result v3

    .line 2359415
    if-eqz v3, :cond_7

    .line 2359416
    .line 2359417
    goto/16 :goto_c

    .line 2359418
    .line 2359419
    :cond_7
    invoke-virtual {p0}, Lq1g/e;->Qe()Z

    .line 2359420
    .line 2359421
    .line 2359422
    move-result v3

    .line 2359423
    const-string v4, "15"

    .line 2359424
    .line 2359425
    invoke-static {v0, v4, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2359426
    .line 2359427
    .line 2359428
    move-result v4

    .line 2359429
    if-eqz v4, :cond_8

    .line 2359430
    .line 2359431
    goto :goto_3

    .line 2359432
    :cond_8
    if-eqz v3, :cond_c

    .line 2359433
    .line 2359434
    const-string v4, "16"

    .line 2359435
    .line 2359436
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359437
    .line 2359438
    .line 2359439
    move-result v4

    .line 2359440
    if-eqz v4, :cond_9

    .line 2359441
    .line 2359442
    goto :goto_3

    .line 2359443
    :cond_9
    iget-object v4, p0, Lq1g/e;->H:Lq1g/e$b;

    .line 2359444
    .line 2359445
    const-string v5, "19"

    .line 2359446
    .line 2359447
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359448
    .line 2359449
    .line 2359450
    move-result-object v5

    .line 2359451
    if-eq v5, v1, :cond_a

    .line 2359452
    .line 2359453
    check-cast v5, Ljava/lang/Number;

    .line 2359454
    .line 2359455
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2359456
    .line 2359457
    .line 2359458
    move-result v5

    .line 2359459
    goto :goto_2

    .line 2359460
    :cond_a
    iget-object v5, p0, Lq1g/e;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2359461
    .line 2359462
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedBottomRightSummary:Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 2359463
    .line 2359464
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mTextColor:Ljava/lang/String;

    .line 2359465
    .line 2359466
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359467
    .line 2359468
    .line 2359469
    move-result v6

    .line 2359470
    if-nez v6, :cond_b

    .line 2359471
    .line 2359472
    :try_start_0
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2359473
    .line 2359474
    .line 2359475
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359476
    goto :goto_2

    .line 2359477
    :catch_0
    move-exception v5

    .line 2359478
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 2359479
    .line 2359480
    .line 2359481
    :cond_b
    const v5, 0x7f051d62

    .line 2359482
    .line 2359483
    .line 2359484
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 2359485
    .line 2359486
    .line 2359487
    move-result v5

    .line 2359488
    :goto_2
    iput v5, v4, Lq1g/e$b;->a:I

    .line 2359489
    .line 2359490
    iget-object v4, p0, Lq1g/e;->H:Lq1g/e$b;

    .line 2359491
    .line 2359492
    iget-object v5, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359493
    .line 2359494
    invoke-virtual {v4, v5}, Lq1g/e$b;->a(Landroid/widget/TextView;)V

    .line 2359495
    .line 2359496
    .line 2359497
    invoke-virtual {p0}, Lq1g/e;->Je()V

    .line 2359498
    .line 2359499
    .line 2359500
    goto :goto_3

    .line 2359501
    :cond_c
    invoke-virtual {p0}, Lq1g/e;->Ne()V

    .line 2359502
    .line 2359503
    .line 2359504
    :goto_3
    iget-object v4, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359505
    .line 2359506
    const-class v5, Llq7/b;

    .line 2359507
    .line 2359508
    const/4 v6, 0x0

    .line 2359509
    const-string v7, "4"

    .line 2359510
    .line 2359511
    invoke-static {v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359512
    .line 2359513
    .line 2359514
    move-result-object v5

    .line 2359515
    const/4 v7, 0x0

    .line 2359516
    if-eq v5, v1, :cond_d

    .line 2359517
    .line 2359518
    check-cast v5, Ljava/lang/Boolean;

    .line 2359519
    .line 2359520
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359521
    .line 2359522
    .line 2359523
    move-result v1

    .line 2359524
    goto :goto_6

    .line 2359525
    :cond_d
    if-eqz v4, :cond_e

    .line 2359526
    .line 2359527
    iget-object v1, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2359528
    .line 2359529
    if-eqz v1, :cond_e

    .line 2359530
    .line 2359531
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRightSideTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2359532
    .line 2359533
    goto :goto_4

    .line 2359534
    :cond_e
    move-object v1, v6

    .line 2359535
    :goto_4
    invoke-static {v1}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2359536
    .line 2359537
    .line 2359538
    move-result v1

    .line 2359539
    if-nez v1, :cond_f

    .line 2359540
    .line 2359541
    goto :goto_5

    .line 2359542
    :cond_f
    if-eqz v4, :cond_10

    .line 2359543
    .line 2359544
    iget-object v1, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2359545
    .line 2359546
    if-eqz v1, :cond_10

    .line 2359547
    .line 2359548
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRightSideTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2359549
    .line 2359550
    if-eqz v1, :cond_10

    .line 2359551
    .line 2359552
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 2359553
    .line 2359554
    if-ne v1, v2, :cond_10

    .line 2359555
    .line 2359556
    :goto_5
    const/4 v1, 0x1

    .line 2359557
    goto :goto_6

    .line 2359558
    :cond_10
    const/4 v1, 0x0

    .line 2359559
    :goto_6
    const/16 v4, 0x8

    .line 2359560
    .line 2359561
    if-eqz v1, :cond_13

    .line 2359562
    .line 2359563
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359564
    .line 2359565
    if-eqz v0, :cond_11

    .line 2359566
    .line 2359567
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359568
    .line 2359569
    .line 2359570
    :cond_11
    iget-object v0, p0, Lq1g/e;->E:Landroid/view/ViewGroup;

    .line 2359571
    .line 2359572
    if-eqz v0, :cond_12

    .line 2359573
    .line 2359574
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359575
    .line 2359576
    .line 2359577
    :cond_12
    iget-object v0, p0, Lq1g/e;->C:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2359578
    .line 2359579
    if-eqz v0, :cond_1e

    .line 2359580
    .line 2359581
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359582
    .line 2359583
    .line 2359584
    goto/16 :goto_c

    .line 2359585
    .line 2359586
    :cond_13
    if-eqz v3, :cond_1d

    .line 2359587
    .line 2359588
    iget-object v1, p0, Lq1g/e;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2359589
    .line 2359590
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedBottomRightSummary:Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 2359591
    .line 2359592
    const-string v3, "20"

    .line 2359593
    .line 2359594
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359595
    .line 2359596
    .line 2359597
    move-result v3

    .line 2359598
    if-eqz v3, :cond_14

    .line 2359599
    .line 2359600
    goto/16 :goto_c

    .line 2359601
    .line 2359602
    :cond_14
    iget-object v3, p0, Lq1g/e;->u:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359603
    .line 2359604
    iget-object v5, v1, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mKsOrderId:Ljava/lang/String;

    .line 2359605
    .line 2359606
    invoke-static {v3, v2, v5}, Luy/u4;->c(Lcom/kuaishou/android/model/mix/CommonMeta;ILjava/lang/String;)V

    .line 2359607
    .line 2359608
    .line 2359609
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mUsers:Ljava/util/List;

    .line 2359610
    .line 2359611
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359612
    .line 2359613
    .line 2359614
    move-result v3

    .line 2359615
    if-nez v3, :cond_15

    .line 2359616
    .line 2359617
    iget-object v3, p0, Lq1g/e;->D:Landroid/view/ViewStub;

    .line 2359618
    .line 2359619
    if-eqz v3, :cond_15

    .line 2359620
    .line 2359621
    iget-object v3, p0, Lq1g/e;->E:Landroid/view/ViewGroup;

    .line 2359622
    .line 2359623
    if-nez v3, :cond_15

    .line 2359624
    .line 2359625
    new-instance v3, Lsvi/lg;

    .line 2359626
    .line 2359627
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359628
    .line 2359629
    .line 2359630
    move-result-object v5

    .line 2359631
    invoke-direct {v3, v5}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 2359632
    .line 2359633
    .line 2359634
    const v5, 0x7f091cd7

    .line 2359635
    .line 2359636
    .line 2359637
    const v8, 0x7f091cd6

    .line 2359638
    .line 2359639
    .line 2359640
    invoke-virtual {v3, v5, v8}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 2359641
    .line 2359642
    .line 2359643
    move-result-object v3

    .line 2359644
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 2359645
    .line 2359646
    if-eqz v5, :cond_15

    .line 2359647
    .line 2359648
    check-cast v3, Landroid/view/ViewGroup;

    .line 2359649
    .line 2359650
    iput-object v3, p0, Lq1g/e;->E:Landroid/view/ViewGroup;

    .line 2359651
    .line 2359652
    :cond_15
    iget-object v3, p0, Lq1g/e;->E:Landroid/view/ViewGroup;

    .line 2359653
    .line 2359654
    const-string v5, ":ks-features:ft-feed:home-card"

    .line 2359655
    .line 2359656
    if-eqz v3, :cond_18

    .line 2359657
    .line 2359658
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359659
    .line 2359660
    .line 2359661
    move-result v3

    .line 2359662
    if-eqz v3, :cond_16

    .line 2359663
    .line 2359664
    iget-object v2, p0, Lq1g/e;->E:Landroid/view/ViewGroup;

    .line 2359665
    .line 2359666
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359667
    .line 2359668
    .line 2359669
    goto :goto_9

    .line 2359670
    :cond_16
    iget-object v3, p0, Lq1g/e;->E:Landroid/view/ViewGroup;

    .line 2359671
    .line 2359672
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359673
    .line 2359674
    .line 2359675
    const/4 v3, 0x0

    .line 2359676
    :goto_7
    iget-object v8, p0, Lq1g/e;->E:Landroid/view/ViewGroup;

    .line 2359677
    .line 2359678
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2359679
    .line 2359680
    .line 2359681
    move-result v8

    .line 2359682
    if-ge v3, v8, :cond_18

    .line 2359683
    .line 2359684
    iget-object v8, p0, Lq1g/e;->E:Landroid/view/ViewGroup;

    .line 2359685
    .line 2359686
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2359687
    .line 2359688
    .line 2359689
    move-result-object v8

    .line 2359690
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2359691
    .line 2359692
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2359693
    .line 2359694
    .line 2359695
    move-result v9

    .line 2359696
    if-ge v3, v9, :cond_17

    .line 2359697
    .line 2359698
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359699
    .line 2359700
    .line 2359701
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359702
    .line 2359703
    .line 2359704
    move-result-object v9

    .line 2359705
    check-cast v9, Lcom/kwai/framework/model/user/User;

    .line 2359706
    .line 2359707
    sget-object v10, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 2359708
    .line 2359709
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2359710
    .line 2359711
    .line 2359712
    move-result-object v11

    .line 2359713
    invoke-virtual {v11, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359714
    .line 2359715
    .line 2359716
    invoke-virtual {v11}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2359717
    .line 2359718
    .line 2359719
    move-result-object v11

    .line 2359720
    invoke-static {v8, v9, v10, v6, v11}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359721
    .line 2359722
    .line 2359723
    goto :goto_8

    .line 2359724
    :cond_17
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359725
    .line 2359726
    .line 2359727
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 2359728
    .line 2359729
    goto :goto_7

    .line 2359730
    :cond_18
    :goto_9
    iget-object v2, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359731
    .line 2359732
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359733
    .line 2359734
    .line 2359735
    iget-object v2, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359736
    .line 2359737
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mText:Ljava/lang/String;

    .line 2359738
    .line 2359739
    if-eqz v3, :cond_19

    .line 2359740
    .line 2359741
    goto :goto_a

    .line 2359742
    :cond_19
    const-string v3, ""

    .line 2359743
    .line 2359744
    :goto_a
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359745
    .line 2359746
    .line 2359747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359748
    .line 2359749
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359750
    .line 2359751
    .line 2359752
    invoke-virtual {p0}, Lq1g/e;->Ke()Ljava/lang/String;

    .line 2359753
    .line 2359754
    .line 2359755
    move-result-object v3

    .line 2359756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359757
    .line 2359758
    .line 2359759
    iget-object v3, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359760
    .line 2359761
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2359762
    .line 2359763
    .line 2359764
    move-result-object v3

    .line 2359765
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359766
    .line 2359767
    .line 2359768
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359769
    .line 2359770
    .line 2359771
    move-result-object v2

    .line 2359772
    invoke-virtual {p0, v2}, Lq1g/e;->Oe(Ljava/lang/String;)V

    .line 2359773
    .line 2359774
    .line 2359775
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359776
    .line 2359777
    const-string v2, "25"

    .line 2359778
    .line 2359779
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359780
    .line 2359781
    .line 2359782
    move-result v0

    .line 2359783
    if-eqz v0, :cond_1a

    .line 2359784
    .line 2359785
    goto :goto_c

    .line 2359786
    :cond_1a
    iget-object v0, p0, Lq1g/e;->C:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2359787
    .line 2359788
    if-eqz v0, :cond_1c

    .line 2359789
    .line 2359790
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 2359791
    .line 2359792
    .line 2359793
    move-result v0

    .line 2359794
    if-nez v0, :cond_1b

    .line 2359795
    .line 2359796
    iget-object v0, p0, Lq1g/e;->C:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2359797
    .line 2359798
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2359799
    .line 2359800
    .line 2359801
    move-result-object v2

    .line 2359802
    invoke-virtual {v2, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359803
    .line 2359804
    .line 2359805
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2359806
    .line 2359807
    .line 2359808
    move-result-object v2

    .line 2359809
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359810
    .line 2359811
    .line 2359812
    iget-object v0, p0, Lq1g/e;->C:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2359813
    .line 2359814
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359815
    .line 2359816
    .line 2359817
    goto :goto_b

    .line 2359818
    :cond_1b
    iget-object v0, p0, Lq1g/e;->C:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2359819
    .line 2359820
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359821
    .line 2359822
    .line 2359823
    :cond_1c
    :goto_b
    iget-object v0, p0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 2359824
    .line 2359825
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 2359826
    .line 2359827
    .line 2359828
    goto :goto_c

    .line 2359829
    :cond_1d
    invoke-virtual {p0}, Lq1g/e;->Ve()V

    .line 2359830
    .line 2359831
    .line 2359832
    :cond_1e
    :goto_c
    return-void
.end method

.method public ze()V
    .locals 2

    .line 589824
    const-class v0, Lq1g/e;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lq1g/e;->Le()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
