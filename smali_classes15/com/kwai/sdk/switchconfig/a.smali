.class public Lcom/kwai/sdk/switchconfig/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/d;
.implements Liib/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/switchconfig/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/sdk/switchconfig/internal/a;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 327699
    .line 327700
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327701
    .line 327702
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->b:Ljava/util/Map;

    .line 327706
    .line 327707
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/a$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/switchconfig/a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static D()Lcom/kwai/sdk/switchconfig/a;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/switchconfig/a$b;->a:Lcom/kwai/sdk/switchconfig/a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public A(Lcom/kwai/sdk/switchconfig/ConfigPriority;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 17170433
    .line 17170434
    const-string v1, "36"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/Set;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 17170448
    .line 17170449
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-interface {v0, p1}, Liib/f;->A(Lcom/kwai/sdk/switchconfig/ConfigPriority;)Ljava/util/Set;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    return-object p1
.end method

.method public B(Liib/n;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563665
    .line 17563666
    const-string v2, "7"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    if-eqz v1, :cond_1

    .line 17563673
    .line 17563674
    goto :goto_1

    .line 17563675
    :cond_1
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 17563676
    .line 17563677
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v1

    .line 17563689
    if-eqz v1, :cond_5

    .line 17563690
    .line 17563691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563696
    .line 17563697
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563702
    .line 17563703
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    const-class v2, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563707
    .line 17563708
    const-string v3, "39"

    .line 17563709
    .line 17563710
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v2

    .line 17563714
    if-eqz v2, :cond_3

    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_3
    iget-object v1, v1, Lcom/kwai/sdk/switchconfig/internal/b;->d:Lkib/p;

    .line 17563718
    .line 17563719
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    const-class v2, Lkib/p;

    .line 17563723
    .line 17563724
    const-string v3, "2"

    .line 17563725
    .line 17563726
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v2

    .line 17563730
    if-eqz v2, :cond_4

    .line 17563731
    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_4
    iget-object v2, v1, Lkib/p;->a:Ljava/util/ArrayList;

    .line 17563734
    .line 17563735
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    sget v2, Lhjd/b;->a:I

    .line 17563739
    .line 17563740
    if-eqz v2, :cond_2

    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    iget-object v1, v1, Lkib/p;->a:Ljava/util/ArrayList;

    .line 17563746
    .line 17563747
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17563748
    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_5
    :goto_1
    return-void
.end method

.method public C(Liib/l;)V
    .locals 4
    .param p1    # Liib/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 17563649
    .line 17563650
    const-string v1, "14"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "SOURCE_DEFAULT"

    .line 17563660
    .line 17563661
    const-string v2, "15"

    .line 17563662
    .line 17563663
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v0

    .line 17563667
    if-eqz v0, :cond_1

    .line 17563668
    .line 17563669
    goto :goto_0

    .line 17563670
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563671
    .line 17563672
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    const-class v2, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563676
    .line 17563677
    const-string v3, "19"

    .line 17563678
    .line 17563679
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    if-eqz v2, :cond_2

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->d()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v2

    .line 17563690
    if-eqz v2, :cond_3

    .line 17563691
    .line 17563692
    invoke-static {}, Lnoa/d;->a()Landroid/os/Handler;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    new-instance v1, Lkib/d;

    .line 17563700
    .line 17563701
    invoke-direct {v1, p1}, Lkib/d;-><init>(Liib/l;)V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_3
    iget-object v2, v0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    .line 17563709
    .line 17563710
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v2

    .line 17563714
    check-cast v2, Ljava/util/List;

    .line 17563715
    .line 17563716
    if-nez v2, :cond_4

    .line 17563717
    .line 17563718
    new-instance v2, Ljava/util/ArrayList;

    .line 17563719
    .line 17563720
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v2

    .line 17563727
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    .line 17563728
    .line 17563729
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    :cond_4
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563733
    .line 17563734
    .line 17563735
    :goto_0
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 17563649
    .line 17563650
    const-string v1, "20"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563665
    .line 17563666
    const-string v2, "23"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    if-eqz v1, :cond_1

    .line 17563673
    .line 17563674
    goto :goto_0

    .line 17563675
    :cond_1
    iget-boolean v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->q:Z

    .line 17563676
    .line 17563677
    const-string v2, "ISwitchStreamLog"

    .line 17563678
    .line 17563679
    if-nez v1, :cond_2

    .line 17563680
    .line 17563681
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563692
    .line 17563693
    .line 17563694
    const-string v3, "addReportHelperDelay\uff1a\u975e\u5ef6\u8fdf\u521d\u59cb\u5316\u57cb\u70b9,sourceType="

    .line 17563695
    .line 17563696
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    invoke-interface {v0, v2, p1}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_2
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v1

    .line 17563714
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563721
    .line 17563722
    .line 17563723
    const-string v4, "addReportHelperDelay\uff1a\u5ef6\u8fdf\u521d\u59cb\u5316\u57cb\u70b9,sourceType="

    .line 17563724
    .line 17563725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v3

    .line 17563735
    invoke-interface {v1, v2, v3}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    iget-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 17563739
    .line 17563740
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563745
    .line 17563746
    if-nez v1, :cond_3

    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/internal/b;->d()Lmib/c;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v2

    .line 17563753
    invoke-interface {v2}, Lmib/c;->f()Ljava/util/Map;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v12

    .line 17563757
    invoke-interface {v2}, Lmib/c;->j()V

    .line 17563758
    .line 17563759
    .line 17563760
    new-instance v2, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 17563761
    .line 17563762
    iget-object v4, v0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 17563763
    .line 17563764
    iget-object v5, v0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Liib/i;

    .line 17563765
    .line 17563766
    iget-wide v6, v0, Lcom/kwai/sdk/switchconfig/internal/a;->l:D

    .line 17563767
    .line 17563768
    iget-object v8, v0, Lcom/kwai/sdk/switchconfig/internal/a;->j:Lmib/d;

    .line 17563769
    .line 17563770
    iget-object v9, v0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 17563771
    .line 17563772
    iget-boolean v10, v0, Lcom/kwai/sdk/switchconfig/internal/a;->n:Z

    .line 17563773
    .line 17563774
    move-object v3, v2

    .line 17563775
    move-object v11, p1

    .line 17563776
    invoke-direct/range {v3 .. v12}, Lcom/kwai/sdk/switchconfig/loggerII/b;-><init>(Landroid/content/Context;Liib/i;DLmib/d;Lkib/n;ZLjava/lang/String;Ljava/util/Map;)V

    .line 17563777
    .line 17563778
    .line 17563779
    iput-object v2, v1, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 17563780
    .line 17563781
    :goto_0
    return-void
.end method

.method public F()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 720913
    .line 720914
    const-string v2, "3"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_1

    .line 720923
    :cond_1
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 720924
    .line 720925
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    if-eqz v1, :cond_3

    .line 720938
    .line 720939
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    check-cast v1, Ljava/util/Map$Entry;

    .line 720944
    .line 720945
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 720950
    .line 720951
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    const-class v2, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 720955
    .line 720956
    const-string v3, "25"

    .line 720957
    .line 720958
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v2

    .line 720962
    if-eqz v2, :cond_2

    .line 720963
    .line 720964
    goto :goto_0

    .line 720965
    :cond_2
    iget-object v2, v1, Lcom/kwai/sdk/switchconfig/internal/b;->m:Lmib/c;

    .line 720966
    .line 720967
    new-instance v3, Lkib/j;

    .line 720968
    .line 720969
    invoke-direct {v3, v1}, Lkib/j;-><init>(Lcom/kwai/sdk/switchconfig/internal/b;)V

    .line 720970
    .line 720971
    .line 720972
    new-instance v4, Lkib/i;

    .line 720973
    .line 720974
    invoke-direct {v4, v1}, Lkib/i;-><init>(Lcom/kwai/sdk/switchconfig/internal/b;)V

    .line 720975
    .line 720976
    .line 720977
    invoke-interface {v2, v3, v4}, Lmib/c;->b(Lhek/g;Lhek/g;)V

    .line 720978
    .line 720979
    .line 720980
    goto :goto_0

    .line 720981
    :cond_3
    :goto_1
    return-void
.end method

.method public G(Liib/l;)V
    .locals 4
    .param p1    # Liib/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "SOURCE_DEFAULT"

    .line 17235980
    .line 17235981
    const-string v2, "17"

    .line 17235982
    .line 17235983
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17235991
    .line 17235992
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    const-class v2, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17235996
    .line 17235997
    const-string v3, "20"

    .line 17235998
    .line 17235999
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-eqz v2, :cond_2

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    .line 17236007
    .line 17236008
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    check-cast v0, Ljava/util/List;

    .line 17236013
    .line 17236014
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    if-nez v1, :cond_3

    .line 17236019
    .line 17236020
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_3
    :goto_0
    return-void
.end method

.method public H()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 720897
    .line 720898
    const-string v1, "21"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 720913
    .line 720914
    const-string v2, "24"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    iget-boolean v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->r:Z

    .line 720924
    .line 720925
    if-nez v1, :cond_2

    .line 720926
    .line 720927
    goto :goto_0

    .line 720928
    :cond_2
    iget-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 720929
    .line 720930
    const-string v2, "SOURCE_DEFAULT"

    .line 720931
    .line 720932
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 720937
    .line 720938
    if-nez v1, :cond_3

    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/internal/b;->d()Lmib/c;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    iget-object v3, v0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 720946
    .line 720947
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Liib/i;

    .line 720948
    .line 720949
    invoke-interface {v1, v3, v0, v2}, Lmib/c;->d(Landroid/content/Context;Liib/i;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720950
    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :catch_0
    move-exception v0

    .line 720954
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    invoke-virtual {v1}, Lmib/m;->d()Lyoa/c;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720965
    .line 720966
    .line 720967
    const-string v3, "startReportCrashEventLog error\uff0c"

    .line 720968
    .line 720969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    const-string v2, "ISwitchStreamLog"

    .line 720984
    .line 720985
    invoke-interface {v1, v2, v0}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    :goto_0
    return-void
.end method

.method public synthetic a(Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Liib/e;->c(Liib/f;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public b(Ljava/lang/String;)Liib/f;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Liib/f;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->n(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public c()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;>;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/sdk/switchconfig/a;

    .line 720899
    .line 720900
    const-string v2, "19"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 720912
    .line 720913
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    const-class v2, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 720917
    .line 720918
    const-string v3, "15"

    .line 720919
    .line 720920
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    if-eq v2, v0, :cond_1

    .line 720925
    .line 720926
    check-cast v2, Ljava/util/Map;

    .line 720927
    .line 720928
    goto :goto_1

    .line 720929
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 720930
    .line 720931
    iget-object v0, v1, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 720932
    .line 720933
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 720938
    .line 720939
    .line 720940
    iget-object v0, v1, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 720941
    .line 720942
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720951
    .line 720952
    .line 720953
    move-result v1

    .line 720954
    if-eqz v1, :cond_2

    .line 720955
    .line 720956
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    check-cast v1, Ljava/util/Map$Entry;

    .line 720961
    .line 720962
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v3

    .line 720966
    check-cast v3, Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 720973
    .line 720974
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/internal/b;->v()Ljava/util/Map;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    goto :goto_0

    .line 720982
    :cond_2
    :goto_1
    return-object v2
.end method

.method public d()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->d()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563665
    .line 17563666
    const-string v2, "6"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    if-eqz v1, :cond_1

    .line 17563673
    .line 17563674
    goto/16 :goto_1

    .line 17563675
    .line 17563676
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    if-eqz v1, :cond_7

    .line 17563681
    .line 17563682
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->a()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    if-nez v1, :cond_2

    .line 17563687
    .line 17563688
    goto/16 :goto_1

    .line 17563689
    .line 17563690
    :cond_2
    iget-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 17563691
    .line 17563692
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v1

    .line 17563696
    if-eqz v1, :cond_3

    .line 17563697
    .line 17563698
    goto/16 :goto_1

    .line 17563699
    .line 17563700
    :cond_3
    iput-object p1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 17563701
    .line 17563702
    iget-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 17563703
    .line 17563704
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v1

    .line 17563712
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v2

    .line 17563716
    if-eqz v2, :cond_4

    .line 17563717
    .line 17563718
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v2

    .line 17563722
    check-cast v2, Ljava/util/Map$Entry;

    .line 17563723
    .line 17563724
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v2

    .line 17563728
    check-cast v2, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563729
    .line 17563730
    invoke-virtual {v2, p1}, Lcom/kwai/sdk/switchconfig/internal/b;->C(Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_4
    iget-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 17563735
    .line 17563736
    invoke-virtual {v1, p1}, Lkib/n;->e(Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-static {}, Liib/k;->c()Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result p1

    .line 17563743
    if-eqz p1, :cond_7

    .line 17563744
    .line 17563745
    iget-object p1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 17563746
    .line 17563747
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 17563748
    .line 17563749
    invoke-virtual {p1, v0}, Lkib/n;->f(Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    sget p1, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;->a:I

    .line 17563753
    .line 17563754
    const-class p1, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigUpdateReceiver;

    .line 17563755
    .line 17563756
    const/4 v0, 0x0

    .line 17563757
    const-string v1, "2"

    .line 17563758
    .line 17563759
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result p1

    .line 17563763
    if-eqz p1, :cond_5

    .line 17563764
    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_5
    invoke-static {}, Liib/k;->d()Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result p1

    .line 17563770
    if-eqz p1, :cond_6

    .line 17563771
    .line 17563772
    goto :goto_1

    .line 17563773
    :cond_6
    new-instance p1, Landroid/content/Intent;

    .line 17563774
    .line 17563775
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v0

    .line 17563782
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->m()Landroid/content/Context;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563791
    .line 17563792
    .line 17563793
    const-string v0, "com.kwai.sdk.switchconfig.internal.SwitchConfigUpdateReceiver"

    .line 17563794
    .line 17563795
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563796
    .line 17563797
    .line 17563798
    const/4 v0, 0x1

    .line 17563799
    const-string v1, "ARG_ACTION_TYPE"

    .line 17563800
    .line 17563801
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v0

    .line 17563808
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->m()Landroid/content/Context;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v0

    .line 17563812
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 17563813
    .line 17563814
    .line 17563815
    :cond_7
    :goto_1
    return-void
.end method

.method public f()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/sdk/switchconfig/a;

    .line 327683
    .line 327684
    const-string v2, "9"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    if-eq v1, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v1, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v1

    .line 327695
    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 327696
    .line 327697
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    const-class v2, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 327701
    .line 327702
    const-string v3, "14"

    .line 327703
    .line 327704
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v2

    .line 327708
    if-eq v2, v0, :cond_1

    .line 327709
    .line 327710
    check-cast v2, Ljava/util/Set;

    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    iget-object v0, v1, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 327714
    .line 327715
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v2

    .line 327719
    :goto_0
    return-object v2
.end method

.method public g(Ljava/lang/String;Liib/l;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Liib/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34209804
    .line 34209805
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34209809
    .line 34209810
    const-string v2, "19"

    .line 34209811
    .line 34209812
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v1

    .line 34209816
    if-eqz v1, :cond_1

    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->d()Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v1

    .line 34209823
    if-eqz v1, :cond_2

    .line 34209824
    .line 34209825
    invoke-static {}, Lnoa/d;->a()Landroid/os/Handler;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    new-instance v0, Lkib/d;

    .line 34209833
    .line 34209834
    invoke-direct {v0, p2}, Lkib/d;-><init>(Liib/l;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    goto :goto_0

    .line 34209841
    :cond_2
    iget-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    .line 34209842
    .line 34209843
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v1

    .line 34209847
    check-cast v1, Ljava/util/List;

    .line 34209848
    .line 34209849
    if-nez v1, :cond_3

    .line 34209850
    .line 34209851
    new-instance v1, Ljava/util/ArrayList;

    .line 34209852
    .line 34209853
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v1

    .line 34209860
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    .line 34209861
    .line 34209862
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_3
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209866
    .line 34209867
    .line 34209868
    :goto_0
    return-void
.end method

.method public synthetic getBooleanValue(Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, Liib/e;->a(Liib/f;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic getIntValue(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Liib/e;->b(Liib/f;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Liib/e;->d(Liib/f;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Liib/e;->e(Liib/f;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;Ljib/c;)V
    .locals 7

    .line 68288512
    const-class v5, Lcom/kwai/sdk/switchconfig/a;

    .line 68288513
    .line 68288514
    const-string v6, "26"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 68288529
    .line 68288530
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object v0

    .line 68288534
    invoke-interface {v0, p1, p2, p3, p4}, Liib/f;->h(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;Ljib/c;)V

    .line 68288535
    .line 68288536
    .line 68288537
    return-void
.end method

.method public i(Ljava/lang/String;Liib/b;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 34078721
    .line 34078722
    const-string v1, "39"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 34078740
    .line 34078741
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    if-eqz v0, :cond_1

    .line 34078746
    .line 34078747
    invoke-interface {v0, p1, p2}, Liib/f;->i(Ljava/lang/String;Liib/b;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p1

    .line 34078751
    return p1

    .line 34078752
    :cond_1
    const/4 p1, 0x0

    .line 34078753
    return p1
.end method

.method public j(Ljava/util/Set;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljib/b;)V
    .locals 6
    .param p3    # Ljib/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Ljib/b;",
            ")V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/sdk/switchconfig/a;

    .line 50593793
    .line 50593794
    const-string v5, "35"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 50593808
    .line 50593809
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object v0

    .line 50593813
    if-eqz v0, :cond_1

    .line 50593814
    .line 50593815
    invoke-interface {v0, p1, p2, p3}, Liib/f;->j(Ljava/util/Set;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljib/b;)V

    .line 50593816
    .line 50593817
    .line 50593818
    :cond_1
    return-void
.end method

.method public k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 17563649
    .line 17563650
    const-string v1, "29"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    :try_start_0
    const-string v0, "SOURCE_DEFAULT"

    .line 17563664
    .line 17563665
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    invoke-interface {v0, p1}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563673
    return-object p1

    .line 17563674
    :catch_0
    move-exception v0

    .line 17563675
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-nez v1, :cond_1

    .line 17563680
    .line 17563681
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/a;->b:Ljava/util/Map;

    .line 17563682
    .line 17563683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-wide v2

    .line 17563687
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v2

    .line 17563691
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    :cond_1
    invoke-static {}, Liib/k;->a()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    const-string v2, "getSwitchConfig failed\uff0ckey="

    .line 17563699
    .line 17563700
    const-string v3, "ISwitchStreamLog"

    .line 17563701
    .line 17563702
    if-eqz v1, :cond_2

    .line 17563703
    .line 17563704
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v1

    .line 17563712
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    invoke-interface {v1, v3, p1, v0}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563728
    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :cond_2
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v1

    .line 17563735
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v1

    .line 17563739
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    const-string/jumbo p1, "\uff0cex="

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p1

    .line 17563760
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    invoke-interface {v1, v3, p1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    :goto_0
    const/4 p1, 0x0

    .line 17563771
    return-object p1
.end method

.method public l(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/sdk/switchconfig/a;

    .line 50593793
    .line 50593794
    const-string v5, "25"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 50593808
    .line 50593809
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object v0

    .line 50593813
    invoke-interface {v0, p1, p2, p3}, Liib/f;->l(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;)V

    .line 50593814
    .line 50593815
    .line 50593816
    return-void
.end method

.method public m(Ljava/util/List;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 34078721
    .line 34078722
    const-string v1, "28"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    invoke-interface {v0, p1, p2}, Liib/f;->m(Ljava/util/List;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void
.end method

.method public n(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 34078721
    .line 34078722
    const-string v1, "23"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    invoke-interface {v0, p1, p2}, Liib/f;->n(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void
.end method

.method public o(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 34078721
    .line 34078722
    const-string v1, "37"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    if-eqz v0, :cond_1

    .line 34078738
    .line 34078739
    invoke-interface {v0, p1, p2}, Liib/f;->o(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 34078740
    .line 34078741
    .line 34078742
    :cond_1
    return-void
.end method

.method public onLaunchFinish(J)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 17563649
    .line 17563650
    const-string v1, "22"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563665
    .line 17563666
    const-string v2, "28"

    .line 17563667
    .line 17563668
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v2

    .line 17563672
    if-eqz v2, :cond_1

    .line 17563673
    .line 17563674
    goto/16 :goto_2

    .line 17563675
    .line 17563676
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v2

    .line 17563680
    if-eqz v2, :cond_a

    .line 17563681
    .line 17563682
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->a()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v2

    .line 17563686
    if-eqz v2, :cond_a

    .line 17563687
    .line 17563688
    invoke-static {}, Liib/k;->b()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v2

    .line 17563692
    if-eqz v2, :cond_a

    .line 17563693
    .line 17563694
    iget-boolean v2, v0, Lcom/kwai/sdk/switchconfig/internal/a;->m:Z

    .line 17563695
    .line 17563696
    if-eqz v2, :cond_2

    .line 17563697
    .line 17563698
    goto/16 :goto_2

    .line 17563699
    .line 17563700
    :cond_2
    const/4 v2, 0x1

    .line 17563701
    iput-boolean v2, v0, Lcom/kwai/sdk/switchconfig/internal/a;->m:Z

    .line 17563702
    .line 17563703
    const-string v2, "25"

    .line 17563704
    .line 17563705
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v2

    .line 17563709
    if-eqz v2, :cond_3

    .line 17563710
    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_3
    iget-boolean v2, v0, Lcom/kwai/sdk/switchconfig/internal/a;->r:Z

    .line 17563713
    .line 17563714
    if-nez v2, :cond_4

    .line 17563715
    .line 17563716
    goto :goto_1

    .line 17563717
    :cond_4
    const-string v2, "26"

    .line 17563718
    .line 17563719
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v2

    .line 17563723
    if-eqz v2, :cond_5

    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_5
    iget-object v2, v0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 17563727
    .line 17563728
    const-string v3, "SOURCE_DEFAULT"

    .line 17563729
    .line 17563730
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v2

    .line 17563734
    check-cast v2, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563735
    .line 17563736
    if-nez v2, :cond_6

    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/internal/b;->d()Lmib/c;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v2

    .line 17563743
    iget-object v4, v0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 17563744
    .line 17563745
    iget-object v5, v0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Liib/i;

    .line 17563746
    .line 17563747
    invoke-interface {v2, v4, v5, v3}, Lmib/c;->s(Landroid/content/Context;Liib/i;Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-interface {v2}, Lmib/c;->g()V

    .line 17563751
    .line 17563752
    .line 17563753
    :goto_0
    const-string v2, "27"

    .line 17563754
    .line 17563755
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v1

    .line 17563759
    if-eqz v1, :cond_7

    .line 17563760
    .line 17563761
    goto :goto_1

    .line 17563762
    :cond_7
    iget-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 17563763
    .line 17563764
    const-string v2, "SOURCE_LIVE"

    .line 17563765
    .line 17563766
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v1

    .line 17563770
    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563771
    .line 17563772
    if-nez v1, :cond_8

    .line 17563773
    .line 17563774
    goto :goto_1

    .line 17563775
    :cond_8
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/internal/b;->d()Lmib/c;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v1

    .line 17563779
    iget-object v3, v0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 17563780
    .line 17563781
    iget-object v4, v0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Liib/i;

    .line 17563782
    .line 17563783
    invoke-interface {v1, v3, v4, v2}, Lmib/c;->s(Landroid/content/Context;Liib/i;Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    :goto_1
    new-instance v1, Lkib/f;

    .line 17563787
    .line 17563788
    invoke-direct {v1, v0}, Lkib/f;-><init>(Lcom/kwai/sdk/switchconfig/internal/a;)V

    .line 17563789
    .line 17563790
    .line 17563791
    const-wide/16 v2, 0x0

    .line 17563792
    .line 17563793
    cmp-long v0, p1, v2

    .line 17563794
    .line 17563795
    if-gtz v0, :cond_9

    .line 17563796
    .line 17563797
    invoke-virtual {v1}, Lkib/f;->run()V

    .line 17563798
    .line 17563799
    .line 17563800
    goto :goto_2

    .line 17563801
    :cond_9
    const/4 v0, 0x3

    .line 17563802
    const-string v2, "switch-onLaunchFinish"

    .line 17563803
    .line 17563804
    invoke-static {v1, v2, v0, p1, p2}, Ltpc/e;->a(Ljava/lang/Runnable;Ljava/lang/String;IJ)V

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_a
    :goto_2
    return-void
.end method

.method public p(Liib/m;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 17170433
    .line 17170434
    const-string v1, "34"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-interface {v0, p1}, Liib/f;->p(Liib/m;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

.method public q(Ljava/lang/String;Liib/b;)V
    .locals 9

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 34209793
    .line 34209794
    const-string v1, "31"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 34209804
    .line 34209805
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v1

    .line 34209809
    if-eqz v1, :cond_1

    .line 34209810
    .line 34209811
    invoke-interface {v1, p1, p2}, Liib/f;->q(Ljava/lang/String;Liib/b;)V

    .line 34209812
    .line 34209813
    .line 34209814
    goto/16 :goto_2

    .line 34209815
    .line 34209816
    :cond_1
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34209817
    .line 34209818
    const-string v8, "SOURCE_DEFAULT"

    .line 34209819
    .line 34209820
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    const-class v6, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34209824
    .line 34209825
    const-string v7, "34"

    .line 34209826
    .line 34209827
    move-object v2, v8

    .line 34209828
    move-object v3, p1

    .line 34209829
    move-object v4, p2

    .line 34209830
    move-object v5, v1

    .line 34209831
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v2

    .line 34209835
    if-eqz v2, :cond_2

    .line 34209836
    .line 34209837
    goto :goto_1

    .line 34209838
    :cond_2
    const-class v2, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34209839
    .line 34209840
    const-string v3, "35"

    .line 34209841
    .line 34209842
    invoke-static {v8, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v2

    .line 34209846
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209847
    .line 34209848
    if-eq v2, v3, :cond_3

    .line 34209849
    .line 34209850
    check-cast v2, Ljava/util/List;

    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_3
    iget-object v2, v1, Lcom/kwai/sdk/switchconfig/internal/a;->a:Ljava/util/Map;

    .line 34209854
    .line 34209855
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v2

    .line 34209859
    check-cast v2, Ljava/util/Map;

    .line 34209860
    .line 34209861
    if-nez v2, :cond_4

    .line 34209862
    .line 34209863
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209864
    .line 34209865
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34209866
    .line 34209867
    .line 34209868
    iget-object v1, v1, Lcom/kwai/sdk/switchconfig/internal/a;->a:Ljava/util/Map;

    .line 34209869
    .line 34209870
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209871
    .line 34209872
    .line 34209873
    :cond_4
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v1

    .line 34209877
    check-cast v1, Ljava/util/List;

    .line 34209878
    .line 34209879
    if-nez v1, :cond_5

    .line 34209880
    .line 34209881
    new-instance v1, Ljava/util/ArrayList;

    .line 34209882
    .line 34209883
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object v1

    .line 34209890
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209891
    .line 34209892
    .line 34209893
    :cond_5
    move-object v2, v1

    .line 34209894
    :goto_0
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209895
    .line 34209896
    .line 34209897
    :goto_1
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object p2

    .line 34209901
    invoke-virtual {p2}, Lmib/m;->f()Lmib/l;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object p2

    .line 34209905
    const/4 v1, 0x0

    .line 34209906
    const/4 v2, 0x1

    .line 34209907
    new-array v2, v2, [Ljava/lang/String;

    .line 34209908
    .line 34209909
    const/4 v3, 0x0

    .line 34209910
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209911
    .line 34209912
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209913
    .line 34209914
    .line 34209915
    const-string v5, "addObserver:switch init not finish, cache observable, key="

    .line 34209916
    .line 34209917
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209918
    .line 34209919
    .line 34209920
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209921
    .line 34209922
    .line 34209923
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209924
    .line 34209925
    .line 34209926
    move-result-object p1

    .line 34209927
    aput-object p1, v2, v3

    .line 34209928
    .line 34209929
    invoke-virtual {p2, v0, v1, v2}, Lmib/l;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 34209930
    .line 34209931
    .line 34209932
    :goto_2
    return-void
.end method

.method public varargs r(Ljava/lang/String;[Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34209804
    .line 34209805
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34209806
    .line 34209807
    monitor-enter v0

    .line 34209808
    :try_start_0
    const-string v2, "11"

    .line 34209809
    .line 34209810
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209814
    if-eqz v2, :cond_1

    .line 34209815
    .line 34209816
    monitor-exit v0

    .line 34209817
    goto/16 :goto_4

    .line 34209818
    .line 34209819
    :cond_1
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v2

    .line 34209823
    if-nez v2, :cond_6

    .line 34209824
    .line 34209825
    iget-object v2, v0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 34209826
    .line 34209827
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v2

    .line 34209831
    if-eqz v2, :cond_2

    .line 34209832
    .line 34209833
    goto/16 :goto_3

    .line 34209834
    .line 34209835
    :cond_2
    iget-object v2, v0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 34209836
    .line 34209837
    invoke-virtual {v2, p1, p2}, Lkib/n;->a(Ljava/lang/String;[Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 34209838
    .line 34209839
    .line 34209840
    iget-boolean p2, v0, Lcom/kwai/sdk/switchconfig/internal/a;->q:Z

    .line 34209841
    .line 34209842
    if-eqz p2, :cond_3

    .line 34209843
    .line 34209844
    new-instance p2, Lmib/e;

    .line 34209845
    .line 34209846
    invoke-direct {p2, p1}, Lmib/e;-><init>(Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_3
    new-instance p2, Lcom/kwai/sdk/switchconfig/loggerII/b;

    .line 34209851
    .line 34209852
    iget-object v3, v0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 34209853
    .line 34209854
    iget-object v4, v0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Liib/i;

    .line 34209855
    .line 34209856
    iget-wide v5, v0, Lcom/kwai/sdk/switchconfig/internal/a;->l:D

    .line 34209857
    .line 34209858
    iget-object v7, v0, Lcom/kwai/sdk/switchconfig/internal/a;->j:Lmib/d;

    .line 34209859
    .line 34209860
    iget-object v8, v0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 34209861
    .line 34209862
    iget-boolean v9, v0, Lcom/kwai/sdk/switchconfig/internal/a;->n:Z

    .line 34209863
    .line 34209864
    move-object v2, p2

    .line 34209865
    move-object v10, p1

    .line 34209866
    invoke-direct/range {v2 .. v10}, Lcom/kwai/sdk/switchconfig/loggerII/b;-><init>(Landroid/content/Context;Liib/i;DLmib/d;Lkib/n;ZLjava/lang/String;)V

    .line 34209867
    .line 34209868
    .line 34209869
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v2

    .line 34209873
    invoke-virtual {v2}, Lkoa/d;->f()Lyoa/c;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v2

    .line 34209877
    const-string v3, "ISwitchStreamLog"

    .line 34209878
    .line 34209879
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209880
    .line 34209881
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209882
    .line 34209883
    .line 34209884
    const-string v5, "addSource\uff1a"

    .line 34209885
    .line 34209886
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209887
    .line 34209888
    .line 34209889
    iget-boolean v5, v0, Lcom/kwai/sdk/switchconfig/internal/a;->q:Z

    .line 34209890
    .line 34209891
    if-eqz v5, :cond_4

    .line 34209892
    .line 34209893
    const-string/jumbo v5, "\u5ef6\u8fdf\u521d\u59cb\u5316\u57cb\u70b9"

    .line 34209894
    .line 34209895
    .line 34209896
    goto :goto_1

    .line 34209897
    :cond_4
    const-string/jumbo v5, "\u975e\u5ef6\u8fdf\u521d\u59cb\u5316\u57cb\u70b9"

    .line 34209898
    .line 34209899
    .line 34209900
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209901
    .line 34209902
    .line 34209903
    const-string v5, ",sourceType="

    .line 34209904
    .line 34209905
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209906
    .line 34209907
    .line 34209908
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209909
    .line 34209910
    .line 34209911
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object v4

    .line 34209915
    invoke-interface {v2, v3, v4}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209916
    .line 34209917
    .line 34209918
    iget-object v2, v0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 34209919
    .line 34209920
    new-instance v3, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 34209921
    .line 34209922
    iget-object v4, v0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 34209923
    .line 34209924
    iget-object v5, v0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 34209925
    .line 34209926
    invoke-direct {v3, p1, v4, v5, p2}, Lcom/kwai/sdk/switchconfig/internal/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lkib/n;Lmib/c;)V

    .line 34209927
    .line 34209928
    .line 34209929
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209930
    .line 34209931
    .line 34209932
    iget-object p2, v0, Lcom/kwai/sdk/switchconfig/internal/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34209933
    .line 34209934
    const/4 v2, 0x0

    .line 34209935
    const/4 v3, 0x1

    .line 34209936
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 34209937
    .line 34209938
    .line 34209939
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->p(Ljava/lang/String;)V

    .line 34209940
    .line 34209941
    .line 34209942
    const-string p2, "12"

    .line 34209943
    .line 34209944
    invoke-static {p1, v0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209945
    .line 34209946
    .line 34209947
    move-result p2

    .line 34209948
    if-eqz p2, :cond_5

    .line 34209949
    .line 34209950
    goto :goto_2

    .line 34209951
    :cond_5
    invoke-static {}, Lnoa/d;->a()Landroid/os/Handler;

    .line 34209952
    .line 34209953
    .line 34209954
    move-result-object p2

    .line 34209955
    new-instance v1, Lkib/g;

    .line 34209956
    .line 34209957
    invoke-direct {v1, v0, p1}, Lkib/g;-><init>(Lcom/kwai/sdk/switchconfig/internal/a;Ljava/lang/String;)V

    .line 34209958
    .line 34209959
    .line 34209960
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209961
    .line 34209962
    .line 34209963
    :goto_2
    monitor-exit v0

    .line 34209964
    goto :goto_4

    .line 34209965
    :cond_6
    :goto_3
    monitor-exit v0

    .line 34209966
    :goto_4
    return-void

    .line 34209967
    :catchall_0
    move-exception p1

    .line 34209968
    monitor-exit v0

    .line 34209969
    throw p1
.end method

.method public s(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 34078721
    .line 34078722
    const-string v1, "27"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    invoke-interface {v0, p1, p2}, Liib/f;->s(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void
.end method

.method public t(Liib/n;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 17563649
    .line 17563650
    const-string v1, "12"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563665
    .line 17563666
    const-string v2, "8"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    if-eqz v1, :cond_1

    .line 17563673
    .line 17563674
    goto :goto_1

    .line 17563675
    :cond_1
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->d:Ljava/util/Map;

    .line 17563676
    .line 17563677
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v1

    .line 17563689
    if-eqz v1, :cond_5

    .line 17563690
    .line 17563691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563696
    .line 17563697
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    check-cast v1, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563702
    .line 17563703
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    const-class v2, Lcom/kwai/sdk/switchconfig/internal/b;

    .line 17563707
    .line 17563708
    const-string v3, "40"

    .line 17563709
    .line 17563710
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v2

    .line 17563714
    if-eqz v2, :cond_3

    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_3
    iget-object v1, v1, Lcom/kwai/sdk/switchconfig/internal/b;->d:Lkib/p;

    .line 17563718
    .line 17563719
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    const-class v2, Lkib/p;

    .line 17563723
    .line 17563724
    const-string v3, "3"

    .line 17563725
    .line 17563726
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v2

    .line 17563730
    if-eqz v2, :cond_4

    .line 17563731
    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_4
    iget-object v2, v1, Lkib/p;->a:Ljava/util/ArrayList;

    .line 17563734
    .line 17563735
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    sget v2, Lhjd/b;->a:I

    .line 17563739
    .line 17563740
    if-eqz v2, :cond_2

    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    iget-object v1, v1, Lkib/p;->a:Ljava/util/ArrayList;

    .line 17563746
    .line 17563747
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17563748
    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_5
    :goto_1
    return-void
.end method

.method public u(Liib/h;)V
    .locals 5
    .param p1    # Liib/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563660
    .line 17563661
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 17563662
    .line 17563663
    monitor-enter v0

    .line 17563664
    :try_start_0
    const-string v2, "2"

    .line 17563665
    .line 17563666
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563670
    if-eqz v2, :cond_1

    .line 17563671
    .line 17563672
    monitor-exit v0

    .line 17563673
    goto/16 :goto_4

    .line 17563674
    .line 17563675
    :cond_1
    :try_start_1
    iget-boolean v2, v0, Lcom/kwai/sdk/switchconfig/internal/a;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563676
    .line 17563677
    if-eqz v2, :cond_2

    .line 17563678
    .line 17563679
    monitor-exit v0

    .line 17563680
    goto/16 :goto_4

    .line 17563681
    .line 17563682
    :cond_2
    :try_start_2
    invoke-interface {p1}, Liib/h;->getContext()Landroid/content/Context;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    const-string v3, "29"

    .line 17563687
    .line 17563688
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563693
    .line 17563694
    if-eq v1, v3, :cond_3

    .line 17563695
    .line 17563696
    check-cast v1, Landroid/app/Application;

    .line 17563697
    .line 17563698
    goto :goto_1

    .line 17563699
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 17563700
    .line 17563701
    instance-of v1, v2, Landroid/app/Application;

    .line 17563702
    .line 17563703
    if-nez v1, :cond_4

    .line 17563704
    .line 17563705
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_4
    move-object v1, v2

    .line 17563711
    check-cast v1, Landroid/app/Application;

    .line 17563712
    .line 17563713
    :goto_1
    iput-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 17563714
    .line 17563715
    invoke-interface {p1}, Liib/h;->e()Liib/i;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v1

    .line 17563719
    iput-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->i:Liib/i;

    .line 17563720
    .line 17563721
    invoke-interface {p1}, Liib/h;->a()D

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-wide v1

    .line 17563725
    iput-wide v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->l:D

    .line 17563726
    .line 17563727
    invoke-interface {p1}, Liib/h;->i()Lmib/d;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v1

    .line 17563731
    iput-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->j:Lmib/d;

    .line 17563732
    .line 17563733
    invoke-interface {p1}, Liib/h;->h()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v1

    .line 17563737
    iput-boolean v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->n:Z

    .line 17563738
    .line 17563739
    new-instance v1, Lkib/n;

    .line 17563740
    .line 17563741
    iget-object v2, v0, Lcom/kwai/sdk/switchconfig/internal/a;->k:Landroid/content/Context;

    .line 17563742
    .line 17563743
    invoke-interface {p1}, Liib/h;->e()Liib/i;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v3

    .line 17563747
    invoke-direct {v1, v2, v3}, Lkib/n;-><init>(Landroid/content/Context;Liib/i;)V

    .line 17563748
    .line 17563749
    .line 17563750
    iput-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 17563751
    .line 17563752
    invoke-interface {p1}, Liib/h;->j()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    iput-boolean v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->o:Z

    .line 17563757
    .line 17563758
    invoke-interface {p1}, Liib/h;->b()Z

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v1

    .line 17563762
    iput-boolean v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->p:Z

    .line 17563763
    .line 17563764
    invoke-interface {p1}, Liib/h;->c()Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v1

    .line 17563768
    iput-boolean v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->q:Z

    .line 17563769
    .line 17563770
    invoke-interface {p1}, Liib/h;->d()Z

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v1

    .line 17563774
    iput-boolean v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->r:Z

    .line 17563775
    .line 17563776
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v1

    .line 17563780
    invoke-interface {p1}, Liib/h;->f()Lnib/b;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v2

    .line 17563784
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    const-class v3, Lmib/m;

    .line 17563788
    .line 17563789
    const-string v4, "1"

    .line 17563790
    .line 17563791
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v1

    .line 17563795
    if-eqz v1, :cond_5

    .line 17563796
    .line 17563797
    goto :goto_2

    .line 17563798
    :cond_5
    if-eqz v2, :cond_6

    .line 17563799
    .line 17563800
    sget-object v1, Lmib/m$b;->b:Lmib/l;

    .line 17563801
    .line 17563802
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563803
    .line 17563804
    .line 17563805
    iput-object v2, v1, Lmib/l;->b:Lnib/b;

    .line 17563806
    .line 17563807
    :cond_6
    :goto_2
    invoke-static {}, Lpib/b;->b()Lpib/b;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v1

    .line 17563811
    invoke-interface {p1}, Liib/h;->g()Lpib/a;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v2

    .line 17563815
    iput-object v2, v1, Lpib/b;->a:Lpib/a;

    .line 17563816
    .line 17563817
    invoke-static {}, Liib/k;->d()Z

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v1

    .line 17563821
    if-eqz v1, :cond_7

    .line 17563822
    .line 17563823
    new-instance p1, Lkib/e;

    .line 17563824
    .line 17563825
    invoke-direct {p1, v0}, Lkib/e;-><init>(Lcom/kwai/sdk/switchconfig/internal/a;)V

    .line 17563826
    .line 17563827
    .line 17563828
    const-string v1, "ISwitchStreamLog"

    .line 17563829
    .line 17563830
    const/4 v2, 0x2

    .line 17563831
    invoke-static {p1, v1, v2}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17563832
    .line 17563833
    .line 17563834
    iget-object p1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 17563835
    .line 17563836
    invoke-virtual {p1}, Lkib/n;->d()Ljava/lang/String;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object p1

    .line 17563840
    iput-object p1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 17563841
    .line 17563842
    goto :goto_3

    .line 17563843
    :cond_7
    invoke-interface {p1}, Liib/h;->getUid()Ljava/lang/String;

    .line 17563844
    .line 17563845
    .line 17563846
    move-result-object p1

    .line 17563847
    iput-object p1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 17563848
    .line 17563849
    invoke-static {}, Liib/k;->c()Z

    .line 17563850
    .line 17563851
    .line 17563852
    move-result p1

    .line 17563853
    if-eqz p1, :cond_8

    .line 17563854
    .line 17563855
    iget-object p1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 17563856
    .line 17563857
    iget-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 17563858
    .line 17563859
    invoke-virtual {p1, v1}, Lkib/n;->f(Ljava/lang/String;)V

    .line 17563860
    .line 17563861
    .line 17563862
    :cond_8
    :goto_3
    iget-object p1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->h:Lkib/n;

    .line 17563863
    .line 17563864
    iget-object v1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->f:Ljava/lang/String;

    .line 17563865
    .line 17563866
    invoke-virtual {p1, v1}, Lkib/n;->e(Ljava/lang/String;)V

    .line 17563867
    .line 17563868
    .line 17563869
    const/4 p1, 0x1

    .line 17563870
    iput-boolean p1, v0, Lcom/kwai/sdk/switchconfig/internal/a;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563871
    .line 17563872
    monitor-exit v0

    .line 17563873
    :goto_4
    return-void

    .line 17563874
    :catchall_0
    move-exception p1

    .line 17563875
    monitor-exit v0

    .line 17563876
    throw p1
.end method

.method public v()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    const-string v1, "30"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-interface {v0}, Liib/f;->v()Ljava/util/Map;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public w(Ljava/lang/String;Liib/b;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 34078721
    .line 34078722
    const-string v1, "32"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    if-eqz v0, :cond_1

    .line 34078738
    .line 34078739
    invoke-interface {v0, p1, p2}, Liib/f;->w(Ljava/lang/String;Liib/b;)V

    .line 34078740
    .line 34078741
    .line 34078742
    :cond_1
    return-void
.end method

.method public x(Ljava/lang/String;Liib/l;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Liib/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/a;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34078732
    .line 34078733
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    const-class v1, Lcom/kwai/sdk/switchconfig/internal/a;

    .line 34078737
    .line 34078738
    const-string v2, "20"

    .line 34078739
    .line 34078740
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v1

    .line 34078744
    if-eqz v1, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    iget-object v0, v0, Lcom/kwai/sdk/switchconfig/internal/a;->b:Ljava/util/Map;

    .line 34078748
    .line 34078749
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    check-cast p1, Ljava/util/List;

    .line 34078754
    .line 34078755
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v0

    .line 34078759
    if-nez v0, :cond_2

    .line 34078760
    .line 34078761
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34078762
    .line 34078763
    .line 34078764
    :cond_2
    :goto_0
    return-void
.end method

.method public y(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 34078721
    .line 34078722
    const-string v1, "24"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    invoke-interface {v0, p1, p2}, Liib/f;->y(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void
.end method

.method public z(Liib/m;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/a;

    .line 17170433
    .line 17170434
    const-string v1, "33"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "SOURCE_DEFAULT"

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-interface {v0, p1}, Liib/f;->z(Liib/m;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method
