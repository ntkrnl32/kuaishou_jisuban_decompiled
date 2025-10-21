.class public final Lvc9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc9/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvc9/b$b;,
        Lvc9/b$a;
    }
.end annotation


# static fields
.field public static final g:Lvc9/b$a;

.field public static final h:Ljava/lang/String; = "KS_CLIP_REQUEST_EVENT"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvc9/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvc9/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvc9/b;->g:Lvc9/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-string v0, "biz"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput-object p1, p0, Lvc9/b;->a:Ljava/lang/String;

    .line 67567625
    .line 67567626
    iput-object p2, p0, Lvc9/b;->b:Ljava/lang/String;

    .line 67567627
    .line 67567628
    iput p3, p0, Lvc9/b;->c:I

    .line 67567629
    .line 67567630
    iput-object p4, p0, Lvc9/b;->d:Ljava/util/List;

    .line 67567631
    .line 67567632
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object p1

    .line 67567636
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object p1

    .line 67567640
    const-string p2, "randomUUID().toString()"

    .line 67567641
    .line 67567642
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567643
    .line 67567644
    .line 67567645
    iput-object p1, p0, Lvc9/b;->e:Ljava/lang/String;

    .line 67567646
    .line 67567647
    sget-object p1, Ltc9/t;->a:Ltc9/t;

    .line 67567648
    .line 67567649
    invoke-virtual {p1}, Ltc9/t;->f()Z

    .line 67567650
    .line 67567651
    .line 67567652
    move-result p1

    .line 67567653
    iput-boolean p1, p0, Lvc9/b;->f:Z

    .line 67567654
    .line 67567655
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lvc9/b;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-virtual {p0, v0}, Lvc9/b;->n(I)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lvc9/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const/16 v0, 0x2711

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lvc9/b;->n(I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 18612224
    const-class v0, Lvc9/b;

    .line 18612225
    .line 18612226
    const-string v1, "13"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p1}, Lvc9/b;->p(I)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lvc9/b;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    const/16 v0, 0x271a

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lvc9/b;->n(I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lvc9/b;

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
    const/16 v0, 0x2713

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lvc9/b;->n(I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lvc9/b;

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
    const/16 v0, 0x2714

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lvc9/b;->n(I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lvc9/b;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    const/16 v0, 0x271c

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lvc9/b;->n(I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public h()V
    .locals 2

    .line 65536
    const-class v0, Lvc9/b;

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
    const/16 v0, 0x2719

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lvc9/b;->n(I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lvc9/b;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    const/16 v0, 0x2717

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lvc9/b;->p(I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Lvc9/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const/16 v0, 0x2712

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lvc9/b;->n(I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public k()V
    .locals 2

    .line 65536
    const-class v0, Lvc9/b;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    const/16 v0, 0x2716

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lvc9/b;->n(I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public l()V
    .locals 2

    .line 65536
    const-class v0, Lvc9/b;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const/16 v0, 0x2715

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lvc9/b;->n(I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public m()V
    .locals 2

    .line 65536
    const-class v0, Lvc9/b;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    const/16 v0, 0x2718

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lvc9/b;->p(I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 17039360
    const-class v0, Lvc9/b;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lvc9/b$b;->E2:Lvc9/b$b$a;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    sget v0, Lvc9/b$b$a;->b:I

    .line 17039377
    .line 17039378
    invoke-virtual {p0, v0, p1}, Lvc9/b;->o(II)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final o(II)V
    .locals 10
    .param p1    # I
        .annotation runtime Lvc9/b$b;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lvc9/b;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "17"

    .line 33947660
    .line 33947661
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947666
    .line 33947667
    if-eq v0, v1, :cond_1

    .line 33947668
    .line 33947669
    check-cast v0, Lsvi/j5;

    .line 33947670
    .line 33947671
    goto :goto_1

    .line 33947672
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    iget-object v1, p0, Lvc9/b;->e:Ljava/lang/String;

    .line 33947677
    .line 33947678
    const-string v2, "session_id"

    .line 33947679
    .line 33947680
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    const-string v1, "type"

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947690
    .line 33947691
    .line 33947692
    iget p1, p0, Lvc9/b;->c:I

    .line 33947693
    .line 33947694
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    const-string v1, "event"

    .line 33947699
    .line 33947700
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947701
    .line 33947702
    .line 33947703
    iget-object p1, p0, Lvc9/b;->a:Ljava/lang/String;

    .line 33947704
    .line 33947705
    const-string v1, "biz"

    .line 33947706
    .line 33947707
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947708
    .line 33947709
    .line 33947710
    iget-object p1, p0, Lvc9/b;->b:Ljava/lang/String;

    .line 33947711
    .line 33947712
    const-string v1, "stat_key"

    .line 33947713
    .line 33947714
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p1

    .line 33947721
    const-string p2, "code"

    .line 33947722
    .line 33947723
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947724
    .line 33947725
    .line 33947726
    iget-object v1, p0, Lvc9/b;->d:Ljava/util/List;

    .line 33947727
    .line 33947728
    if-eqz v1, :cond_2

    .line 33947729
    .line 33947730
    const/4 v3, 0x0

    .line 33947731
    const/4 v4, 0x0

    .line 33947732
    const/4 v5, 0x0

    .line 33947733
    const/4 v6, 0x0

    .line 33947734
    const/4 v7, 0x0

    .line 33947735
    const/16 v8, 0x3e

    .line 33947736
    .line 33947737
    const/4 v9, 0x0

    .line 33947738
    const-string v2, ";"

    .line 33947739
    .line 33947740
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object p1

    .line 33947744
    goto :goto_0

    .line 33947745
    :cond_2
    const/4 p1, 0x0

    .line 33947746
    :goto_0
    const-string p2, "regex"

    .line 33947747
    .line 33947748
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947749
    .line 33947750
    .line 33947751
    iget-boolean p1, p0, Lvc9/b;->f:Z

    .line 33947752
    .line 33947753
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p1

    .line 33947757
    const-string p2, "has_auth"

    .line 33947758
    .line 33947759
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33947760
    .line 33947761
    .line 33947762
    const-string p1, "newInstance()\n      .add\u2026amsKey.HAS_AUTH, hasAuth)"

    .line 33947763
    .line 33947764
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947765
    .line 33947766
    .line 33947767
    :goto_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object p1

    .line 33947771
    const/16 p2, 0x15

    .line 33947772
    .line 33947773
    const-string v0, "KS_CLIP_REQUEST_EVENT"

    .line 33947774
    .line 33947775
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947776
    .line 33947777
    .line 33947778
    return-void
.end method

.method public final p(I)V
    .locals 2

    .line 17039360
    const-class v0, Lvc9/b;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lvc9/b$b;->E2:Lvc9/b$b$a;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    sget v0, Lvc9/b$b$a;->c:I

    .line 17039377
    .line 17039378
    invoke-virtual {p0, v0, p1}, Lvc9/b;->o(II)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
