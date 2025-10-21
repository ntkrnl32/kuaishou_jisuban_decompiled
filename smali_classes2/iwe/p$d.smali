.class public Liwe/p$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liwe/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Liwe/p$d;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Liwe/p$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Liwe/p$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 4

    .line 102563840
    const-class v0, Liwe/p$d;

    .line 102563841
    .line 102563842
    invoke-direct {p0, p1, p2}, Liwe/p$d;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 102563843
    .line 102563844
    .line 102563845
    const-string v1, "2"

    .line 102563846
    .line 102563847
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563848
    .line 102563849
    .line 102563850
    move-result v2

    .line 102563851
    if-eqz v2, :cond_0

    .line 102563852
    .line 102563853
    const/4 v2, 0x6

    .line 102563854
    new-array v2, v2, [Ljava/lang/Object;

    .line 102563855
    .line 102563856
    const/4 v3, 0x0

    .line 102563857
    aput-object p1, v2, v3

    .line 102563858
    .line 102563859
    const/4 p1, 0x1

    .line 102563860
    aput-object p2, v2, p1

    .line 102563861
    .line 102563862
    const/4 p1, 0x2

    .line 102563863
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563864
    .line 102563865
    .line 102563866
    move-result-object p2

    .line 102563867
    aput-object p2, v2, p1

    .line 102563868
    .line 102563869
    const/4 p1, 0x3

    .line 102563870
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563871
    .line 102563872
    .line 102563873
    move-result-object p2

    .line 102563874
    aput-object p2, v2, p1

    .line 102563875
    .line 102563876
    const/4 p1, 0x4

    .line 102563877
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563878
    .line 102563879
    .line 102563880
    move-result-object p2

    .line 102563881
    aput-object p2, v2, p1

    .line 102563882
    .line 102563883
    const/4 p1, 0x5

    .line 102563884
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563885
    .line 102563886
    .line 102563887
    move-result-object p2

    .line 102563888
    aput-object p2, v2, p1

    .line 102563889
    .line 102563890
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563891
    .line 102563892
    .line 102563893
    move-result p1

    .line 102563894
    if-eqz p1, :cond_0

    .line 102563895
    .line 102563896
    return-void

    .line 102563897
    :cond_0
    iput p3, p0, Liwe/p$d;->c:I

    .line 102563898
    .line 102563899
    iput p4, p0, Liwe/p$d;->d:I

    .line 102563900
    .line 102563901
    iput p5, p0, Liwe/p$d;->e:I

    .line 102563902
    .line 102563903
    iput p6, p0, Liwe/p$d;->f:I

    .line 102563904
    .line 102563905
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1376256
    const-class v0, Liwe/p$d;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v3, "ChangeInfo{oldHolder="

    .line 1376277
    .line 1376278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v3, p0, Liwe/p$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1376282
    .line 1376283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v3, ", newHolder="

    .line 1376287
    .line 1376288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v3, p0, Liwe/p$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1376292
    .line 1376293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v3, ", fromX="

    .line 1376297
    .line 1376298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget v3, p0, Liwe/p$d;->c:I

    .line 1376302
    .line 1376303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v3, ", fromY="

    .line 1376307
    .line 1376308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    iget v3, p0, Liwe/p$d;->d:I

    .line 1376312
    .line 1376313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v3, ", toX="

    .line 1376317
    .line 1376318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget v3, p0, Liwe/p$d;->e:I

    .line 1376322
    .line 1376323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v3, ", toY="

    .line 1376327
    .line 1376328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    iget v3, p0, Liwe/p$d;->f:I

    .line 1376332
    .line 1376333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    const/16 v3, 0x7d

    .line 1376337
    .line 1376338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v2

    .line 1376345
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376346
    .line 1376347
    .line 1376348
    return-object v2
.end method
