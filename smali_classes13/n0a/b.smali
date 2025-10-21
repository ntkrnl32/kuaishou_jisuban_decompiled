.class public final Ln0a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0a/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMClientConfigExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMClientConfigExt.kt\ncom/kwai/kmp/imsdk/internal/logic/resource/entity/IMClientConfigExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,78:1\n766#2:79\n857#2,2:80\n*S KotlinDebug\n*F\n+ 1 IMClientConfigExt.kt\ncom/kwai/kmp/imsdk/internal/logic/resource/entity/IMClientConfigExtKt\n*L\n40#1:79\n40#1:80,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lu0a/b0;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/b0;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Ln0a/b;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    if-eq v1, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Ljava/util/List;

    .line 33947662
    .line 33947663
    return-object v1

    .line 33947664
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    if-eqz p0, :cond_1

    .line 33947670
    .line 33947671
    iget-object v2, p0, Lu0a/b0;->M:Lu0a/b6;

    .line 33947672
    .line 33947673
    if-eqz v2, :cond_1

    .line 33947674
    .line 33947675
    iget-object v2, v2, Lu0a/b6;->a:Lu0a/j0;

    .line 33947676
    .line 33947677
    if-eqz v2, :cond_1

    .line 33947678
    .line 33947679
    iget-object v3, v2, Lu0a/j0;->a:Ljava/lang/String;

    .line 33947680
    .line 33947681
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object v2, v2, Lu0a/j0;->b:Ljava/util/List;

    .line 33947685
    .line 33947686
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v2

    .line 33947693
    if-eqz v2, :cond_2

    .line 33947694
    .line 33947695
    if-eqz p0, :cond_2

    .line 33947696
    .line 33947697
    iget-object p0, p0, Lu0a/b0;->f:Ljava/lang/String;

    .line 33947698
    .line 33947699
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p0

    .line 33947706
    if-eqz p0, :cond_6

    .line 33947707
    .line 33947708
    sget-object p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;

    .line 33947709
    .line 33947710
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947711
    .line 33947712
    .line 33947713
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;

    .line 33947714
    .line 33947715
    const-string v3, "2"

    .line 33947716
    .line 33947717
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p0

    .line 33947721
    if-eq p0, v0, :cond_3

    .line 33947722
    .line 33947723
    check-cast p0, Ljava/lang/String;

    .line 33947724
    .line 33947725
    goto :goto_2

    .line 33947726
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947729
    .line 33947730
    .line 33947731
    if-eqz p1, :cond_4

    .line 33947732
    .line 33947733
    const-string v0, "http"

    .line 33947734
    .line 33947735
    goto :goto_0

    .line 33947736
    :cond_4
    const-string v0, "https"

    .line 33947737
    .line 33947738
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    const-string v0, "://"

    .line 33947742
    .line 33947743
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947744
    .line 33947745
    .line 33947746
    if-eqz p1, :cond_5

    .line 33947747
    .line 33947748
    const-string p1, "imcloud.test.gifshow.com"

    .line 33947749
    .line 33947750
    goto :goto_1

    .line 33947751
    :cond_5
    const-string p1, "sixinpic.kuaishou.com"

    .line 33947752
    .line 33947753
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object p0

    .line 33947760
    :goto_2
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947761
    .line 33947762
    .line 33947763
    :cond_6
    return-object v1
.end method
