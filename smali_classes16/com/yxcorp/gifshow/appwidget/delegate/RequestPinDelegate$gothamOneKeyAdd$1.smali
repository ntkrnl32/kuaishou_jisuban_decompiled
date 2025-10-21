.class public final Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->c(Landroid/app/Application;Landroid/content/ComponentName;)V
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
    c = "com.yxcorp.gifshow.appwidget.delegate.RequestPinDelegate$gothamOneKeyAdd$1"
    f = "RequestPinDelegate.kt"
    i = {}
    l = {
        0x1b3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $application:Landroid/app/Application;

.field public final synthetic $componentName:Landroid/content/ComponentName;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Landroid/app/Application;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Landroid/app/Application;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->$componentName:Landroid/content/ComponentName;

    iput-object p2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->$application:Landroid/app/Application;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->$componentName:Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->$application:Landroid/app/Application;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;-><init>(Landroid/content/ComponentName;Landroid/app/Application;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;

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
    iget v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->label:I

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->L$3:Ljava/lang/Object;

    .line 22085657
    .line 22085658
    check-cast v0, Ljava/lang/String;

    .line 22085659
    .line 22085660
    iget-object v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->L$2:Ljava/lang/Object;

    .line 22085661
    .line 22085662
    check-cast v1, Lorg/json/JSONObject;

    .line 22085663
    .line 22085664
    iget-object v2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->L$1:Ljava/lang/Object;

    .line 22085665
    .line 22085666
    check-cast v2, Ljava/lang/String;

    .line 22085667
    .line 22085668
    iget-object v3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->L$0:Ljava/lang/Object;

    .line 22085669
    .line 22085670
    check-cast v3, Lorg/json/JSONObject;

    .line 22085671
    .line 22085672
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 22085673
    .line 22085674
    .line 22085675
    goto :goto_0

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
    const-string p1, "GOTHAM_SDK_APP_ONE_KEY_WIDGET_TRY"

    .line 22085688
    .line 22085689
    new-instance v1, Lorg/json/JSONObject;

    .line 22085690
    .line 22085691
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22085692
    .line 22085693
    .line 22085694
    iget-object v3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->$componentName:Landroid/content/ComponentName;

    .line 22085695
    .line 22085696
    iget-object v4, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->$application:Landroid/app/Application;

    .line 22085697
    .line 22085698
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v3

    .line 22085702
    const-string v5, "componentName"

    .line 22085703
    .line 22085704
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085705
    .line 22085706
    .line 22085707
    const-string v3, "launcherInfo"

    .line 22085708
    .line 22085709
    sget-object v5, Lpri/j;->a:Lpri/j;

    .line 22085710
    .line 22085711
    iput-object v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->L$0:Ljava/lang/Object;

    .line 22085712
    .line 22085713
    iput-object v3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->L$1:Ljava/lang/Object;

    .line 22085714
    .line 22085715
    iput-object v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->L$2:Ljava/lang/Object;

    .line 22085716
    .line 22085717
    iput-object p1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->L$3:Ljava/lang/Object;

    .line 22085718
    .line 22085719
    iput v2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;->label:I

    .line 22085720
    .line 22085721
    invoke-virtual {v5, v4, p0}, Lpri/j;->d(Landroid/content/Context;Ldfk/c;)Ljava/lang/Object;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v2

    .line 22085725
    if-ne v2, v0, :cond_3

    .line 22085726
    .line 22085727
    return-object v0

    .line 22085728
    :cond_3
    move-object v0, p1

    .line 22085729
    move-object p1, v2

    .line 22085730
    move-object v2, v3

    .line 22085731
    move-object v3, v1

    .line 22085732
    :goto_0
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object p1

    .line 22085739
    const/16 v1, 0x9

    .line 22085740
    .line 22085741
    invoke-static {v0, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22085742
    .line 22085743
    .line 22085744
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22085745
    .line 22085746
    return-object p1
.end method
