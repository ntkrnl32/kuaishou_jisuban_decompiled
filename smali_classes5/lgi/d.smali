.class public final Llgi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llgi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llgi/d;

    invoke-direct {v0}, Llgi/d;-><init>()V

    sput-object v0, Llgi/d;->a:Llgi/d;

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

.method public static final c(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Llgi/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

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
    const-string v0, "bundle"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {}, Lue9/j;->f()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getBizId()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    const/16 v1, 0x3ec

    .line 16908324
    .line 16908325
    if-eq v0, v1, :cond_1

    .line 16908326
    .line 16908327
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getBizId()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    const/16 v1, 0x138c

    .line 16908332
    .line 16908333
    if-eq v0, v1, :cond_1

    .line 16908334
    .line 16908335
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getBizId()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p0

    .line 16908339
    const/16 v0, 0x138f

    .line 16908340
    .line 16908341
    if-eq p0, v0, :cond_1

    .line 16908342
    .line 16908343
    const/4 p0, 0x1

    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_1
    const/4 p0, 0x0

    .line 16908346
    :goto_0
    return p0
.end method

.method public static final e(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;)Lcom/yxcorp/gifshow/model/ContactTargetItem;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Llgi/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "response"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/ContactTargetItem;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    if-eqz v1, :cond_3

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    const-string v3, "name"

    .line 16973863
    .line 16973864
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    if-nez v2, :cond_2

    .line 16973876
    .line 16973877
    :cond_1
    const-string v2, ""

    .line 16973878
    .line 16973879
    :cond_2
    invoke-static {v2}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-static {v2}, Ly4k/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    const-string v5, "getAliasName(it)"

    .line 16973892
    .line 16973893
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v4

    .line 16973904
    invoke-static {v4}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v4

    .line 16973908
    invoke-static {v4}, Ly4k/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v5

    .line 16973912
    const/4 v6, 0x0

    .line 16973913
    iput v6, v1, Lcom/kwai/framework/model/user/User;->mPlatform:I

    .line 16973914
    .line 16973915
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v6

    .line 16973919
    iput-object v6, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 16973920
    .line 16973921
    iput-object v2, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mName:Ljava/lang/String;

    .line 16973922
    .line 16973923
    iput-object v3, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mNamePinyin:Ljava/lang/String;

    .line 16973924
    .line 16973925
    iput-object v4, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasName:Ljava/lang/String;

    .line 16973926
    .line 16973927
    iput-object v5, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasNamePinyin:Ljava/lang/String;

    .line 16973928
    .line 16973929
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973930
    .line 16973931
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->getSection()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p0

    .line 16973935
    iput-object p0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 16973936
    .line 16973937
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Llgi/d;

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
    const v0, -0x4f851230

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lpfi/t;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lpfi/t;->c1(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    new-instance v0, Lp3k/e;

    .line 16908313
    .line 16908314
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Llgi/d;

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
    const-string v0, "latestContactUsers"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    sget-object v0, Llgi/d$a;->b:Llgi/d$a;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    sget-object v0, Llgi/d$b;->b:Llgi/d$b;

    .line 16908326
    .line 16908327
    sget-object v1, Llgi/d$c;->b:Llgi/d$c;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method

.method public final d(Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/model/ContactTargetItem;
    .locals 6

    .line 16973824
    const-class v0, Llgi/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "user"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    if-nez v0, :cond_2

    .line 16973859
    .line 16973860
    :cond_1
    const-string v0, ""

    .line 16973861
    .line 16973862
    :cond_2
    invoke-static {v0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-static {v0}, Ly4k/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-static {p1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    const-string v3, "getAliasName(user)"

    .line 16973875
    .line 16973876
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    invoke-static {v2}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-static {v2}, Ly4k/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    const/4 v4, 0x0

    .line 16973896
    iput v4, p1, Lcom/kwai/framework/model/user/User;->mPlatform:I

    .line 16973897
    .line 16973898
    new-instance v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16973899
    .line 16973900
    invoke-direct {v4}, Lcom/yxcorp/gifshow/model/ContactTargetItem;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v5

    .line 16973907
    iput-object v5, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 16973908
    .line 16973909
    iput-object v0, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mName:Ljava/lang/String;

    .line 16973910
    .line 16973911
    iput-object v1, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mNamePinyin:Ljava/lang/String;

    .line 16973912
    .line 16973913
    iput-object v2, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasName:Ljava/lang/String;

    .line 16973914
    .line 16973915
    iput-object v3, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mAliasNamePinyin:Ljava/lang/String;

    .line 16973916
    .line 16973917
    iput-object p1, v4, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973918
    .line 16973919
    return-object v4
.end method
