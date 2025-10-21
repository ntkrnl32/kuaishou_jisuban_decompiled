.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/l1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/l1$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/yxcorp/gifshow/profile/presenter/profile/l1$a;

.field public static final K:I

.field public static final L:I

.field public static final M:I

.field public static final N:I

.field public static final O:I

.field public static final P:I

.field public static final Q:I

.field public static final R:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Landroid/view/ViewStub;

.field public H:Landroid/view/View;

.field public I:Landroidx/constraintlayout/widget/Barrier;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/kwai/framework/model/feed/BaseFeed;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public y:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/l1$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->J:Lcom/yxcorp/gifshow/profile/presenter/profile/l1$a;

    .line 786439
    .line 786440
    const/high16 v0, 0x42280000    # 42.0f

    .line 786441
    .line 786442
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786443
    .line 786444
    .line 786445
    move-result v0

    .line 786446
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->K:I

    .line 786447
    .line 786448
    const/high16 v0, 0x42f60000    # 123.0f

    .line 786449
    .line 786450
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->L:I

    .line 786455
    .line 786456
    const/high16 v0, 0x40800000    # 4.0f

    .line 786457
    .line 786458
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    sput v1, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->M:I

    .line 786463
    .line 786464
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->N:I

    .line 786469
    .line 786470
    const/high16 v0, 0x40c00000    # 6.0f

    .line 786471
    .line 786472
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->O:I

    .line 786477
    .line 786478
    const/high16 v0, 0x41400000    # 12.0f

    .line 786479
    .line 786480
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->P:I

    .line 786485
    .line 786486
    const/high16 v0, 0x41b00000    # 22.0f

    .line 786487
    .line 786488
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->Q:I

    .line 786493
    .line 786494
    const/high16 v0, 0x41900000    # 18.0f

    .line 786495
    .line 786496
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786497
    .line 786498
    .line 786499
    move-result v0

    .line 786500
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->R:I

    .line 786501
    .line 786502
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->C:Landroid/widget/TextView;

    .line 524300
    .line 524301
    const/16 v1, 0x8

    .line 524302
    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 524307
    .line 524308
    .line 524309
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->H:Landroid/view/View;

    .line 524310
    .line 524311
    if-nez v0, :cond_2

    .line 524312
    .line 524313
    goto :goto_1

    .line 524314
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524315
    .line 524316
    .line 524317
    :goto_1
    return-void
.end method

.method public final Je(I)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->I:Landroidx/constraintlayout/widget/Barrier;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    if-eqz v0, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v0, 0x0

    .line 16973846
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->C:Landroid/widget/TextView;

    .line 16973847
    .line 16973848
    if-eqz v2, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Landroid/widget/TextView;->getLeft()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_2
    const/4 v2, 0x0

    .line 16973856
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->C:Landroid/widget/TextView;

    .line 16973857
    .line 16973858
    if-nez v3, :cond_3

    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973862
    .line 16973863
    const/4 v5, 0x0

    .line 16973864
    if-nez v4, :cond_4

    .line 16973865
    .line 16973866
    const-string v4, "mPhoto"

    .line 16973867
    .line 16973868
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    move-object v4, v5

    .line 16973872
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    if-eqz v4, :cond_5

    .line 16973877
    .line 16973878
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 16973879
    .line 16973880
    if-eqz v4, :cond_5

    .line 16973881
    .line 16973882
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_5
    move-object v4, v5

    .line 16973886
    :goto_2
    if-eqz v4, :cond_6

    .line 16973887
    .line 16973888
    if-eqz p1, :cond_6

    .line 16973889
    .line 16973890
    sub-int/2addr v0, v2

    .line 16973891
    sub-int/2addr v0, p1

    .line 16973892
    sget p1, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->M:I

    .line 16973893
    .line 16973894
    sub-int/2addr v0, p1

    .line 16973895
    sget p1, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->N:I

    .line 16973896
    .line 16973897
    sub-int/2addr v0, p1

    .line 16973898
    sget p1, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->O:I

    .line 16973899
    .line 16973900
    goto :goto_3

    .line 16973901
    :cond_6
    sub-int/2addr v0, v2

    .line 16973902
    sget p1, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->P:I

    .line 16973903
    .line 16973904
    :goto_3
    sub-int/2addr v0, p1

    .line 16973905
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->Ke()Lcom/kwai/framework/model/user/User;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    if-eqz p1, :cond_8

    .line 16973910
    .line 16973911
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973912
    .line 16973913
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-static {v2, p1}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    if-nez p1, :cond_7

    .line 16973920
    .line 16973921
    const-string p1, ""

    .line 16973922
    .line 16973923
    :cond_7
    const-string v2, "UserExt.getAliasNameOrUs\u2026e(it.mId, it.mName) ?: \"\""

    .line 16973924
    .line 16973925
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    int-to-float v0, v0

    .line 16973933
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 16973934
    .line 16973935
    invoke-static {p1, v2, v0, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v5

    .line 16973943
    :cond_8
    if-eqz v5, :cond_a

    .line 16973944
    .line 16973945
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result p1

    .line 16973949
    if-nez p1, :cond_9

    .line 16973950
    .line 16973951
    goto :goto_4

    .line 16973952
    :cond_9
    const/4 p1, 0x0

    .line 16973953
    goto :goto_5

    .line 16973954
    :cond_a
    :goto_4
    const/4 p1, 0x1

    .line 16973955
    :goto_5
    if-nez p1, :cond_c

    .line 16973956
    .line 16973957
    const-string p1, "\u2026"

    .line 16973958
    .line 16973959
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    if-eqz p1, :cond_b

    .line 16973964
    .line 16973965
    goto :goto_6

    .line 16973966
    :cond_b
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973970
    .line 16973971
    .line 16973972
    goto :goto_7

    .line 16973973
    :cond_c
    :goto_6
    const/16 p1, 0x8

    .line 16973974
    .line 16973975
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973976
    .line 16973977
    .line 16973978
    :goto_7
    return-void
.end method

.method public final Ke()Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524304
    .line 524305
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 524306
    .line 524307
    if-eqz v1, :cond_1

    .line 524308
    .line 524309
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    return-object v0

    .line 524316
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->u:Lcom/kwai/framework/model/user/User;

    .line 524317
    .line 524318
    return-object v0
.end method

.method public final Le()V
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;

    .line 786435
    .line 786436
    const-string v2, "16"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->D:Landroid/widget/ImageView;

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-eqz v2, :cond_4

    .line 786449
    .line 786450
    const-string v4, "18"

    .line 786451
    .line 786452
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v4

    .line 786456
    if-eq v4, v0, :cond_1

    .line 786457
    .line 786458
    check-cast v4, Ljava/lang/Number;

    .line 786459
    .line 786460
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786461
    .line 786462
    .line 786463
    move-result v4

    .line 786464
    goto :goto_1

    .line 786465
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786466
    .line 786467
    const/4 v5, 0x1

    .line 786468
    if-eqz v4, :cond_2

    .line 786469
    .line 786470
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v4

    .line 786474
    if-ne v4, v5, :cond_2

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    const/4 v5, 0x0

    .line 786478
    :goto_0
    if-eqz v5, :cond_3

    .line 786479
    .line 786480
    const v4, 0x7f071e3c

    .line 786481
    .line 786482
    .line 786483
    goto :goto_1

    .line 786484
    :cond_3
    const v4, 0x7f071e3b

    .line 786485
    .line 786486
    .line 786487
    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786488
    .line 786489
    .line 786490
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->E:Landroid/widget/TextView;

    .line 786491
    .line 786492
    if-nez v2, :cond_5

    .line 786493
    .line 786494
    goto :goto_4

    .line 786495
    :cond_5
    const-string v4, "17"

    .line 786496
    .line 786497
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    if-eq v1, v0, :cond_6

    .line 786502
    .line 786503
    check-cast v1, Ljava/lang/String;

    .line 786504
    .line 786505
    goto :goto_3

    .line 786506
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786507
    .line 786508
    if-nez v0, :cond_7

    .line 786509
    .line 786510
    const-string v0, "mPhoto"

    .line 786511
    .line 786512
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    const/4 v0, 0x0

    .line 786516
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    if-eqz v0, :cond_8

    .line 786521
    .line 786522
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 786523
    .line 786524
    .line 786525
    move-result v0

    .line 786526
    goto :goto_2

    .line 786527
    :cond_8
    const/4 v0, 0x0

    .line 786528
    :goto_2
    invoke-static {v0, v3}, Lagk/u;->u(II)I

    .line 786529
    .line 786530
    .line 786531
    move-result v0

    .line 786532
    int-to-long v0, v0

    .line 786533
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v1

    .line 786537
    const-string v0, "valueOf(likeCount.toLong())"

    .line 786538
    .line 786539
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    :goto_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786543
    .line 786544
    .line 786545
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786465
    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786467
    .line 786468
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786475
    .line 786476
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786477
    .line 786478
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786479
    .line 786480
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786487
    .line 786488
    const-string v0, "feed"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786495
    .line 786496
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786497
    .line 786498
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786505
    .line 786506
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->u:Lcom/kwai/framework/model/user/User;

    .line 786507
    .line 786508
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f092906

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->z:Landroid/view/View;

    .line 16973848
    .line 16973849
    const v0, 0x7f092905

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 16973857
    .line 16973858
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->A:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 16973859
    .line 16973860
    const v0, 0x7f090388

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973868
    .line 16973869
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973870
    .line 16973871
    const v0, 0x7f092907

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    check-cast v0, Landroid/widget/TextView;

    .line 16973879
    .line 16973880
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->C:Landroid/widget/TextView;

    .line 16973881
    .line 16973882
    const v0, 0x7f09192a

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    check-cast v0, Landroid/widget/ImageView;

    .line 16973890
    .line 16973891
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->D:Landroid/widget/ImageView;

    .line 16973892
    .line 16973893
    const v0, 0x7f091929

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    check-cast v0, Landroid/widget/TextView;

    .line 16973901
    .line 16973902
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->E:Landroid/widget/TextView;

    .line 16973903
    .line 16973904
    const v0, 0x7f0903ad

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973912
    .line 16973913
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973914
    .line 16973915
    const v0, 0x7f092972

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    check-cast v0, Landroid/view/ViewStub;

    .line 16973923
    .line 16973924
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->G:Landroid/view/ViewStub;

    .line 16973925
    .line 16973926
    const v0, 0x7f091925

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    check-cast p1, Landroidx/constraintlayout/widget/Barrier;

    .line 16973934
    .line 16973935
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->I:Landroidx/constraintlayout/widget/Barrier;

    .line 16973936
    .line 16973937
    return-void
.end method

.method public xe()V
    .locals 42

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;

    .line 1441795
    .line 1441796
    const-string v2, "3"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    const-string v2, "4"

    .line 1441806
    .line 1441807
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441808
    .line 1441809
    .line 1441810
    move-result v2

    .line 1441811
    const/4 v3, 0x1

    .line 1441812
    if-eqz v2, :cond_1

    .line 1441813
    .line 1441814
    goto :goto_0

    .line 1441815
    :cond_1
    sget-object v2, Ljai/d7;->a:Ljai/d7;

    .line 1441816
    .line 1441817
    invoke-virtual {v2}, Ljai/d7;->c()Z

    .line 1441818
    .line 1441819
    .line 1441820
    move-result v4

    .line 1441821
    const/high16 v5, 0x41500000    # 13.0f

    .line 1441822
    .line 1441823
    if-eqz v4, :cond_4

    .line 1441824
    .line 1441825
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->C:Landroid/widget/TextView;

    .line 1441826
    .line 1441827
    if-eqz v2, :cond_2

    .line 1441828
    .line 1441829
    const/high16 v4, 0x41400000    # 12.0f

    .line 1441830
    .line 1441831
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1441832
    .line 1441833
    .line 1441834
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->E:Landroid/widget/TextView;

    .line 1441835
    .line 1441836
    if-eqz v2, :cond_3

    .line 1441837
    .line 1441838
    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1441839
    .line 1441840
    .line 1441841
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->A:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 1441842
    .line 1441843
    if-eqz v2, :cond_7

    .line 1441844
    .line 1441845
    const/high16 v4, 0x41700000    # 15.0f

    .line 1441846
    .line 1441847
    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 1441848
    .line 1441849
    .line 1441850
    goto :goto_0

    .line 1441851
    :cond_4
    invoke-virtual {v2}, Ljai/d7;->d()Z

    .line 1441852
    .line 1441853
    .line 1441854
    move-result v2

    .line 1441855
    if-eqz v2, :cond_7

    .line 1441856
    .line 1441857
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->C:Landroid/widget/TextView;

    .line 1441858
    .line 1441859
    if-eqz v2, :cond_5

    .line 1441860
    .line 1441861
    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1441862
    .line 1441863
    .line 1441864
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->E:Landroid/widget/TextView;

    .line 1441865
    .line 1441866
    if-eqz v2, :cond_6

    .line 1441867
    .line 1441868
    const/high16 v4, 0x41600000    # 14.0f

    .line 1441869
    .line 1441870
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1441871
    .line 1441872
    .line 1441873
    :cond_6
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->A:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 1441874
    .line 1441875
    if-eqz v2, :cond_7

    .line 1441876
    .line 1441877
    const/high16 v4, 0x41880000    # 17.0f

    .line 1441878
    .line 1441879
    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 1441880
    .line 1441881
    .line 1441882
    :cond_7
    :goto_0
    const-string v2, "5"

    .line 1441883
    .line 1441884
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441885
    .line 1441886
    .line 1441887
    move-result v2

    .line 1441888
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1441889
    .line 1441890
    const/16 v5, 0x8

    .line 1441891
    .line 1441892
    const/4 v6, 0x0

    .line 1441893
    const/4 v7, 0x0

    .line 1441894
    if-eqz v2, :cond_8

    .line 1441895
    .line 1441896
    goto :goto_5

    .line 1441897
    :cond_8
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->A:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 1441898
    .line 1441899
    if-eqz v2, :cond_9

    .line 1441900
    .line 1441901
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1441902
    .line 1441903
    .line 1441904
    move-result-object v2

    .line 1441905
    goto :goto_1

    .line 1441906
    :cond_9
    move-object v2, v7

    .line 1441907
    :goto_1
    if-nez v2, :cond_a

    .line 1441908
    .line 1441909
    goto :goto_2

    .line 1441910
    :cond_a
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1441911
    .line 1441912
    .line 1441913
    :goto_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1441914
    .line 1441915
    if-eqz v2, :cond_b

    .line 1441916
    .line 1441917
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mDescription:Ljava/lang/String;

    .line 1441918
    .line 1441919
    goto :goto_3

    .line 1441920
    :cond_b
    move-object v2, v7

    .line 1441921
    :goto_3
    if-nez v2, :cond_c

    .line 1441922
    .line 1441923
    const-string v2, ""

    .line 1441924
    .line 1441925
    :cond_c
    invoke-static {v2}, Ljai/x6;->a(Ljava/lang/String;)Z

    .line 1441926
    .line 1441927
    .line 1441928
    move-result v8

    .line 1441929
    if-eqz v8, :cond_e

    .line 1441930
    .line 1441931
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->A:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 1441932
    .line 1441933
    if-nez v8, :cond_d

    .line 1441934
    .line 1441935
    goto :goto_4

    .line 1441936
    :cond_d
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1441937
    .line 1441938
    .line 1441939
    :goto_4
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->A:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 1441940
    .line 1441941
    if-eqz v8, :cond_10

    .line 1441942
    .line 1441943
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1441944
    .line 1441945
    .line 1441946
    move-result v9

    .line 1441947
    int-to-float v9, v9

    .line 1441948
    invoke-virtual {v8, v2, v9}, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;->q(Ljava/lang/CharSequence;F)V

    .line 1441949
    .line 1441950
    .line 1441951
    goto :goto_5

    .line 1441952
    :cond_e
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->A:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 1441953
    .line 1441954
    if-nez v2, :cond_f

    .line 1441955
    .line 1441956
    goto :goto_5

    .line 1441957
    :cond_f
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1441958
    .line 1441959
    .line 1441960
    :cond_10
    :goto_5
    const-string v2, "6"

    .line 1441961
    .line 1441962
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441963
    .line 1441964
    .line 1441965
    move-result v2

    .line 1441966
    const/high16 v8, 0x41000000    # 8.0f

    .line 1441967
    .line 1441968
    if-eqz v2, :cond_11

    .line 1441969
    .line 1441970
    goto/16 :goto_b

    .line 1441971
    .line 1441972
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->Ke()Lcom/kwai/framework/model/user/User;

    .line 1441973
    .line 1441974
    .line 1441975
    move-result-object v2

    .line 1441976
    if-nez v2, :cond_12

    .line 1441977
    .line 1441978
    goto/16 :goto_b

    .line 1441979
    .line 1441980
    :cond_12
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441981
    .line 1441982
    if-eqz v9, :cond_13

    .line 1441983
    .line 1441984
    invoke-virtual {v9}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1441985
    .line 1441986
    .line 1441987
    move-result-object v9

    .line 1441988
    goto :goto_6

    .line 1441989
    :cond_13
    move-object v9, v7

    .line 1441990
    :goto_6
    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1441991
    .line 1441992
    if-eqz v10, :cond_14

    .line 1441993
    .line 1441994
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1441995
    .line 1441996
    goto :goto_7

    .line 1441997
    :cond_14
    move-object v9, v7

    .line 1441998
    :goto_7
    if-eqz v9, :cond_16

    .line 1441999
    .line 1442000
    const/high16 v10, 0x41800000    # 16.0f

    .line 1442001
    .line 1442002
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 1442003
    .line 1442004
    .line 1442005
    move-result v11

    .line 1442006
    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1442007
    .line 1442008
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 1442009
    .line 1442010
    .line 1442011
    move-result v10

    .line 1442012
    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1442013
    .line 1442014
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 1442015
    .line 1442016
    .line 1442017
    move-result v10

    .line 1442018
    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1442019
    .line 1442020
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442021
    .line 1442022
    if-nez v10, :cond_15

    .line 1442023
    .line 1442024
    goto :goto_8

    .line 1442025
    :cond_15
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442026
    .line 1442027
    .line 1442028
    :cond_16
    :goto_8
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442029
    .line 1442030
    if-eqz v9, :cond_17

    .line 1442031
    .line 1442032
    invoke-virtual {v9, v7}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1442033
    .line 1442034
    .line 1442035
    :cond_17
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442036
    .line 1442037
    if-eqz v9, :cond_18

    .line 1442038
    .line 1442039
    invoke-static {v2}, Llq7/s;->a(Lcom/kwai/framework/model/user/User;)I

    .line 1442040
    .line 1442041
    .line 1442042
    move-result v10

    .line 1442043
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 1442044
    .line 1442045
    .line 1442046
    :cond_18
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442047
    .line 1442048
    if-nez v9, :cond_19

    .line 1442049
    .line 1442050
    goto :goto_9

    .line 1442051
    :cond_19
    invoke-virtual {v9}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 1442052
    .line 1442053
    .line 1442054
    move-result-object v10

    .line 1442055
    sget-object v11, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1442056
    .line 1442057
    invoke-static {v2, v10, v11}, Llq7/o;->l(Lcom/kwai/framework/model/user/User;Lvf/a;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)Lvf/a;

    .line 1442058
    .line 1442059
    .line 1442060
    move-result-object v2

    .line 1442061
    invoke-virtual {v9, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 1442062
    .line 1442063
    .line 1442064
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442065
    .line 1442066
    .line 1442067
    move-result-object v2

    .line 1442068
    if-eqz v2, :cond_1c

    .line 1442069
    .line 1442070
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 1442071
    .line 1442072
    .line 1442073
    move-result-object v9

    .line 1442074
    const-string v10, "asCircle()"

    .line 1442075
    .line 1442076
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442077
    .line 1442078
    .line 1442079
    const v10, 0x7f0500d2

    .line 1442080
    .line 1442081
    .line 1442082
    invoke-static {v2, v10}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1442083
    .line 1442084
    .line 1442085
    move-result v2

    .line 1442086
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1442087
    .line 1442088
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 1442089
    .line 1442090
    .line 1442091
    move-result v10

    .line 1442092
    int-to-float v10, v10

    .line 1442093
    invoke-virtual {v9, v2, v10}, Lcom/facebook/drawee/generic/RoundingParams;->j(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 1442094
    .line 1442095
    .line 1442096
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442097
    .line 1442098
    if-eqz v2, :cond_1a

    .line 1442099
    .line 1442100
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 1442101
    .line 1442102
    .line 1442103
    move-result-object v2

    .line 1442104
    check-cast v2, Ltf/a;

    .line 1442105
    .line 1442106
    goto :goto_a

    .line 1442107
    :cond_1a
    move-object v2, v7

    .line 1442108
    :goto_a
    if-nez v2, :cond_1b

    .line 1442109
    .line 1442110
    goto :goto_b

    .line 1442111
    :cond_1b
    invoke-virtual {v2, v9}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 1442112
    .line 1442113
    .line 1442114
    :cond_1c
    :goto_b
    const-string v2, "7"

    .line 1442115
    .line 1442116
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442117
    .line 1442118
    .line 1442119
    move-result v2

    .line 1442120
    const/high16 v9, 0x40e00000    # 7.0f

    .line 1442121
    .line 1442122
    if-eqz v2, :cond_1d

    .line 1442123
    .line 1442124
    goto :goto_10

    .line 1442125
    :cond_1d
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->z:Landroid/view/View;

    .line 1442126
    .line 1442127
    if-eqz v2, :cond_1e

    .line 1442128
    .line 1442129
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442130
    .line 1442131
    .line 1442132
    move-result-object v2

    .line 1442133
    goto :goto_c

    .line 1442134
    :cond_1e
    move-object v2, v7

    .line 1442135
    :goto_c
    instance-of v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442136
    .line 1442137
    if-eqz v10, :cond_1f

    .line 1442138
    .line 1442139
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442140
    .line 1442141
    goto :goto_d

    .line 1442142
    :cond_1f
    move-object v2, v7

    .line 1442143
    :goto_d
    if-eqz v2, :cond_24

    .line 1442144
    .line 1442145
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 1442146
    .line 1442147
    .line 1442148
    move-result v10

    .line 1442149
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1442150
    .line 1442151
    if-eqz v11, :cond_20

    .line 1442152
    .line 1442153
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/CommonMeta;->mDescription:Ljava/lang/String;

    .line 1442154
    .line 1442155
    goto :goto_e

    .line 1442156
    :cond_20
    move-object v11, v7

    .line 1442157
    :goto_e
    invoke-static {v11}, Ljai/x6;->a(Ljava/lang/String;)Z

    .line 1442158
    .line 1442159
    .line 1442160
    move-result v11

    .line 1442161
    if-eqz v11, :cond_22

    .line 1442162
    .line 1442163
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 1442164
    .line 1442165
    .line 1442166
    move-result v10

    .line 1442167
    sget-object v11, Ljai/d7;->a:Ljai/d7;

    .line 1442168
    .line 1442169
    invoke-virtual {v11}, Ljai/d7;->c()Z

    .line 1442170
    .line 1442171
    .line 1442172
    move-result v12

    .line 1442173
    if-eqz v12, :cond_21

    .line 1442174
    .line 1442175
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 1442176
    .line 1442177
    .line 1442178
    move-result v10

    .line 1442179
    goto :goto_f

    .line 1442180
    :cond_21
    invoke-virtual {v11}, Ljai/d7;->d()Z

    .line 1442181
    .line 1442182
    .line 1442183
    move-result v11

    .line 1442184
    if-eqz v11, :cond_22

    .line 1442185
    .line 1442186
    const/high16 v10, 0x41100000    # 9.0f

    .line 1442187
    .line 1442188
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 1442189
    .line 1442190
    .line 1442191
    move-result v10

    .line 1442192
    :cond_22
    :goto_f
    iput v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1442193
    .line 1442194
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 1442195
    .line 1442196
    .line 1442197
    move-result v8

    .line 1442198
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1442199
    .line 1442200
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->z:Landroid/view/View;

    .line 1442201
    .line 1442202
    if-nez v8, :cond_23

    .line 1442203
    .line 1442204
    goto :goto_10

    .line 1442205
    :cond_23
    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442206
    .line 1442207
    .line 1442208
    :cond_24
    :goto_10
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442209
    .line 1442210
    const-string v8, "mPhoto"

    .line 1442211
    .line 1442212
    if-nez v2, :cond_25

    .line 1442213
    .line 1442214
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442215
    .line 1442216
    .line 1442217
    move-object v2, v7

    .line 1442218
    :cond_25
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1442219
    .line 1442220
    .line 1442221
    move-result-object v2

    .line 1442222
    if-eqz v2, :cond_26

    .line 1442223
    .line 1442224
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 1442225
    .line 1442226
    if-eqz v2, :cond_26

    .line 1442227
    .line 1442228
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorHeadMask:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 1442229
    .line 1442230
    move-object v13, v2

    .line 1442231
    goto :goto_11

    .line 1442232
    :cond_26
    move-object v13, v7

    .line 1442233
    :goto_11
    const-string v2, "8"

    .line 1442234
    .line 1442235
    invoke-static {v13, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442236
    .line 1442237
    .line 1442238
    move-result v2

    .line 1442239
    if-eqz v2, :cond_27

    .line 1442240
    .line 1442241
    goto/16 :goto_1e

    .line 1442242
    .line 1442243
    :cond_27
    iget-object v12, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442244
    .line 1442245
    if-nez v12, :cond_28

    .line 1442246
    .line 1442247
    goto/16 :goto_1e

    .line 1442248
    .line 1442249
    :cond_28
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 1442250
    .line 1442251
    .line 1442252
    move-result-object v2

    .line 1442253
    invoke-virtual {v2, v12}, Lcom/kwai/performance/overhead/battery/animation/c;->G(Lcom/facebook/drawee/view/SimpleDraweeView;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 1442254
    .line 1442255
    .line 1442256
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442257
    .line 1442258
    .line 1442259
    if-nez v13, :cond_29

    .line 1442260
    .line 1442261
    goto :goto_12

    .line 1442262
    :cond_29
    iput-boolean v6, v13, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 1442263
    .line 1442264
    :goto_12
    if-eqz v13, :cond_3f

    .line 1442265
    .line 1442266
    iget-boolean v2, v13, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 1442267
    .line 1442268
    if-eqz v2, :cond_2a

    .line 1442269
    .line 1442270
    goto/16 :goto_1e

    .line 1442271
    .line 1442272
    :cond_2a
    invoke-static {v13}, Lcom/kwai/component/feedstaggercard/helper/a;->a(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442273
    .line 1442274
    .line 1442275
    move-result-object v2

    .line 1442276
    if-eqz v2, :cond_2e

    .line 1442277
    .line 1442278
    new-instance v10, Ljava/util/ArrayList;

    .line 1442279
    .line 1442280
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1442281
    .line 1442282
    .line 1442283
    array-length v11, v2

    .line 1442284
    const/4 v14, 0x0

    .line 1442285
    :goto_13
    if-ge v14, v11, :cond_2f

    .line 1442286
    .line 1442287
    aget-object v15, v2, v14

    .line 1442288
    .line 1442289
    iget-object v7, v15, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 1442290
    .line 1442291
    if-eqz v7, :cond_2c

    .line 1442292
    .line 1442293
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1442294
    .line 1442295
    .line 1442296
    move-result v7

    .line 1442297
    if-nez v7, :cond_2b

    .line 1442298
    .line 1442299
    goto :goto_14

    .line 1442300
    :cond_2b
    const/4 v7, 0x0

    .line 1442301
    goto :goto_15

    .line 1442302
    :cond_2c
    :goto_14
    const/4 v7, 0x1

    .line 1442303
    :goto_15
    xor-int/2addr v7, v3

    .line 1442304
    if-eqz v7, :cond_2d

    .line 1442305
    .line 1442306
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442307
    .line 1442308
    .line 1442309
    :cond_2d
    add-int/lit8 v14, v14, 0x1

    .line 1442310
    .line 1442311
    const/4 v7, 0x0

    .line 1442312
    goto :goto_13

    .line 1442313
    :cond_2e
    const/4 v10, 0x0

    .line 1442314
    :cond_2f
    if-eqz v10, :cond_31

    .line 1442315
    .line 1442316
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1442317
    .line 1442318
    .line 1442319
    move-result v2

    .line 1442320
    if-eqz v2, :cond_30

    .line 1442321
    .line 1442322
    goto :goto_16

    .line 1442323
    :cond_30
    const/4 v2, 0x0

    .line 1442324
    goto :goto_17

    .line 1442325
    :cond_31
    :goto_16
    const/4 v2, 0x1

    .line 1442326
    :goto_17
    if-eqz v2, :cond_32

    .line 1442327
    .line 1442328
    goto/16 :goto_1e

    .line 1442329
    .line 1442330
    :cond_32
    const-string v2, "9"

    .line 1442331
    .line 1442332
    invoke-static {v13, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442333
    .line 1442334
    .line 1442335
    move-result v2

    .line 1442336
    if-eqz v2, :cond_33

    .line 1442337
    .line 1442338
    goto/16 :goto_1d

    .line 1442339
    .line 1442340
    :cond_33
    sget v2, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->Q:I

    .line 1442341
    .line 1442342
    sget v7, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->R:I

    .line 1442343
    .line 1442344
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442345
    .line 1442346
    if-eqz v11, :cond_3d

    .line 1442347
    .line 1442348
    invoke-virtual {v11}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442349
    .line 1442350
    .line 1442351
    move-result-object v11

    .line 1442352
    if-eqz v11, :cond_3d

    .line 1442353
    .line 1442354
    invoke-static {v13}, Luy/p4;->V5(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 1442355
    .line 1442356
    .line 1442357
    move-result v14

    .line 1442358
    if-eqz v14, :cond_37

    .line 1442359
    .line 1442360
    iput v2, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1442361
    .line 1442362
    iput v2, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1442363
    .line 1442364
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->z:Landroid/view/View;

    .line 1442365
    .line 1442366
    if-eqz v2, :cond_34

    .line 1442367
    .line 1442368
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442369
    .line 1442370
    .line 1442371
    move-result-object v2

    .line 1442372
    goto :goto_18

    .line 1442373
    :cond_34
    const/4 v2, 0x0

    .line 1442374
    :goto_18
    instance-of v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442375
    .line 1442376
    if-eqz v7, :cond_35

    .line 1442377
    .line 1442378
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442379
    .line 1442380
    goto :goto_19

    .line 1442381
    :cond_35
    const/4 v2, 0x0

    .line 1442382
    :goto_19
    if-eqz v2, :cond_3b

    .line 1442383
    .line 1442384
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1442385
    .line 1442386
    .line 1442387
    move-result v7

    .line 1442388
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1442389
    .line 1442390
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1442391
    .line 1442392
    .line 1442393
    move-result v4

    .line 1442394
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1442395
    .line 1442396
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->z:Landroid/view/View;

    .line 1442397
    .line 1442398
    if-nez v4, :cond_36

    .line 1442399
    .line 1442400
    goto :goto_1c

    .line 1442401
    :cond_36
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442402
    .line 1442403
    .line 1442404
    goto :goto_1c

    .line 1442405
    :cond_37
    iput v7, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1442406
    .line 1442407
    iput v7, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1442408
    .line 1442409
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->z:Landroid/view/View;

    .line 1442410
    .line 1442411
    if-eqz v2, :cond_38

    .line 1442412
    .line 1442413
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442414
    .line 1442415
    .line 1442416
    move-result-object v2

    .line 1442417
    goto :goto_1a

    .line 1442418
    :cond_38
    const/4 v2, 0x0

    .line 1442419
    :goto_1a
    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442420
    .line 1442421
    if-eqz v4, :cond_39

    .line 1442422
    .line 1442423
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442424
    .line 1442425
    goto :goto_1b

    .line 1442426
    :cond_39
    const/4 v2, 0x0

    .line 1442427
    :goto_1b
    if-eqz v2, :cond_3b

    .line 1442428
    .line 1442429
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 1442430
    .line 1442431
    .line 1442432
    move-result v4

    .line 1442433
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1442434
    .line 1442435
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 1442436
    .line 1442437
    .line 1442438
    move-result v4

    .line 1442439
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1442440
    .line 1442441
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->z:Landroid/view/View;

    .line 1442442
    .line 1442443
    if-nez v4, :cond_3a

    .line 1442444
    .line 1442445
    goto :goto_1c

    .line 1442446
    :cond_3a
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442447
    .line 1442448
    .line 1442449
    :cond_3b
    :goto_1c
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442450
    .line 1442451
    if-nez v2, :cond_3c

    .line 1442452
    .line 1442453
    goto :goto_1d

    .line 1442454
    :cond_3c
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442455
    .line 1442456
    .line 1442457
    :cond_3d
    :goto_1d
    invoke-virtual {v12}, Landroid/widget/ImageView;->requestLayout()V

    .line 1442458
    .line 1442459
    .line 1442460
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1442461
    .line 1442462
    .line 1442463
    move-result-object v2

    .line 1442464
    const-string v4, ":ks-features:ft-social:profile"

    .line 1442465
    .line 1442466
    invoke-virtual {v2, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442467
    .line 1442468
    .line 1442469
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1442470
    .line 1442471
    .line 1442472
    move-result-object v2

    .line 1442473
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 1442474
    .line 1442475
    .line 1442476
    move-result-object v4

    .line 1442477
    invoke-virtual {v4, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1442478
    .line 1442479
    .line 1442480
    invoke-virtual {v4, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1442481
    .line 1442482
    .line 1442483
    move-result-object v2

    .line 1442484
    check-cast v2, Lkf/d;

    .line 1442485
    .line 1442486
    invoke-virtual {v12}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 1442487
    .line 1442488
    .line 1442489
    move-result-object v4

    .line 1442490
    invoke-virtual {v2, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1442491
    .line 1442492
    .line 1442493
    move-result-object v2

    .line 1442494
    check-cast v2, Lkf/d;

    .line 1442495
    .line 1442496
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 1442497
    .line 1442498
    .line 1442499
    move-result-object v4

    .line 1442500
    invoke-virtual {v4, v10}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 1442501
    .line 1442502
    .line 1442503
    move-result-object v4

    .line 1442504
    invoke-virtual {v4}, Lwdj/f;->E()[Lwdj/e;

    .line 1442505
    .line 1442506
    .line 1442507
    move-result-object v4

    .line 1442508
    invoke-virtual {v2, v4, v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1442509
    .line 1442510
    .line 1442511
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 1442512
    .line 1442513
    .line 1442514
    move-result-object v2

    .line 1442515
    invoke-virtual {v12, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 1442516
    .line 1442517
    .line 1442518
    invoke-virtual {v12, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442519
    .line 1442520
    .line 1442521
    iput-boolean v3, v13, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 1442522
    .line 1442523
    sget-object v10, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 1442524
    .line 1442525
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442526
    .line 1442527
    .line 1442528
    move-result-object v11

    .line 1442529
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442530
    .line 1442531
    if-nez v2, :cond_3e

    .line 1442532
    .line 1442533
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442534
    .line 1442535
    .line 1442536
    const/4 v2, 0x0

    .line 1442537
    :cond_3e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442538
    .line 1442539
    .line 1442540
    move-result-object v15

    .line 1442541
    const-string v14, "anthor_head_mask"

    .line 1442542
    .line 1442543
    invoke-virtual/range {v10 .. v15}, Lcom/kwai/component/feedstaggercard/helper/h$a;->j(Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1442544
    .line 1442545
    .line 1442546
    :cond_3f
    :goto_1e
    const-string v2, "13"

    .line 1442547
    .line 1442548
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442549
    .line 1442550
    .line 1442551
    move-result v2

    .line 1442552
    if-eqz v2, :cond_40

    .line 1442553
    .line 1442554
    goto :goto_1f

    .line 1442555
    :cond_40
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->C:Landroid/widget/TextView;

    .line 1442556
    .line 1442557
    if-eqz v2, :cond_41

    .line 1442558
    .line 1442559
    new-instance v3, Lh8i/s2;

    .line 1442560
    .line 1442561
    invoke-direct {v3, v0}, Lh8i/s2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/l1;)V

    .line 1442562
    .line 1442563
    .line 1442564
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 1442565
    .line 1442566
    .line 1442567
    :cond_41
    :goto_1f
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442568
    .line 1442569
    if-nez v2, :cond_42

    .line 1442570
    .line 1442571
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442572
    .line 1442573
    .line 1442574
    const/4 v2, 0x0

    .line 1442575
    :cond_42
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1442576
    .line 1442577
    .line 1442578
    move-result-object v2

    .line 1442579
    if-eqz v2, :cond_43

    .line 1442580
    .line 1442581
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 1442582
    .line 1442583
    if-eqz v2, :cond_43

    .line 1442584
    .line 1442585
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 1442586
    .line 1442587
    goto :goto_20

    .line 1442588
    :cond_43
    const/4 v2, 0x0

    .line 1442589
    :goto_20
    const-string v3, "11"

    .line 1442590
    .line 1442591
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442592
    .line 1442593
    .line 1442594
    move-result v3

    .line 1442595
    if-eqz v3, :cond_44

    .line 1442596
    .line 1442597
    goto/16 :goto_23

    .line 1442598
    .line 1442599
    :cond_44
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->H:Landroid/view/View;

    .line 1442600
    .line 1442601
    if-eqz v3, :cond_45

    .line 1442602
    .line 1442603
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1442604
    .line 1442605
    .line 1442606
    :cond_45
    if-eqz v2, :cond_4d

    .line 1442607
    .line 1442608
    iget-boolean v3, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 1442609
    .line 1442610
    if-eqz v3, :cond_46

    .line 1442611
    .line 1442612
    goto/16 :goto_23

    .line 1442613
    .line 1442614
    :cond_46
    invoke-static {v2}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 1442615
    .line 1442616
    .line 1442617
    move-result v3

    .line 1442618
    if-eqz v3, :cond_47

    .line 1442619
    .line 1442620
    goto/16 :goto_23

    .line 1442621
    .line 1442622
    :cond_47
    invoke-static {}, Lzee/e;->d()F

    .line 1442623
    .line 1442624
    .line 1442625
    move-result v3

    .line 1442626
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1442627
    .line 1442628
    cmpl-float v3, v3, v4

    .line 1442629
    .line 1442630
    if-lez v3, :cond_48

    .line 1442631
    .line 1442632
    goto/16 :goto_23

    .line 1442633
    .line 1442634
    :cond_48
    const-string v3, "12"

    .line 1442635
    .line 1442636
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442637
    .line 1442638
    .line 1442639
    move-result v1

    .line 1442640
    if-eqz v1, :cond_49

    .line 1442641
    .line 1442642
    goto :goto_23

    .line 1442643
    :cond_49
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->H:Landroid/view/View;

    .line 1442644
    .line 1442645
    if-nez v1, :cond_4b

    .line 1442646
    .line 1442647
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->G:Landroid/view/ViewStub;

    .line 1442648
    .line 1442649
    if-eqz v1, :cond_4a

    .line 1442650
    .line 1442651
    invoke-static {v1}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1442652
    .line 1442653
    .line 1442654
    move-result-object v7

    .line 1442655
    goto :goto_21

    .line 1442656
    :cond_4a
    const/4 v7, 0x0

    .line 1442657
    :goto_21
    iput-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->H:Landroid/view/View;

    .line 1442658
    .line 1442659
    :cond_4b
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->H:Landroid/view/View;

    .line 1442660
    .line 1442661
    if-nez v1, :cond_4c

    .line 1442662
    .line 1442663
    goto :goto_22

    .line 1442664
    :cond_4c
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1442665
    .line 1442666
    .line 1442667
    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442668
    .line 1442669
    .line 1442670
    move-result-object v1

    .line 1442671
    invoke-static {v1}, Llq7/q;->d(Landroid/app/Activity;)I

    .line 1442672
    .line 1442673
    .line 1442674
    move-result v1

    .line 1442675
    sget v3, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->L:I

    .line 1442676
    .line 1442677
    sub-int/2addr v1, v3

    .line 1442678
    sget v3, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->K:I

    .line 1442679
    .line 1442680
    add-int v34, v1, v3

    .line 1442681
    .line 1442682
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->H:Landroid/view/View;

    .line 1442683
    .line 1442684
    if-eqz v1, :cond_4d

    .line 1442685
    .line 1442686
    sget-object v16, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 1442687
    .line 1442688
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442689
    .line 1442690
    .line 1442691
    move-result-object v17

    .line 1442692
    const v21, 0x7f070c58

    .line 1442693
    .line 1442694
    .line 1442695
    sget-object v25, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V6:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 1442696
    .line 1442697
    const/high16 v20, 0x41100000    # 9.0f

    .line 1442698
    .line 1442699
    const/16 v23, 0x0

    .line 1442700
    .line 1442701
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1442702
    .line 1442703
    const/16 v26, 0x0

    .line 1442704
    .line 1442705
    const/16 v27, 0x0

    .line 1442706
    .line 1442707
    const/high16 v28, 0x40000000    # 2.0f

    .line 1442708
    .line 1442709
    const/high16 v29, 0x40800000    # 4.0f

    .line 1442710
    .line 1442711
    const/high16 v30, 0x41400000    # 12.0f

    .line 1442712
    .line 1442713
    const/high16 v31, 0x3f000000    # 0.5f

    .line 1442714
    .line 1442715
    const/16 v32, 0x0

    .line 1442716
    .line 1442717
    const/16 v33, 0x0

    .line 1442718
    .line 1442719
    const/16 v35, 0x0

    .line 1442720
    .line 1442721
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1442722
    .line 1442723
    const/16 v37, 0x0

    .line 1442724
    .line 1442725
    const/16 v38, 0x0

    .line 1442726
    .line 1442727
    new-instance v3, Lh8i/q2;

    .line 1442728
    .line 1442729
    move-object/from16 v39, v3

    .line 1442730
    .line 1442731
    invoke-direct {v3, v0}, Lh8i/q2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/l1;)V

    .line 1442732
    .line 1442733
    .line 1442734
    const v40, 0x300640

    .line 1442735
    .line 1442736
    .line 1442737
    const/16 v41, 0x0

    .line 1442738
    .line 1442739
    const-string v22, "relation_tag"

    .line 1442740
    .line 1442741
    move-object/from16 v18, v1

    .line 1442742
    .line 1442743
    move-object/from16 v19, v2

    .line 1442744
    .line 1442745
    invoke-static/range {v16 .. v41}, Lcom/kwai/component/feedstaggercard/helper/h$a;->g(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZFFFFFFFIIFIZLqfk/l;ILjava/lang/Object;)V

    .line 1442746
    .line 1442747
    .line 1442748
    :cond_4d
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->Le()V

    .line 1442749
    .line 1442750
    .line 1442751
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1442752
    .line 1442753
    if-eqz v1, :cond_4e

    .line 1442754
    .line 1442755
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/l1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442756
    .line 1442757
    if-eqz v2, :cond_4e

    .line 1442758
    .line 1442759
    invoke-static {v1, v2}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 1442760
    .line 1442761
    .line 1442762
    move-result-object v1

    .line 1442763
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/l1$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/l1$b;

    .line 1442764
    .line 1442765
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 1442766
    .line 1442767
    .line 1442768
    move-result-object v1

    .line 1442769
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/l1$c;

    .line 1442770
    .line 1442771
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/l1$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/l1;)V

    .line 1442772
    .line 1442773
    .line 1442774
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1442775
    .line 1442776
    .line 1442777
    move-result-object v3

    .line 1442778
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442779
    .line 1442780
    .line 1442781
    move-result-object v1

    .line 1442782
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442783
    .line 1442784
    .line 1442785
    :cond_4e
    return-void
.end method
