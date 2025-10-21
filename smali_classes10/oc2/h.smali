.class public final Loc2/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

.field public final b:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

.field public final c:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Loc2/e;

.field public g:Landroidx/recyclerview/widget/RecyclerView$i;

.field public h:Z

.field public final i:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lfek/b;

.field public m:Lfek/b;

.field public final n:Lfek/b;

.field public final o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final p:Loc2/h$d;


# direct methods
.method public constructor <init>(ILcom/kuaishou/live/comments/view/LiveCommentsView;Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lqfk/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kuaishou/live/comments/view/LiveCommentsView;",
            "Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 103153664
    const-string v0, "commentView"

    .line 103153665
    .line 103153666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153667
    .line 103153668
    .line 103153669
    const-string v0, "layoutManager"

    .line 103153670
    .line 103153671
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153672
    .line 103153673
    .line 103153674
    const-string v0, "adapter"

    .line 103153675
    .line 103153676
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153677
    .line 103153678
    .line 103153679
    const-string v0, "scrollToBottomInvoker"

    .line 103153680
    .line 103153681
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153682
    .line 103153683
    .line 103153684
    const-string v0, "enableFixManualHistoryUpScrolledSwitch"

    .line 103153685
    .line 103153686
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153687
    .line 103153688
    .line 103153689
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153690
    .line 103153691
    .line 103153692
    iput-object p2, p0, Loc2/h;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 103153693
    .line 103153694
    iput-object p3, p0, Loc2/h;->b:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 103153695
    .line 103153696
    iput-object p4, p0, Loc2/h;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 103153697
    .line 103153698
    iput-object p5, p0, Loc2/h;->d:Lqfk/a;

    .line 103153699
    .line 103153700
    iput-object p6, p0, Loc2/h;->e:Lqfk/a;

    .line 103153701
    .line 103153702
    new-instance p3, Loc2/e;

    .line 103153703
    .line 103153704
    invoke-direct {p3, p1}, Loc2/e;-><init>(I)V

    .line 103153705
    .line 103153706
    .line 103153707
    iput-object p3, p0, Loc2/h;->f:Loc2/e;

    .line 103153708
    .line 103153709
    new-instance p1, Lkotlin/Pair;

    .line 103153710
    .line 103153711
    const/4 p5, 0x0

    .line 103153712
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153713
    .line 103153714
    .line 103153715
    move-result-object p5

    .line 103153716
    invoke-direct {p1, p5, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103153717
    .line 103153718
    .line 103153719
    invoke-static {p1}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 103153720
    .line 103153721
    .line 103153722
    move-result-object p1

    .line 103153723
    const-string p6, "createDefault(Pair(0, 0))"

    .line 103153724
    .line 103153725
    invoke-static {p1, p6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153726
    .line 103153727
    .line 103153728
    iput-object p1, p0, Loc2/h;->i:Lpek/a;

    .line 103153729
    .line 103153730
    invoke-static {p5}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 103153731
    .line 103153732
    .line 103153733
    move-result-object p1

    .line 103153734
    const-string p5, "createDefault(0)"

    .line 103153735
    .line 103153736
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153737
    .line 103153738
    .line 103153739
    iput-object p1, p0, Loc2/h;->j:Lpek/a;

    .line 103153740
    .line 103153741
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103153742
    .line 103153743
    invoke-static {p5}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 103153744
    .line 103153745
    .line 103153746
    move-result-object p5

    .line 103153747
    const-string p6, "createDefault(true)"

    .line 103153748
    .line 103153749
    invoke-static {p5, p6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153750
    .line 103153751
    .line 103153752
    iput-object p5, p0, Loc2/h;->k:Lpek/a;

    .line 103153753
    .line 103153754
    new-instance p5, Loc2/h$c;

    .line 103153755
    .line 103153756
    invoke-direct {p5, p0}, Loc2/h$c;-><init>(Loc2/h;)V

    .line 103153757
    .line 103153758
    .line 103153759
    iput-object p5, p0, Loc2/h;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 103153760
    .line 103153761
    new-instance p5, Loc2/h$d;

    .line 103153762
    .line 103153763
    invoke-direct {p5, p0}, Loc2/h$d;-><init>(Loc2/h;)V

    .line 103153764
    .line 103153765
    .line 103153766
    iput-object p5, p0, Loc2/h;->p:Loc2/h$d;

    .line 103153767
    .line 103153768
    new-instance p5, Loc2/h$a;

    .line 103153769
    .line 103153770
    invoke-direct {p5, p0}, Loc2/h$a;-><init>(Loc2/h;)V

    .line 103153771
    .line 103153772
    .line 103153773
    invoke-virtual {p4, p5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 103153774
    .line 103153775
    .line 103153776
    iput-object p5, p0, Loc2/h;->g:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 103153777
    .line 103153778
    new-instance p4, Loc2/h$b;

    .line 103153779
    .line 103153780
    invoke-direct {p4, p0}, Loc2/h$b;-><init>(Loc2/h;)V

    .line 103153781
    .line 103153782
    .line 103153783
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/d;)Lio/reactivex/Observable;

    .line 103153784
    .line 103153785
    .line 103153786
    move-result-object p1

    .line 103153787
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 103153788
    .line 103153789
    .line 103153790
    move-result-object p1

    .line 103153791
    const-string p4, "itemCountSubject.distinc\u2026 == new\n    }.subscribe()"

    .line 103153792
    .line 103153793
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153794
    .line 103153795
    .line 103153796
    iput-object p1, p0, Loc2/h;->n:Lfek/b;

    .line 103153797
    .line 103153798
    invoke-virtual {p0}, Loc2/h;->d()V

    .line 103153799
    .line 103153800
    .line 103153801
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 103153802
    .line 103153803
    .line 103153804
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 393216
    const-class v0, Loc2/h;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Loc2/h;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    const/4 v1, 0x1

    .line 393242
    if-nez v0, :cond_1

    .line 393243
    .line 393244
    return v1

    .line 393245
    :cond_1
    iget-object v2, p0, Loc2/h;->b:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 393246
    .line 393247
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 393248
    .line 393249
    .line 393250
    move-result v2

    .line 393251
    iget-object v3, p0, Loc2/h;->b:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 393252
    .line 393253
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 393254
    .line 393255
    .line 393256
    move-result v3

    .line 393257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    const-string v5, "firstVisibleItem = "

    .line 393263
    .line 393264
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    const-string v5, ", lastVisibleItem = "

    .line 393271
    .line 393272
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v4

    .line 393282
    invoke-virtual {p0, v4}, Loc2/h;->b(Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    iget-object v4, p0, Loc2/h;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393286
    .line 393287
    const/4 v5, 0x0

    .line 393288
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v4

    .line 393292
    if-eqz v4, :cond_2

    .line 393293
    .line 393294
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 393295
    .line 393296
    if-eqz v4, :cond_2

    .line 393297
    .line 393298
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 393299
    .line 393300
    .line 393301
    move-result v4

    .line 393302
    goto :goto_0

    .line 393303
    :cond_2
    const/4 v4, 0x0

    .line 393304
    :goto_0
    if-nez v2, :cond_3

    .line 393305
    .line 393306
    sub-int/2addr v0, v1

    .line 393307
    if-ne v3, v0, :cond_3

    .line 393308
    .line 393309
    if-lez v4, :cond_3

    .line 393310
    .line 393311
    goto :goto_1

    .line 393312
    :cond_3
    const/4 v1, 0x0

    .line 393313
    :goto_1
    return v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Loc2/h;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "LiveCommentViewItemDecorationController "

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Loc2/h;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string p1, " itemCountSubject onNext, "

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Loc2/h;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {p0, p1}, Loc2/h;->b(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Loc2/h;->j:Lpek/a;

    .line 16973865
    .line 16973866
    iget-object v0, p0, Loc2/h;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void
.end method

.method public final d()V
    .locals 3

    .line 393216
    const-class v0, Loc2/h;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Loc2/h;->e()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Loc2/h;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393231
    .line 393232
    iget-object v1, p0, Loc2/h;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 393233
    .line 393234
    invoke-static {v0, v1}, Lcom/kuaishou/live/basic/utils/j;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Lfek/b;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    iput-object v0, p0, Loc2/h;->m:Lfek/b;

    .line 393239
    .line 393240
    iget-object v0, p0, Loc2/h;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393241
    .line 393242
    iget-object v1, p0, Loc2/h;->p:Loc2/h$d;

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Loc2/h;->i:Lpek/a;

    .line 393248
    .line 393249
    new-instance v1, Loc2/h$e;

    .line 393250
    .line 393251
    invoke-direct {v1, p0}, Loc2/h$e;-><init>(Loc2/h;)V

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/d;)Lio/reactivex/Observable;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    iget-object v1, p0, Loc2/h;->k:Lpek/a;

    .line 393259
    .line 393260
    new-instance v2, Loc2/h$f;

    .line 393261
    .line 393262
    invoke-direct {v2, p0}, Loc2/h$f;-><init>(Loc2/h;)V

    .line 393263
    .line 393264
    .line 393265
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    iput-object v0, p0, Loc2/h;->l:Lfek/b;

    .line 393274
    .line 393275
    return-void
.end method

.method public final e()V
    .locals 3

    .line 393216
    const-class v0, Loc2/h;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Loc2/h;->m:Lfek/b;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393232
    .line 393233
    .line 393234
    :cond_1
    const/4 v0, 0x0

    .line 393235
    iput-object v0, p0, Loc2/h;->m:Lfek/b;

    .line 393236
    .line 393237
    iget-object v1, p0, Loc2/h;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393238
    .line 393239
    iget-object v2, p0, Loc2/h;->p:Loc2/h$d;

    .line 393240
    .line 393241
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 393242
    .line 393243
    .line 393244
    iget-object v1, p0, Loc2/h;->l:Lfek/b;

    .line 393245
    .line 393246
    if-eqz v1, :cond_2

    .line 393247
    .line 393248
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 393249
    .line 393250
    .line 393251
    :cond_2
    iput-object v0, p0, Loc2/h;->l:Lfek/b;

    .line 393252
    .line 393253
    return-void
.end method
