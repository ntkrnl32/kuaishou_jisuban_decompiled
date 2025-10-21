.class public Lqee/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqee/a$b;,
        Lqee/a$c;,
        Lqee/a$a;
    }
.end annotation


# instance fields
.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqee/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqee/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lqee/a;->e:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 2

    .line 17301504
    const-class v0, Lqee/a;

    .line 17301505
    .line 17301506
    const-string v1, "7"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget-object v0, p0, Lqee/a;->e:Ljava/util/List;

    .line 17301524
    .line 17301525
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    check-cast p1, Lqee/a$b;

    .line 17301530
    .line 17301531
    iget p1, p1, Lqee/a$b;->a:I

    .line 17301532
    .line 17301533
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 786432
    const-class v0, Lqee/a;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lqee/a;->e:Ljava/util/List;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const/4 v0, 0x0

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    :goto_0
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lqee/a;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    instance-of v0, p1, Lqee/a$a;

    .line 34996236
    .line 34996237
    const-string v1, "2"

    .line 34996238
    .line 34996239
    if-eqz v0, :cond_2

    .line 34996240
    .line 34996241
    check-cast p1, Lqee/a$a;

    .line 34996242
    .line 34996243
    iget-object v0, p0, Lqee/a;->e:Ljava/util/List;

    .line 34996244
    .line 34996245
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v0

    .line 34996249
    check-cast v0, Lqee/a$b;

    .line 34996250
    .line 34996251
    iget-object v0, v0, Lqee/a$b;->c:Ljava/util/Map$Entry;

    .line 34996252
    .line 34996253
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v0

    .line 34996257
    check-cast v0, Ljava/lang/String;

    .line 34996258
    .line 34996259
    iget-object v2, p0, Lqee/a;->e:Ljava/util/List;

    .line 34996260
    .line 34996261
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object p2

    .line 34996265
    check-cast p2, Lqee/a$b;

    .line 34996266
    .line 34996267
    iget-object p2, p2, Lqee/a$b;->c:Ljava/util/Map$Entry;

    .line 34996268
    .line 34996269
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object p2

    .line 34996273
    check-cast p2, Ljava/lang/String;

    .line 34996274
    .line 34996275
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996276
    .line 34996277
    .line 34996278
    const-class v2, Lqee/a$a;

    .line 34996279
    .line 34996280
    invoke-static {v0, p2, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v1

    .line 34996284
    if-eqz v1, :cond_1

    .line 34996285
    .line 34996286
    goto :goto_0

    .line 34996287
    :cond_1
    iget-object v1, p1, Lqee/a$a;->a:Landroid/widget/TextView;

    .line 34996288
    .line 34996289
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996290
    .line 34996291
    .line 34996292
    iget-object p1, p1, Lqee/a$a;->b:Landroid/widget/TextView;

    .line 34996293
    .line 34996294
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996295
    .line 34996296
    .line 34996297
    goto :goto_0

    .line 34996298
    :cond_2
    instance-of v0, p1, Lqee/a$c;

    .line 34996299
    .line 34996300
    if-eqz v0, :cond_4

    .line 34996301
    .line 34996302
    check-cast p1, Lqee/a$c;

    .line 34996303
    .line 34996304
    iget-object v0, p0, Lqee/a;->e:Ljava/util/List;

    .line 34996305
    .line 34996306
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object p2

    .line 34996310
    check-cast p2, Lqee/a$b;

    .line 34996311
    .line 34996312
    iget-object p2, p2, Lqee/a$b;->b:Ljava/lang/String;

    .line 34996313
    .line 34996314
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996315
    .line 34996316
    .line 34996317
    const-class v0, Lqee/a$c;

    .line 34996318
    .line 34996319
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996320
    .line 34996321
    .line 34996322
    move-result v0

    .line 34996323
    if-eqz v0, :cond_3

    .line 34996324
    .line 34996325
    goto :goto_0

    .line 34996326
    :cond_3
    iget-object p1, p1, Lqee/a$c;->a:Landroid/widget/TextView;

    .line 34996327
    .line 34996328
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996329
    .line 34996330
    .line 34996331
    :cond_4
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lqee/a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const/4 v0, 0x0

    .line 33947664
    const v1, 0x7f0c0b8a

    .line 33947665
    .line 33947666
    .line 33947667
    if-nez p2, :cond_1

    .line 33947668
    .line 33947669
    new-instance p2, Lqee/a$c;

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v2

    .line 33947675
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v2

    .line 33947679
    invoke-static {v2, v1, p1, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    invoke-direct {p2, p1}, Lqee/a$c;-><init>(Landroid/view/View;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-object p2

    .line 33947687
    :cond_1
    const/4 v2, 0x1

    .line 33947688
    if-ne p2, v2, :cond_2

    .line 33947689
    .line 33947690
    new-instance p2, Lqee/a$a;

    .line 33947691
    .line 33947692
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v2

    .line 33947696
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v2

    .line 33947700
    invoke-static {v2, v1, p1, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    invoke-direct {p2, p1}, Lqee/a$a;-><init>(Landroid/view/View;)V

    .line 33947705
    .line 33947706
    .line 33947707
    return-object p2

    .line 33947708
    :cond_2
    const/4 p1, 0x0

    .line 33947709
    return-object p1
.end method
