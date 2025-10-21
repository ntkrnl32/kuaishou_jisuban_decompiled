.class public Lhkd/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;
.implements Lfre/e;
.implements Laxd/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhkd/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lrea/a;

.field public c:Landroid/view/View;

.field public final synthetic d:Lhkd/n;


# direct methods
.method public constructor <init>(Lhkd/n;)V
    .locals 1

    .line 22675456
    iput-object p1, p0, Lhkd/n$a;->d:Lhkd/n;

    .line 22675457
    .line 22675458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object p1

    .line 22675465
    const v0, 0x7f091e93

    .line 22675466
    .line 22675467
    .line 22675468
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object p1

    .line 22675472
    iput-object p1, p0, Lhkd/n$a;->c:Landroid/view/View;

    .line 22675473
    .line 22675474
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Ltfe/d0;->a(Ltfe/e0;)V

    return-void
.end method

.method public b(ILcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 33751040
    const-class v0, Lhkd/n$a;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Lhkd/n$a;->c()V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public c()V
    .locals 7

    .line 589824
    const-class v0, Lhkd/n$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lhkd/n$a;->b:Lrea/a;

    .line 589836
    .line 589837
    if-nez v1, :cond_2

    .line 589838
    .line 589839
    iget-object v1, p0, Lhkd/n$a;->d:Lhkd/n;

    .line 589840
    .line 589841
    iget-object v1, v1, Lhkd/n;->D:Leqc/f;

    .line 589842
    .line 589843
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v1

    .line 589847
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 589848
    .line 589849
    iput-object v1, p0, Lhkd/n$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 589850
    .line 589851
    if-nez v1, :cond_1

    .line 589852
    .line 589853
    return-void

    .line 589854
    :cond_1
    invoke-static {v1}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    iput-object v1, p0, Lhkd/n$a;->b:Lrea/a;

    .line 589859
    .line 589860
    :cond_2
    const-string v1, "2"

    .line 589861
    .line 589862
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v0

    .line 589866
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589867
    .line 589868
    if-eq v0, v1, :cond_3

    .line 589869
    .line 589870
    check-cast v0, Ljava/lang/Number;

    .line 589871
    .line 589872
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589873
    .line 589874
    .line 589875
    move-result v0

    .line 589876
    goto :goto_0

    .line 589877
    :cond_3
    iget-object v0, p0, Lhkd/n$a;->b:Lrea/a;

    .line 589878
    .line 589879
    invoke-virtual {v0}, Lrea/a;->c()I

    .line 589880
    .line 589881
    .line 589882
    move-result v0

    .line 589883
    :goto_0
    iget-object v1, p0, Lhkd/n$a;->d:Lhkd/n;

    .line 589884
    .line 589885
    iget-object v1, v1, Lhkd/n;->E:Lokd/g;

    .line 589886
    .line 589887
    invoke-virtual {v1}, Lokd/g;->A2()I

    .line 589888
    .line 589889
    .line 589890
    move-result v1

    .line 589891
    const/4 v2, 0x1

    .line 589892
    sub-int/2addr v1, v2

    .line 589893
    const/high16 v3, 0x3f800000    # 1.0f

    .line 589894
    .line 589895
    if-le v0, v1, :cond_4

    .line 589896
    .line 589897
    iget-object v0, p0, Lhkd/n$a;->d:Lhkd/n;

    .line 589898
    .line 589899
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 589900
    .line 589901
    invoke-virtual {v0, v3}, Lhkd/w;->U0(F)V

    .line 589902
    .line 589903
    .line 589904
    goto :goto_1

    .line 589905
    :cond_4
    const/4 v4, 0x0

    .line 589906
    if-ne v0, v1, :cond_8

    .line 589907
    .line 589908
    iget-object v0, p0, Lhkd/n$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 589909
    .line 589910
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v0

    .line 589914
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v0

    .line 589918
    const/4 v1, 0x2

    .line 589919
    new-array v5, v1, [I

    .line 589920
    .line 589921
    const/4 v6, 0x0

    .line 589922
    if-eqz v0, :cond_5

    .line 589923
    .line 589924
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 589928
    .line 589929
    .line 589930
    move-result v6

    .line 589931
    :cond_5
    aget v0, v5, v2

    .line 589932
    .line 589933
    add-int/2addr v0, v6

    .line 589934
    new-array v1, v1, [I

    .line 589935
    .line 589936
    iget-object v5, p0, Lhkd/n$a;->c:Landroid/view/View;

    .line 589937
    .line 589938
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 589939
    .line 589940
    .line 589941
    aget v1, v1, v2

    .line 589942
    .line 589943
    iget-object v2, p0, Lhkd/n$a;->c:Landroid/view/View;

    .line 589944
    .line 589945
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 589946
    .line 589947
    .line 589948
    move-result v2

    .line 589949
    add-int/2addr v1, v2

    .line 589950
    sget v2, Lhkd/n;->I:I

    .line 589951
    .line 589952
    add-int v5, v2, v1

    .line 589953
    .line 589954
    if-le v0, v5, :cond_6

    .line 589955
    .line 589956
    iget-object v0, p0, Lhkd/n$a;->d:Lhkd/n;

    .line 589957
    .line 589958
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 589959
    .line 589960
    invoke-virtual {v0, v4}, Lhkd/w;->U0(F)V

    .line 589961
    .line 589962
    .line 589963
    goto :goto_1

    .line 589964
    :cond_6
    if-ge v0, v1, :cond_7

    .line 589965
    .line 589966
    iget-object v0, p0, Lhkd/n$a;->d:Lhkd/n;

    .line 589967
    .line 589968
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 589969
    .line 589970
    invoke-virtual {v0, v3}, Lhkd/w;->U0(F)V

    .line 589971
    .line 589972
    .line 589973
    goto :goto_1

    .line 589974
    :cond_7
    sub-int/2addr v0, v1

    .line 589975
    int-to-float v0, v0

    .line 589976
    int-to-float v1, v2

    .line 589977
    div-float/2addr v0, v1

    .line 589978
    sub-float/2addr v3, v0

    .line 589979
    iget-object v0, p0, Lhkd/n$a;->d:Lhkd/n;

    .line 589980
    .line 589981
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 589982
    .line 589983
    invoke-virtual {v0, v3}, Lhkd/w;->U0(F)V

    .line 589984
    .line 589985
    .line 589986
    goto :goto_1

    .line 589987
    :cond_8
    iget-object v0, p0, Lhkd/n$a;->d:Lhkd/n;

    .line 589988
    .line 589989
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 589990
    .line 589991
    invoke-virtual {v0, v4}, Lhkd/w;->U0(F)V

    .line 589992
    .line 589993
    .line 589994
    :goto_1
    return-void
.end method

.method public d(Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 22413312
    const-class v0, Lhkd/n$a;

    .line 22413313
    .line 22413314
    const-string v1, "5"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-virtual {p0}, Lhkd/n$a;->c()V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lhkd/n$a;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lhkd/n$a;->c()V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method
