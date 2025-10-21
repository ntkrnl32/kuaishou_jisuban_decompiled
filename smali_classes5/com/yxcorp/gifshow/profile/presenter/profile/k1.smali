.class public Lcom/yxcorp/gifshow/profile/presenter/profile/k1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:I

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public w:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public x:Landroidx/fragment/app/Fragment;

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->t:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final Je()Landroid/widget/ImageView;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Landroid/widget/ImageView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->y:Landroid/widget/ImageView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    instance-of v0, v0, Landroid/widget/ImageView;

    .line 524313
    .line 524314
    if-eqz v0, :cond_2

    .line 524315
    .line 524316
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    check-cast v0, Landroid/widget/ImageView;

    .line 524321
    .line 524322
    return-object v0

    .line 524323
    :cond_2
    const/4 v0, 0x0

    .line 524324
    return-object v0
.end method

.method public final Ke()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    iget-boolean v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mIsShowNewTagIcon:Z

    .line 524293
    .line 524294
    if-eqz v0, :cond_0

    .line 524295
    .line 524296
    const/4 v0, 0x1

    .line 524297
    goto :goto_0

    .line 524298
    :cond_0
    const/4 v0, 0x0

    .line 524299
    :goto_0
    return v0
.end method

.method public final Le(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 7
    .param p1    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->Je()Landroid/widget/ImageView;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->t:I

    .line 16973843
    .line 16973844
    const/16 v2, 0x8

    .line 16973845
    .line 16973846
    const/4 v3, 0x1

    .line 16973847
    if-ne v1, v3, :cond_2

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->u:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    invoke-static {v1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-nez v1, :cond_3

    .line 16973856
    .line 16973857
    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->t:I

    .line 16973858
    .line 16973859
    const/16 v4, 0x13

    .line 16973860
    .line 16973861
    if-ne v1, v4, :cond_11

    .line 16973862
    .line 16973863
    iget v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtMePhotoPrivacyStatus:I

    .line 16973864
    .line 16973865
    if-eq v1, v3, :cond_3

    .line 16973866
    .line 16973867
    goto/16 :goto_4

    .line 16973868
    .line 16973869
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPublic()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    const v4, 0x7f071ef2

    .line 16973874
    .line 16973875
    .line 16973876
    const v5, 0x7f070d2f

    .line 16973877
    .line 16973878
    .line 16973879
    const/4 v6, 0x0

    .line 16973880
    if-eqz v1, :cond_6

    .line 16973881
    .line 16973882
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageGroupId:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-nez v1, :cond_6

    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->Ke()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    if-eqz p1, :cond_5

    .line 16973895
    .line 16973896
    invoke-static {}, Ljai/b1;->K()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    if-eqz p1, :cond_4

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_4
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_5
    const p1, 0x7f070bb6

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_0
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void

    .line 16973920
    :cond_6
    iget v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtMePhotoPrivacyStatus:I

    .line 16973921
    .line 16973922
    if-ne v1, v3, :cond_8

    .line 16973923
    .line 16973924
    invoke-static {}, Ljai/b1;->K()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result p1

    .line 16973928
    if-eqz p1, :cond_7

    .line 16973929
    .line 16973930
    const p1, 0x7f071ef5

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_7
    const p1, 0x7f070d32

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_1
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973944
    .line 16973945
    .line 16973946
    return-void

    .line 16973947
    :cond_8
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->g0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v1

    .line 16973951
    if-eqz v1, :cond_b

    .line 16973952
    .line 16973953
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->Ke()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result p1

    .line 16973957
    if-eqz p1, :cond_a

    .line 16973958
    .line 16973959
    invoke-static {}, Ljai/b1;->K()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    if-eqz p1, :cond_9

    .line 16973964
    .line 16973965
    const p1, 0x7f071eeb

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_2

    .line 16973972
    :cond_9
    const p1, 0x7f070d2e

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16973976
    .line 16973977
    .line 16973978
    goto :goto_2

    .line 16973979
    :cond_a
    const p1, 0x7f070bb5

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16973983
    .line 16973984
    .line 16973985
    :goto_2
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973986
    .line 16973987
    .line 16973988
    return-void

    .line 16973989
    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->u:Lcom/kwai/framework/model/user/User;

    .line 16973990
    .line 16973991
    invoke-static {v1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v1

    .line 16973995
    if-eqz v1, :cond_e

    .line 16973996
    .line 16973997
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->u0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v1

    .line 16974001
    if-nez v1, :cond_c

    .line 16974002
    .line 16974003
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->v0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v1

    .line 16974007
    if-eqz v1, :cond_e

    .line 16974008
    .line 16974009
    :cond_c
    invoke-static {}, Ljai/b1;->K()Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result p1

    .line 16974013
    if-eqz p1, :cond_d

    .line 16974014
    .line 16974015
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16974016
    .line 16974017
    .line 16974018
    goto :goto_3

    .line 16974019
    :cond_d
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16974020
    .line 16974021
    .line 16974022
    :goto_3
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974023
    .line 16974024
    .line 16974025
    return-void

    .line 16974026
    :cond_e
    iget-wide v3, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSnapShowDeadline:J

    .line 16974027
    .line 16974028
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPublic()Z

    .line 16974029
    .line 16974030
    .line 16974031
    move-result p1

    .line 16974032
    if-eqz p1, :cond_f

    .line 16974033
    .line 16974034
    const-wide/16 v5, 0x0

    .line 16974035
    .line 16974036
    cmp-long p1, v3, v5

    .line 16974037
    .line 16974038
    if-gtz p1, :cond_10

    .line 16974039
    .line 16974040
    :cond_f
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974041
    .line 16974042
    .line 16974043
    :cond_10
    return-void

    .line 16974044
    :cond_11
    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974045
    .line 16974046
    .line 16974047
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->u:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786462
    .line 786463
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786472
    .line 786473
    const-string v0, "FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->x:Landroidx/fragment/app/Fragment;

    .line 786482
    .line 786483
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f091cb5

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/widget/ImageView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->y:Landroid/widget/ImageView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->Le(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->x:Landroidx/fragment/app/Fragment;

    .line 786452
    .line 786453
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786454
    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->x:Landroidx/fragment/app/Fragment;

    .line 786464
    .line 786465
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786466
    .line 786467
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 786472
    .line 786473
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    new-instance v1, Lh8i/m2;

    .line 786482
    .line 786483
    invoke-direct {v1, p0}, Lh8i/m2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/k1;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786491
    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;->Je()Landroid/widget/ImageView;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    const/16 v1, 0x8

    .line 786499
    .line 786500
    const/4 v2, 0x1

    .line 786501
    new-array v2, v2, [Landroid/view/View;

    .line 786502
    .line 786503
    const/4 v3, 0x0

    .line 786504
    aput-object v0, v2, v3

    .line 786505
    .line 786506
    invoke-static {v1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786507
    .line 786508
    .line 786509
    :goto_0
    return-void
.end method
