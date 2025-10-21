.class public abstract Ly29/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly29/a$a;
    }
.end annotation


# static fields
.field public static final b:Ly29/a$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final timeStamp:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ts"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly29/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly29/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly29/a;->b:Ly29/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-string v0, "type"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v0

    .line 17039372
    iput-object v0, p0, Ly29/a;->a:Ljava/util/List;

    .line 17039373
    .line 17039374
    iput-object p1, p0, Ly29/a;->type:Ljava/lang/String;

    .line 17039375
    .line 17039376
    invoke-static {}, Lw89/d;->a()J

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-wide v0

    .line 17039380
    iput-wide v0, p0, Ly29/a;->timeStamp:J

    .line 17039381
    .line 17039382
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ly29/a;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly29/a;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(I)Z
    .locals 3

    .line 18677760
    const-class v0, Ly29/a;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    invoke-virtual {p0}, Ly29/a;->e()Z

    .line 18677780
    .line 18677781
    .line 18677782
    move-result v0

    .line 18677783
    const/4 v1, 0x0

    .line 18677784
    const/4 v2, 0x1

    .line 18677785
    if-nez v0, :cond_2

    .line 18677786
    .line 18677787
    invoke-virtual {p0}, Ly29/a;->a()Ljava/util/List;

    .line 18677788
    .line 18677789
    .line 18677790
    move-result-object v0

    .line 18677791
    if-eqz v0, :cond_1

    .line 18677792
    .line 18677793
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object p1

    .line 18677797
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18677798
    .line 18677799
    .line 18677800
    move-result p1

    .line 18677801
    if-ne p1, v2, :cond_1

    .line 18677802
    .line 18677803
    const/4 p1, 0x1

    .line 18677804
    goto :goto_0

    .line 18677805
    :cond_1
    const/4 p1, 0x0

    .line 18677806
    :goto_0
    if-eqz p1, :cond_3

    .line 18677807
    .line 18677808
    :cond_2
    const/4 v1, 0x1

    .line 18677809
    :cond_3
    return v1
.end method

.method public final e()Z
    .locals 2

    .line 65536
    const-class v0, Ly29/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Ly29/a;->a()Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65571
    :goto_1
    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()V
    .locals 4

    .line 196608
    const-class v0, Ly29/a;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-class v1, Lw29/c;

    .line 196620
    .line 196621
    const/4 v2, 0x0

    .line 196622
    const-string v3, "5"

    .line 196623
    .line 196624
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196625
    .line 196626
    .line 196627
    move-result v1

    .line 196628
    if-eqz v1, :cond_1

    .line 196629
    .line 196630
    goto :goto_2

    .line 196631
    :cond_1
    const-string v1, "feature"

    .line 196632
    .line 196633
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196634
    .line 196635
    .line 196636
    const-string v1, "2"

    .line 196637
    .line 196638
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196639
    .line 196640
    .line 196641
    move-result v0

    .line 196642
    if-eqz v0, :cond_2

    .line 196643
    .line 196644
    goto :goto_2

    .line 196645
    :cond_2
    invoke-static {}, La39/a;->e()Z

    .line 196646
    .line 196647
    .line 196648
    move-result v0

    .line 196649
    if-nez v0, :cond_3

    .line 196650
    .line 196651
    goto :goto_2

    .line 196652
    :cond_3
    invoke-virtual {p0}, Ly29/a;->e()Z

    .line 196653
    .line 196654
    .line 196655
    move-result v0

    .line 196656
    if-eqz v0, :cond_5

    .line 196657
    .line 196658
    sget-object v0, Lg39/b;->a:Lg39/b;

    .line 196659
    .line 196660
    invoke-virtual {v0}, Lg39/b;->a()Ljava/util/List;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v0

    .line 196668
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196669
    .line 196670
    .line 196671
    move-result v1

    .line 196672
    if-eqz v1, :cond_7

    .line 196673
    .line 196674
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v1

    .line 196678
    check-cast v1, Ljava/lang/Number;

    .line 196679
    .line 196680
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 196681
    .line 196682
    .line 196683
    move-result v1

    .line 196684
    invoke-static {v1}, La39/a;->f(I)Z

    .line 196685
    .line 196686
    .line 196687
    move-result v2

    .line 196688
    if-eqz v2, :cond_4

    .line 196689
    .line 196690
    invoke-static {v1, p0}, Lk39/i;->f(ILy29/a;)V

    .line 196691
    .line 196692
    .line 196693
    goto :goto_0

    .line 196694
    :cond_5
    invoke-virtual {p0}, Ly29/a;->a()Ljava/util/List;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v0

    .line 196698
    if-eqz v0, :cond_7

    .line 196699
    .line 196700
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v0

    .line 196704
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196705
    .line 196706
    .line 196707
    move-result v1

    .line 196708
    if-eqz v1, :cond_7

    .line 196709
    .line 196710
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196711
    .line 196712
    .line 196713
    move-result-object v1

    .line 196714
    check-cast v1, Ljava/lang/Number;

    .line 196715
    .line 196716
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 196717
    .line 196718
    .line 196719
    move-result v1

    .line 196720
    invoke-static {v1}, La39/a;->f(I)Z

    .line 196721
    .line 196722
    .line 196723
    move-result v2

    .line 196724
    if-eqz v2, :cond_6

    .line 196725
    .line 196726
    invoke-static {v1, p0}, Lk39/i;->f(ILy29/a;)V

    .line 196727
    .line 196728
    .line 196729
    goto :goto_1

    .line 196730
    :cond_7
    :goto_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ly29/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Ly29/a;->b()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
