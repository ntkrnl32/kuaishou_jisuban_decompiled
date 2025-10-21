.class public final Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.appwidget.delegate.RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1"
    f = "RequestPinDelegate.kt"
    i = {}
    l = {
        0x1d0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $application:Landroid/app/Application;

.field public final synthetic $componentName:Landroid/content/ComponentName;

.field public final synthetic $errMsg:Ljava/lang/String;

.field public final synthetic $installSuccess:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Landroid/content/ComponentName;Landroid/app/Application;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Landroid/content/ComponentName;",
            "Landroid/app/Application;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->$installSuccess:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->$errMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->$componentName:Landroid/content/ComponentName;

    iput-object p4, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->$application:Landroid/app/Application;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->$installSuccess:Z

    iget-object v2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->$errMsg:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->$componentName:Landroid/content/ComponentName;

    iget-object v4, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->$application:Landroid/app/Application;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;-><init>(ZLjava/lang/String;Landroid/content/ComponentName;Landroid/app/Application;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    return-object v0

    .line 22085645
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    iget v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->label:I

    .line 22085650
    .line 22085651
    const/4 v2, 0x1

    .line 22085652
    if-eqz v1, :cond_2

    .line 22085653
    .line 22085654
    if-ne v1, v2, :cond_1

    .line 22085655
    .line 22085656
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->L$3:Ljava/lang/Object;

    .line 22085657
    .line 22085658
    check-cast v0, Lorg/json/JSONObject;

    .line 22085659
    .line 22085660
    iget-object v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->L$2:Ljava/lang/Object;

    .line 22085661
    .line 22085662
    check-cast v1, Ljava/lang/String;

    .line 22085663
    .line 22085664
    iget-object v2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->L$1:Ljava/lang/Object;

    .line 22085665
    .line 22085666
    check-cast v2, Ljava/lang/String;

    .line 22085667
    .line 22085668
    iget-object v3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->L$0:Ljava/lang/Object;

    .line 22085669
    .line 22085670
    check-cast v3, Lorg/json/JSONObject;

    .line 22085671
    .line 22085672
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085673
    .line 22085674
    .line 22085675
    goto :goto_1

    .line 22085676
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22085677
    .line 22085678
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22085679
    .line 22085680
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085681
    .line 22085682
    .line 22085683
    throw p1

    .line 22085684
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 22085685
    .line 22085686
    .line 22085687
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->$installSuccess:Z

    .line 22085688
    .line 22085689
    iget-object v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->$errMsg:Ljava/lang/String;

    .line 22085690
    .line 22085691
    iget-object v3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->$componentName:Landroid/content/ComponentName;

    .line 22085692
    .line 22085693
    iget-object v4, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->$application:Landroid/app/Application;

    .line 22085694
    .line 22085695
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22085696
    .line 22085697
    const-string v5, "GOTHAM_SDK_APP_ONE_KEY_WIDGET_RESULT"

    .line 22085698
    .line 22085699
    new-instance v6, Lorg/json/JSONObject;

    .line 22085700
    .line 22085701
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 22085702
    .line 22085703
    .line 22085704
    const-string v7, "isSuccess"

    .line 22085705
    .line 22085706
    if-eqz p1, :cond_3

    .line 22085707
    .line 22085708
    const/4 p1, 0x1

    .line 22085709
    goto :goto_0

    .line 22085710
    :cond_3
    const/4 p1, 0x0

    .line 22085711
    :goto_0
    invoke-virtual {v6, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22085712
    .line 22085713
    .line 22085714
    const-string p1, "errMsg"

    .line 22085715
    .line 22085716
    invoke-virtual {v6, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085717
    .line 22085718
    .line 22085719
    const-string p1, "componentName"

    .line 22085720
    .line 22085721
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v1

    .line 22085725
    invoke-virtual {v6, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085726
    .line 22085727
    .line 22085728
    const-string v1, "launcherInfo"

    .line 22085729
    .line 22085730
    sget-object p1, Lpri/j;->a:Lpri/j;

    .line 22085731
    .line 22085732
    iput-object v6, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->L$0:Ljava/lang/Object;

    .line 22085733
    .line 22085734
    iput-object v5, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->L$1:Ljava/lang/Object;

    .line 22085735
    .line 22085736
    iput-object v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->L$2:Ljava/lang/Object;

    .line 22085737
    .line 22085738
    iput-object v6, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->L$3:Ljava/lang/Object;

    .line 22085739
    .line 22085740
    iput v2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1$1$1$onResume$1$1;->label:I

    .line 22085741
    .line 22085742
    invoke-virtual {p1, v4, p0}, Lpri/j;->d(Landroid/content/Context;Ldfk/c;)Ljava/lang/Object;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object p1

    .line 22085746
    if-ne p1, v0, :cond_4

    .line 22085747
    .line 22085748
    return-object v0

    .line 22085749
    :cond_4
    move-object v2, v5

    .line 22085750
    move-object v0, v6

    .line 22085751
    move-object v3, v0

    .line 22085752
    :goto_1
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085753
    .line 22085754
    .line 22085755
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object p1

    .line 22085759
    const/16 v0, 0x9

    .line 22085760
    .line 22085761
    invoke-static {v2, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22085762
    .line 22085763
    .line 22085764
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22085765
    .line 22085766
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085767
    .line 22085768
    .line 22085769
    goto :goto_2

    .line 22085770
    :catchall_0
    move-exception p1

    .line 22085771
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22085772
    .line 22085773
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22085774
    .line 22085775
    .line 22085776
    move-result-object p1

    .line 22085777
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085778
    .line 22085779
    .line 22085780
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22085781
    .line 22085782
    return-object p1
.end method
