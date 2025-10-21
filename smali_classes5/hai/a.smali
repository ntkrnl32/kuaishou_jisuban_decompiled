.class public final Lhai/a;
.super Lwai/j;
.source "kSourceFile"


# instance fields
.field public b:Lhai/b;


# direct methods
.method public constructor <init>(Lhai/b;)V
    .locals 1

    .line 16908288
    const-string v0, "mProfileNormalTagParam"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lwai/j;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lhai/a;->b:Lhai/b;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 786432
    const-class v0, Lhai/a;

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
    invoke-super {p0}, Lwai/j;->b()V

    .line 786444
    .line 786445
    .line 786446
    new-instance v0, Liai/b;

    .line 786447
    .line 786448
    invoke-direct {v0}, Liai/b;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {p0, v0}, Lwai/j;->a(Lxai/c;)V

    .line 786452
    .line 786453
    .line 786454
    new-instance v0, Liai/c;

    .line 786455
    .line 786456
    invoke-direct {v0}, Liai/c;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lwai/j;->a(Lxai/c;)V

    .line 786460
    .line 786461
    .line 786462
    new-instance v0, Liai/d;

    .line 786463
    .line 786464
    invoke-direct {v0}, Liai/d;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0, v0}, Lwai/j;->a(Lxai/c;)V

    .line 786468
    .line 786469
    .line 786470
    new-instance v0, Liai/e;

    .line 786471
    .line 786472
    invoke-direct {v0}, Liai/e;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lwai/j;->a(Lxai/c;)V

    .line 786476
    .line 786477
    .line 786478
    new-instance v0, Liai/a;

    .line 786479
    .line 786480
    invoke-direct {v0}, Liai/a;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lwai/j;->a(Lxai/c;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)I
    .locals 3

    .line 16973824
    const-class v0, Lhai/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "tagLabel"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-string v1, "add_intimate"

    .line 16973851
    .line 16973852
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    const/4 p1, 0x2

    .line 16973859
    return p1

    .line 16973860
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 16973861
    .line 16973862
    const-string v1, "social_ip"

    .line 16973863
    .line 16973864
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 16973871
    .line 16973872
    const-string v2, "social_location"

    .line 16973873
    .line 16973874
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eqz v0, :cond_3

    .line 16973879
    .line 16973880
    :cond_2
    iget-object v0, p0, Lhai/a;->b:Lhai/b;

    .line 16973881
    .line 16973882
    iget-object v0, v0, Lhai/b;->k:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973883
    .line 16973884
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/m1;->e(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_3

    .line 16973889
    .line 16973890
    const/4 p1, 0x4

    .line 16973891
    return p1

    .line 16973892
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-eqz v0, :cond_4

    .line 16973899
    .line 16973900
    const/4 p1, 0x3

    .line 16973901
    return p1

    .line 16973902
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 16973903
    .line 16973904
    const-string v0, "social_arrow"

    .line 16973905
    .line 16973906
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    if-eqz p1, :cond_5

    .line 16973911
    .line 16973912
    const/4 p1, 0x6

    .line 16973913
    return p1

    .line 16973914
    :cond_5
    const/4 p1, 0x5

    .line 16973915
    return p1
.end method
