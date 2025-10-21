.class public final Ln39/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/OpenFriendName;)Lcom/kwai/kmp/framework/model/user/q;
    .locals 3

    .line 18743296
    const-class v0, Ln39/q;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "1"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v2, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Lcom/kwai/kmp/framework/model/user/q;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    const-string v0, "<this>"

    .line 18743313
    .line 18743314
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743315
    .line 18743316
    .line 18743317
    new-instance v0, Lcom/kwai/kmp/framework/model/user/q;

    .line 18743318
    .line 18743319
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/q;-><init>()V

    .line 18743320
    .line 18743321
    .line 18743322
    iget-object v2, p0, Lcom/kwai/framework/model/user/OpenFriendName;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 18743323
    .line 18743324
    if-eqz v2, :cond_1

    .line 18743325
    .line 18743326
    const-string v1, "mContactName"

    .line 18743327
    .line 18743328
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743329
    .line 18743330
    .line 18743331
    invoke-static {v2}, Ln39/f0;->a(Lcom/kwai/framework/model/user/QUserContactName;)Lcom/kwai/kmp/framework/model/user/h0;

    .line 18743332
    .line 18743333
    .line 18743334
    move-result-object v1

    .line 18743335
    :cond_1
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/q;->a:Lcom/kwai/kmp/framework/model/user/h0;

    .line 18743336
    .line 18743337
    iget-object v1, p0, Lcom/kwai/framework/model/user/OpenFriendName;->mOpenUserName:Ljava/lang/String;

    .line 18743338
    .line 18743339
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/q;->b:Ljava/lang/String;

    .line 18743340
    .line 18743341
    iget-object v1, p0, Lcom/kwai/framework/model/user/OpenFriendName;->mMobileHash:Ljava/lang/String;

    .line 18743342
    .line 18743343
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/q;->c:Ljava/lang/String;

    .line 18743344
    .line 18743345
    iget v1, p0, Lcom/kwai/framework/model/user/OpenFriendName;->mType:I

    .line 18743346
    .line 18743347
    iput v1, v0, Lcom/kwai/kmp/framework/model/user/q;->d:I

    .line 18743348
    .line 18743349
    iget-object p0, p0, Lcom/kwai/framework/model/user/OpenFriendName;->mThirdPartyName:Ljava/lang/String;

    .line 18743350
    .line 18743351
    iput-object p0, v0, Lcom/kwai/kmp/framework/model/user/q;->e:Ljava/lang/String;

    .line 18743352
    .line 18743353
    return-object v0
.end method

.method public static final b(Lcom/kwai/kmp/framework/model/user/q;)Lcom/kwai/framework/model/user/OpenFriendName;
    .locals 3

    .line 18677760
    const-class v0, Ln39/q;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "2"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v2, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lcom/kwai/framework/model/user/OpenFriendName;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "<this>"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v0, Lcom/kwai/framework/model/user/OpenFriendName;

    .line 18677782
    .line 18677783
    invoke-direct {v0}, Lcom/kwai/framework/model/user/OpenFriendName;-><init>()V

    .line 18677784
    .line 18677785
    .line 18677786
    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/q;->a:Lcom/kwai/kmp/framework/model/user/h0;

    .line 18677787
    .line 18677788
    if-eqz v2, :cond_1

    .line 18677789
    .line 18677790
    invoke-static {v2}, Ln39/f0;->b(Lcom/kwai/kmp/framework/model/user/h0;)Lcom/kwai/framework/model/user/QUserContactName;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v1

    .line 18677794
    :cond_1
    iput-object v1, v0, Lcom/kwai/framework/model/user/OpenFriendName;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 18677795
    .line 18677796
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/q;->b:Ljava/lang/String;

    .line 18677797
    .line 18677798
    iput-object v1, v0, Lcom/kwai/framework/model/user/OpenFriendName;->mOpenUserName:Ljava/lang/String;

    .line 18677799
    .line 18677800
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/q;->c:Ljava/lang/String;

    .line 18677801
    .line 18677802
    iput-object v1, v0, Lcom/kwai/framework/model/user/OpenFriendName;->mMobileHash:Ljava/lang/String;

    .line 18677803
    .line 18677804
    iget v1, p0, Lcom/kwai/kmp/framework/model/user/q;->d:I

    .line 18677805
    .line 18677806
    iput v1, v0, Lcom/kwai/framework/model/user/OpenFriendName;->mType:I

    .line 18677807
    .line 18677808
    iget-object p0, p0, Lcom/kwai/kmp/framework/model/user/q;->e:Ljava/lang/String;

    .line 18677809
    .line 18677810
    iput-object p0, v0, Lcom/kwai/framework/model/user/OpenFriendName;->mThirdPartyName:Ljava/lang/String;

    .line 18677811
    .line 18677812
    return-object v0
.end method
