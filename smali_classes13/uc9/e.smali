.class public final Luc9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luc9/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luc9/e$a;
    }
.end annotation


# static fields
.field public static final c:Luc9/e$a;


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luc9/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luc9/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Luc9/e;->c:Luc9/e$a;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 4

    .line 33947648
    const-class v0, Luc9/e;

    .line 33947649
    .line 33947650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v1

    .line 33947657
    if-eqz v1, :cond_0

    .line 33947658
    .line 33947659
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v1

    .line 33947663
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v2

    .line 33947667
    const-string v3, "1"

    .line 33947668
    .line 33947669
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_0

    .line 33947674
    .line 33947675
    return-void

    .line 33947676
    :cond_0
    iput p1, p0, Luc9/e;->a:I

    .line 33947677
    .line 33947678
    iput-wide p2, p0, Luc9/e;->b:J

    .line 33947679
    .line 33947680
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Luc9/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    const/4 v1, 0x0

    .line 65549
    invoke-virtual {p0, v0, v1}, Luc9/e;->m(ILyc9/a;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public b()V
    .locals 3

    .line 65536
    const-class v0, Luc9/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    const/16 v1, 0x3e9

    .line 65549
    .line 65550
    const/4 v2, 0x0

    .line 65551
    invoke-virtual {p0, v0, v1, v2}, Luc9/e;->l(IILyc9/a;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public c(ILyc9/a;)V
    .locals 2

    .line 33554432
    const-class v0, Luc9/e;

    .line 33554433
    .line 33554434
    const-string v1, "11"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string v0, "queryInfo"

    .line 33554444
    .line 33554445
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    const/4 v0, 0x3

    .line 33554449
    invoke-virtual {p0, v0, p1, p2}, Luc9/e;->l(IILyc9/a;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public d(Lyc9/a;)V
    .locals 2

    .line 17039360
    const-class v0, Luc9/e;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "queryInfo"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const/4 v0, 0x2

    .line 17039377
    const/16 v1, 0x3ec

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v0, v1, p1}, Luc9/e;->l(IILyc9/a;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public e(Lyc9/a;)V
    .locals 2

    .line 17039360
    const-class v0, Luc9/e;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "queryInfo"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const/4 v0, 0x2

    .line 17039377
    const/16 v1, 0x3ed

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v0, v1, p1}, Luc9/e;->l(IILyc9/a;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public f(Lyc9/a;)V
    .locals 2

    .line 18612224
    const-class v0, Luc9/e;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "queryInfo"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    const/4 v0, 0x2

    .line 18612241
    invoke-virtual {p0, v0, p1}, Luc9/e;->m(ILyc9/a;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public g(Lyc9/a;)V
    .locals 2

    .line 17039360
    const-class v0, Luc9/e;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "queryInfo"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const/4 v0, 0x2

    .line 17039377
    const/16 v1, 0x3eb

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v0, v1, p1}, Luc9/e;->l(IILyc9/a;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public h(JLyc9/a;)V
    .locals 7

    .line 33947648
    const-class v0, Luc9/e;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "queryInfo"

    .line 33947663
    .line 33947664
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-class v1, Luc9/e;

    .line 33947668
    .line 33947669
    const-string v2, "13"

    .line 33947670
    .line 33947671
    move-object v3, p0

    .line 33947672
    move-wide v4, p1

    .line 33947673
    move-object v6, p3

    .line 33947674
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v0

    .line 33947678
    if-eqz v0, :cond_1

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const/4 v0, 0x2

    .line 33947682
    invoke-virtual {p0, v0, p3}, Luc9/e;->k(ILyc9/a;)Lsvi/j5;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p3

    .line 33947686
    const/4 v0, 0x1

    .line 33947687
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    const-string v1, "code"

    .line 33947692
    .line 33947693
    invoke-virtual {p3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    const-string p2, "duration"

    .line 33947701
    .line 33947702
    invoke-virtual {p3, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p1

    .line 33947709
    const/16 p2, 0x15

    .line 33947710
    .line 33947711
    const-string p3, "KS_AP_QUERY_REQUEST_END_EVENT"

    .line 33947712
    .line 33947713
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947714
    .line 33947715
    .line 33947716
    :goto_0
    return-void
.end method

.method public i()V
    .locals 3

    .line 65536
    const-class v0, Luc9/e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    const/16 v1, 0x3ea

    .line 65549
    .line 65550
    const/4 v2, 0x0

    .line 65551
    invoke-virtual {p0, v0, v1, v2}, Luc9/e;->l(IILyc9/a;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public j(Lyc9/a;)V
    .locals 2

    .line 17039360
    const-class v0, Luc9/e;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "queryInfo"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const/4 v0, 0x2

    .line 17039377
    const/16 v1, 0x3ef

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v0, v1, p1}, Luc9/e;->l(IILyc9/a;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public final k(ILyc9/a;)Lsvi/j5;
    .locals 3

    .line 33947648
    const-class v0, Luc9/e;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lsvi/j5;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-string v1, "statType"

    .line 33947672
    .line 33947673
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947674
    .line 33947675
    .line 33947676
    iget p1, p0, Luc9/e;->a:I

    .line 33947677
    .line 33947678
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    const-string v1, "queryType"

    .line 33947683
    .line 33947684
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947685
    .line 33947686
    .line 33947687
    iget-wide v1, p0, Luc9/e;->b:J

    .line 33947688
    .line 33947689
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    const-string v1, "pageOffset"

    .line 33947694
    .line 33947695
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947696
    .line 33947697
    .line 33947698
    if-eqz p2, :cond_1

    .line 33947699
    .line 33947700
    iget p1, p2, Lyc9/a;->pageCount:I

    .line 33947701
    .line 33947702
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    const-string v1, "count"

    .line 33947707
    .line 33947708
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947709
    .line 33947710
    .line 33947711
    iget p1, p2, Lyc9/a;->collectCategory:I

    .line 33947712
    .line 33947713
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1

    .line 33947717
    const-string v1, "category"

    .line 33947718
    .line 33947719
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947720
    .line 33947721
    .line 33947722
    iget-object p1, p2, Lyc9/a;->pkgList:Ljava/util/List;

    .line 33947723
    .line 33947724
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p1

    .line 33947728
    xor-int/lit8 p1, p1, 0x1

    .line 33947729
    .line 33947730
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p1

    .line 33947734
    const-string p2, "enableBrZip"

    .line 33947735
    .line 33947736
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33947737
    .line 33947738
    .line 33947739
    :cond_1
    const-string p1, "newInstance()\n      .add\u2026gList))\n        }\n      }"

    .line 33947740
    .line 33947741
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947742
    .line 33947743
    .line 33947744
    return-object v0
.end method

.method public final l(IILyc9/a;)V
    .locals 6

    .line 51183616
    const-class v0, Luc9/e;

    .line 51183617
    .line 51183618
    const-string v1, "14"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-virtual {p0, p1, p3}, Luc9/e;->k(ILyc9/a;)Lsvi/j5;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p1

    .line 51183635
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p2

    .line 51183639
    const-string p3, "code"

    .line 51183640
    .line 51183641
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51183642
    .line 51183643
    .line 51183644
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object p1

    .line 51183648
    const/16 p2, 0x15

    .line 51183649
    .line 51183650
    const-string p3, "KS_AP_QUERY_REQUEST_END_EVENT"

    .line 51183651
    .line 51183652
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51183653
    .line 51183654
    .line 51183655
    return-void
.end method

.method public final m(ILyc9/a;)V
    .locals 2

    .line 33947648
    const-class v0, Luc9/e;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0, p1, p2}, Luc9/e;->k(ILyc9/a;)Lsvi/j5;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    const/16 p2, 0x15

    .line 33947668
    .line 33947669
    const-string v0, "KS_AP_QUERY_REQUEST_START_EVENT"

    .line 33947670
    .line 33947671
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method
