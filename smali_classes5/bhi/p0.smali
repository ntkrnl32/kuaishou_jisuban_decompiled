.class public final Lbhi/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbhi/p0;

.field public static final b:Laob/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laob/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/social/startup/relation/model/SocialUserShareConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lbhi/p0;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lbhi/p0;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lbhi/p0;->a:Lbhi/p0;

    .line 524294
    .line 524295
    sget-object v0, Lbhi/p0$a;->b:Lbhi/p0$a;

    .line 524296
    .line 524297
    invoke-static {v0}, Laob/a;->b(Lls/x;)Laob/a;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lbhi/p0;->b:Laob/a;

    .line 524302
    .line 524303
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lbhi/p0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "9"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    const-string v2, "enableFollowPymkBigCardSwipeDownOpt"

    .line 524314
    .line 524315
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    return v0
.end method

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 589824
    const-class v0, Lbhi/p0;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "3"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589834
    .line 589835
    if-eq v0, v1, :cond_0

    .line 589836
    .line 589837
    check-cast v0, Ljava/lang/Boolean;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    return v0

    .line 589844
    :cond_0
    const-class v0, Lcom/kwai/social/startup/relation/model/LessInteractionConfig;

    .line 589845
    .line 589846
    invoke-static {v0}, Lq97/a;->u(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/LessInteractionConfig;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    const/4 v1, 0x1

    .line 589851
    const/4 v2, 0x0

    .line 589852
    if-eqz v0, :cond_1

    .line 589853
    .line 589854
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/LessInteractionConfig;->getTotalFollowLimitSnackBar()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    if-ne v0, v1, :cond_1

    .line 589859
    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    const/4 v1, 0x0

    .line 589862
    :goto_0
    return v1
.end method

.method public static final f(Ljava/lang/String;Z)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lbhi/p0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const-string v0, "key"

    .line 34209813
    .line 34209814
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p0}, Lme9/m;->v(Ljava/lang/String;)I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v0

    .line 34209821
    const/4 v1, 0x1

    .line 34209822
    if-eqz v0, :cond_1

    .line 34209823
    .line 34209824
    if-eq v0, v1, :cond_2

    .line 34209825
    .line 34209826
    const/4 v1, 0x0

    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    invoke-interface {v0, p0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v1

    .line 34209836
    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 524288
    const-class v0, Lbhi/p0;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    const-string v2, "enableFollowPymkBigCardOpt"

    .line 524313
    .line 524314
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    return v0
.end method

.method public final c()Z
    .locals 3

    .line 524288
    const-class v0, Lbhi/p0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    const-string v2, "enableFriendsListPageToNative"

    .line 524313
    .line 524314
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    return v0
.end method

.method public final e()Lcom/kwai/social/startup/relation/model/SocialUserShareConfig;
    .locals 2

    .line 524288
    const-class v0, Lbhi/p0;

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
    check-cast v0, Lcom/kwai/social/startup/relation/model/SocialUserShareConfig;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lbhi/p0;->b:Laob/a;

    .line 524304
    .line 524305
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524306
    .line 524307
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-virtual {v0, v1}, Laob/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/kwai/social/startup/relation/model/SocialUserShareConfig;

    .line 524316
    .line 524317
    return-object v0
.end method

.method public final g()Z
    .locals 4

    .line 524288
    const-class v0, Lbhi/p0;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lbhi/p0;->e()Lcom/kwai/social/startup/relation/model/SocialUserShareConfig;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    if-eqz v0, :cond_2

    .line 524313
    .line 524314
    iget v0, v0, Lcom/kwai/social/startup/relation/model/SocialUserShareConfig;->mShareStyle:I

    .line 524315
    .line 524316
    const/4 v2, 0x1

    .line 524317
    if-eq v0, v2, :cond_1

    .line 524318
    .line 524319
    const/4 v3, 0x2

    .line 524320
    if-ne v0, v3, :cond_2

    .line 524321
    .line 524322
    :cond_1
    const/4 v1, 0x1

    .line 524323
    :cond_2
    return v1
.end method

.method public final h()Z
    .locals 3

    .line 524288
    const-class v0, Lbhi/p0;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lbhi/p0;->e()Lcom/kwai/social/startup/relation/model/SocialUserShareConfig;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    iget v0, v0, Lcom/kwai/social/startup/relation/model/SocialUserShareConfig;->mShareStyle:I

    .line 524315
    .line 524316
    const/4 v2, 0x3

    .line 524317
    if-ne v0, v2, :cond_1

    .line 524318
    .line 524319
    const/4 v1, 0x1

    .line 524320
    :cond_1
    return v1
.end method
