.class public Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->Je(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$c;->a:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$c;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 786444
    .line 786445
    const-string v1, "ProgressDialogAsyncTask"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "updateAvatar onPostExecute success"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$c;->a:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 786457
    .line 786458
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->w:Ll7i/i;

    .line 786459
    .line 786460
    const v2, 0x7f112b01

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$c;->a:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 786468
    .line 786469
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->u:Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    invoke-virtual {v1, v0, v2}, Ll7i/i;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->c(Lkp8/m;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->d(Lkp8/m;)V

    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$c;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 16973836
    .line 16973837
    const-string v1, "ProgressDialogAsyncTask"

    .line 16973838
    .line 16973839
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const-string v1, "updateAvatar doInBackground"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1, p1}, Lg5i/g;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    instance-of v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973861
    .line 16973862
    iget v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16973863
    .line 16973864
    const/16 v1, 0x4e2c

    .line 16973865
    .line 16973866
    if-ne v0, v1, :cond_1

    .line 16973867
    .line 16973868
    const v0, 0x7f120626

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973876
    .line 16973877
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$c;->a:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16973883
    .line 16973884
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->w:Ll7i/i;

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973891
    .line 16973892
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$c;->a:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16973899
    .line 16973900
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->u:Lcom/kwai/framework/model/user/User;

    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    invoke-virtual {v0, p1, v1}, Ll7i/i;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_1
    return-void
.end method

.method public synthetic e()Z
    .locals 1

    invoke-static {p0}, Lkp8/l;->a(Lkp8/m;)Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b$c;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserInfoChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->f(Lkp8/m;)V

    return-void
.end method
