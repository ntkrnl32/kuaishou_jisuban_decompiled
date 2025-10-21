.class public Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Z

.field public B:Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;

.field public C:Lcom/kwai/framework/model/feed/BaseFeed;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:I

.field public x:Z

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Lppi/i0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->A:Z

    .line 524304
    .line 524305
    return-void
.end method

.method public static Ho(Lcom/kwai/framework/model/user/User;IZLcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;
    .locals 4

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    if-eqz v0, :cond_0

    .line 84606983
    .line 84606984
    const/4 v0, 0x5

    .line 84606985
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v1, 0x0

    .line 84606988
    aput-object p0, v0, v1

    .line 84606989
    .line 84606990
    const/4 v1, 0x1

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v2

    .line 84606995
    aput-object v2, v0, v1

    .line 84606996
    .line 84606997
    const/4 v1, 0x2

    .line 84606998
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v2

    .line 84607002
    aput-object v2, v0, v1

    .line 84607003
    .line 84607004
    const/4 v1, 0x3

    .line 84607005
    aput-object p3, v0, v1

    .line 84607006
    .line 84607007
    const/4 v1, 0x4

    .line 84607008
    aput-object p4, v0, v1

    .line 84607009
    .line 84607010
    const/4 v1, 0x0

    .line 84607011
    const-class v2, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 84607012
    .line 84607013
    const-string v3, "3"

    .line 84607014
    .line 84607015
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607016
    .line 84607017
    .line 84607018
    move-result-object v0

    .line 84607019
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607020
    .line 84607021
    if-eq v0, v1, :cond_0

    .line 84607022
    .line 84607023
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 84607024
    .line 84607025
    return-object v0

    .line 84607026
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 84607027
    .line 84607028
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;-><init>()V

    .line 84607029
    .line 84607030
    .line 84607031
    const-string v1, "USER"

    .line 84607032
    .line 84607033
    invoke-virtual {v0, v1, p0}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 84607034
    .line 84607035
    .line 84607036
    const-string p0, "DOWNLOAD_SHARE_TYPE"

    .line 84607037
    .line 84607038
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->wo(Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 84607039
    .line 84607040
    .line 84607041
    const-string p0, "SHOW_PROFILE"

    .line 84607042
    .line 84607043
    invoke-virtual {v0, p0, p2}, Landroidx/fragment/app/KwaiDialogFragment;->yo(Ljava/lang/String;Z)Landroidx/fragment/app/KwaiDialogFragment;

    .line 84607044
    .line 84607045
    .line 84607046
    const-string p0, "KEY_SIMILAR_PHOTOS"

    .line 84607047
    .line 84607048
    invoke-virtual {v0, p0, p3}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 84607049
    .line 84607050
    .line 84607051
    const-string p0, "KEY_PHOTO"

    .line 84607052
    .line 84607053
    invoke-virtual {v0, p0, p4}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 84607054
    .line 84607055
    .line 84607056
    return-object v0
.end method

.method public static Jo(ZLcom/kwai/framework/model/user/User;)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final Go(IIII)V
    .locals 8

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v1

    .line 68878348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v2

    .line 68878352
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878353
    .line 68878354
    .line 68878355
    move-result-object v3

    .line 68878356
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878357
    .line 68878358
    .line 68878359
    move-result-object v4

    .line 68878360
    const-class v6, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 68878361
    .line 68878362
    const-string v7, "14"

    .line 68878363
    .line 68878364
    move-object v5, p0

    .line 68878365
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878366
    .line 68878367
    .line 68878368
    move-result v0

    .line 68878369
    if-eqz v0, :cond_0

    .line 68878370
    .line 68878371
    return-void

    .line 68878372
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->q:Landroid/widget/TextView;

    .line 68878373
    .line 68878374
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 68878375
    .line 68878376
    .line 68878377
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->s:Landroid/widget/TextView;

    .line 68878378
    .line 68878379
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 68878380
    .line 68878381
    .line 68878382
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->s:Landroid/widget/TextView;

    .line 68878383
    .line 68878384
    const/4 p2, 0x0

    .line 68878385
    invoke-virtual {p1, p3, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 68878386
    .line 68878387
    .line 68878388
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->r:Landroid/view/View;

    .line 68878389
    .line 68878390
    invoke-virtual {p1, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68878391
    .line 68878392
    .line 68878393
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->t:Landroid/view/View;

    .line 68878394
    .line 68878395
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->x:Z

    .line 68878396
    .line 68878397
    if-eqz p3, :cond_1

    .line 68878398
    .line 68878399
    goto :goto_0

    .line 68878400
    :cond_1
    const/16 p2, 0x8

    .line 68878401
    .line 68878402
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 68878403
    .line 68878404
    .line 68878405
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->y:Lcom/kwai/framework/model/user/User;

    .line 68878406
    .line 68878407
    if-eqz p1, :cond_3

    .line 68878408
    .line 68878409
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->u:Landroid/widget/TextView;

    .line 68878410
    .line 68878411
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 68878412
    .line 68878413
    .line 68878414
    move-result p1

    .line 68878415
    if-nez p1, :cond_3

    .line 68878416
    .line 68878417
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68878418
    .line 68878419
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->y:Lcom/kwai/framework/model/user/User;

    .line 68878420
    .line 68878421
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68878422
    .line 68878423
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68878424
    .line 68878425
    .line 68878426
    move-result-object p3

    .line 68878427
    const-string p4, ":ks-components:kuaishou-forward"

    .line 68878428
    .line 68878429
    invoke-virtual {p3, p4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68878430
    .line 68878431
    .line 68878432
    invoke-virtual {p3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68878433
    .line 68878434
    .line 68878435
    move-result-object p3

    .line 68878436
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 68878437
    .line 68878438
    .line 68878439
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->u:Landroid/widget/TextView;

    .line 68878440
    .line 68878441
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->y:Lcom/kwai/framework/model/user/User;

    .line 68878442
    .line 68878443
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 68878444
    .line 68878445
    .line 68878446
    move-result p2

    .line 68878447
    if-eqz p2, :cond_2

    .line 68878448
    .line 68878449
    const p2, 0x7f11082f

    .line 68878450
    .line 68878451
    .line 68878452
    goto :goto_1

    .line 68878453
    :cond_2
    const p2, 0x7f110830

    .line 68878454
    .line 68878455
    .line 68878456
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 68878457
    .line 68878458
    .line 68878459
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->z:Lppi/i0;

    .line 68878460
    .line 68878461
    if-eqz p1, :cond_3

    .line 68878462
    .line 68878463
    invoke-interface {p1}, Lppi/i0;->e()V

    .line 68878464
    .line 68878465
    .line 68878466
    :cond_3
    return-void
.end method

.method public Io(Lppi/i0;)Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->z:Lppi/i0;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public dismiss()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 589825
    .line 589826
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->C:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    const/4 v1, 0x0

    .line 589840
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/mix/u;->h1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 589841
    .line 589842
    .line 589843
    :cond_1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589844
    .line 589845
    .line 589846
    goto :goto_0

    .line 589847
    :catchall_0
    move-exception v0

    .line 589848
    :try_start_1
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 589849
    .line 589850
    .line 589851
    :catch_0
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    const-string v2, "@"

    .line 589856
    .line 589857
    const-string v3, "Fail dismiss"

    .line 589858
    .line 589859
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589860
    .line 589861
    .line 589862
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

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
    const v0, 0x7f09209f

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->s:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091de0

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->q:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f090d24

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973867
    .line 16973868
    const v0, 0x7f090f64

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->t:Landroid/view/View;

    .line 16973876
    .line 16973877
    const v1, 0x7f092099

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    iput-object v2, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->r:Landroid/view/View;

    .line 16973885
    .line 16973886
    const v2, 0x7f091de2

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    check-cast v2, Landroid/widget/TextView;

    .line 16973894
    .line 16973895
    iput-object v2, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->u:Landroid/widget/TextView;

    .line 16973896
    .line 16973897
    new-instance v2, Lppi/r;

    .line 16973898
    .line 16973899
    invoke-direct {v2, p0}, Lppi/r;-><init>(Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;)V

    .line 16973900
    .line 16973901
    .line 16973902
    const v3, 0x7f09060f

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {p1, v2, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance v2, Lppi/t;

    .line 16973909
    .line 16973910
    invoke-direct {v2, p0}, Lppi/t;-><init>(Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {p1, v2, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973914
    .line 16973915
    .line 16973916
    new-instance v0, Lppi/s;

    .line 16973917
    .line 16973918
    invoke-direct {v0, p0}, Lppi/s;-><init>(Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973922
    .line 16973923
    .line 16973924
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 p1, 0x1

    .line 16973839
    const v0, 0x7f1201bb

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const-string v0, "USER"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16973862
    .line 16973863
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->y:Lcom/kwai/framework/model/user/User;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :catch_0
    const/4 p1, 0x0

    .line 16973867
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->y:Lcom/kwai/framework/model/user/User;

    .line 16973868
    .line 16973869
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    const-string v0, "DOWNLOAD_SHARE_TYPE"

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    iput p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->w:I

    .line 16973880
    .line 16973881
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    const-string v0, "SHOW_PROFILE"

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->y:Lcom/kwai/framework/model/user/User;

    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->Jo(ZLcom/kwai/framework/model/user/User;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->x:Z

    .line 16973898
    .line 16973899
    const-string p1, "KEY_SIMILAR_PHOTOS"

    .line 16973900
    .line 16973901
    invoke-virtual {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->ko(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    check-cast p1, Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;

    .line 16973906
    .line 16973907
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->B:Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;

    .line 16973908
    .line 16973909
    const-string p1, "KEY_PHOTO"

    .line 16973910
    .line 16973911
    invoke-virtual {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->ko(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973916
    .line 16973917
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->C:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973918
    .line 16973919
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 51249153
    .line 51249154
    const-string v5, "5"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const p3, 0x7f0c026b

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    return-object p1
.end method

.method public onStart()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    sget-object v1, Lcom/yxcorp/gifshow/share/widget/o;->a:Lcom/yxcorp/gifshow/share/widget/o;

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object p2

    .line 34603026
    const/4 v0, 0x1

    .line 34603027
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 34603028
    .line 34603029
    .line 34603030
    new-instance p2, Lppi/q;

    .line 34603031
    .line 34603032
    invoke-direct {p2, p0}, Lppi/q;-><init>(Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;)V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual {p0, p2}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->doBindView(Landroid/view/View;)V

    .line 34603039
    .line 34603040
    .line 34603041
    iget p2, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->w:I

    .line 34603042
    .line 34603043
    const-class v1, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 34603044
    .line 34603045
    const-string v2, "13"

    .line 34603046
    .line 34603047
    invoke-static {v1, v2, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v1

    .line 34603051
    const v2, 0x7f11082b

    .line 34603052
    .line 34603053
    .line 34603054
    if-eqz v1, :cond_1

    .line 34603055
    .line 34603056
    goto :goto_0

    .line 34603057
    :cond_1
    const/4 v1, -0x1

    .line 34603058
    const v3, 0x7f0703c3

    .line 34603059
    .line 34603060
    .line 34603061
    if-eq p2, v1, :cond_5

    .line 34603062
    .line 34603063
    const/4 v1, 0x5

    .line 34603064
    const v4, 0x7f070318

    .line 34603065
    .line 34603066
    .line 34603067
    const v5, 0x7f110def

    .line 34603068
    .line 34603069
    .line 34603070
    if-eq p2, v1, :cond_4

    .line 34603071
    .line 34603072
    if-eq p2, v0, :cond_3

    .line 34603073
    .line 34603074
    const/4 v0, 0x2

    .line 34603075
    if-eq p2, v0, :cond_5

    .line 34603076
    .line 34603077
    const/4 v0, 0x3

    .line 34603078
    if-eq p2, v0, :cond_2

    .line 34603079
    .line 34603080
    goto :goto_0

    .line 34603081
    :cond_2
    const p2, 0x7f110831

    .line 34603082
    .line 34603083
    .line 34603084
    const v0, 0x7f0703bd

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-virtual {p0, p2, v5, v0, v4}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->Go(IIII)V

    .line 34603088
    .line 34603089
    .line 34603090
    goto :goto_0

    .line 34603091
    :cond_3
    const p2, 0x7f11310f

    .line 34603092
    .line 34603093
    .line 34603094
    const v0, 0x7f07039c

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {p0, v2, p2, v3, v0}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->Go(IIII)V

    .line 34603098
    .line 34603099
    .line 34603100
    goto :goto_0

    .line 34603101
    :cond_4
    const p2, 0x7f110833

    .line 34603102
    .line 34603103
    .line 34603104
    const/4 v0, 0x0

    .line 34603105
    invoke-virtual {p0, p2, v5, v0, v4}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->Go(IIII)V

    .line 34603106
    .line 34603107
    .line 34603108
    goto :goto_0

    .line 34603109
    :cond_5
    const p2, 0x7f11082d

    .line 34603110
    .line 34603111
    .line 34603112
    const v0, 0x7f110642

    .line 34603113
    .line 34603114
    .line 34603115
    const v1, 0x7f0702f6

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {p0, p2, v0, v3, v1}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->Go(IIII)V

    .line 34603119
    .line 34603120
    .line 34603121
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->B:Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;

    .line 34603122
    .line 34603123
    if-eqz p2, :cond_8

    .line 34603124
    .line 34603125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object p2

    .line 34603129
    if-eqz p2, :cond_8

    .line 34603130
    .line 34603131
    const-string v7, "DOWNLOAD_AND_SHARE_POPUP"

    .line 34603132
    .line 34603133
    const-class p2, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 34603134
    .line 34603135
    const-string v0, "7"

    .line 34603136
    .line 34603137
    invoke-static {v7, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603138
    .line 34603139
    .line 34603140
    move-result p2

    .line 34603141
    if-eqz p2, :cond_6

    .line 34603142
    .line 34603143
    goto :goto_1

    .line 34603144
    :cond_6
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34603145
    .line 34603146
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 34603147
    .line 34603148
    .line 34603149
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 34603150
    .line 34603151
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 34603152
    .line 34603153
    .line 34603154
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 34603155
    .line 34603156
    iput-object v7, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 34603157
    .line 34603158
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603159
    .line 34603160
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603161
    .line 34603162
    .line 34603163
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603164
    .line 34603165
    const-string v1, "AREA"

    .line 34603166
    .line 34603167
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603168
    .line 34603169
    invoke-static {p2}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 34603170
    .line 34603171
    .line 34603172
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->q:Landroid/widget/TextView;

    .line 34603173
    .line 34603174
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(I)V

    .line 34603175
    .line 34603176
    .line 34603177
    const p2, 0x7f090bcb

    .line 34603178
    .line 34603179
    .line 34603180
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p2

    .line 34603184
    check-cast p2, Landroid/view/ViewStub;

    .line 34603185
    .line 34603186
    if-eqz p2, :cond_7

    .line 34603187
    .line 34603188
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 34603189
    .line 34603190
    .line 34603191
    :cond_7
    sget-object v3, Lcom/yxcorp/gifshow/share/widget/z;->f:Lcom/yxcorp/gifshow/share/widget/z$a;

    .line 34603192
    .line 34603193
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->B:Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;

    .line 34603194
    .line 34603195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object p2

    .line 34603199
    move-object v6, p2

    .line 34603200
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603201
    .line 34603202
    new-instance v8, Lppi/u;

    .line 34603203
    .line 34603204
    invoke-direct {v8, p0}, Lppi/u;-><init>(Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;)V

    .line 34603205
    .line 34603206
    .line 34603207
    move-object v4, p1

    .line 34603208
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/share/widget/z$a;->b(Landroid/view/View;Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)V

    .line 34603209
    .line 34603210
    .line 34603211
    :cond_8
    return-void
.end method
