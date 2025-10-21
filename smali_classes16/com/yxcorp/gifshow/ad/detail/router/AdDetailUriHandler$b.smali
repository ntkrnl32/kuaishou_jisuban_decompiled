.class public final Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;

.field public final synthetic c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$b;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$b;->c:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22085632
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$b;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_1

    .line 22085645
    :cond_0
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->STOP:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 22085646
    .line 22085647
    if-ne p1, v0, :cond_5

    .line 22085648
    .line 22085649
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$b;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;

    .line 22085650
    .line 22085651
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler$b;->c:Ljava/lang/ref/WeakReference;

    .line 22085652
    .line 22085653
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v0

    .line 22085657
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085658
    .line 22085659
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085660
    .line 22085661
    .line 22085662
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/router/AdDetailUriHandler;

    .line 22085663
    .line 22085664
    const-string v2, "3"

    .line 22085665
    .line 22085666
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result p1

    .line 22085670
    if-eqz p1, :cond_1

    .line 22085671
    .line 22085672
    goto :goto_1

    .line 22085673
    :cond_1
    const-string p1, "AdDetailUriHandler"

    .line 22085674
    .line 22085675
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 22085676
    .line 22085677
    .line 22085678
    if-nez v0, :cond_2

    .line 22085679
    .line 22085680
    goto :goto_1

    .line 22085681
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v0

    .line 22085685
    const/4 v1, 0x0

    .line 22085686
    if-eqz v0, :cond_3

    .line 22085687
    .line 22085688
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v0

    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_3
    move-object v0, v1

    .line 22085694
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 22085695
    .line 22085696
    if-eqz v2, :cond_4

    .line 22085697
    .line 22085698
    move-object v1, v0

    .line 22085699
    check-cast v1, Landroid/view/ViewGroup;

    .line 22085700
    .line 22085701
    :cond_4
    if-eqz v1, :cond_5

    .line 22085702
    .line 22085703
    const v0, 0x7f092b14

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085711
    .line 22085712
    .line 22085713
    goto :goto_1

    .line 22085714
    :catchall_0
    move-exception v0

    .line 22085715
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085716
    .line 22085717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085718
    .line 22085719
    .line 22085720
    const-string v2, "remove view exception:"

    .line 22085721
    .line 22085722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v0

    .line 22085732
    const/4 v1, 0x0

    .line 22085733
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085734
    .line 22085735
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085736
    .line 22085737
    .line 22085738
    :cond_5
    :goto_1
    return-void
.end method
