.class public final Ljii/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljii/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ljii/b;",
        "Ljii/d;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final C:Ljii/a$a;


# instance fields
.field public final A:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

.field public final B:Landroid/content/SharedPreferences;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Landroid/app/Activity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljii/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljii/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljii/a;->C:Ljii/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16908288
    sget-object v0, Lxlb/q;->c:Lo2a/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-class p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 16908294
    .line 16908295
    invoke-static {p1}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    iput-object p1, p0, Ljii/a;->A:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 16908300
    .line 16908301
    const-string p1, "DefaultPreferenceHelper"

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v0, "get(\"DefaultPreferenceHelper\")"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    check-cast p1, Landroid/content/SharedPreferences;

    .line 16908313
    .line 16908314
    iput-object p1, p0, Ljii/a;->B:Landroid/content/SharedPreferences;

    .line 16908315
    .line 16908316
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16908288
    const-class v0, Ljii/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljii/d;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Ljii/d;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Ljii/d;-><init>(Ln18/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 524288
    const-class v0, Ljii/a;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Ljii/b;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Ljii/b;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljii/b;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ljii/a;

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance p1, Ljii/a$b;

    .line 16908303
    .line 16908304
    invoke-direct {p1, p0}, Ljii/a$b;-><init>(Ljii/a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ljii/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Ljii/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "LIKE_AUTH_NOTICE"

    .line 16908305
    .line 16908306
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    const-string v2, "click_area"

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908322
    .line 16908323
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908324
    .line 16908325
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v0, p0, Ljii/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908332
    .line 16908333
    if-nez v0, :cond_1

    .line 16908334
    .line 16908335
    const-string v0, "mFragment"

    .line 16908336
    .line 16908337
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    const/4 v0, 0x0

    .line 16908341
    :cond_1
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method

.method public final O0()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Ljii/a;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    const-string v1, "AuthorizationElement"

    .line 589856
    .line 589857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    return-object v0
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 16908288
    check-cast p1, Lmwe/k;

    .line 16908289
    .line 16908290
    const-class v0, Ljii/a;

    .line 16908291
    .line 16908292
    const-string v1, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    if-eqz v2, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v2, "callerContext"

    .line 16908302
    .line 16908303
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16908307
    .line 16908308
    const-string v3, "callerContext.mActivity"

    .line 16908309
    .line 16908310
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object v2, p0, Ljii/a;->y:Landroid/app/Activity;

    .line 16908314
    .line 16908315
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908316
    .line 16908317
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908318
    .line 16908319
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 16908320
    .line 16908321
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iput-object v2, p0, Ljii/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908325
    .line 16908326
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908327
    .line 16908328
    const-string v2, "callerContext.mFragment"

    .line 16908329
    .line 16908330
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iput-object p1, p0, Ljii/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908334
    .line 16908335
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ljii/a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "eventId"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object p2, Ljii/b;->t:Ljii/b$a;

    .line 34209809
    .line 34209810
    invoke-virtual {p2}, Ljii/b$a;->b()Lgkb/a0;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    if-eqz v1, :cond_3

    .line 34209819
    .line 34209820
    const-string p1, "6"

    .line 34209821
    .line 34209822
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    if-eqz p1, :cond_1

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    const-string p1, "other"

    .line 34209830
    .line 34209831
    invoke-virtual {p0, p1}, Ljii/a;->N0(Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    new-instance p1, Labb/f;

    .line 34209835
    .line 34209836
    iget-object p2, p0, Ljii/a;->y:Landroid/app/Activity;

    .line 34209837
    .line 34209838
    const/4 v0, 0x0

    .line 34209839
    if-nez p2, :cond_2

    .line 34209840
    .line 34209841
    const-string p2, "mActivity"

    .line 34209842
    .line 34209843
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    move-object p2, v0

    .line 34209847
    :cond_2
    const-string v1, "kwai://setting/like"

    .line 34209848
    .line 34209849
    invoke-direct {p1, p2, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34209853
    .line 34209854
    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_3
    invoke-virtual {p2}, Ljii/b$a;->a()Lgkb/a0;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p2

    .line 34209860
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209861
    .line 34209862
    .line 34209863
    move-result p1

    .line 34209864
    if-eqz p1, :cond_4

    .line 34209865
    .line 34209866
    const-string p1, "close"

    .line 34209867
    .line 34209868
    invoke-virtual {p0, p1}, Ljii/a;->N0(Ljava/lang/String;)V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34209872
    .line 34209873
    .line 34209874
    :cond_4
    :goto_0
    return-void
.end method
