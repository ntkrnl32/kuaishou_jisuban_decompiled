.class public final Lb39/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb39/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lb39/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb39/a$a;

    invoke-direct {v0}, Lb39/a$a;-><init>()V

    sput-object v0, Lb39/a$a;->b:Lb39/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 5

    .line 33947648
    const-class v0, Lb39/a$a;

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
    const-string v0, "kgiSwitch"

    .line 33947660
    .line 33947661
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result p1

    .line 33947665
    if-eqz p1, :cond_6

    .line 33947666
    .line 33947667
    const/4 p1, 0x2

    .line 33947668
    const/4 v0, 0x0

    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    if-eqz p2, :cond_3

    .line 33947671
    .line 33947672
    :try_start_0
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    if-eqz v2, :cond_3

    .line 33947677
    .line 33947678
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v2

    .line 33947682
    if-eqz v2, :cond_3

    .line 33947683
    .line 33947684
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v3

    .line 33947688
    xor-int/lit8 v3, v3, 0x1

    .line 33947689
    .line 33947690
    if-eqz v3, :cond_1

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    move-object v2, v1

    .line 33947694
    :goto_0
    if-eqz v2, :cond_3

    .line 33947695
    .line 33947696
    const-class v3, Lh39/c;

    .line 33947697
    .line 33947698
    const-string v4, "2"

    .line 33947699
    .line 33947700
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v3

    .line 33947704
    if-eqz v3, :cond_2

    .line 33947705
    .line 33947706
    goto :goto_1

    .line 33947707
    :cond_2
    const-string v3, "response"

    .line 33947708
    .line 33947709
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v3

    .line 33947716
    const-string v4, "switch_info"

    .line 33947717
    .line 33947718
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947719
    .line 33947720
    .line 33947721
    sget-object v2, Lh39/c;->a:Lh39/c;

    .line 33947722
    .line 33947723
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v3

    .line 33947727
    const-string v4, "jsb.build()"

    .line 33947728
    .line 33947729
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    const-string v4, "SERVER_RESPONSE_SWITCH"

    .line 33947733
    .line 33947734
    invoke-virtual {v2, v4, v3}, Lh39/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947735
    .line 33947736
    .line 33947737
    goto :goto_1

    .line 33947738
    :catchall_0
    move-exception p2

    .line 33947739
    goto :goto_3

    .line 33947740
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 33947741
    .line 33947742
    const-class v2, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 33947743
    .line 33947744
    invoke-virtual {p2, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p2

    .line 33947748
    check-cast p2, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 33947749
    .line 33947750
    goto :goto_2

    .line 33947751
    :cond_4
    move-object p2, v1

    .line 33947752
    :goto_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 33947753
    .line 33947754
    .line 33947755
    move-result v2

    .line 33947756
    if-eqz v2, :cond_5

    .line 33947757
    .line 33947758
    invoke-static {}, Lu29/a;->b()Z

    .line 33947759
    .line 33947760
    .line 33947761
    move-result v2

    .line 33947762
    if-eqz v2, :cond_5

    .line 33947763
    .line 33947764
    sget-object p2, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig$a;

    .line 33947765
    .line 33947766
    invoke-virtual {p2}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig$a;->a()Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p2

    .line 33947770
    :cond_5
    if-eqz p2, :cond_6

    .line 33947771
    .line 33947772
    sget-object v2, Lb39/a;->a:Lb39/a;

    .line 33947773
    .line 33947774
    sput-object p2, Lb39/a;->b:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 33947775
    .line 33947776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947777
    .line 33947778
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947779
    .line 33947780
    .line 33947781
    const-string v3, "ConfigValueChangedObserver#onChanged : mSwitchConfig = "

    .line 33947782
    .line 33947783
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947784
    .line 33947785
    .line 33947786
    sget-object v3, Lb39/a;->b:Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;

    .line 33947787
    .line 33947788
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947789
    .line 33947790
    .line 33947791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object v2

    .line 33947795
    invoke-static {v2, v0, p1, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33947796
    .line 33947797
    .line 33947798
    sget-object v2, Lc39/a;->a:Lc39/a$a;

    .line 33947799
    .line 33947800
    invoke-virtual {v2, p2}, Lc39/a$a;->b(Lcom/kwai/framework/kgi/sdk/internal/config/KgiSwitchConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947801
    .line 33947802
    .line 33947803
    goto :goto_4

    .line 33947804
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947805
    .line 33947806
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947807
    .line 33947808
    .line 33947809
    const-string v3, "ConfigValueChangedObserver#onChanged : catch Throwable = "

    .line 33947810
    .line 33947811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947812
    .line 33947813
    .line 33947814
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947815
    .line 33947816
    .line 33947817
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947818
    .line 33947819
    .line 33947820
    move-result-object p2

    .line 33947821
    invoke-static {p2, v0, p1, v1}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33947822
    .line 33947823
    .line 33947824
    :cond_6
    :goto_4
    return-void
.end method
