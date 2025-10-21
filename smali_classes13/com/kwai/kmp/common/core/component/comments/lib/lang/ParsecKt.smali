.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lgw9/b;Lgw9/b;)Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lgw9/b<",
            "TA;>;",
            "Lgw9/b<",
            "TB;>;)",
            "Lgw9/b<",
            "Lkotlin/Pair<",
            "TA;TB;>;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "18"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lgw9/b;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "<this>"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "other"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const/16 v1, 0x28

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v1, ").andThen("

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    const/16 v1, 0x29

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$andThen$1;

    .line 33947705
    .line 33947706
    invoke-direct {v1, p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$andThen$1;-><init>(Lgw9/b;Lgw9/b;)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p0

    .line 33947713
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lqfk/a;)Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Lgw9/b<",
            "*>;>;)",
            "Lgw9/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "15"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lgw9/b;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "name"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "parser"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$capture$1;

    .line 33947675
    .line 33947676
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$capture$1;-><init>(Lqfk/a;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-static {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p0

    .line 33947683
    return-object p0
.end method

.method public static final c(C)Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lgw9/b<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    const/4 v2, 0x0

    .line 18415621
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lgw9/b;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415633
    .line 18415634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415635
    .line 18415636
    .line 18415637
    const-string v1, "char("

    .line 18415638
    .line 18415639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415640
    .line 18415641
    .line 18415642
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18415643
    .line 18415644
    .line 18415645
    const/16 v1, 0x29

    .line 18415646
    .line 18415647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object v0

    .line 18415654
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$char$1;

    .line 18415655
    .line 18415656
    invoke-direct {v1, p0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$char$1;-><init>(C)V

    .line 18415657
    .line 18415658
    .line 18415659
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 18415660
    .line 18415661
    .line 18415662
    move-result-object p0

    .line 18415663
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lqfk/l;)Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lgw9/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lgw9/b;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "name"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "predicate"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v1, "chars("

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    const/16 p0, 0x29

    .line 33947688
    .line 33947689
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p0

    .line 33947696
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chars$1;

    .line 33947697
    .line 33947698
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chars$1;-><init>(Lqfk/l;)V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-static {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p0

    .line 33947705
    return-object p0
.end method

.method public static final e()Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw9/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lgw9/b;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$digits$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$digits$1;

    .line 65553
    .line 65554
    const-string v1, "digits"

    .line 65555
    .line 65556
    invoke-static {v1, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->d(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method

.method public static final f(Lgw9/b;)Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw9/b<",
            "*>;)",
            "Lgw9/b<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "24"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lgw9/b;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "<this>"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677782
    .line 18677783
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677784
    .line 18677785
    .line 18677786
    const/16 v1, 0x28

    .line 18677787
    .line 18677788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18677789
    .line 18677790
    .line 18677791
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677792
    .line 18677793
    .line 18677794
    const-string v1, ").ignore()"

    .line 18677795
    .line 18677796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v0

    .line 18677803
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$ign$1;

    .line 18677804
    .line 18677805
    invoke-direct {v1, p0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$ign$1;-><init>(Lgw9/b;)V

    .line 18677806
    .line 18677807
    .line 18677808
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p0

    .line 18677812
    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lgw9/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "5"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lgw9/b;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "s"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677782
    .line 18677783
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677784
    .line 18677785
    .line 18677786
    const-string v1, "literal("

    .line 18677787
    .line 18677788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677789
    .line 18677790
    .line 18677791
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677792
    .line 18677793
    .line 18677794
    const/16 v1, 0x29

    .line 18677795
    .line 18677796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v0

    .line 18677803
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$literal$1;

    .line 18677804
    .line 18677805
    invoke-direct {v1, p0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$literal$1;-><init>(Ljava/lang/String;)V

    .line 18677806
    .line 18677807
    .line 18677808
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p0

    .line 18677812
    return-object p0
.end method

.method public static final h(Lgw9/b;Lqfk/l;)Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lgw9/b<",
            "TA;>;",
            "Lqfk/l<",
            "-TA;+TB;>;)",
            "Lgw9/b<",
            "TB;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "17"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lgw9/b;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "<this>"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "transform"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const/16 v1, 0x28

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v1, ").map"

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v0

    .line 33947696
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$map$1;

    .line 33947697
    .line 33947698
    invoke-direct {v1, p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$map$1;-><init>(Lgw9/b;Lqfk/l;)V

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p0

    .line 33947705
    return-object p0
.end method

.method public static final i(Lgw9/b;Ljava/lang/Object;)Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lgw9/b<",
            "TA;>;TA;)",
            "Lgw9/b<",
            "TA;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "21"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lgw9/b;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "<this>"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v1, "optional("

    .line 33947675
    .line 33947676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    const/16 v1, 0x29

    .line 33947683
    .line 33947684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$opt$1;

    .line 33947692
    .line 33947693
    invoke-direct {v1, p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$opt$1;-><init>(Lgw9/b;Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p0

    .line 33947700
    return-object p0
.end method

.method public static final j(Lgw9/b;Lgw9/b;)Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lgw9/b<",
            "TA;>;",
            "Lgw9/b<",
            "TA;>;)",
            "Lgw9/b<",
            "TA;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "19"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lgw9/b;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "<this>"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "other"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const/16 v1, 0x28

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v1, ").orElse("

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    const/16 v1, 0x29

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$orElse$1;

    .line 33947705
    .line 33947706
    invoke-direct {v1, p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$orElse$1;-><init>(Lgw9/b;Lgw9/b;)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p0

    .line 33947713
    return-object p0
.end method

.method public static final k(Ljava/lang/String;Lqfk/l;)Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
            "+TT;>;>;)",
            "Lgw9/b<",
            "TT;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "27"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lgw9/b;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "name"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "block"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$a;

    .line 33947675
    .line 33947676
    invoke-direct {v0, p1, p0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$a;-><init>(Lqfk/l;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-object v0
.end method

.method public static final l(Lcgk/m;)Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+",
            "Lgw9/b<",
            "+TT;>;>;)",
            "Lgw9/b<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "23"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lgw9/b;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, "sequence"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$pickFirstSuccess$1;

    .line 17039382
    .line 17039383
    invoke-direct {v0, p0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$pickFirstSuccess$1;-><init>(Lcgk/m;)V

    .line 17039384
    .line 17039385
    .line 17039386
    const-string p0, "pickFirstSuccess"

    .line 17039387
    .line 17039388
    invoke-static {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p0

    .line 17039392
    return-object p0
.end method

.method public static final m(Lgw9/b;Lgw9/b;)Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgw9/b<",
            "TT;>;",
            "Lgw9/b<",
            "*>;)",
            "Lgw9/b<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "22"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lgw9/b;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "<this>"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "separator"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const/16 v1, 0x28

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v1, ").sepBy("

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    const/16 v1, 0x29

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$sepBy$1;

    .line 33947705
    .line 33947706
    invoke-direct {v1, p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$sepBy$1;-><init>(Lgw9/b;Lgw9/b;)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p0

    .line 33947713
    return-object p0
.end method

.method public static final n(Lgw9/b;Lgw9/b;)Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgw9/b<",
            "TT;>;",
            "Lgw9/b<",
            "*>;)",
            "Lgw9/b<",
            "TT;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "16"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lgw9/b;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "<this>"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "other"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const/16 v1, 0x28

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v1, ").skip("

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    const/16 v1, 0x29

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$skip$1;

    .line 33947705
    .line 33947706
    invoke-direct {v1, p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$skip$1;-><init>(Lgw9/b;Lgw9/b;)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p0

    .line 33947713
    return-object p0
.end method
