.class public final Lc21/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc21/c$a;
    }
.end annotation


# static fields
.field public static final c:Lc21/c$a;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc21/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc21/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc21/c;->c:Lc21/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lc21/c;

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
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lc21/c;->a:Ljava/util/HashMap;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lc21/c;->b:Ljava/util/HashMap;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 3

    .line 16973824
    const-class v0, Lc21/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "bizType"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lc21/c;->b:Ljava/util/HashMap;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Ljava/lang/Float;

    .line 16973855
    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v2, "getMemoryCachedProgress,bizType="

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string p1, ", progress="

    .line 16973881
    .line 16973882
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    const-string v1, "Union>>>MemoryCacheJsManager"

    .line 16973893
    .line 16973894
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Lc21/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    const-string v0, "key"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "readMemoryCache,key="

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-string v1, "Union>>>MemoryCacheJsManager"

    .line 16973860
    .line 16973861
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lc21/c;->a:Ljava/util/HashMap;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    .line 16973824
    const-class v0, Lc21/c;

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
    const-string v0, "bizType"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "removeMemoryCachedProgress,bizType="

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-string v1, "Union>>>MemoryCacheJsManager"

    .line 16973858
    .line 16973859
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 16973863
    .line 16973864
    const/4 v5, 0x1

    .line 16973865
    const/4 v6, 0x0

    .line 16973866
    const/16 v7, 0x8

    .line 16973867
    .line 16973868
    const/4 v8, 0x0

    .line 16973869
    const-string v3, "remove_memory_cached_progress"

    .line 16973870
    .line 16973871
    move-object v4, p1

    .line 16973872
    invoke-static/range {v2 .. v8}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lc21/c;->b:Ljava/util/HashMap;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    return-void
.end method

.method public final d(Ljava/lang/String;F)V
    .locals 9

    .line 34078720
    const-class v0, Lc21/c;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "bizType"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078737
    .line 34078738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v1, "updateMemoryCachedProgress,bizType="

    .line 34078742
    .line 34078743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    const-string v1, ",progress="

    .line 34078750
    .line 34078751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v0

    .line 34078761
    const-string v1, "Union>>>MemoryCacheJsManager"

    .line 34078762
    .line 34078763
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078764
    .line 34078765
    .line 34078766
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 34078767
    .line 34078768
    const/4 v5, 0x1

    .line 34078769
    const/4 v6, 0x0

    .line 34078770
    const/16 v7, 0x8

    .line 34078771
    .line 34078772
    const/4 v8, 0x0

    .line 34078773
    const-string v3, "update_memory_cached_progress"

    .line 34078774
    .line 34078775
    move-object v4, p1

    .line 34078776
    invoke-static/range {v2 .. v8}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34078777
    .line 34078778
    .line 34078779
    iget-object v0, p0, Lc21/c;->b:Ljava/util/HashMap;

    .line 34078780
    .line 34078781
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object v0

    .line 34078785
    check-cast v0, Ljava/lang/Float;

    .line 34078786
    .line 34078787
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 34078788
    .line 34078789
    .line 34078790
    move-result v0

    .line 34078791
    if-eqz v0, :cond_1

    .line 34078792
    .line 34078793
    const-string p1, "updateMemoryCachedProgress,progress is same"

    .line 34078794
    .line 34078795
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078796
    .line 34078797
    .line 34078798
    return-void

    .line 34078799
    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078800
    .line 34078801
    .line 34078802
    move-result-object p2

    .line 34078803
    iget-object v0, p0, Lc21/c;->b:Ljava/util/HashMap;

    .line 34078804
    .line 34078805
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078806
    .line 34078807
    .line 34078808
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    const-class v0, Lc21/c;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "value"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    const-string v1, "writeMemoryCache,key="

    .line 34078747
    .line 34078748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    const-string v1, ",value="

    .line 34078755
    .line 34078756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v0

    .line 34078766
    const-string v1, "Union>>>MemoryCacheJsManager"

    .line 34078767
    .line 34078768
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    iget-object v0, p0, Lc21/c;->a:Ljava/util/HashMap;

    .line 34078772
    .line 34078773
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078774
    .line 34078775
    .line 34078776
    return-void
.end method
