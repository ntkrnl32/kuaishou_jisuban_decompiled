.class public final Lcom/kuaishou/live/viewcontroller/ViewController$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/viewcontroller/ViewController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/viewcontroller/ViewController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/viewcontroller/ViewController$1;->b:Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kuaishou/live/viewcontroller/ViewController$1;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    return-void

    .line 33947661
    :cond_0
    const-string v1, "source"

    .line 33947662
    .line 33947663
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string p1, "event"

    .line 33947667
    .line 33947668
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    sget-object p1, Lem5/b;->a:[I

    .line 33947672
    .line 33947673
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p2

    .line 33947677
    aget p1, p1, p2

    .line 33947678
    .line 33947679
    packed-switch p1, :pswitch_data_0

    .line 33947680
    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :pswitch_0
    iget-object p1, p0, Lcom/kuaishou/live/viewcontroller/ViewController$1;->b:Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 33947684
    .line 33947685
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    const-string p2, "18"

    .line 33947689
    .line 33947690
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p2

    .line 33947694
    if-eqz p2, :cond_1

    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_1
    iget-object p2, p1, Lcom/kuaishou/live/viewcontroller/ViewController;->h:Landroidx/lifecycle/ViewModelStore;

    .line 33947698
    .line 33947699
    invoke-virtual {p2}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->onDestroy()V

    .line 33947703
    .line 33947704
    .line 33947705
    iget-object p2, p1, Lcom/kuaishou/live/viewcontroller/ViewController;->c:Landroid/view/View;

    .line 33947706
    .line 33947707
    if-eqz p2, :cond_3

    .line 33947708
    .line 33947709
    iget-object p1, p1, Lcom/kuaishou/live/viewcontroller/ViewController;->b:Landroid/view/ViewGroup;

    .line 33947710
    .line 33947711
    if-eqz p1, :cond_3

    .line 33947712
    .line 33947713
    invoke-static {p1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33947714
    .line 33947715
    .line 33947716
    goto :goto_0

    .line 33947717
    :pswitch_1
    iget-object p1, p0, Lcom/kuaishou/live/viewcontroller/ViewController$1;->b:Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 33947718
    .line 33947719
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    const-string p2, "17"

    .line 33947723
    .line 33947724
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p2

    .line 33947728
    if-eqz p2, :cond_2

    .line 33947729
    .line 33947730
    goto :goto_0

    .line 33947731
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->O4()V

    .line 33947732
    .line 33947733
    .line 33947734
    iget-object p1, p1, Lcom/kuaishou/live/viewcontroller/ViewController;->c:Landroid/view/View;

    .line 33947735
    .line 33947736
    if-eqz p1, :cond_3

    .line 33947737
    .line 33947738
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 33947739
    .line 33947740
    .line 33947741
    goto :goto_0

    .line 33947742
    :pswitch_2
    iget-object p1, p0, Lcom/kuaishou/live/viewcontroller/ViewController$1;->b:Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 33947743
    .line 33947744
    invoke-virtual {p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->L4()V

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_0

    .line 33947748
    :pswitch_3
    iget-object p1, p0, Lcom/kuaishou/live/viewcontroller/ViewController$1;->b:Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 33947749
    .line 33947750
    invoke-virtual {p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->N4()V

    .line 33947751
    .line 33947752
    .line 33947753
    goto :goto_0

    .line 33947754
    :pswitch_4
    iget-object p1, p0, Lcom/kuaishou/live/viewcontroller/ViewController$1;->b:Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 33947755
    .line 33947756
    invoke-virtual {p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->M4()V

    .line 33947757
    .line 33947758
    .line 33947759
    goto :goto_0

    .line 33947760
    :pswitch_5
    iget-object p1, p0, Lcom/kuaishou/live/viewcontroller/ViewController$1;->b:Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 33947761
    .line 33947762
    invoke-virtual {p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->K4()V

    .line 33947763
    .line 33947764
    .line 33947765
    :cond_3
    :goto_0
    return-void

    .line 33947766
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
