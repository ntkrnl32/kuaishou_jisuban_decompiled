.class public final Lox7/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llx7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lox7/t;


# direct methods
.method public constructor <init>(Lox7/t;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lox7/t$a;->a:Lox7/t;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public W()V
    .locals 2

    .line 131072
    const-class v0, Lox7/t$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lox7/t$a;->a:Lox7/t;

    .line 131084
    .line 131085
    iget-object v0, v0, Lox7/t;->y:Lio/reactivex/subjects/PublishSubject;

    .line 131086
    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    const-string v0, "mDismissDialogSubject"

    .line 131090
    .line 131091
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    const/4 v0, 0x0

    .line 131095
    :cond_1
    const/4 v1, 0x0

    .line 131096
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 131101
    .line 131102
    .line 131103
    return-void
.end method

.method public a(ILox7/n1;)V
    .locals 4

    .line 33816576
    const-class v0, Lox7/t$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "item"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Lox7/t$a;->a:Lox7/t;

    .line 33816593
    .line 33816594
    iget-object v0, v0, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 33816595
    .line 33816596
    const/4 v1, 0x0

    .line 33816597
    const-string v2, "mOperationRecyclerView"

    .line 33816598
    .line 33816599
    if-nez v0, :cond_1

    .line 33816600
    .line 33816601
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    move-object v0, v1

    .line 33816605
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    const-string v3, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListAdapter"

    .line 33816610
    .line 33816611
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816612
    .line 33816613
    .line 33816614
    check-cast v0, Lox7/l1;

    .line 33816615
    .line 33816616
    invoke-virtual {v0, p1, p2}, Lgei/a;->A1(ILjava/lang/Object;)Lgei/a;

    .line 33816617
    .line 33816618
    .line 33816619
    iget-object p1, p0, Lox7/t$a;->a:Lox7/t;

    .line 33816620
    .line 33816621
    iget-object p1, p1, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 33816622
    .line 33816623
    if-nez p1, :cond_2

    .line 33816624
    .line 33816625
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816626
    .line 33816627
    .line 33816628
    goto :goto_0

    .line 33816629
    :cond_2
    move-object v1, p1

    .line 33816630
    :goto_0
    new-instance p1, Lox7/t$a$a;

    .line 33816631
    .line 33816632
    iget-object p2, p0, Lox7/t$a;->a:Lox7/t;

    .line 33816633
    .line 33816634
    invoke-direct {p1, p2}, Lox7/t$a$a;-><init>(Lox7/t;)V

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 33816638
    .line 33816639
    .line 33816640
    iget-object p1, p0, Lox7/t$a;->a:Lox7/t;

    .line 33816641
    .line 33816642
    invoke-virtual {p1}, Lox7/t;->Je()V

    .line 33816643
    .line 33816644
    .line 33816645
    return-void
.end method

.method public b(Lox7/n1;)V
    .locals 3

    .line 17235968
    const-class v0, Lox7/t$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "item"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lox7/t$a;->a:Lox7/t;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    const-string v2, "mOperationRecyclerView"

    .line 17235990
    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    move-object v0, v1

    .line 17235997
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Lox7/t$a;->a:Lox7/t;

    .line 17236001
    .line 17236002
    iget-object v0, v0, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17236003
    .line 17236004
    if-nez v0, :cond_2

    .line 17236005
    .line 17236006
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    move-object v1, v0

    .line 17236011
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    const-string v1, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListAdapter"

    .line 17236016
    .line 17236017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    check-cast v0, Lox7/l1;

    .line 17236021
    .line 17236022
    invoke-virtual {v0, p1}, Lox7/l1;->z2(Lox7/n1;)Lgei/a;

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object p1, p0, Lox7/t$a;->a:Lox7/t;

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Lox7/t;->Je()V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5

    .line 17694720
    const-class v0, Lox7/t$a;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "type"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object v0, p0, Lox7/t$a;->a:Lox7/t;

    .line 17694737
    .line 17694738
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694739
    .line 17694740
    .line 17694741
    const-class v1, Lox7/t;

    .line 17694742
    .line 17694743
    const-string v2, "6"

    .line 17694744
    .line 17694745
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v1

    .line 17694749
    if-eqz v1, :cond_1

    .line 17694750
    .line 17694751
    goto :goto_0

    .line 17694752
    :cond_1
    iget-object v0, v0, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17694753
    .line 17694754
    const/4 v1, 0x0

    .line 17694755
    if-nez v0, :cond_2

    .line 17694756
    .line 17694757
    const-string v0, "mOperationRecyclerView"

    .line 17694758
    .line 17694759
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694760
    .line 17694761
    .line 17694762
    move-object v0, v1

    .line 17694763
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v0

    .line 17694767
    const-string v2, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListAdapter"

    .line 17694768
    .line 17694769
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694770
    .line 17694771
    .line 17694772
    check-cast v0, Lox7/l1;

    .line 17694773
    .line 17694774
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v2

    .line 17694778
    const-string v3, "list"

    .line 17694779
    .line 17694780
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v2

    .line 17694787
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v3

    .line 17694791
    if-eqz v3, :cond_4

    .line 17694792
    .line 17694793
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v3

    .line 17694797
    move-object v4, v3

    .line 17694798
    check-cast v4, Lox7/n1;

    .line 17694799
    .line 17694800
    invoke-virtual {v4}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v4

    .line 17694804
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v4

    .line 17694808
    if-eqz v4, :cond_3

    .line 17694809
    .line 17694810
    move-object v1, v3

    .line 17694811
    :cond_4
    check-cast v1, Lox7/n1;

    .line 17694812
    .line 17694813
    if-nez v1, :cond_5

    .line 17694814
    .line 17694815
    goto :goto_0

    .line 17694816
    :cond_5
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object p1

    .line 17694820
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17694821
    .line 17694822
    .line 17694823
    move-result p1

    .line 17694824
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17694825
    .line 17694826
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 17694827
    .line 17694828
    .line 17694829
    :goto_0
    return-void
.end method

.method public getDataList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lox7/t$a;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lox7/t$a;->a:Lox7/t;

    .line 524304
    .line 524305
    iget-object v0, v0, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 524306
    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const-string v0, "mOperationRecyclerView"

    .line 524310
    .line 524311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    const/4 v0, 0x0

    .line 524315
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const-string v1, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListAdapter"

    .line 524320
    .line 524321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    check-cast v0, Lox7/l1;

    .line 524325
    .line 524326
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    const-string v1, "mOperationRecyclerView.a\u2026perationListAdapter).list"

    .line 524331
    .line 524332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    return-object v0
.end method
