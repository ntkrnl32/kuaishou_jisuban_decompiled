.class public final Lem5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lem5/d;


# instance fields
.field public final b:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 69533696
    const-string v0, "lifecycleOwner"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "context"

    .line 69533702
    .line 69533703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    const-string v0, "activity"

    .line 69533707
    .line 69533708
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533709
    .line 69533710
    .line 69533711
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533712
    .line 69533713
    .line 69533714
    if-eqz p4, :cond_0

    .line 69533715
    .line 69533716
    sget-object v0, Lcom/kuaishou/live/viewcontroller/ViewHost;->a:Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    .line 69533717
    .line 69533718
    invoke-virtual {v0, p4}, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;->b(Landroid/view/View;)Lcom/kuaishou/live/viewcontroller/ViewHost;

    .line 69533719
    .line 69533720
    .line 69533721
    move-result-object p4

    .line 69533722
    if-nez p4, :cond_1

    .line 69533723
    .line 69533724
    :cond_0
    sget-object p4, Lcom/kuaishou/live/viewcontroller/ViewHost;->a:Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    .line 69533725
    .line 69533726
    invoke-virtual {p4}, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;->a()Lcom/kuaishou/live/viewcontroller/ViewHost;

    .line 69533727
    .line 69533728
    .line 69533729
    move-result-object p4

    .line 69533730
    :cond_1
    new-instance v0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 69533731
    .line 69533732
    invoke-direct {v0, p1, p3, p2, p4}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Landroid/content/Context;Lcom/kuaishou/live/viewcontroller/ViewHost;)V

    .line 69533733
    .line 69533734
    .line 69533735
    iput-object v0, p0, Lem5/c;->b:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 69533736
    .line 69533737
    return-void
.end method


# virtual methods
.method public C8(ILcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 38141952
    const-class v0, Lem5/c;

    .line 38141953
    .line 38141954
    const-string v1, "5"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    const-string v0, "viewController"

    .line 38141964
    .line 38141965
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141966
    .line 38141967
    .line 38141968
    iget-object v0, p0, Lem5/c;->b:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 38141969
    .line 38141970
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->C8(ILcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 38141971
    .line 38141972
    .line 38141973
    return-void
.end method

.method public Kd(Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 16908288
    const-class v0, Lem5/c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    invoke-static {p0, p1}, Lem5/d$a;->a(Lem5/d;Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public Y2(Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 33947648
    const-class v0, Lem5/c;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "container"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "viewController"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lem5/c;->b:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 33947670
    .line 33947671
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->Y2(Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method

.method public b2(Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 16908288
    const-class v0, Lem5/c;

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
    const-string v0, "viewController"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lem5/c;->b:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->b2(Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
