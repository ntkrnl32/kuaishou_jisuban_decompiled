.class public final Lna0/a;
.super Lcom/kwai/component/photo/reduce/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lna0/a$a;
    }
.end annotation


# static fields
.field public static final e:Lna0/a$a;


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lfkh/m;

.field public final d:Lbkh/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lna0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lna0/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lna0/a;->e:Lna0/a$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Lfkh/m;Lbkh/d;)V
    .locals 1

    .line 70254592
    const-string v0, "recyclerView"

    .line 70254593
    .line 70254594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70254595
    .line 70254596
    .line 70254597
    const-string v0, "adapter"

    .line 70254598
    .line 70254599
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70254600
    .line 70254601
    .line 70254602
    const-string v0, "pageList"

    .line 70254603
    .line 70254604
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70254605
    .line 70254606
    .line 70254607
    invoke-direct {p0, p1}, Lcom/kwai/component/photo/reduce/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 70254608
    .line 70254609
    .line 70254610
    iput-object p2, p0, Lna0/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 70254611
    .line 70254612
    iput-object p3, p0, Lna0/a;->c:Lfkh/m;

    .line 70254613
    .line 70254614
    iput-object p4, p0, Lna0/a;->d:Lbkh/d;

    .line 70254615
    .line 70254616
    return-void
.end method


# virtual methods
.method public b()Lydi/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "*>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lna0/a;->c:Lfkh/m;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lna0/a;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lna0/a;->c:Lfkh/m;

    .line 393237
    .line 393238
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const-string v2, "adapter.list"

    .line 393243
    .line 393244
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v2

    .line 393255
    if-eqz v2, :cond_3

    .line 393256
    .line 393257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v2

    .line 393261
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 393262
    .line 393263
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    const-string v3, "GEMINI_MORTISE_PHOTO"

    .line 393268
    .line 393269
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v2

    .line 393273
    instance-of v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393274
    .line 393275
    if-eqz v3, :cond_2

    .line 393276
    .line 393277
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393278
    .line 393279
    goto :goto_1

    .line 393280
    :cond_2
    const/4 v2, 0x0

    .line 393281
    :goto_1
    if-eqz v2, :cond_1

    .line 393282
    .line 393283
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393284
    .line 393285
    .line 393286
    goto :goto_0

    .line 393287
    :cond_3
    return-object v0
.end method

.method public e()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 262144
    iget-object v0, p0, Lna0/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public g(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Lna0/a;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "photos"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    new-instance v0, Ljava/util/ArrayList;

    .line 17301521
    .line 17301522
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object p1

    .line 17301529
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v1

    .line 17301533
    if-eqz v1, :cond_4

    .line 17301534
    .line 17301535
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v1

    .line 17301539
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301540
    .line 17301541
    iget-object v2, p0, Lna0/a;->c:Lfkh/m;

    .line 17301542
    .line 17301543
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v2

    .line 17301547
    const-string v3, "adapter.list"

    .line 17301548
    .line 17301549
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301550
    .line 17301551
    .line 17301552
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v2

    .line 17301556
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v3

    .line 17301560
    if-eqz v3, :cond_3

    .line 17301561
    .line 17301562
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v3

    .line 17301566
    move-object v4, v3

    .line 17301567
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17301568
    .line 17301569
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v4

    .line 17301573
    const-string v5, "GEMINI_MORTISE_PHOTO"

    .line 17301574
    .line 17301575
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object v4

    .line 17301579
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.entity.QPhoto"

    .line 17301580
    .line 17301581
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301582
    .line 17301583
    .line 17301584
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301585
    .line 17301586
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v4

    .line 17301590
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object v5

    .line 17301594
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v4

    .line 17301598
    if-eqz v4, :cond_2

    .line 17301599
    .line 17301600
    goto :goto_1

    .line 17301601
    :cond_3
    const/4 v3, 0x0

    .line 17301602
    :goto_1
    check-cast v3, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17301603
    .line 17301604
    if-eqz v3, :cond_1

    .line 17301605
    .line 17301606
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301607
    .line 17301608
    .line 17301609
    goto :goto_0

    .line 17301610
    :cond_4
    iget-object p1, p0, Lna0/a;->d:Lbkh/d;

    .line 17301611
    .line 17301612
    invoke-virtual {p1, v0}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 17301613
    .line 17301614
    .line 17301615
    return-void
.end method
