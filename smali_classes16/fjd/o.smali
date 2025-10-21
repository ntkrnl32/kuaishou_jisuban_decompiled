.class public final synthetic Lfjd/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/apm/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/apm/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjd/o;->b:Lcom/yxcorp/gifshow/apm/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 51445760
    iget-object v7, p0, Lfjd/o;->b:Lcom/yxcorp/gifshow/apm/j;

    .line 51445761
    .line 51445762
    check-cast p1, Ljava/lang/String;

    .line 51445763
    .line 51445764
    check-cast p2, Ljava/lang/Integer;

    .line 51445765
    .line 51445766
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51445767
    .line 51445768
    .line 51445769
    move-result p2

    .line 51445770
    check-cast p3, Ljava/lang/String;

    .line 51445771
    .line 51445772
    const-class v8, Lcom/yxcorp/gifshow/apm/j;

    .line 51445773
    .line 51445774
    const-string v9, "31"

    .line 51445775
    .line 51445776
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445777
    .line 51445778
    .line 51445779
    move-result v0

    .line 51445780
    if-eqz v0, :cond_0

    .line 51445781
    .line 51445782
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v2

    .line 51445786
    const/4 v4, 0x0

    .line 51445787
    const-class v5, Lcom/yxcorp/gifshow/apm/j;

    .line 51445788
    .line 51445789
    const-string v6, "31"

    .line 51445790
    .line 51445791
    move-object v0, v7

    .line 51445792
    move-object v1, p1

    .line 51445793
    move-object v3, p3

    .line 51445794
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445795
    .line 51445796
    .line 51445797
    move-result-object v0

    .line 51445798
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445799
    .line 51445800
    if-eq v0, v1, :cond_0

    .line 51445801
    .line 51445802
    check-cast v0, Ltek/q1;

    .line 51445803
    .line 51445804
    goto :goto_1

    .line 51445805
    :cond_0
    const-string v0, "this$0"

    .line 51445806
    .line 51445807
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445808
    .line 51445809
    .line 51445810
    const-string v0, "tab"

    .line 51445811
    .line 51445812
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445813
    .line 51445814
    .line 51445815
    const-string v0, "event"

    .line 51445816
    .line 51445817
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445818
    .line 51445819
    .line 51445820
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445821
    .line 51445822
    .line 51445823
    const-string v0, "19"

    .line 51445824
    .line 51445825
    invoke-static {p1, p3, v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445826
    .line 51445827
    .line 51445828
    move-result v1

    .line 51445829
    if-eqz v1, :cond_1

    .line 51445830
    .line 51445831
    goto :goto_0

    .line 51445832
    :cond_1
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 51445833
    .line 51445834
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 51445835
    .line 51445836
    .line 51445837
    move-result v1

    .line 51445838
    if-eqz v1, :cond_2

    .line 51445839
    .line 51445840
    iget-object v1, v7, Lcom/yxcorp/gifshow/apm/j;->d:Ljava/util/LinkedHashMap;

    .line 51445841
    .line 51445842
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object v1

    .line 51445846
    check-cast v1, Ljava/util/concurrent/ConcurrentMap;

    .line 51445847
    .line 51445848
    if-eqz v1, :cond_2

    .line 51445849
    .line 51445850
    invoke-interface {v1, p3}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445851
    .line 51445852
    .line 51445853
    move-result-object v1

    .line 51445854
    check-cast v1, Ljava/lang/Long;

    .line 51445855
    .line 51445856
    :cond_2
    invoke-static {v8, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51445857
    .line 51445858
    .line 51445859
    :goto_0
    invoke-virtual {v7, p1, p3}, Lcom/yxcorp/gifshow/apm/j;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51445860
    .line 51445861
    .line 51445862
    invoke-virtual {v7, p1, p3, p2}, Lcom/yxcorp/gifshow/apm/j;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51445863
    .line 51445864
    .line 51445865
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51445866
    .line 51445867
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51445868
    .line 51445869
    .line 51445870
    :goto_1
    return-object v0
.end method
