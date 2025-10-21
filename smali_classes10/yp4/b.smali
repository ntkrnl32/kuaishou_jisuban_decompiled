.class public final Lyp4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lop4/f;


# instance fields
.field public final a:Lyp4/a;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqf8/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lyp4/b;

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
    new-instance v0, Lyp4/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lyp4/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lyp4/b;->a:Lyp4/a;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lyp4/b;->b:Ljava/util/List;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lop4/b;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lyp4/b;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const/4 v1, 0x3

    .line 16973840
    if-eq p1, v1, :cond_6

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lyp4/b;->a:Lyp4/a;

    .line 16973843
    .line 16973844
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v2, Lyp4/a;

    .line 16973848
    .line 16973849
    const-string v3, "6"

    .line 16973850
    .line 16973851
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-eq v2, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v2, Ljava/util/List;

    .line 16973858
    .line 16973859
    goto :goto_3

    .line 16973860
    :cond_1
    iget-object v0, v1, Lyp4/a;->a:Ljava/util/List;

    .line 16973861
    .line 16973862
    new-instance v1, Ljava/util/ArrayList;

    .line 16973863
    .line 16973864
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_4

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    move-object v3, v2

    .line 16973882
    check-cast v3, Lop4/d$a;

    .line 16973883
    .line 16973884
    invoke-virtual {v3}, Lop4/d$a;->a()Lop4/b;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    invoke-interface {v3}, Lop4/b;->T1()Lop4/h;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    invoke-virtual {v3}, Lop4/h;->a()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    if-ne v3, p1, :cond_3

    .line 16973897
    .line 16973898
    const/4 v3, 0x1

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    const/4 v3, 0x0

    .line 16973901
    :goto_1
    if-eqz v3, :cond_2

    .line 16973902
    .line 16973903
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 16973908
    .line 16973909
    const/16 p1, 0xa

    .line 16973910
    .line 16973911
    invoke-static {v1, p1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    if-eqz v0, :cond_5

    .line 16973927
    .line 16973928
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    check-cast v0, Lop4/d$a;

    .line 16973933
    .line 16973934
    invoke-virtual {v0}, Lop4/d$a;->a()Lop4/b;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_5
    :goto_3
    return-object v2

    .line 16973943
    :cond_6
    const/4 p1, 0x0

    .line 16973944
    return-object p1
.end method

.method public synthetic b(Lop4/d$b;)V
    .locals 0

    invoke-static {p0, p1}, Lop4/e;->c(Lop4/f;Lop4/d$b;)V

    return-void
.end method

.method public synthetic c(Lop4/d$b;)V
    .locals 0

    invoke-static {p0, p1}, Lop4/e;->b(Lop4/f;Lop4/d$b;)V

    return-void
.end method

.method public d(Lqf8/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lyp4/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lyp4/b;->b:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public e(Lqf8/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lyp4/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lyp4/b;->b:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public f(Lop4/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lyp4/b;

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lyp4/b;->a:Lyp4/a;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, p1}, Lyp4/a;->f(Lop4/b;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lyp4/b;->a:Lyp4/a;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lyp4/a;->i()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    iget-object v1, p0, Lyp4/b;->b:Ljava/util/List;

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    check-cast v2, Lqf8/f;

    .line 16973868
    .line 16973869
    invoke-interface {v2, p1}, Lqf8/f;->c(Lop4/b;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-interface {v2, v0}, Lqf8/f;->a(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    return-void
.end method

.method public g(Lop4/b;Lqf8/d;)V
    .locals 2

    .line 34078720
    const-class v0, Lyp4/b;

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
    const-string v0, "dialog"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "delegate"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, Lyp4/b;->a:Lyp4/a;

    .line 34078742
    .line 34078743
    invoke-virtual {v0, p1, p2}, Lyp4/a;->d(Lop4/b;Lqf8/d;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object p2, p0, Lyp4/b;->a:Lyp4/a;

    .line 34078747
    .line 34078748
    invoke-virtual {p2}, Lyp4/a;->i()I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p2

    .line 34078752
    iget-object v0, p0, Lyp4/b;->b:Ljava/util/List;

    .line 34078753
    .line 34078754
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v0

    .line 34078758
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v1

    .line 34078762
    if-eqz v1, :cond_1

    .line 34078763
    .line 34078764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v1

    .line 34078768
    check-cast v1, Lqf8/f;

    .line 34078769
    .line 34078770
    invoke-interface {v1, p1}, Lqf8/f;->b(Lop4/b;)V

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-interface {v1, p2}, Lqf8/f;->a(I)V

    .line 34078774
    .line 34078775
    .line 34078776
    goto :goto_0

    .line 34078777
    :cond_1
    return-void
.end method
