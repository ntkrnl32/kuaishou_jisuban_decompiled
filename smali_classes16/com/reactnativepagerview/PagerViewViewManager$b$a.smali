.class public final Lcom/reactnativepagerview/PagerViewViewManager$b$a;
.super Landroidx/viewpager2/widget/ViewPager2$h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativepagerview/PagerViewViewManager$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/reactnativepagerview/PagerViewViewManager$b;


# direct methods
.method public constructor <init>(Lcom/reactnativepagerview/PagerViewViewManager$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/reactnativepagerview/PagerViewViewManager$b$a;->a:Lcom/reactnativepagerview/PagerViewViewManager$b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$h;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager$b$a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_3

    .line 16842764
    .line 16842765
    const/4 v0, 0x1

    .line 16842766
    if-eq p1, v0, :cond_2

    .line 16842767
    .line 16842768
    const/4 v0, 0x2

    .line 16842769
    if-ne p1, v0, :cond_1

    .line 16842770
    .line 16842771
    const-string p1, "settling"

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16842775
    .line 16842776
    const-string v0, "Unsupported pageScrollState"

    .line 16842777
    .line 16842778
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    throw p1

    .line 16842782
    :cond_2
    const-string p1, "dragging"

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_3
    const-string p1, "idle"

    .line 16842786
    .line 16842787
    :goto_0
    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$b$a;->a:Lcom/reactnativepagerview/PagerViewViewManager$b;

    .line 16842788
    .line 16842789
    iget-object v0, v0, Lcom/reactnativepagerview/PagerViewViewManager$b;->b:Lcom/reactnativepagerview/PagerViewViewManager;

    .line 16842790
    .line 16842791
    invoke-static {v0}, Lcom/reactnativepagerview/PagerViewViewManager;->access$getEventDispatcher$p(Lcom/reactnativepagerview/PagerViewViewManager;)Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    new-instance v1, Lkoc/b;

    .line 16842796
    .line 16842797
    iget-object v2, p0, Lcom/reactnativepagerview/PagerViewViewManager$b$a;->a:Lcom/reactnativepagerview/PagerViewViewManager$b;

    .line 16842798
    .line 16842799
    iget-object v2, v2, Lcom/reactnativepagerview/PagerViewViewManager$b;->d:Lcom/reactnativepagerview/NestedScrollableHost;

    .line 16842800
    .line 16842801
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    .line 16842802
    .line 16842803
    .line 16842804
    move-result v2

    .line 16842805
    invoke-direct {v1, v2, p1}, Lkoc/b;-><init>(ILjava/lang/String;)V

    .line 16842806
    .line 16842807
    .line 16842808
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method

.method public b(IFI)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager$b$a;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v3

    .line 51445780
    const-class v5, Lcom/reactnativepagerview/PagerViewViewManager$b$a;

    .line 51445781
    .line 51445782
    const-string v6, "1"

    .line 51445783
    .line 51445784
    move-object v4, p0

    .line 51445785
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v0

    .line 51445789
    if-eqz v0, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$b$a;->a:Lcom/reactnativepagerview/PagerViewViewManager$b;

    .line 51445793
    .line 51445794
    iget-object v0, v0, Lcom/reactnativepagerview/PagerViewViewManager$b;->b:Lcom/reactnativepagerview/PagerViewViewManager;

    .line 51445795
    .line 51445796
    invoke-static {v0}, Lcom/reactnativepagerview/PagerViewViewManager;->access$getEventDispatcher$p(Lcom/reactnativepagerview/PagerViewViewManager;)Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object v0

    .line 51445800
    new-instance v1, Lkoc/a;

    .line 51445801
    .line 51445802
    iget-object v2, p0, Lcom/reactnativepagerview/PagerViewViewManager$b$a;->a:Lcom/reactnativepagerview/PagerViewViewManager$b;

    .line 51445803
    .line 51445804
    iget-object v2, v2, Lcom/reactnativepagerview/PagerViewViewManager$b;->d:Lcom/reactnativepagerview/NestedScrollableHost;

    .line 51445805
    .line 51445806
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    .line 51445807
    .line 51445808
    .line 51445809
    move-result v2

    .line 51445810
    invoke-direct {v1, v2, p1, p2}, Lkoc/a;-><init>(IIF)V

    .line 51445811
    .line 51445812
    .line 51445813
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445814
    .line 51445815
    .line 51445816
    goto :goto_0

    .line 51445817
    :catch_0
    move-exception v0

    .line 51445818
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445819
    .line 51445820
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445821
    .line 51445822
    .line 51445823
    const-string v2, "An error occurred when calling dispatchEvent in the "

    .line 51445824
    .line 51445825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445826
    .line 51445827
    .line 51445828
    const-string v2, "onPageScrolled method. Method call parameters position = "

    .line 51445829
    .line 51445830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445831
    .line 51445832
    .line 51445833
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445834
    .line 51445835
    .line 51445836
    const-string p1, ", "

    .line 51445837
    .line 51445838
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445839
    .line 51445840
    .line 51445841
    const-string p1, "positionOffset "

    .line 51445842
    .line 51445843
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445844
    .line 51445845
    .line 51445846
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51445847
    .line 51445848
    .line 51445849
    const-string p1, ", positionOffsetPixels "

    .line 51445850
    .line 51445851
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445852
    .line 51445853
    .line 51445854
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445855
    .line 51445856
    .line 51445857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object p1

    .line 51445861
    const-string p2, "RNCViewPager"

    .line 51445862
    .line 51445863
    invoke-static {p2, p1, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445864
    .line 51445865
    .line 51445866
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager$b$a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$b$a;->a:Lcom/reactnativepagerview/PagerViewViewManager$b;

    .line 16842764
    .line 16842765
    iget-object v0, v0, Lcom/reactnativepagerview/PagerViewViewManager$b;->b:Lcom/reactnativepagerview/PagerViewViewManager;

    .line 16842766
    .line 16842767
    invoke-static {v0}, Lcom/reactnativepagerview/PagerViewViewManager;->access$getEventDispatcher$p(Lcom/reactnativepagerview/PagerViewViewManager;)Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    new-instance v1, Lkoc/c;

    .line 16842772
    .line 16842773
    iget-object v2, p0, Lcom/reactnativepagerview/PagerViewViewManager$b$a;->a:Lcom/reactnativepagerview/PagerViewViewManager$b;

    .line 16842774
    .line 16842775
    iget-object v2, v2, Lcom/reactnativepagerview/PagerViewViewManager$b;->d:Lcom/reactnativepagerview/NestedScrollableHost;

    .line 16842776
    .line 16842777
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v2

    .line 16842781
    invoke-direct {v1, v2, p1}, Lkoc/c;-><init>(II)V

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842785
    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :catch_0
    move-exception v0

    .line 16842789
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842792
    .line 16842793
    .line 16842794
    const-string v2, "An error occurred when calling dispatchEvent in the "

    .line 16842795
    .line 16842796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842797
    .line 16842798
    .line 16842799
    const-string v2, "onPageSelected method. Method call parameters position = "

    .line 16842800
    .line 16842801
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842802
    .line 16842803
    .line 16842804
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842805
    .line 16842806
    .line 16842807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842808
    .line 16842809
    .line 16842810
    move-result-object p1

    .line 16842811
    const-string v1, "RNCViewPager"

    .line 16842812
    .line 16842813
    invoke-static {v1, p1, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842814
    .line 16842815
    .line 16842816
    :goto_0
    return-void
.end method
