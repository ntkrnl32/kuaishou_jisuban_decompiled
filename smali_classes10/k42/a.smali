.class public Lk42/a;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk42/a$a;
    }
.end annotation


# instance fields
.field public final h:Lo25/d;

.field public i:Z

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lk42/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lk42/a$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lk42/a$b;-><init>(Lk42/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lk42/a;->h:Lo25/d;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lk42/a;->j:Ljava/util/HashMap;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public l()V
    .locals 2

    .line 262144
    const-class v0, Lk42/a;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lk42/a;->q()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lk42/a;->j:Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public m(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)V
    .locals 3

    .line 34078720
    const-class v0, Lk42/a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v1, "subscribeId"

    .line 34078732
    .line 34078733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    if-eqz p2, :cond_4

    .line 34078737
    .line 34078738
    invoke-virtual {p2}, Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;->c()Ljava/lang/Integer;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p2

    .line 34078742
    if-eqz p2, :cond_4

    .line 34078743
    .line 34078744
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p2

    .line 34078748
    const-string v1, "4"

    .line 34078749
    .line 34078750
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v0

    .line 34078754
    if-eqz v0, :cond_1

    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    iget-boolean v0, p0, Lk42/a;->i:Z

    .line 34078758
    .line 34078759
    if-eqz v0, :cond_2

    .line 34078760
    .line 34078761
    goto :goto_0

    .line 34078762
    :cond_2
    const/4 v0, 0x1

    .line 34078763
    iput-boolean v0, p0, Lk42/a;->i:Z

    .line 34078764
    .line 34078765
    iget-object v0, p0, Lk42/a;->h:Lo25/d;

    .line 34078766
    .line 34078767
    invoke-virtual {p0, v0}, Lk42/a;->o(Lo25/d;)V

    .line 34078768
    .line 34078769
    .line 34078770
    :goto_0
    iget-object v0, p0, Lk42/a;->j:Ljava/util/HashMap;

    .line 34078771
    .line 34078772
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v1

    .line 34078776
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34078777
    .line 34078778
    .line 34078779
    move-result v0

    .line 34078780
    if-nez v0, :cond_3

    .line 34078781
    .line 34078782
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object v0

    .line 34078786
    iget-object v1, p0, Lk42/a;->j:Ljava/util/HashMap;

    .line 34078787
    .line 34078788
    new-instance v2, Ljava/util/HashSet;

    .line 34078789
    .line 34078790
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 34078791
    .line 34078792
    .line 34078793
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078794
    .line 34078795
    .line 34078796
    :cond_3
    iget-object v0, p0, Lk42/a;->j:Ljava/util/HashMap;

    .line 34078797
    .line 34078798
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078799
    .line 34078800
    .line 34078801
    move-result-object p2

    .line 34078802
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078803
    .line 34078804
    .line 34078805
    move-result-object p2

    .line 34078806
    check-cast p2, Ljava/util/HashSet;

    .line 34078807
    .line 34078808
    if-eqz p2, :cond_4

    .line 34078809
    .line 34078810
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34078811
    .line 34078812
    .line 34078813
    :cond_4
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lk42/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "subscribeId"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lk42/a;->j:Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-string v1, "subscribersForMessageType.entries"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    move-object v2, v1

    .line 16973866
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973867
    .line 16973868
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Ljava/util/HashSet;

    .line 16973873
    .line 16973874
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-eqz v2, :cond_1

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v1, 0x0

    .line 16973882
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973883
    .line 16973884
    if-nez v1, :cond_3

    .line 16973885
    .line 16973886
    return-void

    .line 16973887
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    check-cast v0, Ljava/util/HashSet;

    .line 16973892
    .line 16973893
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    check-cast p1, Ljava/util/HashSet;

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    if-nez p1, :cond_4

    .line 16973907
    .line 16973908
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    const-string v0, "entry.key"

    .line 16973913
    .line 16973914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    check-cast p1, Ljava/lang/Number;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    iget-object v0, p0, Lk42/a;->j:Ljava/util/HashMap;

    .line 16973924
    .line 16973925
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_4
    iget-object p1, p0, Lk42/a;->j:Ljava/util/HashMap;

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result p1

    .line 16973938
    if-nez p1, :cond_5

    .line 16973939
    .line 16973940
    invoke-virtual {p0}, Lk42/a;->q()V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_5
    return-void
.end method

.method public o(Lo25/d;)V
    .locals 2

    .line 16973824
    const-class v0, Lk42/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "payloadListener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lj62/a;

    .line 16973841
    .line 16973842
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->i(Ljava/lang/Class;)Lil5/c;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lj62/a;

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Lj62/a;->j()Lk25/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-interface {v0, p1}, Lk25/a;->r(Lo25/d;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public p(Lo25/d;)V
    .locals 2

    .line 16973824
    const-class v0, Lk42/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "payloadListener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lj62/a;

    .line 16973841
    .line 16973842
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->i(Ljava/lang/Class;)Lil5/c;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lj62/a;

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Lj62/a;->j()Lk25/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-interface {v0, p1}, Lk25/a;->s(Lo25/d;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public final q()V
    .locals 2

    .line 262144
    const-class v0, Lk42/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lk42/a;->i:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x0

    .line 262161
    iput-boolean v0, p0, Lk42/a;->i:Z

    .line 262162
    .line 262163
    iget-object v0, p0, Lk42/a;->h:Lo25/d;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lk42/a;->p(Lo25/d;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
