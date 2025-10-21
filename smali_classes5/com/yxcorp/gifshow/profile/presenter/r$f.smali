.class public final Lcom/yxcorp/gifshow/profile/presenter/r$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$f;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 8

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r$f;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$f;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Le()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    sget-object p2, Ljai/s5;->a:Ljai/s5;

    .line 34209810
    .line 34209811
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v1, "onFinishLoading, isShowSuccess: "

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    const-string v1, "MyProfileEmptyGuideTipPresenter"

    .line 34209829
    .line 34209830
    invoke-virtual {p2, v1, v0}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    if-nez p1, :cond_1

    .line 34209834
    .line 34209835
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$f;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 34209836
    .line 34209837
    new-instance p2, Ljai/k7;

    .line 34209838
    .line 34209839
    const/4 v1, 0x0

    .line 34209840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Se()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    iget-object v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 34209845
    .line 34209846
    const/4 v3, 0x0

    .line 34209847
    const/4 v4, 0x0

    .line 34209848
    const/4 v5, 0x0

    .line 34209849
    const/16 v6, 0x1c

    .line 34209850
    .line 34209851
    const/4 v7, 0x0

    .line 34209852
    move-object v0, p2

    .line 34209853
    invoke-direct/range {v0 .. v7}, Ljai/k7;-><init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/ref/WeakReference;ZZILrfk/u;)V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/r;->af(Ljai/k7;)V

    .line 34209857
    .line 34209858
    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$f;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 34209861
    .line 34209862
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ve()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209867
    .line 34209868
    const-string v0, "PROFILE_EMPTY_VIEW_SHOW"

    .line 34209869
    .line 34209870
    const-string v1, "MAIN_KEY"

    .line 34209871
    .line 34209872
    invoke-virtual {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209873
    .line 34209874
    .line 34209875
    :goto_0
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r$f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$f;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Le()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    sget-object v0, Ljai/s5;->a:Ljai/s5;

    .line 16908306
    .line 16908307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "onPageListDataModified, isShowSuccess: "

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    const-string v2, "MyProfileEmptyGuideTipPresenter"

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v2, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    if-nez p1, :cond_1

    .line 16908330
    .line 16908331
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r$f;->b:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16908332
    .line 16908333
    new-instance v8, Ljai/k7;

    .line 16908334
    .line 16908335
    const/4 v1, 0x1

    .line 16908336
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Se()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    iget-object v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908341
    .line 16908342
    const/4 v3, 0x0

    .line 16908343
    const/4 v4, 0x0

    .line 16908344
    const/4 v5, 0x0

    .line 16908345
    const/16 v6, 0x1c

    .line 16908346
    .line 16908347
    const/4 v7, 0x0

    .line 16908348
    move-object v0, v8

    .line 16908349
    invoke-direct/range {v0 .. v7}, Ljai/k7;-><init>(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/ref/WeakReference;ZZILrfk/u;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {p1, v8}, Lcom/yxcorp/gifshow/profile/presenter/r;->af(Ljai/k7;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_1
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
