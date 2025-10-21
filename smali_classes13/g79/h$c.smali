.class public final Lg79/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/a1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg79/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg79/h;


# direct methods
.method public constructor <init>(Lg79/h;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lg79/h$c;->a:Lg79/h;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 3

    .line 33947648
    const-class v0, Lg79/h$c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lg79/h$c;->a:Lg79/h;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lg79/h;->f()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 33947669
    .line 33947670
    if-eqz v0, :cond_2

    .line 33947671
    .line 33947672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v1, "onPageChanged:page="

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v1, ",action="

    .line 33947686
    .line 33947687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    const-string v1, "PageEventManager"

    .line 33947698
    .line 33947699
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    :cond_2
    if-nez p1, :cond_3

    .line 33947703
    .line 33947704
    return-void

    .line 33947705
    :cond_3
    const/4 v0, 0x2

    .line 33947706
    if-ne p2, v0, :cond_4

    .line 33947707
    .line 33947708
    iget-object p1, p0, Lg79/h$c;->a:Lg79/h;

    .line 33947709
    .line 33947710
    const/4 p2, 0x0

    .line 33947711
    iput-object p2, p1, Lg79/h;->e:Ljava/lang/String;

    .line 33947712
    .line 33947713
    goto :goto_1

    .line 33947714
    :cond_4
    iget-object p2, p0, Lg79/h$c;->a:Lg79/h;

    .line 33947715
    .line 33947716
    iput-object p1, p2, Lg79/h;->e:Ljava/lang/String;

    .line 33947717
    .line 33947718
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    const-class v0, Lg79/h;

    .line 33947722
    .line 33947723
    const-string v1, "11"

    .line 33947724
    .line 33947725
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v0

    .line 33947729
    if-eqz v0, :cond_5

    .line 33947730
    .line 33947731
    goto :goto_1

    .line 33947732
    :cond_5
    invoke-virtual {p2}, Lg79/h;->f()Z

    .line 33947733
    .line 33947734
    .line 33947735
    move-result v0

    .line 33947736
    if-nez v0, :cond_7

    .line 33947737
    .line 33947738
    invoke-virtual {p2}, Lg79/h;->g()Ljava/util/List;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v0

    .line 33947742
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33947743
    .line 33947744
    .line 33947745
    move-result v0

    .line 33947746
    if-eqz v0, :cond_6

    .line 33947747
    .line 33947748
    goto :goto_1

    .line 33947749
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 33947750
    .line 33947751
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947752
    .line 33947753
    .line 33947754
    invoke-virtual {p2}, Lg79/h;->g()Ljava/util/List;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object v1

    .line 33947758
    const-string v2, "eventCacheList"

    .line 33947759
    .line 33947760
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33947764
    .line 33947765
    .line 33947766
    invoke-virtual {p2}, Lg79/h;->g()Ljava/util/List;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p2

    .line 33947770
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object p2

    .line 33947777
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947778
    .line 33947779
    .line 33947780
    move-result v0

    .line 33947781
    if-eqz v0, :cond_7

    .line 33947782
    .line 33947783
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object v0

    .line 33947787
    check-cast v0, Lg79/b;

    .line 33947788
    .line 33947789
    invoke-virtual {v0, p1}, Lg79/b;->a(Ljava/lang/String;)V

    .line 33947790
    .line 33947791
    .line 33947792
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947793
    .line 33947794
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947795
    .line 33947796
    .line 33947797
    move-result-object v0

    .line 33947798
    const/16 v1, 0x13

    .line 33947799
    .line 33947800
    const-string v2, "apiRequestPageEvent"

    .line 33947801
    .line 33947802
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947803
    .line 33947804
    .line 33947805
    goto :goto_0

    .line 33947806
    :cond_7
    :goto_1
    return-void
.end method

.method public onClickEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lg79/h$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    iget-object v0, p0, Lg79/h$c;->a:Lg79/h;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lg79/h;->f()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 33947669
    .line 33947670
    if-eqz v0, :cond_2

    .line 33947671
    .line 33947672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v1, "onClickEvent:action2="

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v1, ",id="

    .line 33947686
    .line 33947687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    const-string v0, "PageEventManager"

    .line 33947698
    .line 33947699
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    :cond_2
    if-nez p1, :cond_3

    .line 33947703
    .line 33947704
    return-void

    .line 33947705
    :cond_3
    iget-object p2, p0, Lg79/h$c;->a:Lg79/h;

    .line 33947706
    .line 33947707
    iput-object p1, p2, Lg79/h;->d:Ljava/lang/String;

    .line 33947708
    .line 33947709
    return-void
.end method
