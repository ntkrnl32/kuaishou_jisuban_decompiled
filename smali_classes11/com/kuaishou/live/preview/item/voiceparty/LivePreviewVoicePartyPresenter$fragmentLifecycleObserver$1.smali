.class public final Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$fragmentLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$fragmentLifecycleObserver$1$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$fragmentLifecycleObserver$1;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$fragmentLifecycleObserver$1;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "<anonymous parameter 0>"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "event"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object p1, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$fragmentLifecycleObserver$1$a;->a:[I

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p2

    .line 33947675
    aget p1, p1, p2

    .line 33947676
    .line 33947677
    const/4 p2, 0x1

    .line 33947678
    if-eq p1, p2, :cond_2

    .line 33947679
    .line 33947680
    const/4 p2, 0x2

    .line 33947681
    if-eq p1, p2, :cond_1

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_VOICE_PARTY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947685
    .line 33947686
    const-string p2, "LiveSimplePlayVoicePartyPresenter ON_PAUSE"

    .line 33947687
    .line 33947688
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$fragmentLifecycleObserver$1;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 33947692
    .line 33947693
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->J:Lpek/c;

    .line 33947694
    .line 33947695
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947696
    .line 33947697
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33947698
    .line 33947699
    .line 33947700
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$fragmentLifecycleObserver$1;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 33947701
    .line 33947702
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->Oe()V

    .line 33947703
    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_2
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_VOICE_PARTY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947707
    .line 33947708
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$fragmentLifecycleObserver$1;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 33947709
    .line 33947710
    iget-boolean p2, p2, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->R:Z

    .line 33947711
    .line 33947712
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    const-string v0, "LiveSimplePlayVoicePartyPresenter ON_RESUME"

    .line 33947717
    .line 33947718
    const-string v1, "isCurrentFragmentSelected"

    .line 33947719
    .line 33947720
    invoke-static {p1, v0, v1, p2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947721
    .line 33947722
    .line 33947723
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$fragmentLifecycleObserver$1;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 33947724
    .line 33947725
    iget-boolean p2, p1, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->R:Z

    .line 33947726
    .line 33947727
    if-eqz p2, :cond_3

    .line 33947728
    .line 33947729
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->J:Lpek/c;

    .line 33947730
    .line 33947731
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947732
    .line 33947733
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33947734
    .line 33947735
    .line 33947736
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$fragmentLifecycleObserver$1;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 33947737
    .line 33947738
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->Ne()V

    .line 33947739
    .line 33947740
    .line 33947741
    :cond_3
    :goto_0
    return-void
.end method
