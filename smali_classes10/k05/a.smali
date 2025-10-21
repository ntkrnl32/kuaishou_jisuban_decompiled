.class public final Lk05/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk05/a$a;
    }
.end annotation


# static fields
.field public static final a:Lk05/a;

.field public static final b:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lk05/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Runnable;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lk05/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lk05/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lk05/a;->a:Lk05/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/PriorityQueue;

    .line 262152
    .line 262153
    sget-object v1, Lk05/a$d;->b:Lk05/a$d;

    .line 262154
    .line 262155
    const/16 v2, 0x14

    .line 262156
    .line 262157
    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lk05/a;->b:Ljava/util/PriorityQueue;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lk05/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Lk05/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lk05/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "8"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Runnable;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    new-instance v0, Lk05/a$b;

    .line 34078737
    .line 34078738
    invoke-direct {v0, p0, p1}, Lk05/a$b;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v1, Lk05/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078742
    .line 34078743
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v2

    .line 34078747
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34078748
    .line 34078749
    if-eqz v2, :cond_2

    .line 34078750
    .line 34078751
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v3

    .line 34078755
    if-eqz v3, :cond_1

    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    const/4 v3, 0x0

    .line 34078759
    goto :goto_1

    .line 34078760
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 34078761
    :goto_1
    if-eqz v3, :cond_3

    .line 34078762
    .line 34078763
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34078764
    .line 34078765
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    :cond_3
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 34078775
    .line 34078776
    .line 34078777
    move-result p1

    .line 34078778
    if-eqz p1, :cond_4

    .line 34078779
    .line 34078780
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078781
    .line 34078782
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 34078783
    .line 34078784
    .line 34078785
    move-result p1

    .line 34078786
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object v6

    .line 34078790
    const-string v4, "getActionWrapper"

    .line 34078791
    .line 34078792
    const-string v5, "actionMapValue.size"

    .line 34078793
    .line 34078794
    const-string v7, "name"

    .line 34078795
    .line 34078796
    move-object v8, p0

    .line 34078797
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078798
    .line 34078799
    .line 34078800
    :cond_4
    return-object v0
.end method

.method public static final c(Ljava/lang/Runnable;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lk05/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_1
    sget-object v0, Lk05/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    const/4 v1, 0x0

    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16973859
    :goto_1
    if-nez v1, :cond_4

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_4

    .line 16973870
    .line 16973871
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    check-cast v1, Ljava/lang/Runnable;

    .line 16973876
    .line 16973877
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_2

    .line 16973881
    :cond_4
    sget-object v0, Lk05/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973882
    .line 16973883
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    sget-object v0, Lk05/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973887
    .line 16973888
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    if-eqz v1, :cond_5

    .line 16973901
    .line 16973902
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973907
    .line 16973908
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973913
    .line 16973914
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_3

    .line 16973918
    :cond_5
    sget-object p0, Lk05/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973919
    .line 16973920
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p0

    .line 16973924
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p0

    .line 16973928
    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v0

    .line 16973932
    if-eqz v0, :cond_7

    .line 16973933
    .line 16973934
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973939
    .line 16973940
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v0

    .line 16973950
    if-eqz v0, :cond_6

    .line 16973951
    .line 16973952
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_4

    .line 16973956
    :cond_7
    return-void
.end method

.method public static final d(Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lk05/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "token"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lk05/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v1, 0x0

    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973864
    :goto_1
    if-nez v1, :cond_4

    .line 16973865
    .line 16973866
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_3

    .line 16973875
    .line 16973876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Ljava/lang/Runnable;

    .line 16973881
    .line 16973882
    sget-object v2, Lk05/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973883
    .line 16973884
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_3
    sget-object v0, Lk05/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973889
    .line 16973890
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_4
    invoke-static {}, Ljz8/a;->e()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p0

    .line 16973897
    if-eqz p0, :cond_5

    .line 16973898
    .line 16973899
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p0

    .line 16973903
    if-eqz p0, :cond_5

    .line 16973904
    .line 16973905
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973906
    .line 16973907
    sget-object p0, Lk05/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973908
    .line 16973909
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p0

    .line 16973913
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    sget-object p0, Lk05/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973918
    .line 16973919
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p0

    .line 16973923
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v5

    .line 16973927
    const-string v1, "removeUiThreadCallbacksWithToken"

    .line 16973928
    .line 16973929
    const-string v2, "actionMap.size"

    .line 16973930
    .line 16973931
    const-string v4, "tokenMap.size"

    .line 16973932
    .line 16973933
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_5
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lk05/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "name"

    .line 34013197
    .line 34013198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    const-string v0, "action"

    .line 34013202
    .line 34013203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {p0, p1}, Lk05/a;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p0

    .line 34013210
    invoke-static {p0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34013211
    .line 34013212
    .line 34013213
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lk05/a;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "name"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "action"

    .line 50659349
    .line 50659350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "token"

    .line 50659354
    .line 50659355
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    sget-object v0, Lk05/a;->a:Lk05/a;

    .line 50659359
    .line 50659360
    invoke-virtual {v0, p0, p1, p2}, Lk05/a;->b(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/lang/Runnable;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p0

    .line 50659364
    invoke-static {p0, p2}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lk05/a;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move-wide v5, p2

    .line 50659336
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "name"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "action"

    .line 50659349
    .line 50659350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-static {p0, p1}, Lk05/a;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p0

    .line 50659357
    invoke-static {p0, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;J)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-class v0, Lk05/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lk05/a;

    .line 67764238
    .line 67764239
    const-string v7, "5"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v3, p2

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string v0, "name"

    .line 67764252
    .line 67764253
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v0, "action"

    .line 67764257
    .line 67764258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    const-string v0, "token"

    .line 67764262
    .line 67764263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764264
    .line 67764265
    .line 67764266
    sget-object v0, Lk05/a;->a:Lk05/a;

    .line 67764267
    .line 67764268
    invoke-virtual {v0, p0, p1, p2}, Lk05/a;->b(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/lang/Runnable;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p0

    .line 67764272
    invoke-static {p0, p2, p3, p4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 67764273
    .line 67764274
    .line 67764275
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-string v0, "format(format, *args)"

    .line 34471937
    .line 34471938
    const-string v1, "%s - %.3fms"

    .line 34471939
    .line 34471940
    const-class v2, Lk05/a;

    .line 34471941
    .line 34471942
    const/4 v3, 0x0

    .line 34471943
    const-string v4, "10"

    .line 34471944
    .line 34471945
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471946
    .line 34471947
    .line 34471948
    move-result v2

    .line 34471949
    if-eqz v2, :cond_0

    .line 34471950
    .line 34471951
    return-void

    .line 34471952
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-wide v4

    .line 34471956
    invoke-static {}, Ljz8/a;->e()Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v2

    .line 34471960
    if-eqz v2, :cond_1

    .line 34471961
    .line 34471962
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    :cond_1
    const/4 v2, 0x1

    .line 34471966
    const/4 v6, 0x0

    .line 34471967
    const/4 v7, 0x2

    .line 34471968
    const/high16 v8, 0x41200000    # 10.0f

    .line 34471969
    .line 34471970
    const v9, 0x49742400    # 1000000.0f

    .line 34471971
    .line 34471972
    .line 34471973
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34471974
    .line 34471975
    .line 34471976
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471977
    .line 34471978
    invoke-static {}, Ljz8/a;->e()Z

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v10

    .line 34471982
    if-eqz v10, :cond_2

    .line 34471983
    .line 34471984
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34471985
    .line 34471986
    .line 34471987
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-wide v10

    .line 34471991
    sub-long/2addr v10, v4

    .line 34471992
    long-to-float v4, v10

    .line 34471993
    div-float/2addr v4, v9

    .line 34471994
    invoke-static {}, Ljz8/a;->e()Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v5

    .line 34471998
    if-eqz v5, :cond_3

    .line 34471999
    .line 34472000
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 34472001
    .line 34472002
    .line 34472003
    move-result v5

    .line 34472004
    if-eqz v5, :cond_4

    .line 34472005
    .line 34472006
    :cond_3
    cmpl-float v5, v4, v8

    .line 34472007
    .line 34472008
    if-lez v5, :cond_5

    .line 34472009
    .line 34472010
    :cond_4
    sget-object v5, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34472011
    .line 34472012
    sget-object v8, Lrfk/s0;->a:Lrfk/s0;

    .line 34472013
    .line 34472014
    new-array v8, v7, [Ljava/lang/Object;

    .line 34472015
    .line 34472016
    aput-object p0, v8, v6

    .line 34472017
    .line 34472018
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v6

    .line 34472022
    aput-object v6, v8, v2

    .line 34472023
    .line 34472024
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v2

    .line 34472028
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v1

    .line 34472032
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-static {v5, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472036
    .line 34472037
    .line 34472038
    :cond_5
    float-to-long v0, v4

    .line 34472039
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v0

    .line 34472043
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p1

    .line 34472047
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object p1

    .line 34472051
    check-cast p1, Ljava/lang/Number;

    .line 34472052
    .line 34472053
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-wide v0

    .line 34472057
    const-wide/16 v4, 0x5

    .line 34472058
    .line 34472059
    cmp-long p1, v0, v4

    .line 34472060
    .line 34472061
    if-lez p1, :cond_7

    .line 34472062
    .line 34472063
    sget-object p1, Lk05/a;->b:Ljava/util/PriorityQueue;

    .line 34472064
    .line 34472065
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    .line 34472066
    .line 34472067
    .line 34472068
    move-result v2

    .line 34472069
    const/16 v4, 0x14

    .line 34472070
    .line 34472071
    if-lt v2, v4, :cond_6

    .line 34472072
    .line 34472073
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object v2

    .line 34472077
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34472078
    .line 34472079
    .line 34472080
    check-cast v2, Lk05/a$a;

    .line 34472081
    .line 34472082
    invoke-virtual {v2}, Lk05/a$a;->a()J

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-wide v4

    .line 34472086
    cmp-long v2, v4, v0

    .line 34472087
    .line 34472088
    if-gez v2, :cond_6

    .line 34472089
    .line 34472090
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 34472091
    .line 34472092
    .line 34472093
    :cond_6
    new-instance v2, Lk05/a$a;

    .line 34472094
    .line 34472095
    invoke-direct {v2, p0, v0, v1}, Lk05/a$a;-><init>(Ljava/lang/String;J)V

    .line 34472096
    .line 34472097
    .line 34472098
    invoke-virtual {p1, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 34472099
    .line 34472100
    .line 34472101
    :cond_7
    sget-object p1, Lt62/j;->a:Lt62/j;

    .line 34472102
    .line 34472103
    const-class p1, Lt62/j;

    .line 34472104
    .line 34472105
    const-string v2, "5"

    .line 34472106
    .line 34472107
    invoke-static {v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472108
    .line 34472109
    .line 34472110
    move-result-object p1

    .line 34472111
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34472112
    .line 34472113
    if-eq p1, v2, :cond_8

    .line 34472114
    .line 34472115
    goto :goto_0

    .line 34472116
    :cond_8
    sget-object p1, Lt62/j;->g:Ltek/u;

    .line 34472117
    .line 34472118
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34472119
    .line 34472120
    .line 34472121
    move-result-object p1

    .line 34472122
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 34472123
    .line 34472124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472125
    .line 34472126
    .line 34472127
    move-result p1

    .line 34472128
    if-eqz p1, :cond_9

    .line 34472129
    .line 34472130
    const-wide/16 v2, 0x0

    .line 34472131
    .line 34472132
    cmp-long p1, v0, v2

    .line 34472133
    .line 34472134
    if-lez p1, :cond_a

    .line 34472135
    .line 34472136
    :cond_9
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34472137
    .line 34472138
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472139
    .line 34472140
    .line 34472141
    move-result-object v7

    .line 34472142
    const-string v3, "runOnUiThread"

    .line 34472143
    .line 34472144
    const-string v4, "name"

    .line 34472145
    .line 34472146
    const-string v6, "costTimeMs"

    .line 34472147
    .line 34472148
    move-object v5, p0

    .line 34472149
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472150
    .line 34472151
    .line 34472152
    :cond_a
    return-void

    .line 34472153
    :catchall_0
    move-exception p1

    .line 34472154
    invoke-static {}, Ljz8/a;->e()Z

    .line 34472155
    .line 34472156
    .line 34472157
    move-result v3

    .line 34472158
    if-eqz v3, :cond_b

    .line 34472159
    .line 34472160
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34472161
    .line 34472162
    .line 34472163
    :cond_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34472164
    .line 34472165
    .line 34472166
    move-result-wide v10

    .line 34472167
    sub-long/2addr v10, v4

    .line 34472168
    long-to-float v3, v10

    .line 34472169
    div-float/2addr v3, v9

    .line 34472170
    invoke-static {}, Ljz8/a;->e()Z

    .line 34472171
    .line 34472172
    .line 34472173
    move-result v4

    .line 34472174
    if-eqz v4, :cond_c

    .line 34472175
    .line 34472176
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 34472177
    .line 34472178
    .line 34472179
    move-result v4

    .line 34472180
    if-eqz v4, :cond_d

    .line 34472181
    .line 34472182
    :cond_c
    cmpl-float v4, v3, v8

    .line 34472183
    .line 34472184
    if-lez v4, :cond_e

    .line 34472185
    .line 34472186
    :cond_d
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34472187
    .line 34472188
    sget-object v5, Lrfk/s0;->a:Lrfk/s0;

    .line 34472189
    .line 34472190
    new-array v5, v7, [Ljava/lang/Object;

    .line 34472191
    .line 34472192
    aput-object p0, v5, v6

    .line 34472193
    .line 34472194
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472195
    .line 34472196
    .line 34472197
    move-result-object p0

    .line 34472198
    aput-object p0, v5, v2

    .line 34472199
    .line 34472200
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34472201
    .line 34472202
    .line 34472203
    move-result-object p0

    .line 34472204
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34472205
    .line 34472206
    .line 34472207
    move-result-object p0

    .line 34472208
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472209
    .line 34472210
    .line 34472211
    invoke-static {v4, p0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472212
    .line 34472213
    .line 34472214
    :cond_e
    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 11

    .line 50921472
    const-class v4, Lk05/a;

    .line 50921473
    .line 50921474
    const-string v5, "9"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/lang/Runnable;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    new-instance v10, Lk05/a$c;

    .line 50921492
    .line 50921493
    invoke-direct {v10, p1, p2, p3}, Lk05/a$c;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 50921494
    .line 50921495
    .line 50921496
    sget-object v0, Lk05/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921497
    .line 50921498
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921499
    .line 50921500
    .line 50921501
    move-result-object v1

    .line 50921502
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50921503
    .line 50921504
    const/4 v2, 0x0

    .line 50921505
    const/4 v3, 0x1

    .line 50921506
    if-eqz v1, :cond_2

    .line 50921507
    .line 50921508
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 50921509
    .line 50921510
    .line 50921511
    move-result v4

    .line 50921512
    if-eqz v4, :cond_1

    .line 50921513
    .line 50921514
    goto :goto_0

    .line 50921515
    :cond_1
    const/4 v4, 0x0

    .line 50921516
    goto :goto_1

    .line 50921517
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 50921518
    :goto_1
    if-eqz v4, :cond_3

    .line 50921519
    .line 50921520
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50921521
    .line 50921522
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50921523
    .line 50921524
    .line 50921525
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921526
    .line 50921527
    .line 50921528
    :cond_3
    invoke-virtual {v1, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 50921529
    .line 50921530
    .line 50921531
    sget-object v0, Lk05/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921532
    .line 50921533
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object v4

    .line 50921537
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50921538
    .line 50921539
    if-eqz v4, :cond_4

    .line 50921540
    .line 50921541
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 50921542
    .line 50921543
    .line 50921544
    move-result v5

    .line 50921545
    if-eqz v5, :cond_5

    .line 50921546
    .line 50921547
    :cond_4
    const/4 v2, 0x1

    .line 50921548
    :cond_5
    if-eqz v2, :cond_6

    .line 50921549
    .line 50921550
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50921551
    .line 50921552
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50921553
    .line 50921554
    .line 50921555
    invoke-interface {v0, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921556
    .line 50921557
    .line 50921558
    :cond_6
    invoke-virtual {v4, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 50921559
    .line 50921560
    .line 50921561
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 50921562
    .line 50921563
    .line 50921564
    move-result v0

    .line 50921565
    if-eqz v0, :cond_7

    .line 50921566
    .line 50921567
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921568
    .line 50921569
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 50921570
    .line 50921571
    .line 50921572
    move-result v1

    .line 50921573
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object v3

    .line 50921577
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 50921578
    .line 50921579
    .line 50921580
    move-result v1

    .line 50921581
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object v5

    .line 50921585
    const-string v1, "getActionWrapper"

    .line 50921586
    .line 50921587
    const-string v2, "actionMapValue.size"

    .line 50921588
    .line 50921589
    const-string v4, "tokenMapValue.size"

    .line 50921590
    .line 50921591
    const-string v6, "name"

    .line 50921592
    .line 50921593
    const-string v8, "token"

    .line 50921594
    .line 50921595
    move-object v7, p1

    .line 50921596
    move-object v9, p3

    .line 50921597
    invoke-static/range {v0 .. v9}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921598
    .line 50921599
    .line 50921600
    :cond_7
    return-object v10
.end method
