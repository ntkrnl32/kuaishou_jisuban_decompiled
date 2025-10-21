.class public Laei/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laei/g$b;,
        Laei/g$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lf3/i;

.field public final b:Laei/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laei/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public volatile d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Laei/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laei/g<",
            "TT;>.b;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Laei/g$c;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public o:I


# direct methods
.method public constructor <init>(Lf3/i;Laei/b;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 6
    .param p1    # Lf3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Laei/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf3/i;",
            "Laei/b<",
            "TT;>;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            ")V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Laei/g;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    iput-object v0, p0, Laei/g;->n:Ljava/util/List;

    .line 51249175
    .line 51249176
    iput-object p1, p0, Laei/g;->a:Lf3/i;

    .line 51249177
    .line 51249178
    iput-object p2, p0, Laei/g;->b:Laei/b;

    .line 51249179
    .line 51249180
    iput-object p3, p0, Laei/g;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51249181
    .line 51249182
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Laei/g;->n:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Laei/g$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Laei/g;->m:Laei/g$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(Z)V
    .locals 2

    .line 16908288
    const-class v0, Laei/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Laei/g;->k:Z

    .line 16908300
    .line 16908301
    iget-object v0, p0, Laei/g;->j:Laei/g$b;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    const/4 p1, 0x0

    .line 16908308
    iput-object p1, p0, Laei/g;->j:Laei/g$b;

    .line 16908309
    .line 16908310
    iget p1, v0, Laei/g$b;->d:I

    .line 16908311
    .line 16908312
    iget v1, p0, Laei/g;->o:I

    .line 16908313
    .line 16908314
    if-ne p1, v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p0, v0}, Laei/g;->d(Laei/g$b;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    return-void
.end method

.method public d(Laei/g$b;)V
    .locals 2
    .param p1    # Laei/g$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laei/g<",
            "TT;>.b;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Laei/g;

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
    iget-boolean v0, p0, Laei/g;->e:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object v0, p1, Laei/g$b;->a:Ljava/util/List;

    .line 16973841
    .line 16973842
    iput-object v0, p0, Laei/g;->h:Ljava/util/List;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    iput-object v0, p0, Laei/g;->n:Ljava/util/List;

    .line 16973849
    .line 16973850
    iget-object v0, p1, Laei/g$b;->b:Landroidx/recyclerview/widget/h$e;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    iget-object v1, p0, Laei/g;->a:Lf3/i;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h$e;->d(Lf3/i;)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    iget-object v0, p1, Laei/g$b;->c:Ljava/lang/Runnable;

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_3

    .line 16973863
    .line 16973864
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 16973868
    iput-boolean v0, p0, Laei/g;->d:Z

    .line 16973869
    .line 16973870
    iget-object v0, p1, Laei/g$b;->e:Laei/g$c;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Laei/g;->m:Laei/g$c;

    .line 16973873
    .line 16973874
    iget-object v0, p0, Laei/g;->b:Laei/b;

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Laei/b;->c()Ljava/lang/Runnable;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    if-eqz v0, :cond_4

    .line 16973881
    .line 16973882
    iget-object v0, p0, Laei/g;->b:Laei/b;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Laei/b;->c()Ljava/lang/Runnable;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_4
    iget-boolean v0, p0, Laei/g;->l:Z

    .line 16973892
    .line 16973893
    if-eqz v0, :cond_5

    .line 16973894
    .line 16973895
    iget-object v0, p1, Laei/g$b;->c:Ljava/lang/Runnable;

    .line 16973896
    .line 16973897
    if-eqz v0, :cond_5

    .line 16973898
    .line 16973899
    iget-boolean v0, p0, Laei/g;->i:Z

    .line 16973900
    .line 16973901
    if-eqz v0, :cond_5

    .line 16973902
    .line 16973903
    iget-object v0, p0, Laei/g;->b:Laei/b;

    .line 16973904
    .line 16973905
    invoke-virtual {v0}, Laei/b;->b()Ljava/util/concurrent/Executor;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    new-instance v1, Laei/d;

    .line 16973910
    .line 16973911
    invoke-direct {v1, p0, p1}, Laei/d;-><init>(Laei/g;Laei/g$b;)V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string p1, "dqn0zzdqsr/ijhtjpy/tfezemgs0ekgh/Ct{oeMktvEkghft"

    .line 16973915
    .line 16973916
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_5
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Laei/g;->i:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Laei/g;->g:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Laei/g;->l:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Laei/g;->e:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Laei/g;->f:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Laei/g;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-boolean v0, p0, Laei/g;->e:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    const/4 v0, 0x0

    .line 16908305
    iput-object v0, p0, Laei/g;->m:Laei/g$c;

    .line 16908306
    .line 16908307
    iput-object p1, p0, Laei/g;->h:Ljava/util/List;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, Laei/g;->n:Ljava/util/List;

    .line 16908314
    .line 16908315
    iget-object p1, p0, Laei/g;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16908318
    .line 16908319
    .line 16908320
    iget p1, p0, Laei/g;->o:I

    .line 16908321
    .line 16908322
    add-int/lit8 p1, p1, 0x1

    .line 16908323
    .line 16908324
    iput p1, p0, Laei/g;->o:I

    .line 16908325
    .line 16908326
    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Laei/g;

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
    iget-boolean v0, p0, Laei/g;->e:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object v0, p0, Laei/g;->h:Ljava/util/List;

    .line 16973841
    .line 16973842
    if-ne p1, v0, :cond_2

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_2
    iget v1, p0, Laei/g;->o:I

    .line 16973846
    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    add-int/lit8 v8, v1, 0x1

    .line 16973849
    .line 16973850
    iput v8, p0, Laei/g;->o:I

    .line 16973851
    .line 16973852
    iget-boolean v1, p0, Laei/g;->l:Z

    .line 16973853
    .line 16973854
    if-nez v1, :cond_6

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    if-nez p1, :cond_4

    .line 16973858
    .line 16973859
    iget-boolean v3, p0, Laei/g;->i:Z

    .line 16973860
    .line 16973861
    if-nez v3, :cond_4

    .line 16973862
    .line 16973863
    iget-boolean p1, p0, Laei/g;->f:Z

    .line 16973864
    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    iput-object v2, p0, Laei/g;->h:Ljava/util/List;

    .line 16973873
    .line 16973874
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iput-object v0, p0, Laei/g;->n:Ljava/util/List;

    .line 16973879
    .line 16973880
    iget-object v0, p0, Laei/g;->a:Lf3/i;

    .line 16973881
    .line 16973882
    invoke-interface {v0, v1, p1}, Lf3/i;->c(II)V

    .line 16973883
    .line 16973884
    .line 16973885
    return-void

    .line 16973886
    :cond_3
    iget-object p1, p0, Laei/g;->a:Lf3/i;

    .line 16973887
    .line 16973888
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    invoke-interface {p1, v1, v0}, Lf3/i;->c(II)V

    .line 16973893
    .line 16973894
    .line 16973895
    iput-object v2, p0, Laei/g;->h:Ljava/util/List;

    .line 16973896
    .line 16973897
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    iput-object p1, p0, Laei/g;->n:Ljava/util/List;

    .line 16973902
    .line 16973903
    return-void

    .line 16973904
    :cond_4
    if-nez v0, :cond_6

    .line 16973905
    .line 16973906
    iget-boolean v0, p0, Laei/g;->i:Z

    .line 16973907
    .line 16973908
    if-nez v0, :cond_6

    .line 16973909
    .line 16973910
    iget-boolean v0, p0, Laei/g;->f:Z

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_5

    .line 16973913
    .line 16973914
    iput-object p1, p0, Laei/g;->h:Ljava/util/List;

    .line 16973915
    .line 16973916
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    iput-object v0, p0, Laei/g;->n:Ljava/util/List;

    .line 16973921
    .line 16973922
    iget-object v0, p0, Laei/g;->a:Lf3/i;

    .line 16973923
    .line 16973924
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result p1

    .line 16973928
    invoke-interface {v0, v1, p1}, Lf3/i;->a(II)V

    .line 16973929
    .line 16973930
    .line 16973931
    return-void

    .line 16973932
    :cond_5
    iget-object v0, p0, Laei/g;->a:Lf3/i;

    .line 16973933
    .line 16973934
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v2

    .line 16973938
    invoke-interface {v0, v1, v2}, Lf3/i;->a(II)V

    .line 16973939
    .line 16973940
    .line 16973941
    iput-object p1, p0, Laei/g;->h:Ljava/util/List;

    .line 16973942
    .line 16973943
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    iput-object p1, p0, Laei/g;->n:Ljava/util/List;

    .line 16973948
    .line 16973949
    return-void

    .line 16973950
    :cond_6
    iput-boolean v2, p0, Laei/g;->d:Z

    .line 16973951
    .line 16973952
    iget-object v0, p0, Laei/g;->h:Ljava/util/List;

    .line 16973953
    .line 16973954
    if-nez v0, :cond_7

    .line 16973955
    .line 16973956
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    :cond_7
    move-object v6, v0

    .line 16973961
    if-nez p1, :cond_8

    .line 16973962
    .line 16973963
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    :cond_8
    move-object v7, p1

    .line 16973968
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v9

    .line 16973976
    new-instance p1, Laei/g$c;

    .line 16973977
    .line 16973978
    invoke-direct {p1}, Laei/g$c;-><init>()V

    .line 16973979
    .line 16973980
    .line 16973981
    iget-boolean v0, p0, Laei/g;->l:Z

    .line 16973982
    .line 16973983
    if-eqz v0, :cond_f

    .line 16973984
    .line 16973985
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v0

    .line 16973989
    if-nez v0, :cond_9

    .line 16973990
    .line 16973991
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v0

    .line 16973995
    if-eqz v0, :cond_f

    .line 16973996
    .line 16973997
    :cond_9
    iget-boolean v0, p0, Laei/g;->g:Z

    .line 16973998
    .line 16973999
    if-eqz v0, :cond_a

    .line 16974000
    .line 16974001
    iget-object v0, p1, Laei/g$c;->c:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 16974002
    .line 16974003
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->start()V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v0

    .line 16974010
    if-eqz v0, :cond_b

    .line 16974011
    .line 16974012
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v0

    .line 16974016
    if-nez v0, :cond_b

    .line 16974017
    .line 16974018
    new-instance v0, Laei/e;

    .line 16974019
    .line 16974020
    invoke-direct {v0, p0, v7}, Laei/e;-><init>(Laei/g;Ljava/util/List;)V

    .line 16974021
    .line 16974022
    .line 16974023
    goto :goto_0

    .line 16974024
    :cond_b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v0

    .line 16974028
    if-nez v0, :cond_c

    .line 16974029
    .line 16974030
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v0

    .line 16974034
    if-eqz v0, :cond_c

    .line 16974035
    .line 16974036
    new-instance v0, Laei/f;

    .line 16974037
    .line 16974038
    invoke-direct {v0, p0, v6}, Laei/f;-><init>(Laei/g;Ljava/util/List;)V

    .line 16974039
    .line 16974040
    .line 16974041
    goto :goto_0

    .line 16974042
    :cond_c
    sget-object v0, Lcom/gifshow/kuaishou/nebula/plugin/d;->b:Lcom/gifshow/kuaishou/nebula/plugin/d;

    .line 16974043
    .line 16974044
    :goto_0
    iget-boolean v1, p0, Laei/g;->g:Z

    .line 16974045
    .line 16974046
    if-eqz v1, :cond_d

    .line 16974047
    .line 16974048
    iget-object v1, p1, Laei/g$c;->c:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 16974049
    .line 16974050
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;->end()V

    .line 16974051
    .line 16974052
    .line 16974053
    :cond_d
    new-instance v1, Laei/g$b;

    .line 16974054
    .line 16974055
    const/4 v6, 0x0

    .line 16974056
    move-object v3, v1

    .line 16974057
    move-object v4, p0

    .line 16974058
    move-object v5, v7

    .line 16974059
    move-object v7, v0

    .line 16974060
    invoke-direct/range {v3 .. v8}, Laei/g$b;-><init>(Laei/g;Ljava/util/List;Landroidx/recyclerview/widget/h$e;Ljava/lang/Runnable;I)V

    .line 16974061
    .line 16974062
    .line 16974063
    iput-object p1, v1, Laei/g$b;->e:Laei/g$c;

    .line 16974064
    .line 16974065
    iget-boolean p1, p0, Laei/g;->k:Z

    .line 16974066
    .line 16974067
    if-eqz p1, :cond_e

    .line 16974068
    .line 16974069
    iput-object v1, p0, Laei/g;->j:Laei/g$b;

    .line 16974070
    .line 16974071
    goto :goto_1

    .line 16974072
    :cond_e
    invoke-virtual {p0, v1}, Laei/g;->d(Laei/g$b;)V

    .line 16974073
    .line 16974074
    .line 16974075
    :goto_1
    return-void

    .line 16974076
    :cond_f
    iget-boolean v0, p0, Laei/g;->g:Z

    .line 16974077
    .line 16974078
    if-eqz v0, :cond_10

    .line 16974079
    .line 16974080
    iget-object v0, p1, Laei/g$c;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 16974081
    .line 16974082
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSlice;->start()V

    .line 16974083
    .line 16974084
    .line 16974085
    :cond_10
    iget-object v0, p0, Laei/g;->b:Laei/b;

    .line 16974086
    .line 16974087
    iget-object v0, v0, Laei/b;->b:Ljava/util/concurrent/Executor;

    .line 16974088
    .line 16974089
    new-instance v1, Laei/g$a;

    .line 16974090
    .line 16974091
    move-object v3, v1

    .line 16974092
    move-object v4, p0

    .line 16974093
    move-object v5, p1

    .line 16974094
    invoke-direct/range {v3 .. v9}, Laei/g$a;-><init>(Laei/g;Laei/g$c;Ljava/util/List;Ljava/util/List;I[Ljava/lang/StackTraceElement;)V

    .line 16974095
    .line 16974096
    .line 16974097
    const-string p1, "dqn0zzdqsr/ijhtjpy/tfezemgs0ekgh/Ct{oeMktvEkghft"

    .line 16974098
    .line 16974099
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16974100
    .line 16974101
    .line 16974102
    return-void
.end method
