.class public Lltc/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lltc/c;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lltc/c;


# direct methods
.method public constructor <init>(Lltc/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lltc/c$a;->a:Lltc/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public g()V
    .locals 4

    .line 589824
    const-class v0, Lltc/c$a;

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
    iget-object v1, p0, Lltc/c$a;->a:Lltc/c;

    .line 589836
    .line 589837
    iget-boolean v2, v1, Lltc/c;->q:Z

    .line 589838
    .line 589839
    if-eqz v2, :cond_1

    .line 589840
    .line 589841
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 589842
    .line 589843
    .line 589844
    return-void

    .line 589845
    :cond_1
    iget-boolean v2, v1, Lltc/c;->u:Z

    .line 589846
    .line 589847
    const/4 v3, -0x1

    .line 589848
    if-eqz v2, :cond_6

    .line 589849
    .line 589850
    iget-object v1, v1, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 589851
    .line 589852
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 589853
    .line 589854
    .line 589855
    move-result v1

    .line 589856
    const-string v2, "2"

    .line 589857
    .line 589858
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 589859
    .line 589860
    .line 589861
    move-result v0

    .line 589862
    if-eqz v0, :cond_2

    .line 589863
    .line 589864
    goto :goto_1

    .line 589865
    :cond_2
    :try_start_0
    iget-object v0, p0, Lltc/c$a;->a:Lltc/c;

    .line 589866
    .line 589867
    iget v2, v0, Lltc/c;->p:I

    .line 589868
    .line 589869
    invoke-virtual {v0}, Lltc/c;->D1()I

    .line 589870
    .line 589871
    .line 589872
    move-result v0

    .line 589873
    if-ne v2, v3, :cond_3

    .line 589874
    .line 589875
    iget-object v0, p0, Lltc/c$a;->a:Lltc/c;

    .line 589876
    .line 589877
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 589878
    .line 589879
    .line 589880
    goto :goto_0

    .line 589881
    :cond_3
    if-ne v1, v2, :cond_4

    .line 589882
    .line 589883
    iget-object v2, p0, Lltc/c$a;->a:Lltc/c;

    .line 589884
    .line 589885
    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 589886
    .line 589887
    .line 589888
    goto :goto_0

    .line 589889
    :cond_4
    if-le v1, v2, :cond_5

    .line 589890
    .line 589891
    iget-object v3, p0, Lltc/c$a;->a:Lltc/c;

    .line 589892
    .line 589893
    invoke-virtual {v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 589894
    .line 589895
    .line 589896
    iget-object v3, p0, Lltc/c$a;->a:Lltc/c;

    .line 589897
    .line 589898
    add-int/2addr v0, v2

    .line 589899
    sub-int v2, v1, v2

    .line 589900
    .line 589901
    invoke-virtual {v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 589902
    .line 589903
    .line 589904
    goto :goto_0

    .line 589905
    :cond_5
    iget-object v3, p0, Lltc/c$a;->a:Lltc/c;

    .line 589906
    .line 589907
    invoke-virtual {v3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 589908
    .line 589909
    .line 589910
    iget-object v3, p0, Lltc/c$a;->a:Lltc/c;

    .line 589911
    .line 589912
    add-int/2addr v0, v1

    .line 589913
    sub-int/2addr v2, v1

    .line 589914
    invoke-virtual {v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589915
    .line 589916
    .line 589917
    :catch_0
    :goto_0
    iget-object v0, p0, Lltc/c$a;->a:Lltc/c;

    .line 589918
    .line 589919
    iput v1, v0, Lltc/c;->p:I

    .line 589920
    .line 589921
    :goto_1
    return-void

    .line 589922
    :cond_6
    iget-object v0, v1, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 589923
    .line 589924
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 589925
    .line 589926
    .line 589927
    move-result v0

    .line 589928
    iget-object v1, p0, Lltc/c$a;->a:Lltc/c;

    .line 589929
    .line 589930
    iget v2, v1, Lltc/c;->p:I

    .line 589931
    .line 589932
    if-eq v2, v3, :cond_8

    .line 589933
    .line 589934
    if-eqz v0, :cond_7

    .line 589935
    .line 589936
    if-ne v0, v2, :cond_7

    .line 589937
    .line 589938
    goto :goto_2

    .line 589939
    :cond_7
    :try_start_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 589940
    .line 589941
    .line 589942
    goto :goto_3

    .line 589943
    :cond_8
    :goto_2
    invoke-virtual {v1}, Lltc/c;->D1()I

    .line 589944
    .line 589945
    .line 589946
    move-result v2

    .line 589947
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 589948
    .line 589949
    .line 589950
    :catch_1
    :goto_3
    iget-object v1, p0, Lltc/c$a;->a:Lltc/c;

    .line 589951
    .line 589952
    iput v0, v1, Lltc/c;->p:I

    .line 589953
    .line 589954
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 38076416
    const-class v0, Lltc/c$a;

    .line 38076417
    .line 38076418
    const-string v1, "3"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object v0, p0, Lltc/c$a;->a:Lltc/c;

    .line 38076428
    .line 38076429
    iget-object v1, v0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 38076430
    .line 38076431
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 38076432
    .line 38076433
    .line 38076434
    move-result v1

    .line 38076435
    iput v1, v0, Lltc/c;->p:I

    .line 38076436
    .line 38076437
    :try_start_0
    iget-object v0, p0, Lltc/c$a;->a:Lltc/c;

    .line 38076438
    .line 38076439
    invoke-virtual {v0}, Lltc/c;->D1()I

    .line 38076440
    .line 38076441
    .line 38076442
    move-result v1

    .line 38076443
    add-int/2addr p1, v1

    .line 38076444
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076445
    .line 38076446
    .line 38076447
    :catch_0
    return-void
.end method

.method public i(IILjava/lang/Object;)V
    .locals 6

    .line 50659328
    const-class v0, Lltc/c$a;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    iget-object v0, p0, Lltc/c$a;->a:Lltc/c;

    .line 50659344
    .line 50659345
    iget-object v1, v0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50659346
    .line 50659347
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v1

    .line 50659351
    iput v1, v0, Lltc/c;->p:I

    .line 50659352
    .line 50659353
    :try_start_0
    iget-object v0, p0, Lltc/c$a;->a:Lltc/c;

    .line 50659354
    .line 50659355
    invoke-virtual {v0}, Lltc/c;->D1()I

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v1

    .line 50659359
    add-int/2addr p1, v1

    .line 50659360
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j1(IILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659361
    .line 50659362
    .line 50659363
    :catch_0
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 38076416
    const-class v0, Lltc/c$a;

    .line 38076417
    .line 38076418
    const-string v1, "5"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object v0, p0, Lltc/c$a;->a:Lltc/c;

    .line 38076428
    .line 38076429
    iget-object v1, v0, Lltc/c;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 38076430
    .line 38076431
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 38076432
    .line 38076433
    .line 38076434
    move-result v1

    .line 38076435
    iput v1, v0, Lltc/c;->p:I

    .line 38076436
    .line 38076437
    :try_start_0
    iget-object v0, p0, Lltc/c$a;->a:Lltc/c;

    .line 38076438
    .line 38076439
    invoke-virtual {v0}, Lltc/c;->D1()I

    .line 38076440
    .line 38076441
    .line 38076442
    move-result v1

    .line 38076443
    add-int/2addr p1, v1

    .line 38076444
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076445
    .line 38076446
    .line 38076447
    :catch_0
    return-void
.end method

.method public k(III)V
    .locals 6

    .line 50659328
    const-class v0, Lltc/c$a;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    :try_start_0
    iget-object p3, p0, Lltc/c$a;->a:Lltc/c;

    .line 50659344
    .line 50659345
    invoke-virtual {p3}, Lltc/c;->D1()I

    .line 50659346
    .line 50659347
    .line 50659348
    move-result v0

    .line 50659349
    add-int/2addr p1, v0

    .line 50659350
    iget-object v0, p0, Lltc/c$a;->a:Lltc/c;

    .line 50659351
    .line 50659352
    invoke-virtual {v0}, Lltc/c;->D1()I

    .line 50659353
    .line 50659354
    .line 50659355
    move-result v0

    .line 50659356
    add-int/2addr p2, v0

    .line 50659357
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->h1(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659358
    .line 50659359
    .line 50659360
    :catch_0
    return-void
.end method

.method public l(II)V
    .locals 2

    .line 33751040
    const-class v0, Lltc/c$a;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    :try_start_0
    iget-object v0, p0, Lltc/c$a;->a:Lltc/c;

    .line 33751052
    .line 33751053
    invoke-virtual {v0}, Lltc/c;->D1()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v1

    .line 33751057
    add-int/2addr p1, v1

    .line 33751058
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751059
    .line 33751060
    .line 33751061
    :catch_0
    return-void
.end method
