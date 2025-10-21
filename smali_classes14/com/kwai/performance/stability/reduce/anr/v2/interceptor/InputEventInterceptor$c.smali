.class public final Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Landroid/view/Window$Callback;

.field public final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;)V
    .locals 4

    .line 16973824
    const-string v0, "originalCallback"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    const-class v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$c;

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    iput-object v0, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$c;->b:Ljava/lang/String;

    .line 16973839
    .line 16973840
    iput-object p1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$c;->c:Landroid/view/Window$Callback;

    .line 16973841
    .line 16973842
    const-string p1, "dispatchKeyEvent"

    .line 16973843
    .line 16973844
    const-string v0, "dispatchKeyShortcutEvent"

    .line 16973845
    .line 16973846
    const-string v1, "dispatchTouchEvent"

    .line 16973847
    .line 16973848
    const-string v2, "dispatchTrackballEvent"

    .line 16973849
    .line 16973850
    const-string v3, "dispatchGenericMotionEvent"

    .line 16973851
    .line 16973852
    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-static {p1}, Lwek/e1;->m([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    iput-object p1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$c;->d:Ljava/util/HashSet;

    .line 16973861
    .line 16973862
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 51052544
    iget-object p1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$c;->d:Ljava/util/HashSet;

    .line 51052545
    .line 51052546
    const/4 v0, 0x0

    .line 51052547
    if-nez p2, :cond_0

    .line 51052548
    .line 51052549
    move-object v1, v0

    .line 51052550
    goto :goto_0

    .line 51052551
    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v1

    .line 51052555
    :goto_0
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    const/4 v1, 0x0

    .line 51052560
    if-eqz p1, :cond_5

    .line 51052561
    .line 51052562
    if-nez p3, :cond_1

    .line 51052563
    .line 51052564
    move-object p1, v0

    .line 51052565
    goto :goto_1

    .line 51052566
    :cond_1
    aget-object p1, p3, v1

    .line 51052567
    .line 51052568
    :goto_1
    instance-of v1, p1, Landroid/view/InputEvent;

    .line 51052569
    .line 51052570
    if-eqz v1, :cond_2

    .line 51052571
    .line 51052572
    check-cast p1, Landroid/view/InputEvent;

    .line 51052573
    .line 51052574
    goto :goto_2

    .line 51052575
    :cond_2
    move-object p1, v0

    .line 51052576
    :goto_2
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->TAG:Ljava/lang/String;

    .line 51052577
    .line 51052578
    const-string v2, "TAG"

    .line 51052579
    .line 51052580
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052581
    .line 51052582
    .line 51052583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052586
    .line 51052587
    .line 51052588
    const/16 v3, 0x5b

    .line 51052589
    .line 51052590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052591
    .line 51052592
    .line 51052593
    iget-object v3, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$c;->b:Ljava/lang/String;

    .line 51052594
    .line 51052595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    const-string v3, "] ["

    .line 51052599
    .line 51052600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052601
    .line 51052602
    .line 51052603
    if-nez p2, :cond_3

    .line 51052604
    .line 51052605
    move-object v3, v0

    .line 51052606
    goto :goto_3

    .line 51052607
    :cond_3
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object v3

    .line 51052611
    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052612
    .line 51052613
    .line 51052614
    const-string v3, "] event: "

    .line 51052615
    .line 51052616
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052617
    .line 51052618
    .line 51052619
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052620
    .line 51052621
    .line 51052622
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object v2

    .line 51052626
    invoke-static {v1, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052627
    .line 51052628
    .line 51052629
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;

    .line 51052630
    .line 51052631
    sput-object p1, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mCurrentInputEvent:Landroid/view/InputEvent;

    .line 51052632
    .line 51052633
    invoke-virtual {v1}, Ls8b/a;->onEnterEvent()V

    .line 51052634
    .line 51052635
    .line 51052636
    if-nez p2, :cond_4

    .line 51052637
    .line 51052638
    move-object p1, v0

    .line 51052639
    goto :goto_4

    .line 51052640
    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$c;->c:Landroid/view/Window$Callback;

    .line 51052641
    .line 51052642
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51052643
    .line 51052644
    .line 51052645
    array-length v2, p3

    .line 51052646
    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052647
    .line 51052648
    .line 51052649
    move-result-object p3

    .line 51052650
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052651
    .line 51052652
    .line 51052653
    move-result-object p1

    .line 51052654
    :goto_4
    invoke-virtual {v1}, Ls8b/a;->onExitEvent()V

    .line 51052655
    .line 51052656
    .line 51052657
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mCurrentInputEvent:Landroid/view/InputEvent;

    .line 51052658
    .line 51052659
    goto :goto_6

    .line 51052660
    :cond_5
    if-nez p2, :cond_6

    .line 51052661
    .line 51052662
    goto :goto_5

    .line 51052663
    :cond_6
    iget-object p1, p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$c;->c:Landroid/view/Window$Callback;

    .line 51052664
    .line 51052665
    if-nez p3, :cond_7

    .line 51052666
    .line 51052667
    new-array p3, v1, [Ljava/lang/Object;

    .line 51052668
    .line 51052669
    :cond_7
    array-length v0, p3

    .line 51052670
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052671
    .line 51052672
    .line 51052673
    move-result-object p3

    .line 51052674
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052675
    .line 51052676
    .line 51052677
    move-result-object v0

    .line 51052678
    :goto_5
    move-object p1, v0

    .line 51052679
    :goto_6
    return-object p1
.end method
