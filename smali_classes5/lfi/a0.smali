.class public final Llfi/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljfi/k;


# instance fields
.field public a:Ljfi/b;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 16908288
    const-class v0, Llfi/a0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "activity"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "preventedMySelf"

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1, v0}, Llfi/a0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Llfi/a0;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "kwai"

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    const-string v1, "krn"

    .line 34209815
    .line 34209816
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    const-string v1, "bundleId"

    .line 34209821
    .line 34209822
    const-string v2, "SocialFriendsPrivacy"

    .line 34209823
    .line 34209824
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    const-string v1, "componentName"

    .line 34209829
    .line 34209830
    const-string v2, "FriendsPrivacyPage"

    .line 34209831
    .line 34209832
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    const-string v1, "friendPrivacyType"

    .line 34209837
    .line 34209838
    invoke-virtual {v0, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p2

    .line 34209850
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p1

    .line 34209854
    const/4 p2, 0x0

    .line 34209855
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34209856
    .line 34209857
    .line 34209858
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 16908288
    const-class v0, Llfi/a0;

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
    const-string v0, "activity"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "preventUser"

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1, v0}, Llfi/a0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public r()Z
    .locals 3

    .line 786432
    const-class v0, Llfi/a0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Llfi/a0;->a:Ljfi/b;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Ljfi/b;->H()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-ne v0, v1, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isEnableShowReverseRemoved()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    const/4 v1, 0x0

    .line 786478
    :goto_1
    return v1
.end method

.method public w()Z
    .locals 3

    .line 786432
    const-class v0, Llfi/a0;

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
    iget-object v0, p0, Llfi/a0;->a:Ljfi/b;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Ljfi/b;->H()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-ne v0, v1, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isEnableShowRemoved()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    const/4 v1, 0x0

    .line 786478
    :goto_1
    return v1
.end method
