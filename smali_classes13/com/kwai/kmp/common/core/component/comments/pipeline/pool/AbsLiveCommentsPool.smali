.class public abstract Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsLiveCommentsPool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsLiveCommentsPool.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,128:1\n17#2,7:129\n17#2,7:136\n17#2,7:143\n17#2,7:154\n17#2,7:161\n1863#3,2:150\n1010#3,2:152\n*S KotlinDebug\n*F\n+ 1 AbsLiveCommentsPool.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool\n*L\n30#1:129,7\n37#1:136,7\n48#1:143,7\n86#1:154,7\n102#1:161,7\n73#1:150,2\n83#1:152,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Le1a/c;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltx9/d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ltx9/b;

.field public final d:Lcom/kwai/kmp/common/core/component/comments/compat/d;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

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
    new-instance v0, Le1a/c;

    .line 65551
    .line 65552
    const/4 v1, 0x2

    .line 65553
    const-string v2, "AbsLiveCommentsPool"

    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    invoke-direct {v0, v2, v3, v1, v3}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->a:Le1a/c;

    .line 65560
    .line 65561
    new-instance v0, Ljava/util/ArrayList;

    .line 65562
    .line 65563
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->b:Ljava/util/List;

    .line 65567
    .line 65568
    sget-object v0, Ltx9/c;->a:Ltx9/c;

    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->c:Ltx9/b;

    .line 65571
    .line 65572
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 65573
    .line 65574
    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/d;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->d:Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 65578
    .line 65579
    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;Ljava/lang/Object;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 51183617
    .line 51183618
    const-string v5, "5"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "messages"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "doAddMessageCallback"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->a:Le1a/c;

    .line 51183642
    .line 51183643
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51183644
    .line 51183645
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183646
    .line 51183647
    .line 51183648
    const-string v2, "addMessages, message size : "

    .line 51183649
    .line 51183650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183651
    .line 51183652
    .line 51183653
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51183654
    .line 51183655
    .line 51183656
    move-result v2

    .line 51183657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v1

    .line 51183664
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 51183665
    .line 51183666
    .line 51183667
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51183668
    .line 51183669
    .line 51183670
    move-result v0

    .line 51183671
    if-eqz v0, :cond_1

    .line 51183672
    .line 51183673
    return-void

    .line 51183674
    :cond_1
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 51183675
    .line 51183676
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 51183677
    .line 51183678
    .line 51183679
    move-result v0

    .line 51183680
    if-eqz v0, :cond_2

    .line 51183681
    .line 51183682
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->c()V

    .line 51183683
    .line 51183684
    .line 51183685
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->c:Ltx9/b;

    .line 51183686
    .line 51183687
    const/4 v1, 0x0

    .line 51183688
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;

    .line 51183689
    .line 51183690
    invoke-direct {v2, p0, p2, p3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;Ljava/lang/Object;Lqfk/a;)V

    .line 51183691
    .line 51183692
    .line 51183693
    invoke-interface {v0, v1, p1, p0, v2}, Ltx9/b;->a(Ljava/lang/Object;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Lqfk/l;)V

    .line 51183694
    .line 51183695
    .line 51183696
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->d:Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/d;->b()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public d()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 65539
    .line 65540
    const-string v2, "14"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "4"

    .line 65559
    .line 65560
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-interface {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->size()I

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-lez v0, :cond_2

    .line 65578
    .line 65579
    const/4 v0, 0x1

    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    const/4 v0, 0x0

    .line 65582
    :goto_0
    return v0
.end method

.method public e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 65539
    .line 65540
    const-string v2, "12"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    const-string v3, "2"

    .line 65555
    .line 65556
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-eq v1, v0, :cond_1

    .line 65561
    .line 65562
    check-cast v1, Ljava/util/List;

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    invoke-interface {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->size()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    invoke-interface {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->h(I)Ljava/util/List;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    :goto_0
    return-object v1
.end method

.method public abstract f(Ljava/util/List;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "6"

    .line 65551
    .line 65552
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltx9/d;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isEmpty()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 65539
    .line 65540
    const-string v2, "13"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "3"

    .line 65559
    .line 65560
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-interface {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->size()I

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-gtz v0, :cond_2

    .line 65578
    .line 65579
    const/4 v0, 0x1

    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    const/4 v0, 0x0

    .line 65582
    :goto_0
    return v0
.end method

.method public final k(Ljava/util/List;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 33947649
    .line 33947650
    const-string v1, "8"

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
    check-cast v0, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "<this>"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 33947669
    .line 33947670
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    const/4 v1, 0x2

    .line 33947675
    const/4 v2, 0x1

    .line 33947676
    const/4 v3, 0x0

    .line 33947677
    const/4 v4, 0x0

    .line 33947678
    if-eqz v0, :cond_2

    .line 33947679
    .line 33947680
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v0

    .line 33947684
    if-gt p2, v0, :cond_1

    .line 33947685
    .line 33947686
    const/4 v0, 0x1

    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    const/4 v0, 0x0

    .line 33947689
    :goto_0
    invoke-static {v0, v4, v1, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->c()V

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v0

    .line 33947699
    if-gtz p2, :cond_3

    .line 33947700
    .line 33947701
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v5

    .line 33947705
    goto :goto_2

    .line 33947706
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 33947707
    .line 33947708
    invoke-direct {v5, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947709
    .line 33947710
    .line 33947711
    const/4 v6, 0x0

    .line 33947712
    :goto_1
    if-ge v6, p2, :cond_4

    .line 33947713
    .line 33947714
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v7

    .line 33947718
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947719
    .line 33947720
    .line 33947721
    add-int/lit8 v6, v6, 0x1

    .line 33947722
    .line 33947723
    goto :goto_1

    .line 33947724
    :cond_4
    invoke-interface {p1, v3, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object v6

    .line 33947728
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 33947729
    .line 33947730
    .line 33947731
    :goto_2
    sget-object v6, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 33947732
    .line 33947733
    invoke-virtual {v6}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v6

    .line 33947737
    if-eqz v6, :cond_7

    .line 33947738
    .line 33947739
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33947740
    .line 33947741
    .line 33947742
    move-result v6

    .line 33947743
    if-ne v6, p2, :cond_5

    .line 33947744
    .line 33947745
    const/4 v6, 0x1

    .line 33947746
    goto :goto_3

    .line 33947747
    :cond_5
    const/4 v6, 0x0

    .line 33947748
    :goto_3
    invoke-static {v6, v4, v1, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947752
    .line 33947753
    .line 33947754
    move-result p1

    .line 33947755
    sub-int/2addr v0, p2

    .line 33947756
    if-ne p1, v0, :cond_6

    .line 33947757
    .line 33947758
    goto :goto_4

    .line 33947759
    :cond_6
    const/4 v2, 0x0

    .line 33947760
    :goto_4
    invoke-static {v2, v4, v1, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 33947761
    .line 33947762
    .line 33947763
    :cond_7
    return-object v5
.end method

.method public final m(Ljava/util/List;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "<this>"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->c:Ltx9/b;

    .line 33947673
    .line 33947674
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$refresh$1;

    .line 33947675
    .line 33947676
    invoke-direct {v2, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$refresh$1;-><init>(Ljava/util/List;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-interface {v1, p2, v0, p0, v2}, Ltx9/b;->a(Ljava/lang/Object;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Lqfk/l;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method

.method public n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 17039361
    .line 17039362
    const-string v1, "19"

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;

    .line 17039372
    .line 17039373
    const/4 v1, 0x0

    .line 17039374
    const-string v2, "10"

    .line 17039375
    .line 17039376
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_1
    const-string v0, "lastPageStatus"

    .line 17039384
    .line 17039385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-static {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$a;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 17039389
    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method

.method public o(Ltx9/b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 18612225
    .line 18612226
    const-string v1, "2"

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
    const-string v0, "interceptor"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->c:Ltx9/b;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public onBackground()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "12"

    .line 65551
    .line 65552
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "5"

    .line 65551
    .line 65552
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "8"

    .line 65551
    .line 65552
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "11"

    .line 65551
    .line 65552
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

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
    const-string v0, "messages"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    const/4 v1, 0x1

    .line 17039381
    if-le v0, v1, :cond_1

    .line 17039382
    .line 17039383
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$a;

    .line 17039384
    .line 17039385
    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$a;-><init>()V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-static {p1, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_1
    return-void
.end method

.method public q(Ltx9/d;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    const-string v0, "inspector"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->c()V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->b:Ljava/util/List;

    .line 17039388
    .line 17039389
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public u(Ltx9/d;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 17039361
    .line 17039362
    const-string v1, "3"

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
    const-string v0, "inspector"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->c()V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->b:Ljava/util/List;

    .line 17039388
    .line 17039389
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 17039361
    .line 17039362
    const-string v1, "18"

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool$DefaultImpls;

    .line 17039372
    .line 17039373
    const/4 v1, 0x0

    .line 17039374
    const-string v2, "9"

    .line 17039375
    .line 17039376
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_1
    const-string v0, "lastPageStatus"

    .line 17039384
    .line 17039385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-static {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$a;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 17039389
    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method
