.class public final Ld7i/u0;
.super Lm79/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7i/u0$a;
    }
.end annotation


# static fields
.field public static final b:Ld7i/u0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld7i/u0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld7i/u0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld7i/u0;->b:Ld7i/u0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lm79/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Ld7i/u0;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Ljava/util/Set;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "kuaishou.api_st"

    .line 524309
    .line 524310
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524311
    .line 524312
    .line 524313
    const-string v1, "token"

    .line 524314
    .line 524315
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524316
    .line 524317
    .line 524318
    return-object v0
.end method

.method public c(Lokhttp3/Request;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Ld7i/u0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16973840
    .line 16973841
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Ld7i/u0;->b:Ld7i/u0$a;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ld7i/u0$a;->a()Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    iget-object v1, v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mApiServiceToken:Ljava/lang/String;

    .line 16973854
    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    const/4 v3, 0x1

    .line 16973857
    if-eqz v1, :cond_3

    .line 16973858
    .line 16973859
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-nez v1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    const/4 v1, 0x0

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16973869
    :goto_1
    if-nez v1, :cond_4

    .line 16973870
    .line 16973871
    iget-object v1, v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mApiServiceToken:Ljava/lang/String;

    .line 16973872
    .line 16973873
    const-string v4, "model.mApiServiceToken"

    .line 16973874
    .line 16973875
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v4, "kuaishou.api_st"

    .line 16973879
    .line 16973880
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_4
    iget-object v1, v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mToken:Ljava/lang/String;

    .line 16973884
    .line 16973885
    if-eqz v1, :cond_5

    .line 16973886
    .line 16973887
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-nez v1, :cond_6

    .line 16973892
    .line 16973893
    :cond_5
    const/4 v2, 0x1

    .line 16973894
    :cond_6
    if-nez v2, :cond_7

    .line 16973895
    .line 16973896
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mToken:Ljava/lang/String;

    .line 16973897
    .line 16973898
    const-string v1, "model.mToken"

    .line 16973899
    .line 16973900
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v1, "token"

    .line 16973904
    .line 16973905
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_7
    return-object p1
.end method

.method public e()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Ld7i/u0;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/util/Set;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "kuaishou.api_st"

    .line 524309
    .line 524310
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524311
    .line 524312
    .line 524313
    const-string v1, "token"

    .line 524314
    .line 524315
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524316
    .line 524317
    .line 524318
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Ld7i/u0;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lm79/g;->k()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    sget-object v1, Ld7i/u0;->b:Ld7i/u0$a;

    .line 786452
    .line 786453
    invoke-virtual {v1}, Ld7i/u0$a;->a()Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    if-nez v1, :cond_1

    .line 786458
    .line 786459
    return-object v0

    .line 786460
    :cond_1
    iget-object v2, v1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mTokenClientSalt:Ljava/lang/String;

    .line 786461
    .line 786462
    if-eqz v2, :cond_3

    .line 786463
    .line 786464
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    if-nez v2, :cond_2

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    const/4 v2, 0x0

    .line 786472
    goto :goto_1

    .line 786473
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 786474
    :goto_1
    if-nez v2, :cond_4

    .line 786475
    .line 786476
    iget-object v0, v1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mTokenClientSalt:Ljava/lang/String;

    .line 786477
    .line 786478
    const-string v1, "model.mTokenClientSalt"

    .line 786479
    .line 786480
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_4
    return-object v0
.end method

.method public p(Lokhttp3/Request;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Ld7i/u0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16973840
    .line 16973841
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Ld7i/u0;->b:Ld7i/u0$a;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ld7i/u0$a;->a()Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    iget-object v1, v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mApiServiceToken:Ljava/lang/String;

    .line 16973854
    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    const/4 v3, 0x1

    .line 16973857
    if-eqz v1, :cond_3

    .line 16973858
    .line 16973859
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-nez v1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    const/4 v1, 0x0

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16973869
    :goto_1
    if-nez v1, :cond_4

    .line 16973870
    .line 16973871
    iget-object v1, v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mApiServiceToken:Ljava/lang/String;

    .line 16973872
    .line 16973873
    const-string v4, "model.mApiServiceToken"

    .line 16973874
    .line 16973875
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v4, "kuaishou.api_st"

    .line 16973879
    .line 16973880
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_4
    iget-object v1, v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mToken:Ljava/lang/String;

    .line 16973884
    .line 16973885
    if-eqz v1, :cond_5

    .line 16973886
    .line 16973887
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-nez v1, :cond_6

    .line 16973892
    .line 16973893
    :cond_5
    const/4 v2, 0x1

    .line 16973894
    :cond_6
    if-nez v2, :cond_7

    .line 16973895
    .line 16973896
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mToken:Ljava/lang/String;

    .line 16973897
    .line 16973898
    const-string v1, "model.mToken"

    .line 16973899
    .line 16973900
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v1, "token"

    .line 16973904
    .line 16973905
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_7
    return-object p1
.end method
