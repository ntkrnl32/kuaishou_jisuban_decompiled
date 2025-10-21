.class public Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KRNRecommendModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$c;
    }
.end annotation


# static fields
.field public static final mPermissionHolder:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;


# instance fields
.field public mActivityDisposable:Lfek/b;

.field public mAvatarChangeDisposable:Lfek/b;

.field public mDisposable:Lfek/b;

.field public final mEventListener:Lqc1/a;

.field public mHandler:Landroid/os/Handler;

.field public mHasUpload:Z

.field public mIsNameBridgeListenerRegister:Z

.field public final mPageStatHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/pymk/log/h;",
            ">;"
        }
    .end annotation
.end field

.field public mRootTag:I

.field public mShowUsers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;>;"
        }
    .end annotation
.end field

.field public mUserNameChangeDisposable:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524289
    .line 524290
    new-instance v1, Ldyh/b;

    .line 524291
    .line 524292
    new-instance v2, Ldyh/c;

    .line 524293
    .line 524294
    invoke-direct {v2}, Ldyh/c;-><init>()V

    .line 524295
    .line 524296
    .line 524297
    invoke-direct {v1, v2}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 524298
    .line 524299
    .line 524300
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 524301
    .line 524302
    .line 524303
    sput-object v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPermissionHolder:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524304
    .line 524305
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mShowUsers:Ljava/util/Map;

    .line 16908308
    .line 16908309
    const/4 p1, 0x1

    .line 16908310
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mHasUpload:Z

    .line 16908311
    .line 16908312
    new-instance p1, Ljava/util/HashMap;

    .line 16908313
    .line 16908314
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16908318
    .line 16908319
    sget-object p1, Lcom/yxcorp/gifshow/relation/pymk/rn/a;->b:Lcom/yxcorp/gifshow/relation/pymk/rn/a;

    .line 16908320
    .line 16908321
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mEventListener:Lqc1/a;

    .line 16908322
    .line 16908323
    new-instance p1, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$a;

    .line 16908324
    .line 16908325
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$a;-><init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Landroid/os/Looper;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mHandler:Landroid/os/Handler;

    .line 16908333
    .line 16908334
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Lcom/trello/rxlifecycle3/android/ActivityEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->lambda$showHalfInfoEditDialog$10(Lcom/trello/rxlifecycle3/android/ActivityEvent;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Lcom/kwai/framework/model/user/RecoUser;Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->lambda$showHalfInfoEditDialog$11(Lcom/kwai/framework/model/user/RecoUser;Landroid/app/Activity;I)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->lambda$connectContact$12()V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->lambda$invoke$2(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;ILcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->lambda$doFollow$5(ILcom/kwai/framework/model/user/User;)V

    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;ILandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->lambda$connectContact$13(ILandroid/app/Activity;)V

    return-void
.end method

.method public static synthetic h(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/pymk/log/h;IILandroid/content/Intent;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->lambda$checkHasLogin$4(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/pymk/log/h;IILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic i(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Lep8/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->lambda$showHalfInfoEditDialog$8(Lep8/k;)V

    return-void
.end method

.method public static synthetic j(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Lp6f/h0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->lambda$showHalfInfoEditDialog$9(Lp6f/h0;)V

    return-void
.end method

.method private synthetic lambda$checkHasLogin$4(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/pymk/log/h;IILandroid/content/Intent;)V
    .locals 0

    .line 84606976
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 84606977
    .line 84606978
    .line 84606979
    move-result-object p3

    .line 84606980
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 84606981
    .line 84606982
    .line 84606983
    move-result p3

    .line 84606984
    if-eqz p3, :cond_0

    .line 84606985
    .line 84606986
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->doFollow(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/pymk/log/h;)V

    .line 84606987
    .line 84606988
    .line 84606989
    :cond_0
    return-void
.end method

.method private synthetic lambda$connectContact$12()V
    .locals 3

    .line 524288
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    sget-object v1, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPermissionHolder:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524293
    .line 524294
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    const-string v2, "isAuthorized"

    .line 524299
    .line 524300
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 524301
    .line 524302
    .line 524303
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    const-string v2, "krnChangeContactAccess"

    .line 524308
    .line 524309
    invoke-static {v1, v2, v0}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method private synthetic lambda$connectContact$13(ILandroid/app/Activity;)V
    .locals 3

    .line 34209792
    const-string v0, "OPEN_CONTACTS_CARD"

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object v0

    .line 34209798
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object p1

    .line 34209806
    const-string v2, "portal"

    .line 34209807
    .line 34209808
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209809
    .line 34209810
    .line 34209811
    const-string p1, "click_area"

    .line 34209812
    .line 34209813
    const-string v2, "view"

    .line 34209814
    .line 34209815
    invoke-virtual {v1, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 34209826
    .line 34209827
    .line 34209828
    sget-object p1, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPermissionHolder:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 34209829
    .line 34209830
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209831
    .line 34209832
    new-instance v0, Lcyh/a;

    .line 34209833
    .line 34209834
    const-string v1, "pymk_guide"

    .line 34209835
    .line 34209836
    invoke-direct {v0, v1}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    new-instance v1, Legi/l;

    .line 34209840
    .line 34209841
    invoke-direct {v1, p0}, Legi/l;-><init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;)V

    .line 34209842
    .line 34209843
    .line 34209844
    const/4 v2, 0x0

    .line 34209845
    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcyh/a;Ljava/lang/Runnable;)V

    .line 34209846
    .line 34209847
    .line 34209848
    return-void
.end method

.method private synthetic lambda$doFollow$5(ILcom/kwai/framework/model/user/User;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34209792
    sget-object v0, Lbpb/s;->a:Lbpb/s;

    .line 34209793
    .line 34209794
    invoke-virtual {v0, p1, p2}, Lbpb/s;->b(ILcom/kwai/framework/model/user/User;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209805
    .line 34209806
    invoke-virtual {v0, v1, p1, p2}, Lbpb/s;->h(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/framework/model/user/User;)V

    .line 34209807
    .line 34209808
    .line 34209809
    goto :goto_0

    .line 34209810
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/gifshow/pymk/b;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    if-eqz p1, :cond_1

    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209821
    .line 34209822
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/pymk/b;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$invoke$2(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 4

    .line 51904512
    const-string v0, "DELETE_ALL"

    .line 51904513
    .line 51904514
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 51904515
    .line 51904516
    if-eqz v1, :cond_0

    .line 51904517
    .line 51904518
    const-string v1, "KSPymkBridge"

    .line 51904519
    .line 51904520
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51904521
    .line 51904522
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904523
    .line 51904524
    .line 51904525
    const-string v3, "invoke: action = "

    .line 51904526
    .line 51904527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904528
    .line 51904529
    .line 51904530
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904531
    .line 51904532
    .line 51904533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904534
    .line 51904535
    .line 51904536
    move-result-object v2

    .line 51904537
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904538
    .line 51904539
    .line 51904540
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 51904541
    .line 51904542
    .line 51904543
    move-result-object v1

    .line 51904544
    if-nez v1, :cond_1

    .line 51904545
    .line 51904546
    return-void

    .line 51904547
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 51904548
    .line 51904549
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51904550
    .line 51904551
    .line 51904552
    const-string p2, "INIT"

    .line 51904553
    .line 51904554
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904555
    .line 51904556
    .line 51904557
    move-result p2

    .line 51904558
    if-eqz p2, :cond_2

    .line 51904559
    .line 51904560
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->init(Lorg/json/JSONObject;)V

    .line 51904561
    .line 51904562
    .line 51904563
    goto/16 :goto_1

    .line 51904564
    .line 51904565
    :cond_2
    const-string p2, "SHOW_USER"

    .line 51904566
    .line 51904567
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904568
    .line 51904569
    .line 51904570
    move-result p2

    .line 51904571
    if-eqz p2, :cond_3

    .line 51904572
    .line 51904573
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->cacheShowUser(Lorg/json/JSONObject;)V

    .line 51904574
    .line 51904575
    .line 51904576
    goto/16 :goto_1

    .line 51904577
    .line 51904578
    :cond_3
    const-string p2, "FOLLOW_USER"

    .line 51904579
    .line 51904580
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904581
    .line 51904582
    .line 51904583
    move-result p2

    .line 51904584
    if-nez p2, :cond_13

    .line 51904585
    .line 51904586
    const-string p2, "UN_FOLLOW_USER"

    .line 51904587
    .line 51904588
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904589
    .line 51904590
    .line 51904591
    move-result p2

    .line 51904592
    if-eqz p2, :cond_4

    .line 51904593
    .line 51904594
    goto/16 :goto_0

    .line 51904595
    .line 51904596
    :cond_4
    const-string p2, "DELETE_USER"

    .line 51904597
    .line 51904598
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904599
    .line 51904600
    .line 51904601
    move-result p2

    .line 51904602
    if-eqz p2, :cond_5

    .line 51904603
    .line 51904604
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->deleteUser(Lorg/json/JSONObject;)V

    .line 51904605
    .line 51904606
    .line 51904607
    goto/16 :goto_1

    .line 51904608
    .line 51904609
    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904610
    .line 51904611
    .line 51904612
    move-result p2

    .line 51904613
    if-eqz p2, :cond_6

    .line 51904614
    .line 51904615
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->deleteAll(Lorg/json/JSONObject;)V

    .line 51904616
    .line 51904617
    .line 51904618
    goto/16 :goto_1

    .line 51904619
    .line 51904620
    :cond_6
    const-string p2, "REFRESH"

    .line 51904621
    .line 51904622
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904623
    .line 51904624
    .line 51904625
    move-result p2

    .line 51904626
    if-eqz p2, :cond_7

    .line 51904627
    .line 51904628
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->refresh(Lorg/json/JSONObject;)V

    .line 51904629
    .line 51904630
    .line 51904631
    goto/16 :goto_1

    .line 51904632
    .line 51904633
    :cond_7
    const-string p2, "JUMP_TO_LIVE"

    .line 51904634
    .line 51904635
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904636
    .line 51904637
    .line 51904638
    move-result p2

    .line 51904639
    if-eqz p2, :cond_8

    .line 51904640
    .line 51904641
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->toFeed(Lorg/json/JSONObject;)V

    .line 51904642
    .line 51904643
    .line 51904644
    goto/16 :goto_1

    .line 51904645
    .line 51904646
    :cond_8
    const-string p2, "JUMP_TO_FEED"

    .line 51904647
    .line 51904648
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904649
    .line 51904650
    .line 51904651
    move-result p2

    .line 51904652
    if-eqz p2, :cond_9

    .line 51904653
    .line 51904654
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->toFeed(Lorg/json/JSONObject;)V

    .line 51904655
    .line 51904656
    .line 51904657
    goto/16 :goto_1

    .line 51904658
    .line 51904659
    :cond_9
    const-string p2, "JUMP_TO_PROFILE"

    .line 51904660
    .line 51904661
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904662
    .line 51904663
    .line 51904664
    move-result p2

    .line 51904665
    if-eqz p2, :cond_a

    .line 51904666
    .line 51904667
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->toProfile(Lorg/json/JSONObject;)V

    .line 51904668
    .line 51904669
    .line 51904670
    goto/16 :goto_1

    .line 51904671
    .line 51904672
    :cond_a
    const-string p2, "AVATAR_JUMP_TO_LIVE"

    .line 51904673
    .line 51904674
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904675
    .line 51904676
    .line 51904677
    move-result p2

    .line 51904678
    if-eqz p2, :cond_b

    .line 51904679
    .line 51904680
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->toLive(Lorg/json/JSONObject;)V

    .line 51904681
    .line 51904682
    .line 51904683
    goto :goto_1

    .line 51904684
    :cond_b
    const-string p2, "EDIT_NAME"

    .line 51904685
    .line 51904686
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904687
    .line 51904688
    .line 51904689
    move-result p2

    .line 51904690
    if-eqz p2, :cond_c

    .line 51904691
    .line 51904692
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->editAliasName(Lorg/json/JSONObject;)V

    .line 51904693
    .line 51904694
    .line 51904695
    goto :goto_1

    .line 51904696
    :cond_c
    const-string p2, "UPDATE_PRSID"

    .line 51904697
    .line 51904698
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904699
    .line 51904700
    .line 51904701
    move-result p2

    .line 51904702
    if-eqz p2, :cond_d

    .line 51904703
    .line 51904704
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->updatePrsid(Lorg/json/JSONObject;)V

    .line 51904705
    .line 51904706
    .line 51904707
    goto :goto_1

    .line 51904708
    :cond_d
    const-string p2, "UPDATE_RECO_PORTAL"

    .line 51904709
    .line 51904710
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904711
    .line 51904712
    .line 51904713
    move-result p2

    .line 51904714
    if-eqz p2, :cond_e

    .line 51904715
    .line 51904716
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->updatePortal(Lorg/json/JSONObject;)V

    .line 51904717
    .line 51904718
    .line 51904719
    goto :goto_1

    .line 51904720
    :cond_e
    const-string p2, "CONTACT_ACCESS"

    .line 51904721
    .line 51904722
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904723
    .line 51904724
    .line 51904725
    move-result p2

    .line 51904726
    if-eqz p2, :cond_f

    .line 51904727
    .line 51904728
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->connectContact(Lorg/json/JSONObject;)V

    .line 51904729
    .line 51904730
    .line 51904731
    goto :goto_1

    .line 51904732
    :cond_f
    const-string p2, "EDIT_PROFILE_DIALOG"

    .line 51904733
    .line 51904734
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904735
    .line 51904736
    .line 51904737
    move-result p2

    .line 51904738
    if-eqz p2, :cond_10

    .line 51904739
    .line 51904740
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->showHalfInfoEditDialog(Lorg/json/JSONObject;)V

    .line 51904741
    .line 51904742
    .line 51904743
    goto :goto_1

    .line 51904744
    :cond_10
    const-string p2, "POLICY_SHOW"

    .line 51904745
    .line 51904746
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904747
    .line 51904748
    .line 51904749
    move-result p2

    .line 51904750
    if-eqz p2, :cond_11

    .line 51904751
    .line 51904752
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->showPolicy(Lorg/json/JSONObject;)V

    .line 51904753
    .line 51904754
    .line 51904755
    goto :goto_1

    .line 51904756
    :cond_11
    const-string p2, "POLICY_CLOSE"

    .line 51904757
    .line 51904758
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904759
    .line 51904760
    .line 51904761
    move-result p2

    .line 51904762
    if-eqz p2, :cond_12

    .line 51904763
    .line 51904764
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->closePolicy(Lorg/json/JSONObject;)V

    .line 51904765
    .line 51904766
    .line 51904767
    goto :goto_1

    .line 51904768
    :cond_12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51904769
    .line 51904770
    .line 51904771
    move-result p1

    .line 51904772
    if-eqz p1, :cond_14

    .line 51904773
    .line 51904774
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->onHideClick(Lorg/json/JSONObject;)V

    .line 51904775
    .line 51904776
    .line 51904777
    goto :goto_1

    .line 51904778
    :cond_13
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->followUser(Lorg/json/JSONObject;)V

    .line 51904779
    .line 51904780
    .line 51904781
    :cond_14
    :goto_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51904782
    .line 51904783
    .line 51904784
    move-result-object p1

    .line 51904785
    const-string p2, "result"

    .line 51904786
    .line 51904787
    const/4 v0, 0x1

    .line 51904788
    invoke-interface {p1, p2, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51904789
    .line 51904790
    .line 51904791
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51904792
    .line 51904793
    .line 51904794
    goto :goto_2

    .line 51904795
    :catch_0
    move-exception p1

    .line 51904796
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 51904797
    .line 51904798
    .line 51904799
    const-string p2, "error"

    .line 51904800
    .line 51904801
    invoke-interface {p3, p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51904802
    .line 51904803
    .line 51904804
    :goto_2
    return-void
.end method

.method public static synthetic lambda$new$0(Ljava/util/Map;)V
    .locals 2

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908291
    .line 16908292
    new-instance v1, Lp6f/h0;

    .line 16908293
    .line 16908294
    invoke-direct {v1, p0}, Lp6f/h0;-><init>(Ljava/util/Map;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    return-void
.end method

.method public static synthetic lambda$new$1(Ljava/util/Map;)V
    .locals 1

    .line 16908288
    new-instance v0, Legi/f;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p0}, Legi/f;-><init>(Ljava/util/Map;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method

.method public static synthetic lambda$openLiveStream$7(Lf37/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    iget-object p0, p0, Lf37/d;->F:Lf37/e;

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    iput v0, p0, Lf37/e;->p0:I

    .line 16908292
    .line 16908293
    return-void
.end method

.method private synthetic lambda$showHalfInfoEditDialog$10(Lcom/trello/rxlifecycle3/android/ActivityEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16908289
    .line 16908290
    if-ne p1, v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 p1, 0x3

    .line 16908293
    new-array p1, p1, [Lfek/b;

    .line 16908294
    .line 16908295
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mAvatarChangeDisposable:Lfek/b;

    .line 16908296
    .line 16908297
    const/4 v1, 0x0

    .line 16908298
    aput-object v0, p1, v1

    .line 16908299
    .line 16908300
    const/4 v0, 0x1

    .line 16908301
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mUserNameChangeDisposable:Lfek/b;

    .line 16908302
    .line 16908303
    aput-object v2, p1, v0

    .line 16908304
    .line 16908305
    const/4 v0, 0x2

    .line 16908306
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mActivityDisposable:Lfek/b;

    .line 16908307
    .line 16908308
    aput-object v2, p1, v0

    .line 16908309
    .line 16908310
    invoke-static {p1}, Lsvi/sc;->b([Lfek/b;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mIsNameBridgeListenerRegister:Z

    .line 16908314
    .line 16908315
    if-eqz p1, :cond_0

    .line 16908316
    .line 16908317
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mIsNameBridgeListenerRegister:Z

    .line 16908318
    .line 16908319
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mEventListener:Lqc1/a;

    .line 16908324
    .line 16908325
    const-string v1, "KRNSocialProfileRefreshEvent"

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v1, v0}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_0
    return-void
.end method

.method private synthetic lambda$showHalfInfoEditDialog$11(Lcom/kwai/framework/model/user/RecoUser;Landroid/app/Activity;I)V
    .locals 4

    .line 51576832
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mPymkGuideCard:Lcom/yxcorp/gifshow/pymk/PymkGuideCard;

    .line 51576833
    .line 51576834
    if-nez p1, :cond_0

    .line 51576835
    .line 51576836
    return-void

    .line 51576837
    :cond_0
    const/4 v0, 0x3

    .line 51576838
    new-array v0, v0, [Lfek/b;

    .line 51576839
    .line 51576840
    const/4 v1, 0x0

    .line 51576841
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mAvatarChangeDisposable:Lfek/b;

    .line 51576842
    .line 51576843
    aput-object v2, v0, v1

    .line 51576844
    .line 51576845
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mUserNameChangeDisposable:Lfek/b;

    .line 51576846
    .line 51576847
    const/4 v2, 0x1

    .line 51576848
    aput-object v1, v0, v2

    .line 51576849
    .line 51576850
    const/4 v1, 0x2

    .line 51576851
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mActivityDisposable:Lfek/b;

    .line 51576852
    .line 51576853
    aput-object v3, v0, v1

    .line 51576854
    .line 51576855
    invoke-static {v0}, Lsvi/sc;->b([Lfek/b;)V

    .line 51576856
    .line 51576857
    .line 51576858
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mIsHeadEmpty:Z

    .line 51576859
    .line 51576860
    if-eqz v0, :cond_1

    .line 51576861
    .line 51576862
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51576863
    .line 51576864
    const-class v1, Lep8/k;

    .line 51576865
    .line 51576866
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 51576867
    .line 51576868
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object v0

    .line 51576872
    new-instance v1, Legi/h;

    .line 51576873
    .line 51576874
    invoke-direct {v1, p0}, Legi/h;-><init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;)V

    .line 51576875
    .line 51576876
    .line 51576877
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51576878
    .line 51576879
    .line 51576880
    move-result-object v0

    .line 51576881
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mAvatarChangeDisposable:Lfek/b;

    .line 51576882
    .line 51576883
    :cond_1
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/pymk/PymkGuideCard;->mIsNameEmpty:Z

    .line 51576884
    .line 51576885
    if-eqz v0, :cond_2

    .line 51576886
    .line 51576887
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mIsNameBridgeListenerRegister:Z

    .line 51576888
    .line 51576889
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 51576890
    .line 51576891
    .line 51576892
    move-result-object v0

    .line 51576893
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mEventListener:Lqc1/a;

    .line 51576894
    .line 51576895
    const-string v2, "KRNSocialProfileRefreshEvent"

    .line 51576896
    .line 51576897
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 51576898
    .line 51576899
    .line 51576900
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51576901
    .line 51576902
    const-class v1, Lp6f/h0;

    .line 51576903
    .line 51576904
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 51576905
    .line 51576906
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 51576907
    .line 51576908
    .line 51576909
    move-result-object v0

    .line 51576910
    new-instance v1, Legi/j;

    .line 51576911
    .line 51576912
    invoke-direct {v1, p0}, Legi/j;-><init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;)V

    .line 51576913
    .line 51576914
    .line 51576915
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51576916
    .line 51576917
    .line 51576918
    move-result-object v0

    .line 51576919
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mUserNameChangeDisposable:Lfek/b;

    .line 51576920
    .line 51576921
    :cond_2
    move-object v0, p2

    .line 51576922
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576923
    .line 51576924
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 51576925
    .line 51576926
    .line 51576927
    move-result-object v0

    .line 51576928
    new-instance v1, Legi/i;

    .line 51576929
    .line 51576930
    invoke-direct {v1, p0}, Legi/i;-><init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;)V

    .line 51576931
    .line 51576932
    .line 51576933
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51576934
    .line 51576935
    .line 51576936
    move-result-object v0

    .line 51576937
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mActivityDisposable:Lfek/b;

    .line 51576938
    .line 51576939
    const-string v0, "PROFILE_FILL_CARD"

    .line 51576940
    .line 51576941
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51576942
    .line 51576943
    .line 51576944
    move-result-object v0

    .line 51576945
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576946
    .line 51576947
    .line 51576948
    move-result-object v1

    .line 51576949
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576950
    .line 51576951
    .line 51576952
    move-result-object v2

    .line 51576953
    const-string v3, "portal"

    .line 51576954
    .line 51576955
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51576956
    .line 51576957
    .line 51576958
    const-string v2, "click_area"

    .line 51576959
    .line 51576960
    const-string v3, "edit"

    .line 51576961
    .line 51576962
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576963
    .line 51576964
    .line 51576965
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576966
    .line 51576967
    .line 51576968
    move-result-object v1

    .line 51576969
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51576970
    .line 51576971
    .line 51576972
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 51576973
    .line 51576974
    .line 51576975
    const v0, 0x763547f8

    .line 51576976
    .line 51576977
    .line 51576978
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576979
    .line 51576980
    .line 51576981
    move-result-object v0

    .line 51576982
    check-cast v0, Lkp8/e;

    .line 51576983
    .line 51576984
    invoke-interface {v0, p2, p1, p3}, Lkp8/e;->xi(Landroid/content/Context;Lcom/yxcorp/gifshow/pymk/PymkGuideCard;I)V

    .line 51576985
    .line 51576986
    .line 51576987
    return-void
.end method

.method private synthetic lambda$showHalfInfoEditDialog$8(Lep8/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    iget-boolean v0, p1, Lep8/k;->c:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lep8/k;->a:Ljava/io/File;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "headUrl"

    .line 16908307
    .line 16908308
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    const-string v1, "krnChangeAvatar"

    .line 16908316
    .line 16908317
    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_0
    return-void
.end method

.method private synthetic lambda$showHalfInfoEditDialog$9(Lp6f/h0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    iget-object v0, p1, Lp6f/h0;->a:Ljava/util/Map;

    .line 16908289
    .line 16908290
    const-string v1, "USER_NAME"

    .line 16908291
    .line 16908292
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    iget-object p1, p1, Lp6f/h0;->a:Ljava/util/Map;

    .line 16908299
    .line 16908300
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    instance-of v0, p1, Ljava/lang/String;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_0

    .line 16908307
    .line 16908308
    check-cast p1, Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    const-string v1, "userName"

    .line 16908315
    .line 16908316
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    const-string v1, "krnChangeMyUserName"

    .line 16908324
    .line 16908325
    invoke-static {p1, v1, v0}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_0
    return-void
.end method

.method public static synthetic lambda$unfollow$6(Lcom/kwai/framework/model/user/User;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public static synthetic lambda$updateExtraInfo$3(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public final cacheShowUser(Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16973825
    .line 16973826
    const-string v1, "20"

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
    const-string v0, "type"

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "user"

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_4

    .line 16973848
    .line 16973849
    const-string v0, "sessionId"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getUserObject(Lorg/json/JSONObject;)Lcom/kwai/framework/model/user/RecoUser;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->checkRecoUser(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-eqz v2, :cond_4

    .line 16973864
    .line 16973865
    iget-object v2, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973866
    .line 16973867
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getExtraUserIndex(Lorg/json/JSONObject;)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    iput v3, v2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973872
    .line 16973873
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    check-cast v2, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973880
    .line 16973881
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mShowUsers:Ljava/util/Map;

    .line 16973882
    .line 16973883
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    check-cast v3, Ljava/util/ArrayList;

    .line 16973888
    .line 16973889
    if-eqz v3, :cond_1

    .line 16973890
    .line 16973891
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 16973896
    .line 16973897
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mShowUsers:Ljava/util/Map;

    .line 16973904
    .line 16973905
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    if-eqz v2, :cond_3

    .line 16973909
    .line 16973910
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->updateExtraInfo(Lorg/json/JSONObject;)V

    .line 16973911
    .line 16973912
    .line 16973913
    const-class p1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973914
    .line 16973915
    const-string v0, "25"

    .line 16973916
    .line 16973917
    invoke-static {v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    if-eqz p1, :cond_2

    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_2
    iget-object p1, v2, Lcom/yxcorp/gifshow/pymk/log/h;->g:Ljava/util/List;

    .line 16973925
    .line 16973926
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    if-eqz v0, :cond_3

    .line 16973938
    .line 16973939
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973944
    .line 16973945
    iget-object v1, v2, Lcom/yxcorp/gifshow/pymk/log/h;->g:Ljava/util/List;

    .line 16973946
    .line 16973947
    new-instance v3, Lfci/b;

    .line 16973948
    .line 16973949
    iget-object v4, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973950
    .line 16973951
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16973952
    .line 16973953
    invoke-direct {v3, v4, v0}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_3
    :goto_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mHasUpload:Z

    .line 16973961
    .line 16973962
    if-eqz p1, :cond_4

    .line 16973963
    .line 16973964
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mHandler:Landroid/os/Handler;

    .line 16973965
    .line 16973966
    const/high16 v0, 0x10000

    .line 16973967
    .line 16973968
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    const-wide/16 v1, 0x7d0

    .line 16973973
    .line 16973974
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16973975
    .line 16973976
    .line 16973977
    const/4 p1, 0x0

    .line 16973978
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mHasUpload:Z

    .line 16973979
    .line 16973980
    :cond_4
    return-void
.end method

.method public final checkHasLogin(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/pymk/log/h;)Z
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-nez v0, :cond_1

    .line 34209820
    .line 34209821
    const v0, 0x7f112211

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    const/16 v1, 0x17

    .line 34209829
    .line 34209830
    const v2, -0x660cda9c

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v2

    .line 34209837
    check-cast v2, Ljl8/b;

    .line 34209838
    .line 34209839
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v3

    .line 34209843
    new-instance v4, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34209844
    .line 34209845
    invoke-direct {v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    new-instance v4, Legi/g;

    .line 34209856
    .line 34209857
    invoke-direct {v4, p0, p1, p2}, Legi/g;-><init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/pymk/log/h;)V

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-interface {v2, v3, v1, v0, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34209861
    .line 34209862
    .line 34209863
    const/4 p1, 0x0

    .line 34209864
    return p1

    .line 34209865
    :cond_1
    const/4 p1, 0x1

    .line 34209866
    return p1
.end method

.method public final checkRecoUser(Lcom/kwai/framework/model/user/RecoUser;)Z
    .locals 0

    .line 16908288
    if-eqz p1, :cond_0

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    const/4 p1, 0x1

    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 p1, 0x0

    .line 16908297
    :goto_0
    return p1
.end method

.method public final closePolicy(Lorg/json/JSONObject;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "sessionId"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "prsid"

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    const-string v2, "recoPortal"

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16908318
    .line 16908319
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    check-cast v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_1

    .line 16908326
    .line 16908327
    const/4 v2, 0x0

    .line 16908328
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/pymk/log/h;->o(ILjava/lang/String;I)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_1
    return-void
.end method

.method public final connectContact(Lorg/json/JSONObject;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "34"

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_4

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_1

    .line 16908314
    :cond_1
    :try_start_0
    const-string v1, "recoPortal"

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    new-instance v1, Legi/c;

    .line 16908321
    .line 16908322
    invoke-direct {v1, p0, p1, v0}, Legi/c;-><init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;ILandroid/app/Activity;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :catch_0
    move-exception p1

    .line 16908330
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-nez v0, :cond_3

    .line 16908335
    .line 16908336
    sget v0, Lhjd/b;->a:I

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_2

    .line 16908339
    .line 16908340
    const-string v0, "KSPymkBridge"

    .line 16908341
    .line 16908342
    const-string v1, "connectContact"

    .line 16908343
    .line 16908344
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_2
    :goto_0
    return-void

    .line 16908348
    :cond_3
    throw p1

    .line 16908349
    :cond_4
    :goto_1
    return-void
.end method

.method public final deleteAll(Lorg/json/JSONObject;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    const-string v0, "sessionId"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/log/h;->k()V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    return-void
.end method

.method public final deleteUser(Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    const-string v0, "type"

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "user"

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    const-string v0, "sessionId"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getUserObject(Lorg/json/JSONObject;)Lcom/kwai/framework/model/user/RecoUser;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eqz v1, :cond_3

    .line 16973860
    .line 16973861
    iget-object v2, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973862
    .line 16973863
    if-eqz v2, :cond_3

    .line 16973864
    .line 16973865
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getExtraUserIndex(Lorg/json/JSONObject;)I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    iput v3, v2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973870
    .line 16973871
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16973872
    .line 16973873
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    check-cast v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_3

    .line 16973880
    .line 16973881
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->updateExtraInfo(Lorg/json/JSONObject;)V

    .line 16973882
    .line 16973883
    .line 16973884
    new-instance v2, Lfci/b;

    .line 16973885
    .line 16973886
    iget-object v3, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973887
    .line 16973888
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16973889
    .line 16973890
    invoke-direct {v2, v3, v1}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getExtraCloseBtnType(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    const-class v1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973898
    .line 16973899
    const-string v3, "8"

    .line 16973900
    .line 16973901
    invoke-static {v2, p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-eqz v1, :cond_1

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_1
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/pymk/log/h;->c(Lfci/b;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    if-eqz v1, :cond_2

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v3, "onCloseClick - position is "

    .line 16973921
    .line 16973922
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v3, v2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973926
    .line 16973927
    iget v3, v3, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973928
    .line 16973929
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v3, " , recoUser is "

    .line 16973933
    .line 16973934
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v3, v2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973938
    .line 16973939
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v3

    .line 16973943
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    const-string v3, "PymkStatManager"

    .line 16973951
    .line 16973952
    invoke-static {v3, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object v1, v2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973956
    .line 16973957
    iget-object v3, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16973958
    .line 16973959
    iget-boolean v4, v1, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16973960
    .line 16973961
    invoke-virtual {v3, v4}, Lfci/a;->b(Z)I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v3

    .line 16973965
    iget-object v4, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16973966
    .line 16973967
    iget-object v5, v2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973968
    .line 16973969
    iget-boolean v5, v5, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16973970
    .line 16973971
    invoke-virtual {v4, v5}, Lfci/a;->c(Z)Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v4

    .line 16973975
    invoke-static {v1, v3, v4}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPymkRemove(Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16973979
    .line 16973980
    iget-object v3, v2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973981
    .line 16973982
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16973983
    .line 16973984
    invoke-virtual {v1, v3}, Lfci/a;->b(Z)I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v1

    .line 16973988
    iget-object v3, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16973989
    .line 16973990
    iget-object v4, v2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973991
    .line 16973992
    iget-boolean v4, v4, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16973993
    .line 16973994
    invoke-virtual {v3, v4}, Lfci/a;->c(Z)Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v3

    .line 16973998
    iget-object v4, v2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973999
    .line 16974000
    iget-object v5, v0, Lcom/yxcorp/gifshow/pymk/log/h;->h:Leci/a;

    .line 16974001
    .line 16974002
    invoke-static {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportUserRemove(ILjava/lang/String;Lcom/kwai/framework/model/user/User;Leci/a;)V

    .line 16974003
    .line 16974004
    .line 16974005
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16974006
    .line 16974007
    iget-object v3, v2, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16974008
    .line 16974009
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 16974010
    .line 16974011
    invoke-virtual {v1, v3}, Lfci/a;->b(Z)I

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v1

    .line 16974015
    iget-object v3, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16974016
    .line 16974017
    invoke-virtual {v3}, Lfci/a;->a()Lorg/json/JSONObject;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v3

    .line 16974021
    invoke-static {v2, v1, v3, p1}, Leci/i;->b(Lfci/b;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/pymk/log/h;->a(Lfci/b;)V

    .line 16974025
    .line 16974026
    .line 16974027
    :cond_3
    :goto_0
    return-void
.end method

.method public final doFollow(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/pymk/log/h;)V
    .locals 6

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 34406401
    .line 34406402
    const-string v1, "14"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-eqz p2, :cond_4

    .line 34406412
    .line 34406413
    iget-object v0, p2, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34406414
    .line 34406415
    iget v1, v0, Lfci/a;->a:I

    .line 34406416
    .line 34406417
    const/4 v2, 0x1

    .line 34406418
    if-nez v1, :cond_1

    .line 34406419
    .line 34406420
    const/4 v1, 0x1

    .line 34406421
    :cond_1
    new-instance v3, Ladf/f$b;

    .line 34406422
    .line 34406423
    iget v0, v0, Lfci/a;->b:I

    .line 34406424
    .line 34406425
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getPageReferer(I)Ljava/lang/String;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v0

    .line 34406429
    invoke-direct {v3, p1, v0}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34406430
    .line 34406431
    .line 34406432
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v0

    .line 34406436
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406437
    .line 34406438
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v0

    .line 34406442
    invoke-virtual {v3, v0}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 34406443
    .line 34406444
    .line 34406445
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 34406446
    .line 34406447
    invoke-virtual {v3, v0}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v0

    .line 34406451
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v3

    .line 34406455
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v4

    .line 34406459
    invoke-static {v1}, Ld6f/b;->a(I)Ljava/lang/String;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object v5

    .line 34406463
    invoke-static {v3, v4, v2, v5}, Ld6f/b;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ladf/c;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v3

    .line 34406467
    invoke-virtual {v0, v3}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 34406468
    .line 34406469
    .line 34406470
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getThirdPartyName()Ljava/lang/String;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v3

    .line 34406474
    invoke-virtual {v0, v3}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-virtual {v0, v2}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 34406478
    .line 34406479
    .line 34406480
    invoke-static {p1}, Lcom/yxcorp/gifshow/pymk/b;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 34406481
    .line 34406482
    .line 34406483
    move-result v2

    .line 34406484
    if-eqz v2, :cond_2

    .line 34406485
    .line 34406486
    const/4 v2, 0x0

    .line 34406487
    invoke-virtual {v0, v2}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 34406488
    .line 34406489
    .line 34406490
    :cond_2
    new-instance v2, Lfci/b;

    .line 34406491
    .line 34406492
    invoke-direct {v2, p1}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/pymk/log/h;->i(Lfci/b;)V

    .line 34406496
    .line 34406497
    .line 34406498
    sget-object p2, Lbpb/s;->a:Lbpb/s;

    .line 34406499
    .line 34406500
    invoke-virtual {p2, v1}, Lbpb/s;->i(I)V

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34406504
    .line 34406505
    .line 34406506
    move-result p1

    .line 34406507
    if-eqz p1, :cond_3

    .line 34406508
    .line 34406509
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->unfollow(Ladf/f$b;)V

    .line 34406510
    .line 34406511
    .line 34406512
    goto :goto_0

    .line 34406513
    :cond_3
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object p1

    .line 34406517
    new-instance p2, Legi/k;

    .line 34406518
    .line 34406519
    invoke-direct {p2, p0, v1}, Legi/k;-><init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;I)V

    .line 34406520
    .line 34406521
    .line 34406522
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34406523
    .line 34406524
    invoke-static {p1, p2, v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->d(Ladf/f;Lhek/g;Lhek/g;)V

    .line 34406525
    .line 34406526
    .line 34406527
    :goto_0
    const/4 p1, 0x0

    .line 34406528
    invoke-static {p1}, Lgc9/d;->K0(Z)V

    .line 34406529
    .line 34406530
    .line 34406531
    :cond_4
    return-void
.end method

.method public final editAliasName(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    const-string v0, "type"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "user"

    .line 16908306
    .line 16908307
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getUserObject(Lorg/json/JSONObject;)Lcom/kwai/framework/model/user/RecoUser;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->checkRecoUser(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-nez v0, :cond_1

    .line 16908322
    .line 16908323
    return-void

    .line 16908324
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908325
    .line 16908326
    invoke-static {v0}, Laci/d;->Le(Lcom/kwai/framework/model/user/User;)V

    .line 16908327
    .line 16908328
    .line 16908329
    new-instance v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$b;

    .line 16908330
    .line 16908331
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$b;-><init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Lcom/kwai/framework/model/user/RecoUser;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_2
    return-void
.end method

.method public final followUser(Lorg/json/JSONObject;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "object"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "sessionId"

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    const-string v2, "type"

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    const-string v3, "user"

    .line 16908318
    .line 16908319
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-eqz v2, :cond_1

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_1

    .line 16908326
    .line 16908327
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908332
    .line 16908333
    const-class v3, Lcom/kwai/framework/model/user/User;

    .line 16908334
    .line 16908335
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16908340
    .line 16908341
    if-eqz v0, :cond_1

    .line 16908342
    .line 16908343
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getExtraUserIndex(Lorg/json/JSONObject;)I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v2

    .line 16908347
    iput v2, v0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16908348
    .line 16908349
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->updateExtraInfo(Lorg/json/JSONObject;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->onFollowClick(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_1
    return-void
.end method

.method public final getExtraCloseBtnType(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    :try_start_0
    const-string v0, "extra"

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    const-string v0, "clickArea"

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908317
    return-object p1

    .line 16908318
    :catch_0
    move-exception p1

    .line 16908319
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-nez v0, :cond_2

    .line 16908324
    .line 16908325
    sget v0, Lhjd/b;->a:I

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_1

    .line 16908328
    .line 16908329
    const-string v0, "KSPymkBridge"

    .line 16908330
    .line 16908331
    const-string v1, "getUserObject"

    .line 16908332
    .line 16908333
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_1
    const-string p1, "close"

    .line 16908337
    .line 16908338
    return-object p1

    .line 16908339
    :cond_2
    throw p1
.end method

.method public final getExtraPhotoIndex(Lorg/json/JSONObject;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    :try_start_0
    const-string v0, "extra"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    const-string v0, "photoIndex"

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908321
    return p1

    .line 16908322
    :catch_0
    move-exception p1

    .line 16908323
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-nez v0, :cond_2

    .line 16908328
    .line 16908329
    sget v0, Lhjd/b;->a:I

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_1

    .line 16908332
    .line 16908333
    const-string v0, "KSPymkBridge"

    .line 16908334
    .line 16908335
    const-string v1, "getUserObject"

    .line 16908336
    .line 16908337
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_1
    const/4 p1, -0x1

    .line 16908341
    return p1

    .line 16908342
    :cond_2
    throw p1
.end method

.method public final getExtraUserIndex(Lorg/json/JSONObject;)I
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, -0x1

    .line 16908308
    :try_start_0
    const-string v1, "extra"

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    const-string v1, "index"

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908322
    if-lez p1, :cond_1

    .line 16908323
    .line 16908324
    add-int/2addr p1, v0

    .line 16908325
    return p1

    .line 16908326
    :catch_0
    move-exception p1

    .line 16908327
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-nez v1, :cond_2

    .line 16908332
    .line 16908333
    sget v1, Lhjd/b;->a:I

    .line 16908334
    .line 16908335
    if-eqz v1, :cond_1

    .line 16908336
    .line 16908337
    const-string v1, "KSPymkBridge"

    .line 16908338
    .line 16908339
    const-string v2, "getUserObject"

    .line 16908340
    .line 16908341
    invoke-static {v1, v2, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_1
    return v0

    .line 16908345
    :cond_2
    throw p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KRNRecommendModule"

    return-object v0
.end method

.method public final getPageReferer(I)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/activity/y;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    return-object p1

    .line 16908324
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    return-object p1
.end method

.method public final getUserObject(Lorg/json/JSONObject;)Lcom/kwai/framework/model/user/RecoUser;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16973825
    .line 16973826
    const-string v1, "31"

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
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    :try_start_0
    const-string v0, "object"

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-string v1, "type"

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Ljava/lang/String;

    .line 16973852
    .line 16973853
    const-string v1, "user"

    .line 16973854
    .line 16973855
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    const-class v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973876
    .line 16973877
    return-object p1

    .line 16973878
    :catch_0
    move-exception p1

    .line 16973879
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-nez v0, :cond_2

    .line 16973884
    .line 16973885
    sget v0, Lhjd/b;->a:I

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_1

    .line 16973888
    .line 16973889
    const-string v0, "KSPymkBridge"

    .line 16973890
    .line 16973891
    const-string v1, "getUserObject"

    .line 16973892
    .line 16973893
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_1
    const/4 p1, 0x0

    .line 16973897
    return-object p1

    .line 16973898
    :cond_2
    throw p1
.end method

.method public final init(Lorg/json/JSONObject;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    const-string v0, "recoPortal"

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const-string v1, "sessionId"

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "rootTag"

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    iput v2, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mRootTag:I

    .line 16973854
    .line 16973855
    const-string v2, "followRefer"

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    const-string v3, "referPage"

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    iget v3, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mRootTag:I

    .line 16973868
    .line 16973869
    if-lez v3, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v3}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    instance-of v4, v3, Landroidx/fragment/app/Fragment;

    .line 16973876
    .line 16973877
    if-eqz v4, :cond_2

    .line 16973878
    .line 16973879
    new-instance v4, Lfci/a;

    .line 16973880
    .line 16973881
    invoke-direct {v4, v0, v2, p1}, Lfci/a;-><init>(IILjava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object p1, Lcom/yxcorp/gifshow/pymk/log/h;->i:Ljava/util/ArrayList;

    .line 16973885
    .line 16973886
    const-class p1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973887
    .line 16973888
    const/4 v0, 0x0

    .line 16973889
    const-string v2, "2"

    .line 16973890
    .line 16973891
    invoke-static {v4, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973896
    .line 16973897
    if-eq p1, v2, :cond_1

    .line 16973898
    .line 16973899
    check-cast p1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973903
    .line 16973904
    const/4 v2, 0x0

    .line 16973905
    invoke-direct {p1, v4, v0, v2, v0}, Lcom/yxcorp/gifshow/pymk/log/h;-><init>(Lfci/a;Leci/g;ZLio/reactivex/Observable;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973914
    .line 16973915
    const-class v1, Lp6f/f0;

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973922
    .line 16973923
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    new-instance v1, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$c;

    .line 16973928
    .line 16973929
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 16973930
    .line 16973931
    invoke-direct {v1, v3, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$c;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/pymk/log/h;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mDisposable:Lfek/b;

    .line 16973939
    .line 16973940
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    new-instance v1, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$2;

    .line 16973945
    .line 16973946
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$2;-><init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Lcom/yxcorp/gifshow/pymk/log/h;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_2
    return-void
.end method

.method public invoke(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getName()Ljava/lang/String;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v1

    .line 51249175
    const-string v2, "invoke"

    .line 51249176
    .line 51249177
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 51249178
    .line 51249179
    .line 51249180
    new-instance v0, Legi/e;

    .line 51249181
    .line 51249182
    invoke-direct {v0, p0, p1, p2, p3}, Legi/e;-><init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51249186
    .line 51249187
    .line 51249188
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mHandler:Landroid/os/Handler;

    .line 524300
    .line 524301
    const/high16 v1, 0x10000

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mShowUsers:Ljava/util/Map;

    .line 524307
    .line 524308
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->showEvent(Ljava/util/Map;)V

    .line 524309
    .line 524310
    .line 524311
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mDisposable:Lfek/b;

    .line 524312
    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    return-void
.end method

.method public final onFollowClick(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 34209793
    .line 34209794
    const-string v1, "13"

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
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    const p1, 0x7f120624

    .line 34209808
    .line 34209809
    .line 34209810
    const p2, 0x7f113b8e

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34209814
    .line 34209815
    .line 34209816
    return-void

    .line 34209817
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 34209818
    .line 34209819
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    check-cast p2, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 34209824
    .line 34209825
    if-eqz p2, :cond_3

    .line 34209826
    .line 34209827
    new-instance v0, Lfci/b;

    .line 34209828
    .line 34209829
    const/4 v1, 0x0

    .line 34209830
    invoke-direct {v0, p1, v1}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/pymk/log/h;->j(Lfci/b;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->checkHasLogin(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/pymk/log/h;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v0

    .line 34209840
    if-nez v0, :cond_2

    .line 34209841
    .line 34209842
    return-void

    .line 34209843
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->doFollow(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/pymk/log/h;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_3
    return-void
.end method

.method public final onHideClick(Lorg/json/JSONObject;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "sessionId"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/log/h;->k()V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    return-void
.end method

.method public final openLiveStream(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;II)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 68091921
    .line 68091922
    const-string v7, "32"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 68091935
    .line 68091936
    .line 68091937
    move-result v0

    .line 68091938
    if-eqz v0, :cond_1

    .line 68091939
    .line 68091940
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object v0

    .line 68091944
    const/16 v1, 0x3d

    .line 68091945
    .line 68091946
    iget-object v2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68091947
    .line 68091948
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 68091949
    .line 68091950
    .line 68091951
    move-result-object v0

    .line 68091952
    sget-object v1, Lcom/yxcorp/gifshow/relation/pymk/rn/b;->b:Lcom/yxcorp/gifshow/relation/pymk/rn/b;

    .line 68091953
    .line 68091954
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 68091955
    .line 68091956
    .line 68091957
    move-result-object v0

    .line 68091958
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 68091959
    .line 68091960
    .line 68091961
    :cond_1
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 68091962
    .line 68091963
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 68091964
    .line 68091965
    .line 68091966
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68091967
    .line 68091968
    check-cast p2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 68091969
    .line 68091970
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 68091971
    .line 68091972
    .line 68091973
    const p2, -0x58fbc50f

    .line 68091974
    .line 68091975
    .line 68091976
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68091977
    .line 68091978
    .line 68091979
    move-result-object v1

    .line 68091980
    check-cast v1, Lli8/r;

    .line 68091981
    .line 68091982
    invoke-interface {v1, p4}, Lli8/r;->wJ(I)I

    .line 68091983
    .line 68091984
    .line 68091985
    move-result p4

    .line 68091986
    invoke-virtual {v0, p4}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 68091987
    .line 68091988
    .line 68091989
    const-string p4, "social/relation_pymk_bridge/jump_to_live"

    .line 68091990
    .line 68091991
    invoke-virtual {v0, p4}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 68091992
    .line 68091993
    .line 68091994
    invoke-virtual {v0, p3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 68091995
    .line 68091996
    .line 68091997
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 68091998
    .line 68091999
    .line 68092000
    move-result-object p3

    .line 68092001
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68092002
    .line 68092003
    .line 68092004
    move-result-object p2

    .line 68092005
    check-cast p2, Lli8/r;

    .line 68092006
    .line 68092007
    const/16 p4, 0x401

    .line 68092008
    .line 68092009
    invoke-interface {p2, p1, p3, p4}, Lli8/r;->hS(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V

    .line 68092010
    .line 68092011
    .line 68092012
    return-void
.end method

.method public final refresh(Lorg/json/JSONObject;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    const-string v0, "sessionId"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/log/h;->b()V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    return-void
.end method

.method public final reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 51249153
    .line 51249154
    const-string v5, "7"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p3}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p3

    .line 51249171
    const-string v0, ""

    .line 51249172
    .line 51249173
    if-eqz p3, :cond_1

    .line 51249174
    .line 51249175
    invoke-virtual {p3}, Lnc1/d;->f()Ljava/lang/String;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    invoke-virtual {p3}, Lnc1/d;->k()Ljava/lang/String;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p3

    .line 51249183
    goto :goto_0

    .line 51249184
    :cond_1
    move-object p3, v0

    .line 51249185
    :goto_0
    invoke-static {p1, p2, v0, p3}, Lh28/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249186
    .line 51249187
    .line 51249188
    return-void
.end method

.method public showEvent(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_5

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16973856
    .line 16973857
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    check-cast v2, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973862
    .line 16973863
    if-eqz v2, :cond_1

    .line 16973864
    .line 16973865
    new-instance v3, Ljava/util/ArrayList;

    .line 16973866
    .line 16973867
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    check-cast v1, Ljava/util/ArrayList;

    .line 16973875
    .line 16973876
    if-eqz v1, :cond_1

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v4

    .line 16973882
    if-lez v4, :cond_1

    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    if-eqz v4, :cond_3

    .line 16973893
    .line 16973894
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    check-cast v4, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973899
    .line 16973900
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->checkRecoUser(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v5

    .line 16973904
    if-eqz v5, :cond_2

    .line 16973905
    .line 16973906
    new-instance v5, Lfci/b;

    .line 16973907
    .line 16973908
    iget-object v6, v4, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973909
    .line 16973910
    iget-object v4, v4, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16973911
    .line 16973912
    invoke-direct {v5, v6, v4}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_3
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/pymk/log/h;->l(Ljava/util/List;)V

    .line 16973920
    .line 16973921
    .line 16973922
    const-class v1, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973923
    .line 16973924
    const-string v3, "26"

    .line 16973925
    .line 16973926
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v1

    .line 16973930
    if-eqz v1, :cond_4

    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_4
    iget-object v1, v2, Lcom/yxcorp/gifshow/pymk/log/h;->g:Ljava/util/List;

    .line 16973934
    .line 16973935
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_5
    return-void
.end method

.method public final showHalfInfoEditDialog(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16973825
    .line 16973826
    const-string v1, "33"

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973840
    .line 16973841
    if-eqz v1, :cond_4

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_1
    :try_start_0
    const-string v1, "type"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const-string v2, "recoPortal"

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    const-string v3, "user"

    .line 16973863
    .line 16973864
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getUserObject(Lorg/json/JSONObject;)Lcom/kwai/framework/model/user/RecoUser;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    new-instance v1, Legi/d;

    .line 16973875
    .line 16973876
    invoke-direct {v1, p0, p1, v0, v2}, Legi/d;-><init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Lcom/kwai/framework/model/user/RecoUser;Landroid/app/Activity;I)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :catch_0
    move-exception p1

    .line 16973884
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-nez v0, :cond_3

    .line 16973889
    .line 16973890
    sget v0, Lhjd/b;->a:I

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_2

    .line 16973893
    .line 16973894
    const-string v0, "KSPymkBridge"

    .line 16973895
    .line 16973896
    const-string v1, "showHalfInfoEditDialog"

    .line 16973897
    .line 16973898
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    :goto_0
    return-void

    .line 16973902
    :cond_3
    throw p1

    .line 16973903
    :cond_4
    :goto_1
    return-void
.end method

.method public final showPolicy(Lorg/json/JSONObject;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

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
    const-string v0, "sessionId"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "prsid"

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    const-string v2, "recoPortal"

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16908318
    .line 16908319
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    check-cast v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_1

    .line 16908326
    .line 16908327
    const/4 v2, 0x0

    .line 16908328
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/pymk/log/h;->p(ILjava/lang/String;I)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_1
    return-void
.end method

.method public final toFeed(Lorg/json/JSONObject;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16973825
    .line 16973826
    const-string v1, "27"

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
    const-string v0, "type"

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "user"

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    const-string v0, "sessionId"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getExtraPhotoIndex(Lorg/json/JSONObject;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getUserObject(Lorg/json/JSONObject;)Lcom/kwai/framework/model/user/RecoUser;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->checkRecoUser(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    if-eqz v3, :cond_3

    .line 16973868
    .line 16973869
    iget-object v3, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973870
    .line 16973871
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getExtraUserIndex(Lorg/json/JSONObject;)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v4

    .line 16973875
    iput v4, v3, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973876
    .line 16973877
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973878
    .line 16973879
    iget-object v4, v2, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16973880
    .line 16973881
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    check-cast v4, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973886
    .line 16973887
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v4, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973891
    .line 16973892
    if-eqz v4, :cond_1

    .line 16973893
    .line 16973894
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setUser(Lcom/kwai/framework/model/user/User;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16973898
    .line 16973899
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    check-cast v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973904
    .line 16973905
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->updateExtraInfo(Lorg/json/JSONObject;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    if-eqz p1, :cond_2

    .line 16973913
    .line 16973914
    if-eqz v0, :cond_2

    .line 16973915
    .line 16973916
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973921
    .line 16973922
    iget-object v4, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16973923
    .line 16973924
    iget v4, v4, Lfci/a;->b:I

    .line 16973925
    .line 16973926
    invoke-virtual {p0, p1, v3, v1, v4}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->openLiveStream(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object p1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973930
    .line 16973931
    new-instance v3, Lfci/b;

    .line 16973932
    .line 16973933
    iget-object v4, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973934
    .line 16973935
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16973936
    .line 16973937
    invoke-direct {v3, v4, v2}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v0, p1, v3, v1}, Lcom/yxcorp/gifshow/pymk/log/h;->m(Lcom/kwai/framework/model/feed/BaseFeed;Lfci/b;I)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_0

    .line 16973944
    :cond_2
    new-instance p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973945
    .line 16973946
    invoke-direct {p1, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget v4, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mRootTag:I

    .line 16973950
    .line 16973951
    invoke-virtual {p0, v4}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v4

    .line 16973955
    instance-of v5, v4, Landroidx/fragment/app/Fragment;

    .line 16973956
    .line 16973957
    if-eqz v5, :cond_3

    .line 16973958
    .line 16973959
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v5

    .line 16973963
    if-eqz v5, :cond_3

    .line 16973964
    .line 16973965
    const v5, -0x46d7e232

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v5

    .line 16973972
    check-cast v5, Lkp8/f;

    .line 16973973
    .line 16973974
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v6

    .line 16973978
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973979
    .line 16973980
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v6

    .line 16973984
    invoke-interface {v5, v2, v6}, Lkp8/f;->Sx(Lcom/kwai/framework/model/user/RecoUser;Ljava/lang/String;)Lqvh/i;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v5

    .line 16973988
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 16973989
    .line 16973990
    invoke-static {v4}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v4

    .line 16973994
    sget-object v6, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->PHOTO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 16973995
    .line 16973996
    invoke-static {v5, v4, v6}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v5

    .line 16974000
    invoke-static {v5}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {p1, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16974004
    .line 16974005
    .line 16974006
    const v4, -0x6c5cf6f4

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v4

    .line 16974013
    check-cast v4, Lna8/f;

    .line 16974014
    .line 16974015
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v5

    .line 16974019
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974020
    .line 16974021
    const/16 v6, 0x401

    .line 16974022
    .line 16974023
    const/4 v7, 0x0

    .line 16974024
    invoke-interface {v4, v5, v6, p1, v7}, Lna8/f;->Y20(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)V

    .line 16974025
    .line 16974026
    .line 16974027
    if-eqz v0, :cond_3

    .line 16974028
    .line 16974029
    iget-object p1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974030
    .line 16974031
    new-instance v3, Lfci/b;

    .line 16974032
    .line 16974033
    iget-object v4, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16974034
    .line 16974035
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16974036
    .line 16974037
    invoke-direct {v3, v4, v2}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-virtual {v0, p1, v3, v1}, Lcom/yxcorp/gifshow/pymk/log/h;->n(Lcom/kwai/framework/model/feed/BaseFeed;Lfci/b;I)V

    .line 16974041
    .line 16974042
    .line 16974043
    :cond_3
    :goto_0
    return-void
.end method

.method public final toLive(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16973825
    .line 16973826
    const-string v1, "26"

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
    const-string v0, "type"

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "user"

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_4

    .line 16973848
    .line 16973849
    const-string v0, "sessionId"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getExtraUserIndex(Lorg/json/JSONObject;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getUserObject(Lorg/json/JSONObject;)Lcom/kwai/framework/model/user/RecoUser;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->checkRecoUser(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    if-eqz v3, :cond_4

    .line 16973868
    .line 16973869
    iget-object v3, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973870
    .line 16973871
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 16973872
    .line 16973873
    if-eqz v3, :cond_3

    .line 16973874
    .line 16973875
    iget-object v3, v3, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    if-eqz v3, :cond_1

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    iget-object v3, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973885
    .line 16973886
    iput v1, v3, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973887
    .line 16973888
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16973889
    .line 16973890
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    check-cast v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_2

    .line 16973897
    .line 16973898
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->updateExtraInfo(Lorg/json/JSONObject;)V

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance p1, Lfci/b;

    .line 16973902
    .line 16973903
    iget-object v1, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973904
    .line 16973905
    iget-object v3, v2, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16973906
    .line 16973907
    invoke-direct {p1, v1, v3}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/pymk/log/h;->g(Lfci/b;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_2
    new-instance p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973914
    .line 16973915
    invoke-direct {p1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v0, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973919
    .line 16973920
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 16973921
    .line 16973922
    iget-object v0, v0, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v0, "livepymk0"

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->n(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v0, "social/pymk_visit_living_room/live_action"

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973935
    .line 16973936
    .line 16973937
    const/16 v0, 0x177

    .line 16973938
    .line 16973939
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    const v0, -0x58fbc50f

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    check-cast v0, Lli8/r;

    .line 16973954
    .line 16973955
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    invoke-interface {v0, v1, p1}, Lli8/r;->J1(Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 16973960
    .line 16973961
    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->toProfile(Lorg/json/JSONObject;)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_4
    :goto_1
    return-void
.end method

.method public final toProfile(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    const-string v0, "type"

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "user"

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    const-string v0, "sessionId"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getExtraUserIndex(Lorg/json/JSONObject;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->getUserObject(Lorg/json/JSONObject;)Lcom/kwai/framework/model/user/RecoUser;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->checkRecoUser(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    if-eqz v3, :cond_2

    .line 16973868
    .line 16973869
    iget-object v3, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973870
    .line 16973871
    iput v1, v3, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973872
    .line 16973873
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16973874
    .line 16973875
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    check-cast v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_1

    .line 16973882
    .line 16973883
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->updateExtraInfo(Lorg/json/JSONObject;)V

    .line 16973884
    .line 16973885
    .line 16973886
    new-instance p1, Lfci/b;

    .line 16973887
    .line 16973888
    iget-object v1, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973889
    .line 16973890
    iget-object v3, v2, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16973891
    .line 16973892
    invoke-direct {p1, v1, v3}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/pymk/log/h;->g(Lfci/b;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_1
    invoke-virtual {p0, v2, v0}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->visitProfile(Lcom/kwai/framework/model/user/RecoUser;Lcom/yxcorp/gifshow/pymk/log/h;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    return-void
.end method

.method public final unfollow(Ladf/f$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    const/4 v0, 0x1

    .line 16908300
    invoke-virtual {p1, v0}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Ladf/f$b;->c()Ladf/f;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    sget-object v0, Lcom/yxcorp/gifshow/relation/pymk/rn/c;->b:Lcom/yxcorp/gifshow/relation/pymk/rn/c;

    .line 16908312
    .line 16908313
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public final updateExtraInfo(Lorg/json/JSONObject;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const-string v0, "sessionId"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "extra"

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    const-string v1, "eventPackage"

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16908320
    .line 16908321
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_1

    .line 16908328
    .line 16908329
    if-eqz p1, :cond_1

    .line 16908330
    .line 16908331
    :try_start_0
    const-string v1, "pymk_render_type"

    .line 16908332
    .line 16908333
    const/4 v2, 0x2

    .line 16908334
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908335
    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :catch_0
    move-exception v1

    .line 16908339
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16908343
    .line 16908344
    new-instance v1, Legi/b;

    .line 16908345
    .line 16908346
    invoke-direct {v1, p1}, Legi/b;-><init>(Lorg/json/JSONObject;)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v0, v1}, Lfci/a;->d(Lls/x;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_1
    return-void
.end method

.method public final updatePortal(Lorg/json/JSONObject;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "sessionId"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "recoPortal"

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908318
    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/pymk/log/h;->q(I)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    return-void
.end method

.method public final updatePrsid(Lorg/json/JSONObject;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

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
    const-string v0, "sessionId"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "prsid"

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->mPageStatHashMap:Ljava/util/HashMap;

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908318
    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16908322
    .line 16908323
    iput-object p1, v0, Lfci/a;->f:Ljava/lang/String;

    .line 16908324
    .line 16908325
    :cond_1
    return-void
.end method

.method public final visitProfile(Lcom/kwai/framework/model/user/RecoUser;Lcom/yxcorp/gifshow/pymk/log/h;)V
    .locals 5

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 34406401
    .line 34406402
    const-string v1, "25"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->checkRecoUser(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 34406412
    .line 34406413
    .line 34406414
    move-result v0

    .line 34406415
    if-nez v0, :cond_1

    .line 34406416
    .line 34406417
    return-void

    .line 34406418
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34406419
    .line 34406420
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v0

    .line 34406424
    const/4 v1, 0x1

    .line 34406425
    if-eqz p2, :cond_2

    .line 34406426
    .line 34406427
    sget-object v2, Llnb/j;->C:Lls/x;

    .line 34406428
    .line 34406429
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v2

    .line 34406433
    check-cast v2, Ljava/lang/Boolean;

    .line 34406434
    .line 34406435
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v2

    .line 34406439
    if-eqz v2, :cond_2

    .line 34406440
    .line 34406441
    iget-object v2, p2, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34406442
    .line 34406443
    iget v2, v2, Lfci/a;->b:I

    .line 34406444
    .line 34406445
    iget-object v3, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34406446
    .line 34406447
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v3

    .line 34406451
    iget-object p2, p2, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 34406452
    .line 34406453
    iget p2, p2, Lfci/a;->a:I

    .line 34406454
    .line 34406455
    const/4 v4, 0x0

    .line 34406456
    invoke-static {v2, v3, p2, v4}, Lljf/e;->a(ILjava/lang/String;ILjava/lang/String;)Lljf/f;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object p2

    .line 34406460
    new-instance v2, Ladf/c;

    .line 34406461
    .line 34406462
    invoke-direct {v2}, Ladf/c;-><init>()V

    .line 34406463
    .line 34406464
    .line 34406465
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34406466
    .line 34406467
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object p1

    .line 34406471
    invoke-virtual {v2, p1}, Ladf/c;->b(Ljava/lang/String;)Ladf/c;

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {v2, v1}, Ladf/c;->c(I)Ladf/c;

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-virtual {p2, v2}, Lljf/f;->d(Ladf/c;)V

    .line 34406478
    .line 34406479
    .line 34406480
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object p1

    .line 34406484
    invoke-virtual {p1, p2}, Lljf/e;->l(Lljf/f;)V

    .line 34406485
    .line 34406486
    .line 34406487
    goto :goto_0

    .line 34406488
    :cond_2
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p2

    .line 34406492
    new-instance v2, Ladf/c;

    .line 34406493
    .line 34406494
    invoke-direct {v2}, Ladf/c;-><init>()V

    .line 34406495
    .line 34406496
    .line 34406497
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34406498
    .line 34406499
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object p1

    .line 34406503
    invoke-virtual {v2, p1}, Ladf/c;->b(Ljava/lang/String;)Ladf/c;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v2, v1}, Ladf/c;->c(I)Ladf/c;

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {p2, v2}, Lljf/e;->k(Ladf/c;)V

    .line 34406510
    .line 34406511
    .line 34406512
    :goto_0
    const p1, -0x666eca58

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object p1

    .line 34406519
    check-cast p1, Lsl8/b;

    .line 34406520
    .line 34406521
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object p2

    .line 34406525
    invoke-interface {p1, p2, v0}, Lsl8/b;->tI(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 34406526
    .line 34406527
    .line 34406528
    return-void
.end method
