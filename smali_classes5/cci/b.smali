.class public final Lcci/b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/framework/model/user/RecoUser;",
        ">;"
    }
.end annotation


# static fields
.field public static final F:Ljava/lang/String; = "b"


# instance fields
.field public final A:Lybi/e;

.field public final B:Lvbi/a;

.field public C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public final y:Lybi/h;

.field public final z:Lybi/f;


# direct methods
.method public constructor <init>(Lcci/d;Lybi/h;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1}, Lydi/g;-><init>(Laei/h;)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lcci/b;

    .line 51249156
    .line 51249157
    const-string v5, "2"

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
    move-result p1

    .line 51249167
    if-eqz p1, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/4 p1, 0x1

    .line 51249171
    iput-boolean p1, p0, Lcci/b;->D:Z

    .line 51249172
    .line 51249173
    invoke-virtual {p0, p3}, Lydi/g;->w2(Lydi/q;)V

    .line 51249174
    .line 51249175
    .line 51249176
    iput-object p2, p0, Lcci/b;->y:Lybi/h;

    .line 51249177
    .line 51249178
    new-instance p1, Lvbi/a;

    .line 51249179
    .line 51249180
    invoke-direct {p1, p2, p0}, Lvbi/a;-><init>(Lybi/h;Lydi/g;)V

    .line 51249181
    .line 51249182
    .line 51249183
    iput-object p1, p0, Lcci/b;->B:Lvbi/a;

    .line 51249184
    .line 51249185
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    iput-object p1, p0, Lcci/b;->E:Ljava/util/Map;

    .line 51249190
    .line 51249191
    invoke-virtual {p2}, Lybi/h;->o()Lybi/f;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p1

    .line 51249195
    iput-object p1, p0, Lcci/b;->z:Lybi/f;

    .line 51249196
    .line 51249197
    invoke-virtual {p2}, Lybi/h;->n()Lybi/e;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p1

    .line 51249201
    iput-object p1, p0, Lcci/b;->A:Lybi/e;

    .line 51249202
    .line 51249203
    return-void
.end method

.method public constructor <init>(Lybi/h;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcci/b;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-virtual {p0, p2}, Lydi/g;->w2(Lydi/q;)V

    .line 34209807
    .line 34209808
    .line 34209809
    iput-object p1, p0, Lcci/b;->y:Lybi/h;

    .line 34209810
    .line 34209811
    new-instance p2, Lvbi/a;

    .line 34209812
    .line 34209813
    invoke-direct {p2, p1, p0}, Lvbi/a;-><init>(Lybi/h;Lydi/g;)V

    .line 34209814
    .line 34209815
    .line 34209816
    iput-object p2, p0, Lcci/b;->B:Lvbi/a;

    .line 34209817
    .line 34209818
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    iput-object p2, p0, Lcci/b;->E:Ljava/util/Map;

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lybi/h;->o()Lybi/f;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    iput-object p2, p0, Lcci/b;->z:Lybi/f;

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Lybi/h;->n()Lybi/e;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    iput-object p1, p0, Lcci/b;->A:Lybi/e;

    .line 34209835
    .line 34209836
    return-void
.end method


# virtual methods
.method public A2(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcci/b;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    iget-object v0, p0, Lcci/b;->w:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_3

    .line 16908302
    .line 16908303
    sget-object v0, Lcci/b;->F:Ljava/lang/String;

    .line 16908304
    .line 16908305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v2, "hideLoadingItem() ~ hasMore is "

    .line 16908311
    .line 16908312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v0, p0, Lcci/b;->w:Landroid/view/View;

    .line 16908326
    .line 16908327
    if-eqz p1, :cond_1

    .line 16908328
    .line 16908329
    const/4 v1, 0x4

    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    const/16 v1, 0x8

    .line 16908332
    .line 16908333
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    if-eqz p1, :cond_2

    .line 16908337
    .line 16908338
    invoke-virtual {p0}, Lcci/b;->B2()V

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_1

    .line 16908342
    :cond_2
    invoke-virtual {p0}, Lcci/b;->G2()V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_3
    :goto_1
    return-void
.end method

.method public B2()V
    .locals 2

    .line 524288
    const-class v0, Lcci/b;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcci/b;->x:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    sget-object v0, Lcci/b;->F:Ljava/lang/String;

    .line 524304
    .line 524305
    const-string v1, "hideNoMoreItem() ~ "

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    iget-object v0, p0, Lcci/b;->x:Landroid/view/View;

    .line 524311
    .line 524312
    const/16 v1, 0x8

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524315
    .line 524316
    .line 524317
    :cond_1
    return-void
.end method

.method public C2()V
    .locals 3

    .line 786432
    const-class v0, Lcci/b;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcci/b;->F:Ljava/lang/String;

    .line 786444
    .line 786445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786446
    .line 786447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786448
    .line 786449
    .line 786450
    const-string v2, "hidePymkList() , count is "

    .line 786451
    .line 786452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {p0}, Lcci/b;->getItemCount()I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {p0}, Lgei/a;->I1()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-nez v0, :cond_1

    .line 786474
    .line 786475
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 786476
    .line 786477
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786481
    .line 786482
    .line 786483
    :cond_1
    return-void
.end method

.method public E2()Z
    .locals 3

    .line 524288
    const-class v0, Lcci/b;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v0, 0x0

    .line 524308
    invoke-virtual {p0, v0}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 524313
    .line 524314
    if-eqz v1, :cond_1

    .line 524315
    .line 524316
    iget v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 524317
    .line 524318
    const/16 v2, 0xb

    .line 524319
    .line 524320
    if-ne v1, v2, :cond_1

    .line 524321
    .line 524322
    const/4 v0, 0x1

    .line 524323
    :cond_1
    return v0
.end method

.method public F2()V
    .locals 2

    .line 524288
    const-class v0, Lcci/b;

    .line 524289
    .line 524290
    const-string v1, "24"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcci/b;->z:Lybi/f;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lybi/f;->a()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-super {p0}, Lydi/g;->S1()V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public G2()V
    .locals 2

    .line 524288
    const-class v0, Lcci/b;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcci/b;->x:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    sget-object v0, Lcci/b;->F:Ljava/lang/String;

    .line 524304
    .line 524305
    const-string v1, "showNoMoreItem() ~ "

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    iget-object v0, p0, Lcci/b;->x:Landroid/view/View;

    .line 524311
    .line 524312
    const/4 v1, 0x0

    .line 524313
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    return-void
.end method

.method public H2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcci/b;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    invoke-virtual {p0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public S1()V
    .locals 2

    .line 524288
    const-class v0, Lcci/b;

    .line 524289
    .line 524290
    const-string v1, "23"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcci/b;->z:Lybi/f;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lybi/f;->a()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-super {p0}, Lydi/g;->S1()V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcci/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/util/ArrayList;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    iget-object p1, p0, Lcci/b;->C:Ljava/util/ArrayList;

    .line 34209808
    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    const/4 p1, 0x2

    .line 34209812
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209813
    .line 34209814
    const/4 p2, 0x0

    .line 34209815
    iget-object v0, p0, Lcci/b;->B:Lvbi/a;

    .line 34209816
    .line 34209817
    aput-object v0, p1, p2

    .line 34209818
    .line 34209819
    new-instance p2, Leqc/c;

    .line 34209820
    .line 34209821
    new-instance v0, Lapb/a;

    .line 34209822
    .line 34209823
    const/4 v1, 0x0

    .line 34209824
    sget-object v2, Lcci/a;->b:Lcci/a;

    .line 34209825
    .line 34209826
    const/4 v3, 0x1

    .line 34209827
    invoke-direct {v0, v3, v1, v2}, Lapb/a;-><init>(ZLls/h;Lls/o;)V

    .line 34209828
    .line 34209829
    .line 34209830
    const-string v1, "AUTO_ALIAS_CALLER_CONTEXT"

    .line 34209831
    .line 34209832
    invoke-direct {p2, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    aput-object p2, p1, v3

    .line 34209836
    .line 34209837
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    iput-object p1, p0, Lcci/b;->C:Ljava/util/ArrayList;

    .line 34209842
    .line 34209843
    :cond_1
    iget-object p1, p0, Lcci/b;->C:Ljava/util/ArrayList;

    .line 34209844
    .line 34209845
    return-object p1
.end method

.method public X0(I)J
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcci/b;

    .line 16973827
    .line 16973828
    const-string v2, "25"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_6

    .line 16973850
    .line 16973851
    iget-object v2, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973852
    .line 16973853
    if-nez v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    iget-object v2, p0, Lcci/b;->E:Ljava/util/Map;

    .line 16973857
    .line 16973858
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    check-cast v2, Ljava/lang/Long;

    .line 16973863
    .line 16973864
    if-eqz v2, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v0

    .line 16973870
    return-wide v0

    .line 16973871
    :cond_2
    iget-object v2, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973872
    .line 16973873
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973874
    .line 16973875
    const-string v3, "26"

    .line 16973876
    .line 16973877
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    if-eq v1, v0, :cond_3

    .line 16973882
    .line 16973883
    check-cast v1, Ljava/lang/Long;

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973890
    goto :goto_0

    .line 16973891
    :catchall_0
    const/4 v1, 0x0

    .line 16973892
    :goto_0
    if-nez v1, :cond_4

    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RecoUser;->hashCode()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    int-to-long v0, v0

    .line 16973899
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    :cond_4
    iget-object v0, p0, Lcci/b;->E:Ljava/util/Map;

    .line 16973904
    .line 16973905
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    if-eqz v0, :cond_5

    .line 16973910
    .line 16973911
    new-instance v0, Ljava/util/WeakHashMap;

    .line 16973912
    .line 16973913
    invoke-virtual {p0}, Lcci/b;->getItemCount()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v2

    .line 16973917
    invoke-direct {v0, v2}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 16973918
    .line 16973919
    .line 16973920
    iput-object v0, p0, Lcci/b;->E:Ljava/util/Map;

    .line 16973921
    .line 16973922
    :cond_5
    iget-object v0, p0, Lcci/b;->E:Ljava/util/Map;

    .line 16973923
    .line 16973924
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-wide v0

    .line 16973931
    return-wide v0

    .line 16973932
    :cond_6
    :goto_1
    const-wide/16 v0, 0x0

    .line 16973933
    .line 16973934
    return-wide v0
.end method

.method public final Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcci/b;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-lt p1, v0, :cond_1

    .line 16908312
    .line 16908313
    const/16 p1, 0x10

    .line 16908314
    .line 16908315
    return p1

    .line 16908316
    :cond_1
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908321
    .line 16908322
    if-eqz p1, :cond_2

    .line 16908323
    .line 16908324
    iget p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 16908325
    .line 16908326
    return p1

    .line 16908327
    :cond_2
    const/16 p1, 0xa

    .line 16908328
    .line 16908329
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 17

    .line 34930688
    move-object/from16 v1, p0

    .line 34930689
    .line 34930690
    move-object/from16 v2, p1

    .line 34930691
    .line 34930692
    move/from16 v3, p2

    .line 34930693
    .line 34930694
    const-class v0, Lcci/b;

    .line 34930695
    .line 34930696
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    const-string v5, "4"

    .line 34930699
    .line 34930700
    invoke-static {v0, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930701
    .line 34930702
    .line 34930703
    move-result-object v5

    .line 34930704
    if-eq v5, v4, :cond_0

    .line 34930705
    .line 34930706
    check-cast v5, Lydi/f;

    .line 34930707
    .line 34930708
    return-object v5

    .line 34930709
    :cond_0
    sget-object v5, Lcci/b;->F:Ljava/lang/String;

    .line 34930710
    .line 34930711
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34930712
    .line 34930713
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930714
    .line 34930715
    .line 34930716
    const-string v7, "onCreatePresenterHolder() , viewType is "

    .line 34930717
    .line 34930718
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930719
    .line 34930720
    .line 34930721
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930722
    .line 34930723
    .line 34930724
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930725
    .line 34930726
    .line 34930727
    move-result-object v6

    .line 34930728
    invoke-static {v5, v6}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930729
    .line 34930730
    .line 34930731
    new-instance v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930732
    .line 34930733
    invoke-direct {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34930734
    .line 34930735
    .line 34930736
    const/16 v6, 0x10

    .line 34930737
    .line 34930738
    const/4 v7, 0x0

    .line 34930739
    const/4 v8, 0x0

    .line 34930740
    const/4 v9, 0x1

    .line 34930741
    if-ne v3, v6, :cond_b

    .line 34930742
    .line 34930743
    const-string v6, "5"

    .line 34930744
    .line 34930745
    invoke-static {v5, v2, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930746
    .line 34930747
    .line 34930748
    move-result-object v6

    .line 34930749
    if-eq v6, v4, :cond_1

    .line 34930750
    .line 34930751
    check-cast v6, Landroid/view/View;

    .line 34930752
    .line 34930753
    goto/16 :goto_6

    .line 34930754
    .line 34930755
    :cond_1
    const v6, 0x7f0c04d6

    .line 34930756
    .line 34930757
    .line 34930758
    iget-object v10, v1, Lcci/b;->A:Lybi/e;

    .line 34930759
    .line 34930760
    invoke-virtual {v10}, Lybi/e;->a()I

    .line 34930761
    .line 34930762
    .line 34930763
    move-result v10

    .line 34930764
    invoke-static {v2, v6, v8, v10}, Libg/a;->l(Landroid/view/ViewGroup;IZI)Landroid/view/View;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v6

    .line 34930768
    const v2, 0x7f09179c

    .line 34930769
    .line 34930770
    .line 34930771
    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930772
    .line 34930773
    .line 34930774
    move-result-object v2

    .line 34930775
    check-cast v2, Landroid/widget/LinearLayout;

    .line 34930776
    .line 34930777
    const-string v10, "6"

    .line 34930778
    .line 34930779
    invoke-static {v5, v2, v1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object v10

    .line 34930783
    if-eq v10, v4, :cond_2

    .line 34930784
    .line 34930785
    check-cast v10, Landroid/view/View;

    .line 34930786
    .line 34930787
    goto :goto_0

    .line 34930788
    :cond_2
    new-instance v10, Lcom/kwai/library/widget/specific/misc/LoadingView;

    .line 34930789
    .line 34930790
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34930791
    .line 34930792
    .line 34930793
    move-result-object v11

    .line 34930794
    const v12, 0x7f1202dc

    .line 34930795
    .line 34930796
    .line 34930797
    invoke-direct {v10, v11, v12}, Lcom/kwai/library/widget/specific/misc/LoadingView;-><init>(Landroid/content/Context;I)V

    .line 34930798
    .line 34930799
    .line 34930800
    :goto_0
    iput-object v10, v1, Lcci/b;->w:Landroid/view/View;

    .line 34930801
    .line 34930802
    iget-object v10, v1, Lcci/b;->y:Lybi/h;

    .line 34930803
    .line 34930804
    if-eqz v10, :cond_6

    .line 34930805
    .line 34930806
    invoke-virtual {v10}, Lybi/h;->e()Z

    .line 34930807
    .line 34930808
    .line 34930809
    move-result v10

    .line 34930810
    if-nez v10, :cond_3

    .line 34930811
    .line 34930812
    iget-object v10, v1, Lcci/b;->y:Lybi/h;

    .line 34930813
    .line 34930814
    invoke-virtual {v10}, Lybi/h;->a()Z

    .line 34930815
    .line 34930816
    .line 34930817
    move-result v10

    .line 34930818
    if-eqz v10, :cond_6

    .line 34930819
    .line 34930820
    :cond_3
    const-string v10, "7"

    .line 34930821
    .line 34930822
    invoke-static {v5, v2, v1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930823
    .line 34930824
    .line 34930825
    move-result-object v0

    .line 34930826
    if-eq v0, v4, :cond_4

    .line 34930827
    .line 34930828
    move-object v7, v0

    .line 34930829
    check-cast v7, Landroid/view/View;

    .line 34930830
    .line 34930831
    goto :goto_1

    .line 34930832
    :cond_4
    iget-object v0, v1, Lcci/b;->y:Lybi/h;

    .line 34930833
    .line 34930834
    invoke-virtual {v0}, Lybi/h;->p()I

    .line 34930835
    .line 34930836
    .line 34930837
    move-result v0

    .line 34930838
    if-eqz v0, :cond_5

    .line 34930839
    .line 34930840
    iget-object v0, v1, Lcci/b;->y:Lybi/h;

    .line 34930841
    .line 34930842
    invoke-virtual {v0}, Lybi/h;->p()I

    .line 34930843
    .line 34930844
    .line 34930845
    move-result v0

    .line 34930846
    iget-object v4, v1, Lcci/b;->A:Lybi/e;

    .line 34930847
    .line 34930848
    invoke-virtual {v4}, Lybi/e;->a()I

    .line 34930849
    .line 34930850
    .line 34930851
    move-result v4

    .line 34930852
    invoke-static {v2, v0, v8, v4}, Libg/a;->l(Landroid/view/ViewGroup;IZI)Landroid/view/View;

    .line 34930853
    .line 34930854
    .line 34930855
    move-result-object v7

    .line 34930856
    iget-object v0, v1, Lcci/b;->y:Lybi/h;

    .line 34930857
    .line 34930858
    invoke-virtual {v0}, Lybi/h;->q()Ldci/a;

    .line 34930859
    .line 34930860
    .line 34930861
    move-result-object v0

    .line 34930862
    if-eqz v0, :cond_5

    .line 34930863
    .line 34930864
    iget-object v0, v1, Lcci/b;->y:Lybi/h;

    .line 34930865
    .line 34930866
    invoke-virtual {v0}, Lybi/h;->q()Ldci/a;

    .line 34930867
    .line 34930868
    .line 34930869
    move-result-object v0

    .line 34930870
    invoke-interface {v0, v5}, Ldci/a;->a(Lfpc/c;)V

    .line 34930871
    .line 34930872
    .line 34930873
    :cond_5
    :goto_1
    iput-object v7, v1, Lcci/b;->x:Landroid/view/View;

    .line 34930874
    .line 34930875
    :cond_6
    iget-object v0, v1, Lcci/b;->w:Landroid/view/View;

    .line 34930876
    .line 34930877
    const/4 v4, -0x1

    .line 34930878
    const/4 v7, -0x2

    .line 34930879
    invoke-virtual {v2, v0, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 34930880
    .line 34930881
    .line 34930882
    iget-object v0, v1, Lcci/b;->x:Landroid/view/View;

    .line 34930883
    .line 34930884
    if-eqz v0, :cond_7

    .line 34930885
    .line 34930886
    invoke-virtual {v2, v0, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 34930887
    .line 34930888
    .line 34930889
    :cond_7
    iget-object v0, v1, Lcci/b;->y:Lybi/h;

    .line 34930890
    .line 34930891
    if-eqz v0, :cond_8

    .line 34930892
    .line 34930893
    invoke-virtual {v0}, Lybi/h;->a()Z

    .line 34930894
    .line 34930895
    .line 34930896
    move-result v0

    .line 34930897
    if-eqz v0, :cond_8

    .line 34930898
    .line 34930899
    iget-object v0, v1, Lcci/b;->y:Lybi/h;

    .line 34930900
    .line 34930901
    invoke-virtual {v0}, Lybi/h;->e()Z

    .line 34930902
    .line 34930903
    .line 34930904
    move-result v0

    .line 34930905
    goto :goto_2

    .line 34930906
    :cond_8
    iget-object v0, v1, Lcci/b;->y:Lybi/h;

    .line 34930907
    .line 34930908
    if-eqz v0, :cond_9

    .line 34930909
    .line 34930910
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 34930911
    .line 34930912
    .line 34930913
    move-result-object v0

    .line 34930914
    if-eqz v0, :cond_9

    .line 34930915
    .line 34930916
    iget-object v0, v1, Lcci/b;->y:Lybi/h;

    .line 34930917
    .line 34930918
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 34930919
    .line 34930920
    .line 34930921
    move-result-object v0

    .line 34930922
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 34930923
    .line 34930924
    .line 34930925
    move-result v0

    .line 34930926
    if-nez v0, :cond_9

    .line 34930927
    .line 34930928
    iget-object v0, v1, Lcci/b;->y:Lybi/h;

    .line 34930929
    .line 34930930
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 34930931
    .line 34930932
    .line 34930933
    move-result-object v0

    .line 34930934
    instance-of v0, v0, Lgci/c;

    .line 34930935
    .line 34930936
    if-nez v0, :cond_9

    .line 34930937
    .line 34930938
    const/4 v0, 0x1

    .line 34930939
    goto :goto_2

    .line 34930940
    :cond_9
    const/4 v0, 0x0

    .line 34930941
    :goto_2
    const/16 v2, 0x8

    .line 34930942
    .line 34930943
    if-eqz v0, :cond_a

    .line 34930944
    .line 34930945
    new-array v0, v9, [Landroid/view/View;

    .line 34930946
    .line 34930947
    iget-object v4, v1, Lcci/b;->x:Landroid/view/View;

    .line 34930948
    .line 34930949
    aput-object v4, v0, v8

    .line 34930950
    .line 34930951
    invoke-static {v8, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 34930952
    .line 34930953
    .line 34930954
    goto :goto_3

    .line 34930955
    :cond_a
    new-array v0, v9, [Landroid/view/View;

    .line 34930956
    .line 34930957
    iget-object v4, v1, Lcci/b;->x:Landroid/view/View;

    .line 34930958
    .line 34930959
    aput-object v4, v0, v8

    .line 34930960
    .line 34930961
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 34930962
    .line 34930963
    .line 34930964
    :goto_3
    new-array v0, v9, [Landroid/view/View;

    .line 34930965
    .line 34930966
    iget-object v4, v1, Lcci/b;->w:Landroid/view/View;

    .line 34930967
    .line 34930968
    aput-object v4, v0, v8

    .line 34930969
    .line 34930970
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 34930971
    .line 34930972
    .line 34930973
    goto/16 :goto_6

    .line 34930974
    .line 34930975
    :cond_b
    iget-object v0, v1, Lcci/b;->z:Lybi/f;

    .line 34930976
    .line 34930977
    iget-object v6, v1, Lcci/b;->A:Lybi/e;

    .line 34930978
    .line 34930979
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930980
    .line 34930981
    .line 34930982
    const-class v10, Lybi/f;

    .line 34930983
    .line 34930984
    const-string v11, "2"

    .line 34930985
    .line 34930986
    invoke-static {v10, v11, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34930987
    .line 34930988
    .line 34930989
    move-result-object v10

    .line 34930990
    if-eq v10, v4, :cond_c

    .line 34930991
    .line 34930992
    check-cast v10, Lbci/i;

    .line 34930993
    .line 34930994
    goto :goto_5

    .line 34930995
    :cond_c
    iget-object v0, v0, Lybi/f;->a:Landroidx/collection/SparseArrayCompat;

    .line 34930996
    .line 34930997
    invoke-virtual {v0, v3}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 34930998
    .line 34930999
    .line 34931000
    move-result-object v0

    .line 34931001
    check-cast v0, Ljava/lang/Class;

    .line 34931002
    .line 34931003
    if-eqz v0, :cond_d

    .line 34931004
    .line 34931005
    :try_start_0
    new-array v4, v9, [Ljava/lang/Class;

    .line 34931006
    .line 34931007
    const-class v10, Lybi/e;

    .line 34931008
    .line 34931009
    aput-object v10, v4, v8

    .line 34931010
    .line 34931011
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34931012
    .line 34931013
    .line 34931014
    move-result-object v0

    .line 34931015
    new-array v4, v9, [Ljava/lang/Object;

    .line 34931016
    .line 34931017
    aput-object v6, v4, v8

    .line 34931018
    .line 34931019
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931020
    .line 34931021
    .line 34931022
    move-result-object v0

    .line 34931023
    check-cast v0, Lbci/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34931024
    .line 34931025
    move-object v7, v0

    .line 34931026
    goto :goto_4

    .line 34931027
    :catch_0
    move-exception v0

    .line 34931028
    sget-object v4, Lybi/f;->c:Ljava/lang/String;

    .line 34931029
    .line 34931030
    const-string v8, "onCreatePresenterHolder error "

    .line 34931031
    .line 34931032
    invoke-static {v4, v8, v0}, Leci/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34931033
    .line 34931034
    .line 34931035
    sget-object v4, Lcv9/e$e$a;->b:Lcv9/e$e$a;

    .line 34931036
    .line 34931037
    invoke-virtual {v4}, Lcv9/e;->a()Ljava/lang/String;

    .line 34931038
    .line 34931039
    .line 34931040
    move-result-object v11

    .line 34931041
    const/16 v14, 0x3e8

    .line 34931042
    .line 34931043
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34931044
    .line 34931045
    .line 34931046
    move-result-object v0

    .line 34931047
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34931048
    .line 34931049
    .line 34931050
    move-result-object v15

    .line 34931051
    const/16 v16, 0x0

    .line 34931052
    .line 34931053
    const-string v10, "pymk_view_holder"

    .line 34931054
    .line 34931055
    const-string v12, ""

    .line 34931056
    .line 34931057
    const-string v13, "PYMK"

    .line 34931058
    .line 34931059
    invoke-static/range {v10 .. v16}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 34931060
    .line 34931061
    .line 34931062
    :cond_d
    :goto_4
    if-nez v7, :cond_e

    .line 34931063
    .line 34931064
    sget-object v0, Lybi/f;->c:Ljava/lang/String;

    .line 34931065
    .line 34931066
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34931067
    .line 34931068
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34931069
    .line 34931070
    .line 34931071
    const-string v7, "PymkViewHolderProtocol is null ,viewType is "

    .line 34931072
    .line 34931073
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931074
    .line 34931075
    .line 34931076
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34931077
    .line 34931078
    .line 34931079
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34931080
    .line 34931081
    .line 34931082
    move-result-object v4

    .line 34931083
    invoke-static {v0, v4}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34931084
    .line 34931085
    .line 34931086
    new-instance v0, Lbci/d;

    .line 34931087
    .line 34931088
    invoke-direct {v0, v6}, Lbci/d;-><init>(Lybi/e;)V

    .line 34931089
    .line 34931090
    .line 34931091
    move-object v10, v0

    .line 34931092
    goto :goto_5

    .line 34931093
    :cond_e
    move-object v10, v7

    .line 34931094
    :goto_5
    invoke-virtual {v10, v2}, Lbci/i;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 34931095
    .line 34931096
    .line 34931097
    move-result-object v6

    .line 34931098
    invoke-virtual {v10, v5}, Lbci/i;->a(Lfpc/c;)V

    .line 34931099
    .line 34931100
    .line 34931101
    :goto_6
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34931102
    .line 34931103
    .line 34931104
    move-result-object v0

    .line 34931105
    instance-of v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 34931106
    .line 34931107
    if-eqz v2, :cond_f

    .line 34931108
    .line 34931109
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 34931110
    .line 34931111
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->c(Z)V

    .line 34931112
    .line 34931113
    .line 34931114
    :cond_f
    new-instance v0, Leci/h;

    .line 34931115
    .line 34931116
    invoke-direct {v0, v6, v5, v3}, Leci/h;-><init>(Landroid/view/View;Lfpc/c;I)V

    .line 34931117
    .line 34931118
    .line 34931119
    return-object v0
.end method

.method public final getItemCount()I
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcci/b;

    .line 786435
    .line 786436
    const-string v2, "10"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    const-string v3, "9"

    .line 786456
    .line 786457
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    if-eq v1, v0, :cond_1

    .line 786462
    .line 786463
    check-cast v1, Ljava/lang/Number;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    goto :goto_1

    .line 786470
    :cond_1
    iget-object v0, p0, Lcci/b;->z:Lybi/f;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lybi/f;->a()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    const/4 v1, 0x0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    iget-object v0, p0, Lcci/b;->w:Landroid/view/View;

    .line 786481
    .line 786482
    if-nez v0, :cond_3

    .line 786483
    .line 786484
    invoke-virtual {p0}, Lgei/a;->I1()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-eqz v0, :cond_3

    .line 786489
    .line 786490
    :goto_0
    const/4 v0, 0x0

    .line 786491
    goto :goto_1

    .line 786492
    :cond_3
    const/4 v0, 0x1

    .line 786493
    :goto_1
    add-int/2addr v2, v0

    .line 786494
    return v2
.end method

.method public z2()Lybi/h;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcci/b;->y:Lybi/h;

    .line 65537
    .line 65538
    return-object v0
.end method
