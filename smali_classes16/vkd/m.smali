.class public Lvkd/m;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvkd/m$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lvkd/m$a;

.field public f:I


# direct methods
.method public constructor <init>(ILvkd/m$a;I)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lvkd/m;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v3

    .line 50659347
    const-class v5, Lvkd/m;

    .line 50659348
    .line 50659349
    const-string v6, "1"

    .line 50659350
    .line 50659351
    move-object v2, p2

    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    const/4 v0, 0x0

    .line 50659361
    iput v0, p0, Lvkd/m;->a:I

    .line 50659362
    .line 50659363
    iput p1, p0, Lvkd/m;->d:I

    .line 50659364
    .line 50659365
    iput-object p2, p0, Lvkd/m;->e:Lvkd/m$a;

    .line 50659366
    .line 50659367
    iput p3, p0, Lvkd/m;->f:I

    .line 50659368
    .line 50659369
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lvkd/m;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iput p2, p0, Lvkd/m;->a:I

    .line 34340876
    .line 34340877
    invoke-virtual {p0, p1, p2}, Lvkd/m;->g(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 34340878
    .line 34340879
    .line 34340880
    if-nez p2, :cond_2

    .line 34340881
    .line 34340882
    iget-object p2, p0, Lvkd/m;->e:Lvkd/m$a;

    .line 34340883
    .line 34340884
    if-eqz p2, :cond_1

    .line 34340885
    .line 34340886
    iget v0, p0, Lvkd/m;->c:I

    .line 34340887
    .line 34340888
    iget v1, p0, Lvkd/m;->b:I

    .line 34340889
    .line 34340890
    invoke-virtual {p0, v0, v1}, Lvkd/m;->h(II)I

    .line 34340891
    .line 34340892
    .line 34340893
    move-result v0

    .line 34340894
    invoke-interface {p2, p1, v0}, Lvkd/m$a;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 34340895
    .line 34340896
    .line 34340897
    :cond_1
    const/4 p1, 0x0

    .line 34340898
    iput p1, p0, Lvkd/m;->c:I

    .line 34340899
    .line 34340900
    iput p1, p0, Lvkd/m;->b:I

    .line 34340901
    .line 34340902
    :cond_2
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lvkd/m;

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget v0, p0, Lvkd/m;->c:I

    .line 50659344
    .line 50659345
    add-int/2addr v0, p3

    .line 50659346
    iput v0, p0, Lvkd/m;->c:I

    .line 50659347
    .line 50659348
    iget v0, p0, Lvkd/m;->b:I

    .line 50659349
    .line 50659350
    add-int/2addr v0, p2

    .line 50659351
    iput v0, p0, Lvkd/m;->b:I

    .line 50659352
    .line 50659353
    invoke-virtual {p0, p1, p2, p3}, Lvkd/m;->f(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 50659354
    .line 50659355
    .line 50659356
    if-nez p3, :cond_1

    .line 50659357
    .line 50659358
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 50659359
    .line 50659360
    .line 50659361
    move-result p2

    .line 50659362
    if-nez p2, :cond_1

    .line 50659363
    .line 50659364
    iget-object p2, p0, Lvkd/m;->e:Lvkd/m$a;

    .line 50659365
    .line 50659366
    if-eqz p2, :cond_1

    .line 50659367
    .line 50659368
    const/4 p3, 0x1

    .line 50659369
    invoke-interface {p2, p1, p3}, Lvkd/m$a;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 50659370
    .line 50659371
    .line 50659372
    :cond_1
    return-void
.end method

.method public final d(Landroid/view/View;)Z
    .locals 2

    .line 22282240
    const-class v0, Lvkd/m;

    .line 22282241
    .line 22282242
    const-string v1, "6"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    if-eqz p1, :cond_1

    .line 22282260
    .line 22282261
    iget v0, p0, Lvkd/m;->d:I

    .line 22282262
    .line 22282263
    if-eqz v0, :cond_1

    .line 22282264
    .line 22282265
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    instance-of p1, p1, Lxkd/b;

    .line 22282270
    .line 22282271
    if-eqz p1, :cond_1

    .line 22282272
    .line 22282273
    const/4 p1, 0x1

    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    const/4 p1, 0x0

    .line 22282276
    :goto_0
    return p1
.end method

.method public final e(Landroid/view/View;)Z
    .locals 2

    .line 22282240
    const-class v0, Lvkd/m;

    .line 22282241
    .line 22282242
    const-string v1, "7"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    if-eqz p1, :cond_1

    .line 22282260
    .line 22282261
    iget v0, p0, Lvkd/m;->f:I

    .line 22282262
    .line 22282263
    if-eqz v0, :cond_1

    .line 22282264
    .line 22282265
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22282270
    .line 22282271
    if-eqz p1, :cond_1

    .line 22282272
    .line 22282273
    const/4 p1, 0x1

    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    const/4 p1, 0x0

    .line 22282276
    :goto_0
    return p1
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    .line 51445760
    const-class v0, Lvkd/m;

    .line 51445761
    .line 51445762
    const-string v1, "4"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget v0, p0, Lvkd/m;->a:I

    .line 51445776
    .line 51445777
    const/4 v1, 0x0

    .line 51445778
    const/4 v2, 0x1

    .line 51445779
    if-ne v0, v2, :cond_1

    .line 51445780
    .line 51445781
    const/4 v0, 0x0

    .line 51445782
    goto :goto_0

    .line 51445783
    :cond_1
    const/4 v0, 0x1

    .line 51445784
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51445785
    .line 51445786
    .line 51445787
    move-result v10

    .line 51445788
    const/4 v11, 0x0

    .line 51445789
    :goto_1
    if-ge v1, v10, :cond_7

    .line 51445790
    .line 51445791
    iget v3, p0, Lvkd/m;->c:I

    .line 51445792
    .line 51445793
    if-gtz v3, :cond_3

    .line 51445794
    .line 51445795
    iget v3, p0, Lvkd/m;->b:I

    .line 51445796
    .line 51445797
    if-lez v3, :cond_2

    .line 51445798
    .line 51445799
    goto :goto_2

    .line 51445800
    :cond_2
    sub-int v3, v10, v1

    .line 51445801
    .line 51445802
    sub-int/2addr v3, v2

    .line 51445803
    goto :goto_3

    .line 51445804
    :cond_3
    :goto_2
    move v3, v1

    .line 51445805
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object v3

    .line 51445809
    invoke-virtual {p0, v3}, Lvkd/m;->e(Landroid/view/View;)Z

    .line 51445810
    .line 51445811
    .line 51445812
    move-result v4

    .line 51445813
    if-eqz v4, :cond_4

    .line 51445814
    .line 51445815
    iget v4, p0, Lvkd/m;->f:I

    .line 51445816
    .line 51445817
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object v3

    .line 51445821
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 51445822
    .line 51445823
    invoke-virtual {p0, v3, p2, p3}, Lvkd/m;->f(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 51445824
    .line 51445825
    .line 51445826
    goto :goto_5

    .line 51445827
    :cond_4
    invoke-virtual {p0, v3}, Lvkd/m;->d(Landroid/view/View;)Z

    .line 51445828
    .line 51445829
    .line 51445830
    move-result v4

    .line 51445831
    if-eqz v4, :cond_5

    .line 51445832
    .line 51445833
    iget v4, p0, Lvkd/m;->d:I

    .line 51445834
    .line 51445835
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object v3

    .line 51445839
    check-cast v3, Lxkd/b;

    .line 51445840
    .line 51445841
    iget v4, p0, Lvkd/m;->c:I

    .line 51445842
    .line 51445843
    iget v5, p0, Lvkd/m;->b:I

    .line 51445844
    .line 51445845
    invoke-virtual {p0, v4, v5}, Lvkd/m;->h(II)I

    .line 51445846
    .line 51445847
    .line 51445848
    move-result v6

    .line 51445849
    move v4, p2

    .line 51445850
    move v5, p3

    .line 51445851
    move v7, v11

    .line 51445852
    move v8, v10

    .line 51445853
    move v9, v0

    .line 51445854
    invoke-interface/range {v3 .. v9}, Lxkd/f;->j(IIIIII)V

    .line 51445855
    .line 51445856
    .line 51445857
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 51445858
    .line 51445859
    goto :goto_5

    .line 51445860
    :cond_5
    instance-of v4, v3, Lxkd/b;

    .line 51445861
    .line 51445862
    if-eqz v4, :cond_6

    .line 51445863
    .line 51445864
    check-cast v3, Lxkd/b;

    .line 51445865
    .line 51445866
    iget v4, p0, Lvkd/m;->c:I

    .line 51445867
    .line 51445868
    iget v5, p0, Lvkd/m;->b:I

    .line 51445869
    .line 51445870
    invoke-virtual {p0, v4, v5}, Lvkd/m;->h(II)I

    .line 51445871
    .line 51445872
    .line 51445873
    move-result v6

    .line 51445874
    move v4, p2

    .line 51445875
    move v5, p3

    .line 51445876
    move v7, v11

    .line 51445877
    move v8, v10

    .line 51445878
    move v9, v0

    .line 51445879
    invoke-interface/range {v3 .. v9}, Lxkd/f;->j(IIIIII)V

    .line 51445880
    .line 51445881
    .line 51445882
    goto :goto_4

    .line 51445883
    :cond_6
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 51445884
    .line 51445885
    goto :goto_1

    .line 51445886
    :cond_7
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 34340864
    const-class v0, Lvkd/m;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    const/4 v1, 0x0

    .line 34340880
    :goto_0
    if-ge v1, v0, :cond_4

    .line 34340881
    .line 34340882
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v2

    .line 34340886
    invoke-virtual {p0, v2}, Lvkd/m;->e(Landroid/view/View;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v3

    .line 34340890
    if-eqz v3, :cond_1

    .line 34340891
    .line 34340892
    iget v3, p0, Lvkd/m;->f:I

    .line 34340893
    .line 34340894
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v2

    .line 34340898
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 34340899
    .line 34340900
    invoke-virtual {p0, v2, p2}, Lvkd/m;->g(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 34340901
    .line 34340902
    .line 34340903
    goto :goto_1

    .line 34340904
    :cond_1
    invoke-virtual {p0, v2}, Lvkd/m;->d(Landroid/view/View;)Z

    .line 34340905
    .line 34340906
    .line 34340907
    move-result v3

    .line 34340908
    if-eqz v3, :cond_2

    .line 34340909
    .line 34340910
    iget v3, p0, Lvkd/m;->d:I

    .line 34340911
    .line 34340912
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object v2

    .line 34340916
    check-cast v2, Lxkd/b;

    .line 34340917
    .line 34340918
    invoke-interface {v2, p2}, Lxkd/f;->onScrollStateChanged(I)V

    .line 34340919
    .line 34340920
    .line 34340921
    goto :goto_1

    .line 34340922
    :cond_2
    instance-of v3, v2, Lxkd/b;

    .line 34340923
    .line 34340924
    if-eqz v3, :cond_3

    .line 34340925
    .line 34340926
    check-cast v2, Lxkd/b;

    .line 34340927
    .line 34340928
    invoke-interface {v2, p2}, Lxkd/f;->onScrollStateChanged(I)V

    .line 34340929
    .line 34340930
    .line 34340931
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34340932
    .line 34340933
    goto :goto_0

    .line 34340934
    :cond_4
    return-void
.end method

.method public final h(II)I
    .locals 1

    const/4 v0, 0x1

    if-lez p1, :cond_0

    return v0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    if-lez p2, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    if-gez p2, :cond_3

    const/4 p1, -0x2

    return p1

    :cond_3
    return v0
.end method
