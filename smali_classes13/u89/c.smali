.class public final Lu89/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field public static final a:Lu89/c;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lu89/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu89/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu89/c;->a:Lu89/c;

    .line 65542
    .line 65543
    const-string v0, "DefaultPreferenceHelper"

    .line 65544
    .line 65545
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const-string v1, "get(\"DefaultPreferenceHelper\")"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    sput-object v0, Lu89/c;->b:Landroid/content/SharedPreferences;

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lu89/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    :cond_1
    if-nez v1, :cond_2

    .line 65563
    .line 65564
    const-string v1, "0"

    .line 65565
    .line 65566
    :cond_2
    return-object v1
.end method

.method public static final b(Ljava/lang/reflect/Type;)Lcom/yxcorp/retrofit/model/Region;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    const-class v0, Lu89/c;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "1"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lcom/yxcorp/retrofit/model/Region;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    const-string v0, "type"

    .line 18284561
    .line 18284562
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-static {}, Lu89/c;->a()Ljava/lang/String;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    sget-object v2, Lu89/c;->b:Landroid/content/SharedPreferences;

    .line 18284570
    .line 18284571
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    const-string v0, "_Region"

    .line 18284580
    .line 18284581
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    .line 18284584
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v0

    .line 18284588
    const-string v3, ""

    .line 18284589
    .line 18284590
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v2

    .line 18284598
    if-eqz v2, :cond_1

    .line 18284599
    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_1
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object p0

    .line 18284605
    move-object v1, p0

    .line 18284606
    check-cast v1, Lcom/yxcorp/retrofit/model/Region;

    .line 18284607
    .line 18284608
    :goto_0
    return-object v1
.end method

.method public static final c(Lcom/yxcorp/retrofit/model/Region;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lu89/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v2

    .line 33947657
    if-eqz v2, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v2, "region"

    .line 33947661
    .line 33947662
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    sget-object v2, Lu89/c;->b:Landroid/content/SharedPreferences;

    .line 33947666
    .line 33947667
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v2

    .line 33947671
    const-string v3, "3"

    .line 33947672
    .line 33947673
    invoke-static {p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947678
    .line 33947679
    const/4 v3, 0x0

    .line 33947680
    if-eq v0, v1, :cond_1

    .line 33947681
    .line 33947682
    check-cast v0, Ljava/lang/String;

    .line 33947683
    .line 33947684
    goto :goto_1

    .line 33947685
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/Region;->c()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    const-string v1, "region.uid"

    .line 33947690
    .line 33947691
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v0

    .line 33947698
    if-lez v0, :cond_2

    .line 33947699
    .line 33947700
    const/4 v0, 0x1

    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    const/4 v0, 0x0

    .line 33947703
    :goto_0
    if-eqz v0, :cond_3

    .line 33947704
    .line 33947705
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/Region;->c()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v0

    .line 33947709
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_3
    invoke-static {}, Lu89/c;->a()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    const-string v0, "_Region"

    .line 33947726
    .line 33947727
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v0

    .line 33947734
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v1

    .line 33947738
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v0

    .line 33947748
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947749
    .line 33947750
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947751
    .line 33947752
    .line 33947753
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947754
    .line 33947755
    .line 33947756
    const-string p1, ". {uid, name, ticket} = {"

    .line 33947757
    .line 33947758
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947759
    .line 33947760
    .line 33947761
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/Region;->c()Ljava/lang/String;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object p1

    .line 33947765
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947766
    .line 33947767
    .line 33947768
    const-string p1, ", "

    .line 33947769
    .line 33947770
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/Region;->a()Ljava/lang/String;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object v2

    .line 33947777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947778
    .line 33947779
    .line 33947780
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947781
    .line 33947782
    .line 33947783
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/Region;->b()Ljava/lang/String;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object p0

    .line 33947787
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947788
    .line 33947789
    .line 33947790
    const/16 p0, 0x7d

    .line 33947791
    .line 33947792
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947793
    .line 33947794
    .line 33947795
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947796
    .line 33947797
    .line 33947798
    move-result-object p0

    .line 33947799
    new-array p1, v3, [Ljava/lang/Object;

    .line 33947800
    .line 33947801
    const-string v1, "APIScheduling"

    .line 33947802
    .line 33947803
    invoke-virtual {v0, v1, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947804
    .line 33947805
    .line 33947806
    return-void
.end method
