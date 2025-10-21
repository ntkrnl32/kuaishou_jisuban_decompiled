.class public final Lpqf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebb/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

.field public final synthetic b:Lcom/kwai/framework/player/core/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;Lcom/kwai/framework/player/core/b;)V
    .locals 0

    iput-object p1, p0, Lpqf/b;->a:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    iput-object p2, p0, Lpqf/b;->b:Lcom/kwai/framework/player/core/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 4

    .line 17563648
    const-class v0, Lpqf/b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "qos"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {}, Ll99/d;->a()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v1

    .line 17563673
    if-eqz v1, :cond_1

    .line 17563674
    .line 17563675
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 17563676
    .line 17563677
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 17563681
    .line 17563682
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 17563683
    .line 17563684
    :goto_0
    iget-object p1, p0, Lpqf/b;->a:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17563685
    .line 17563686
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->A:Ljava/lang/String;

    .line 17563687
    .line 17563688
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 17563689
    .line 17563690
    const/16 p1, 0x9

    .line 17563691
    .line 17563692
    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 17563693
    .line 17563694
    iget-object p1, p0, Lpqf/b;->b:Lcom/kwai/framework/player/core/b;

    .line 17563695
    .line 17563696
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-wide v1

    .line 17563700
    iput-wide v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 17563701
    .line 17563702
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17563703
    .line 17563704
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17563708
    .line 17563709
    iget-object v1, p0, Lpqf/b;->a:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17563710
    .line 17563711
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563712
    .line 17563713
    .line 17563714
    const-class v2, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17563715
    .line 17563716
    const-string v3, "18"

    .line 17563717
    .line 17563718
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v2

    .line 17563722
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563723
    .line 17563724
    if-eq v2, v3, :cond_2

    .line 17563725
    .line 17563726
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563727
    .line 17563728
    goto :goto_1

    .line 17563729
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563730
    .line 17563731
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17563732
    .line 17563733
    .line 17563734
    const/4 v3, 0x1

    .line 17563735
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 17563736
    .line 17563737
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v1

    .line 17563741
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17563742
    .line 17563743
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563747
    .line 17563748
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v1

    .line 17563752
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17563753
    .line 17563754
    :goto_1
    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563755
    .line 17563756
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17563757
    .line 17563758
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 17563759
    .line 17563760
    .line 17563761
    new-instance v1, Lpqf/b$a;

    .line 17563762
    .line 17563763
    invoke-direct {v1, p1, v0}, Lpqf/b$a;-><init>(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17563767
    .line 17563768
    .line 17563769
    return-void
.end method
