.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    iput v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->w:I

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->v:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

    .line 16973841
    .line 16973842
    const/4 v2, 0x1

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;->setCanScrollHorizontally(Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973849
    .line 16973850
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973854
    .line 16973855
    const-string v4, "14"

    .line 16973856
    .line 16973857
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    if-eqz v3, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_2

    .line 16973864
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973865
    .line 16973866
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->j()Lqpc/b;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    invoke-virtual {v4}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    check-cast v4, Ljava/lang/Integer;

    .line 16973875
    .line 16973876
    const/4 v5, 0x2

    .line 16973877
    if-nez v4, :cond_3

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v4

    .line 16973884
    if-eqz v4, :cond_5

    .line 16973885
    .line 16973886
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973887
    .line 16973888
    if-eqz v2, :cond_4

    .line 16973889
    .line 16973890
    invoke-virtual {v2, v1, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->j()Lqpc/b;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    invoke-virtual {v2, v3}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_5
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973906
    .line 16973907
    if-eqz v3, :cond_6

    .line 16973908
    .line 16973909
    invoke-virtual {v3, v2, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_6
    :goto_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->G:Leqc/f;

    .line 16973913
    .line 16973914
    if-eqz v0, :cond_7

    .line 16973915
    .line 16973916
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973917
    .line 16973918
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973922
    .line 16973923
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->v:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

    .line 16973924
    .line 16973925
    const/4 v2, 0x0

    .line 16973926
    if-eqz v0, :cond_8

    .line 16973927
    .line 16973928
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    goto :goto_3

    .line 16973933
    :cond_8
    move-object v0, v2

    .line 16973934
    :goto_3
    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973935
    .line 16973936
    if-eqz v3, :cond_9

    .line 16973937
    .line 16973938
    move-object v2, v0

    .line 16973939
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973940
    .line 16973941
    :cond_9
    if-eqz v2, :cond_a

    .line 16973942
    .line 16973943
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v0

    .line 16973947
    goto :goto_4

    .line 16973948
    :cond_a
    const/4 v0, -0x1

    .line 16973949
    :goto_4
    if-gez v0, :cond_b

    .line 16973950
    .line 16973951
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Me()Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b$a;

    .line 16973958
    .line 16973959
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973960
    .line 16973961
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;->O(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_b
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973974
    .line 16973975
    .line 16973976
    const-string v3, "translateYToDown, reason: "

    .line 16973977
    .line 16973978
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object p1

    .line 16973988
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973989
    .line 16973990
    const-string v2, ""

    .line 16973991
    .line 16973992
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973993
    .line 16973994
    .line 16973995
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16908300
    .line 16908301
    const/4 v1, 0x1

    .line 16908302
    iput v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->w:I

    .line 16908303
    .line 16908304
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->v:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;->setCanScrollHorizontally(Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Le()V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v3, "translateYToTop, reason: "

    .line 16908327
    .line 16908328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908339
    .line 16908340
    const-string v2, ""

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method
