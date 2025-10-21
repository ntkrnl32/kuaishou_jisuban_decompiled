.class public final Lcom/kwai/android/register/RegisterLoader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/register/RegisterLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/android/register/RegisterLoader$Companion;


# instance fields
.field public final interceptorLinked:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/register/RegisterChain;",
            ">;>;"
        }
    .end annotation
.end field

.field public final registerInstances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/register/Register;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/android/register/RegisterLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/android/register/RegisterLoader$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/android/register/RegisterLoader;->Companion:Lcom/kwai/android/register/RegisterLoader$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;JLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/register/RegisterChain;",
            ">;>;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "application"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "interceptors"

    .line 51183622
    .line 51183623
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    new-instance v0, Ljava/util/LinkedList;

    .line 51183630
    .line 51183631
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object v0, p0, Lcom/kwai/android/register/RegisterLoader;->interceptorLinked:Ljava/util/LinkedList;

    .line 51183635
    .line 51183636
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 51183637
    .line 51183638
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51183639
    .line 51183640
    .line 51183641
    iput-object v1, p0, Lcom/kwai/android/register/RegisterLoader;->registerInstances:Ljava/util/Map;

    .line 51183642
    .line 51183643
    new-instance v1, Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;

    .line 51183644
    .line 51183645
    invoke-direct {v1, p2, p3}, Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;-><init>(J)V

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51183649
    .line 51183650
    .line 51183651
    new-instance p2, Lcom/kwai/android/register/core/register/ChannelRestrictInterceptor;

    .line 51183652
    .line 51183653
    invoke-direct {p2}, Lcom/kwai/android/register/core/register/ChannelRestrictInterceptor;-><init>()V

    .line 51183654
    .line 51183655
    .line 51183656
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51183657
    .line 51183658
    .line 51183659
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p2

    .line 51183663
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51183664
    .line 51183665
    .line 51183666
    move-result p3

    .line 51183667
    if-eqz p3, :cond_0

    .line 51183668
    .line 51183669
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object p3

    .line 51183673
    check-cast p3, Lcom/kwai/android/common/intercept/Interceptor;

    .line 51183674
    .line 51183675
    iget-object p4, p0, Lcom/kwai/android/register/RegisterLoader;->interceptorLinked:Ljava/util/LinkedList;

    .line 51183676
    .line 51183677
    invoke-virtual {p4, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51183678
    .line 51183679
    .line 51183680
    goto :goto_0

    .line 51183681
    :cond_0
    iget-object p2, p0, Lcom/kwai/android/register/RegisterLoader;->interceptorLinked:Ljava/util/LinkedList;

    .line 51183682
    .line 51183683
    new-instance p3, Lcom/kwai/android/register/core/register/ChannelInitInterceptor;

    .line 51183684
    .line 51183685
    iget-object p4, p0, Lcom/kwai/android/register/RegisterLoader;->registerInstances:Ljava/util/Map;

    .line 51183686
    .line 51183687
    invoke-direct {p3, p4}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor;-><init>(Ljava/util/Map;)V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {p2, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51183691
    .line 51183692
    .line 51183693
    iget-object p2, p0, Lcom/kwai/android/register/RegisterLoader;->interceptorLinked:Ljava/util/LinkedList;

    .line 51183694
    .line 51183695
    new-instance p3, Lcom/kwai/android/register/core/register/ChannelInitFooterLogInterceptor;

    .line 51183696
    .line 51183697
    invoke-direct {p3}, Lcom/kwai/android/register/core/register/ChannelInitFooterLogInterceptor;-><init>()V

    .line 51183698
    .line 51183699
    .line 51183700
    invoke-virtual {p2, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51183701
    .line 51183702
    .line 51183703
    new-instance p2, Ljava/util/ArrayList;

    .line 51183704
    .line 51183705
    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    .line 51183706
    .line 51183707
    .line 51183708
    move-result-object p3

    .line 51183709
    array-length p4, p3

    .line 51183710
    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51183711
    .line 51183712
    .line 51183713
    move-result-object p3

    .line 51183714
    check-cast p3, [Lcom/kwai/android/common/bean/Channel;

    .line 51183715
    .line 51183716
    invoke-static {p3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 51183717
    .line 51183718
    .line 51183719
    move-result-object p3

    .line 51183720
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51183721
    .line 51183722
    .line 51183723
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51183724
    .line 51183725
    .line 51183726
    move-result-object p2

    .line 51183727
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51183728
    .line 51183729
    .line 51183730
    move-result p3

    .line 51183731
    if-eqz p3, :cond_5

    .line 51183732
    .line 51183733
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183734
    .line 51183735
    .line 51183736
    move-result-object p3

    .line 51183737
    check-cast p3, Lcom/kwai/android/common/bean/Channel;

    .line 51183738
    .line 51183739
    iget-boolean p4, p3, Lcom/kwai/android/common/bean/Channel;->isLoadable:Z

    .line 51183740
    .line 51183741
    if-eqz p4, :cond_1

    .line 51183742
    .line 51183743
    move-object p4, p3

    .line 51183744
    :cond_2
    new-instance v8, Lcom/kwai/android/register/core/register/RegisterChain;

    .line 51183745
    .line 51183746
    invoke-static {p4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51183747
    .line 51183748
    .line 51183749
    invoke-static {p1}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 51183750
    .line 51183751
    .line 51183752
    move-result-object v3

    .line 51183753
    iget-object v4, p0, Lcom/kwai/android/register/RegisterLoader;->interceptorLinked:Ljava/util/LinkedList;

    .line 51183754
    .line 51183755
    const/4 v5, 0x0

    .line 51183756
    const/16 v6, 0x10

    .line 51183757
    .line 51183758
    const/4 v7, 0x0

    .line 51183759
    move-object v0, v8

    .line 51183760
    move-object v1, p4

    .line 51183761
    move-object v2, p1

    .line 51183762
    invoke-direct/range {v0 .. v7}, Lcom/kwai/android/register/core/register/RegisterChain;-><init>(Lcom/kwai/android/common/bean/Channel;Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedList;Ljava/lang/ClassLoader;ILrfk/u;)V

    .line 51183763
    .line 51183764
    .line 51183765
    if-eq p3, p4, :cond_3

    .line 51183766
    .line 51183767
    invoke-virtual {v8}, Lcom/kwai/android/register/core/register/RegisterChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 51183768
    .line 51183769
    .line 51183770
    move-result-object v0

    .line 51183771
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51183772
    .line 51183773
    const-string v2, "retry_ignore_restrict"

    .line 51183774
    .line 51183775
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183776
    .line 51183777
    .line 51183778
    :cond_3
    invoke-virtual {v8}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 51183779
    .line 51183780
    .line 51183781
    invoke-virtual {v8}, Lcom/kwai/android/register/core/register/RegisterChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 51183782
    .line 51183783
    .line 51183784
    move-result-object v0

    .line 51183785
    const-string v1, "retry_other_channel"

    .line 51183786
    .line 51183787
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51183788
    .line 51183789
    .line 51183790
    move-result v0

    .line 51183791
    const/4 v2, 0x0

    .line 51183792
    if-eqz v0, :cond_4

    .line 51183793
    .line 51183794
    invoke-virtual {v8}, Lcom/kwai/android/register/core/register/RegisterChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    .line 51183795
    .line 51183796
    .line 51183797
    move-result-object p4

    .line 51183798
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183799
    .line 51183800
    .line 51183801
    move-result-object p4

    .line 51183802
    check-cast p4, Lcom/kwai/android/common/bean/Channel;

    .line 51183803
    .line 51183804
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51183805
    .line 51183806
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51183807
    .line 51183808
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183809
    .line 51183810
    .line 51183811
    const-string v3, "received retry request from "

    .line 51183812
    .line 51183813
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183814
    .line 51183815
    .line 51183816
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183817
    .line 51183818
    .line 51183819
    const-string v3, " for load other channel, retry to load "

    .line 51183820
    .line 51183821
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183822
    .line 51183823
    .line 51183824
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183825
    .line 51183826
    .line 51183827
    const-string v3, "..."

    .line 51183828
    .line 51183829
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183830
    .line 51183831
    .line 51183832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183833
    .line 51183834
    .line 51183835
    move-result-object v1

    .line 51183836
    const-string v3, "KwaiPushSDK"

    .line 51183837
    .line 51183838
    invoke-virtual {v0, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183839
    .line 51183840
    .line 51183841
    if-eqz p4, :cond_4

    .line 51183842
    .line 51183843
    if-eq p4, p3, :cond_4

    .line 51183844
    .line 51183845
    const/4 v2, 0x1

    .line 51183846
    :cond_4
    if-nez v2, :cond_2

    .line 51183847
    .line 51183848
    goto :goto_1

    .line 51183849
    :cond_5
    return-void
.end method


# virtual methods
.method public final getRegisterInstances()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/register/Register;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/RegisterLoader;->registerInstances:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method
