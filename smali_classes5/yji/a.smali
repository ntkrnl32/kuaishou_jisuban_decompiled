.class public Lyji/a;
.super Leq8/a;
.source "kSourceFile"


# instance fields
.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    const-string v0, "friends"

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Leq8/a;-><init>(Ljava/lang/String;)V

    .line 524291
    .line 524292
    .line 524293
    const/4 v0, 0x0

    .line 524294
    iput v0, p0, Lyji/a;->k:I

    .line 524295
    .line 524296
    invoke-static {}, Lcii/k;->j()Z

    .line 524297
    .line 524298
    .line 524299
    move-result v0

    .line 524300
    if-eqz v0, :cond_0

    .line 524301
    .line 524302
    const/4 v0, 0x4

    .line 524303
    iput v0, p0, Lyji/a;->k:I

    .line 524304
    .line 524305
    :cond_0
    return-void
.end method

.method public static e(Landroid/net/Uri;)Z
    .locals 3

    .line 16908288
    const-class v0, Lyji/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    const-string v0, "friends"

    .line 16908315
    .line 16908316
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p0

    .line 16908320
    if-eqz p0, :cond_1

    .line 16908321
    .line 16908322
    const/4 p0, 0x1

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const/4 p0, 0x0

    .line 16908325
    :goto_0
    return p0
.end method


# virtual methods
.method public a(Landroid/net/Uri;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lyji/a;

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
    invoke-super {p0, p1}, Leq8/a;->a(Landroid/net/Uri;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v0, "topPhotoId"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-wide/16 v1, 0x0

    .line 16973845
    .line 16973846
    invoke-static {v0, v1, v2}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v0

    .line 16973850
    iput-wide v0, p0, Lyji/a;->e:J

    .line 16973851
    .line 16973852
    const-string v0, "topPhotoIds"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    iput-object v0, p0, Lyji/a;->f:Ljava/lang/String;

    .line 16973859
    .line 16973860
    const-string v0, "topUserId"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    iput-object v0, p0, Lyji/a;->g:Ljava/lang/String;

    .line 16973867
    .line 16973868
    const-string v0, "sceneType"

    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    iput-object v0, p0, Lyji/a;->h:Ljava/lang/String;

    .line 16973875
    .line 16973876
    const-string v0, "extraInfo"

    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    iput-object v0, p0, Lyji/a;->i:Ljava/lang/String;

    .line 16973883
    .line 16973884
    const-string v0, "customParamData"

    .line 16973885
    .line 16973886
    const-string v1, ""

    .line 16973887
    .line 16973888
    invoke-static {p1, v0, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    iput-object v0, p0, Lyji/a;->j:Ljava/lang/String;

    .line 16973893
    .line 16973894
    const-string v0, "disableCache"

    .line 16973895
    .line 16973896
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const/4 v1, -0x1

    .line 16973901
    invoke-static {v0, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    iput v0, p0, Lyji/a;->l:I

    .line 16973906
    .line 16973907
    const-string v0, "pushType"

    .line 16973908
    .line 16973909
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    const/4 v0, 0x3

    .line 16973914
    invoke-static {p1, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    iput p1, p0, Lyji/a;->k:I

    .line 16973919
    .line 16973920
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lyji/a;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-super {p0}, Leq8/a;->b()V

    .line 524300
    .line 524301
    .line 524302
    const-wide/16 v0, 0x0

    .line 524303
    .line 524304
    iput-wide v0, p0, Lyji/a;->e:J

    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lyji/a;->f:Ljava/lang/String;

    .line 524308
    .line 524309
    return-void
.end method

.method public d()Z
    .locals 5

    .line 786432
    const-class v0, Lyji/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-wide v0, p0, Lyji/a;->e:J

    .line 786452
    .line 786453
    const-wide/16 v2, 0x0

    .line 786454
    .line 786455
    cmp-long v4, v0, v2

    .line 786456
    .line 786457
    if-nez v4, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Leq8/a;->a:Ljava/lang/String;

    .line 786460
    .line 786461
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    iget-object v0, p0, Lyji/a;->f:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    iget-object v0, p0, Lyji/a;->h:Ljava/lang/String;

    .line 786476
    .line 786477
    const-string v1, "encourageActivity"

    .line 786478
    .line 786479
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-eqz v0, :cond_1

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_1
    const/4 v0, 0x0

    .line 786487
    goto :goto_1

    .line 786488
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786489
    :goto_1
    return v0
.end method
