.class public final Li0a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0a/a$a;
    }
.end annotation


# static fields
.field public static final d:Li0a/a$a;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lcom/kwai/kmp/internal/framework/utils/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/internal/framework/utils/b<",
            "Ljava/lang/String;",
            "Lcz9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/kmp/internal/framework/utils/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/internal/framework/utils/b<",
            "Ljava/lang/String;",
            "Lcz9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li0a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li0a/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Li0a/a;->d:Li0a/a$a;

    return-void
.end method

.method public constructor <init>(Lmz9/a;)V
    .locals 2

    .line 17039360
    const-string v0, "context"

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
    iput-object p1, p0, Li0a/a;->a:Lmz9/a;

    .line 17039369
    .line 17039370
    new-instance p1, Lcom/kwai/kmp/internal/framework/utils/b;

    .line 17039371
    .line 17039372
    invoke-virtual {p0}, Li0a/a;->a()Lwy9/a;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v0

    .line 17039376
    iget-wide v0, v0, Lwy9/a;->y:J

    .line 17039377
    .line 17039378
    long-to-int v1, v0

    .line 17039379
    invoke-direct {p1, v1}, Lcom/kwai/kmp/internal/framework/utils/b;-><init>(I)V

    .line 17039380
    .line 17039381
    .line 17039382
    iput-object p1, p0, Li0a/a;->b:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 17039383
    .line 17039384
    new-instance p1, Lcom/kwai/kmp/internal/framework/utils/b;

    .line 17039385
    .line 17039386
    invoke-virtual {p0}, Li0a/a;->a()Lwy9/a;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v0

    .line 17039390
    iget-wide v0, v0, Lwy9/a;->z:J

    .line 17039391
    .line 17039392
    long-to-int v1, v0

    .line 17039393
    invoke-direct {p1, v1}, Lcom/kwai/kmp/internal/framework/utils/b;-><init>(I)V

    .line 17039394
    .line 17039395
    .line 17039396
    iput-object p1, p0, Li0a/a;->c:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 17039397
    .line 17039398
    return-void
.end method


# virtual methods
.method public final a()Lwy9/a;
    .locals 2

    .line 65536
    const-class v0, Li0a/a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lwy9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Li0a/a;->a:Lmz9/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lmz9/a;->a()Lwy9/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final b(Ljava/util/List;J)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/a;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Li0a/a;

    .line 33947651
    .line 33947652
    const-string v2, "6"

    .line 33947653
    .line 33947654
    move-object v3, p0

    .line 33947655
    move-object v4, p1

    .line 33947656
    move-wide v5, p2

    .line 33947657
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    if-eq v1, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Ljava/util/Map;

    .line 33947664
    .line 33947665
    return-object v1

    .line 33947666
    :cond_0
    const-string v1, "groupIds"

    .line 33947667
    .line 33947668
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    if-eqz v1, :cond_1

    .line 33947676
    .line 33947677
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    return-object p1

    .line 33947682
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 33947683
    .line 33947684
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v2

    .line 33947695
    if-eqz v2, :cond_8

    .line 33947696
    .line 33947697
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v2

    .line 33947701
    check-cast v2, Ljava/lang/String;

    .line 33947702
    .line 33947703
    const-class v3, Li0a/a;

    .line 33947704
    .line 33947705
    const-string v4, "7"

    .line 33947706
    .line 33947707
    invoke-static {v2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v3

    .line 33947711
    const/4 v4, 0x0

    .line 33947712
    const/4 v5, 0x1

    .line 33947713
    if-eq v3, v0, :cond_3

    .line 33947714
    .line 33947715
    check-cast v3, Lcz9/a;

    .line 33947716
    .line 33947717
    goto :goto_2

    .line 33947718
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v3

    .line 33947722
    if-nez v3, :cond_4

    .line 33947723
    .line 33947724
    const/4 v3, 0x1

    .line 33947725
    goto :goto_1

    .line 33947726
    :cond_4
    const/4 v3, 0x0

    .line 33947727
    :goto_1
    if-eqz v3, :cond_5

    .line 33947728
    .line 33947729
    const/4 v3, 0x0

    .line 33947730
    goto :goto_2

    .line 33947731
    :cond_5
    iget-object v3, p0, Li0a/a;->c:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 33947732
    .line 33947733
    invoke-virtual {v3, v2}, Lcom/kwai/kmp/internal/framework/utils/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v3

    .line 33947737
    check-cast v3, Lcz9/a;

    .line 33947738
    .line 33947739
    :goto_2
    if-eqz v3, :cond_2

    .line 33947740
    .line 33947741
    const-class v6, Lcz9/a;

    .line 33947742
    .line 33947743
    const-string v7, "2"

    .line 33947744
    .line 33947745
    invoke-static {v6, v7, v3, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v6

    .line 33947749
    if-eq v6, v0, :cond_6

    .line 33947750
    .line 33947751
    check-cast v6, Ljava/lang/Boolean;

    .line 33947752
    .line 33947753
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947754
    .line 33947755
    .line 33947756
    move-result v4

    .line 33947757
    goto :goto_3

    .line 33947758
    :cond_6
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 33947759
    .line 33947760
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-wide v6

    .line 33947764
    iget-wide v8, v3, Lcz9/a;->e:J

    .line 33947765
    .line 33947766
    sub-long/2addr v6, v8

    .line 33947767
    cmp-long v8, v6, p2

    .line 33947768
    .line 33947769
    if-gez v8, :cond_7

    .line 33947770
    .line 33947771
    const/4 v4, 0x1

    .line 33947772
    :cond_7
    :goto_3
    if-eqz v4, :cond_2

    .line 33947773
    .line 33947774
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947775
    .line 33947776
    .line 33947777
    goto :goto_0

    .line 33947778
    :cond_8
    invoke-static {v1}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-object p1

    .line 33947782
    return-object p1
.end method

.method public final c(Ljava/util/List;J)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/c;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Li0a/a;

    .line 33947651
    .line 33947652
    const-string v2, "4"

    .line 33947653
    .line 33947654
    move-object v3, p0

    .line 33947655
    move-object v4, p1

    .line 33947656
    move-wide v5, p2

    .line 33947657
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    if-eq v1, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Ljava/util/Map;

    .line 33947664
    .line 33947665
    return-object v1

    .line 33947666
    :cond_0
    const-string v1, "userIds"

    .line 33947667
    .line 33947668
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    if-eqz v1, :cond_1

    .line 33947676
    .line 33947677
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    return-object p1

    .line 33947682
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 33947683
    .line 33947684
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v2

    .line 33947695
    if-eqz v2, :cond_5

    .line 33947696
    .line 33947697
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v2

    .line 33947701
    check-cast v2, Ljava/lang/String;

    .line 33947702
    .line 33947703
    iget-object v3, p0, Li0a/a;->b:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 33947704
    .line 33947705
    invoke-virtual {v3, v2}, Lcom/kwai/kmp/internal/framework/utils/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v3

    .line 33947709
    check-cast v3, Lcz9/c;

    .line 33947710
    .line 33947711
    if-eqz v3, :cond_2

    .line 33947712
    .line 33947713
    const-class v4, Lcz9/c;

    .line 33947714
    .line 33947715
    const-string v5, "2"

    .line 33947716
    .line 33947717
    invoke-static {v4, v5, v3, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v4

    .line 33947721
    if-eq v4, v0, :cond_3

    .line 33947722
    .line 33947723
    check-cast v4, Ljava/lang/Boolean;

    .line 33947724
    .line 33947725
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v4

    .line 33947729
    goto :goto_1

    .line 33947730
    :cond_3
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 33947731
    .line 33947732
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-wide v4

    .line 33947736
    iget-wide v6, v3, Lcz9/c;->f:J

    .line 33947737
    .line 33947738
    sub-long/2addr v4, v6

    .line 33947739
    cmp-long v6, v4, p2

    .line 33947740
    .line 33947741
    if-gez v6, :cond_4

    .line 33947742
    .line 33947743
    const/4 v4, 0x1

    .line 33947744
    goto :goto_1

    .line 33947745
    :cond_4
    const/4 v4, 0x0

    .line 33947746
    :goto_1
    if-eqz v4, :cond_2

    .line 33947747
    .line 33947748
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    goto :goto_0

    .line 33947752
    :cond_5
    invoke-static {v1}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p1

    .line 33947756
    return-object p1
.end method

.method public final d(Lcz9/a;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Li0a/a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    const-string v0, "groupId"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-nez v0, :cond_1

    .line 33947669
    .line 33947670
    const/4 v0, 0x1

    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    const/4 v0, 0x0

    .line 33947673
    :goto_0
    if-eqz v0, :cond_2

    .line 33947674
    .line 33947675
    return-void

    .line 33947676
    :cond_2
    if-eqz p1, :cond_4

    .line 33947677
    .line 33947678
    const-class v0, Lcz9/a;

    .line 33947679
    .line 33947680
    const-string v1, "1"

    .line 33947681
    .line 33947682
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v0

    .line 33947686
    if-eqz v0, :cond_3

    .line 33947687
    .line 33947688
    goto :goto_1

    .line 33947689
    :cond_3
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 33947690
    .line 33947691
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-wide v0

    .line 33947695
    iput-wide v0, p1, Lcz9/a;->e:J

    .line 33947696
    .line 33947697
    :goto_1
    iget-object v0, p0, Li0a/a;->c:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 33947698
    .line 33947699
    invoke-virtual {v0, p2, p1}, Lcom/kwai/kmp/internal/framework/utils/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    goto :goto_2

    .line 33947703
    :cond_4
    iget-object p1, p0, Li0a/a;->c:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 33947704
    .line 33947705
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/internal/framework/utils/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    :goto_2
    return-void
.end method

.method public final e(Lcz9/c;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Li0a/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    const-string v0, "userId"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-nez v0, :cond_1

    .line 33947669
    .line 33947670
    const/4 v0, 0x1

    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    const/4 v0, 0x0

    .line 33947673
    :goto_0
    if-eqz v0, :cond_2

    .line 33947674
    .line 33947675
    return-void

    .line 33947676
    :cond_2
    if-eqz p1, :cond_4

    .line 33947677
    .line 33947678
    const-class v0, Lcz9/c;

    .line 33947679
    .line 33947680
    const-string v1, "1"

    .line 33947681
    .line 33947682
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v0

    .line 33947686
    if-eqz v0, :cond_3

    .line 33947687
    .line 33947688
    goto :goto_1

    .line 33947689
    :cond_3
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 33947690
    .line 33947691
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-wide v0

    .line 33947695
    iput-wide v0, p1, Lcz9/c;->f:J

    .line 33947696
    .line 33947697
    :goto_1
    iget-object v0, p0, Li0a/a;->b:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 33947698
    .line 33947699
    invoke-virtual {v0, p2, p1}, Lcom/kwai/kmp/internal/framework/utils/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    goto :goto_2

    .line 33947703
    :cond_4
    iget-object p1, p0, Li0a/a;->b:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 33947704
    .line 33947705
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/internal/framework/utils/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    :goto_2
    return-void
.end method
