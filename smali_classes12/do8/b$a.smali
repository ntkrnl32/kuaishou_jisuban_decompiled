.class public final Ldo8/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldo8/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ldo8/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldo8/b$a;

    invoke-direct {v0}, Ldo8/b$a;-><init>()V

    sput-object v0, Ldo8/b$a;->b:Ldo8/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 19267584
    const-class v0, Ldo8/b;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267587
    .line 19267588
    const-class v2, Ldo8/b$a;

    .line 19267589
    .line 19267590
    const-string v3, "1"

    .line 19267591
    .line 19267592
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267593
    .line 19267594
    .line 19267595
    move-result v2

    .line 19267596
    if-eqz v2, :cond_0

    .line 19267597
    .line 19267598
    return-void

    .line 19267599
    :cond_0
    const-string v2, "it"

    .line 19267600
    .line 19267601
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267602
    .line 19267603
    .line 19267604
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19267605
    .line 19267606
    .line 19267607
    move-result v2

    .line 19267608
    const v4, 0x515682b9

    .line 19267609
    .line 19267610
    .line 19267611
    if-eq v2, v4, :cond_1

    .line 19267612
    .line 19267613
    goto/16 :goto_3

    .line 19267614
    .line 19267615
    :cond_1
    const-string v2, "message_slide_plugin"

    .line 19267616
    .line 19267617
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267618
    .line 19267619
    .line 19267620
    move-result p1

    .line 19267621
    if-eqz p1, :cond_8

    .line 19267622
    .line 19267623
    sget-object p1, Lynb/c2;->a:Lynb/c2;

    .line 19267624
    .line 19267625
    const-class p1, Lynb/c2;

    .line 19267626
    .line 19267627
    const/4 v4, 0x0

    .line 19267628
    const-string v5, "117"

    .line 19267629
    .line 19267630
    invoke-static {v4, p1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267631
    .line 19267632
    .line 19267633
    move-result-object p1

    .line 19267634
    if-eq p1, v1, :cond_2

    .line 19267635
    .line 19267636
    check-cast p1, Ljava/lang/Boolean;

    .line 19267637
    .line 19267638
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267639
    .line 19267640
    .line 19267641
    move-result p1

    .line 19267642
    goto :goto_0

    .line 19267643
    :cond_2
    sget-object p1, Lynb/c2;->a:Lynb/c2;

    .line 19267644
    .line 19267645
    invoke-virtual {p1}, Lynb/c2;->O3()Lxnb/d;

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-object p1

    .line 19267649
    if-eqz p1, :cond_3

    .line 19267650
    .line 19267651
    invoke-interface {p1}, Lxnb/d;->B3()Z

    .line 19267652
    .line 19267653
    .line 19267654
    move-result p1

    .line 19267655
    goto :goto_0

    .line 19267656
    :cond_3
    const/4 p1, 0x0

    .line 19267657
    :goto_0
    if-eqz p1, :cond_4

    .line 19267658
    .line 19267659
    const/4 p1, 0x1

    .line 19267660
    goto :goto_1

    .line 19267661
    :cond_4
    const/4 p1, 0x2

    .line 19267662
    :goto_1
    sget-object v4, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 19267663
    .line 19267664
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 19267665
    .line 19267666
    const-string v6, "APP"

    .line 19267667
    .line 19267668
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267669
    .line 19267670
    .line 19267671
    invoke-virtual {v4, v5, v2, p1}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->g(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 19267672
    .line 19267673
    .line 19267674
    move-result v4

    .line 19267675
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19267676
    .line 19267677
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267678
    .line 19267679
    .line 19267680
    const-string v6, "beforeLoad success="

    .line 19267681
    .line 19267682
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267683
    .line 19267684
    .line 19267685
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267686
    .line 19267687
    .line 19267688
    const-string v6, " pluginUrlType="

    .line 19267689
    .line 19267690
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267691
    .line 19267692
    .line 19267693
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267694
    .line 19267695
    .line 19267696
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267697
    .line 19267698
    .line 19267699
    move-result-object v5

    .line 19267700
    const-string v6, "MessageSlidePluginLoadUtil"

    .line 19267701
    .line 19267702
    invoke-static {v6, v5}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267703
    .line 19267704
    .line 19267705
    if-eqz v4, :cond_8

    .line 19267706
    .line 19267707
    sget-object v4, Ldo8/b;->a:Ldo8/b;

    .line 19267708
    .line 19267709
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267710
    .line 19267711
    .line 19267712
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-object v3

    .line 19267716
    const-string v5, "lastMessageSlidePluginDownloadUrlType"

    .line 19267717
    .line 19267718
    const-string v7, "DefaultPreferenceHelper"

    .line 19267719
    .line 19267720
    if-eq v3, v1, :cond_5

    .line 19267721
    .line 19267722
    check-cast v3, Ljava/lang/Number;

    .line 19267723
    .line 19267724
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 19267725
    .line 19267726
    .line 19267727
    move-result v1

    .line 19267728
    goto :goto_2

    .line 19267729
    :cond_5
    invoke-static {v7}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-object v1

    .line 19267733
    check-cast v1, Landroid/content/SharedPreferences;

    .line 19267734
    .line 19267735
    const/4 v3, -0x1

    .line 19267736
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19267737
    .line 19267738
    .line 19267739
    move-result v1

    .line 19267740
    :goto_2
    if-eq v1, p1, :cond_8

    .line 19267741
    .line 19267742
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 19267743
    .line 19267744
    .line 19267745
    move-result-object v1

    .line 19267746
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object v1

    .line 19267750
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->q(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v1

    .line 19267754
    if-eqz v1, :cond_6

    .line 19267755
    .line 19267756
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 19267757
    .line 19267758
    .line 19267759
    move-result-object v1

    .line 19267760
    check-cast v1, Ljava/lang/String;

    .line 19267761
    .line 19267762
    :cond_6
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267763
    .line 19267764
    .line 19267765
    const-string v1, "2"

    .line 19267766
    .line 19267767
    invoke-static {v0, v1, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19267768
    .line 19267769
    .line 19267770
    move-result v0

    .line 19267771
    if-eqz v0, :cond_7

    .line 19267772
    .line 19267773
    goto :goto_3

    .line 19267774
    :cond_7
    invoke-static {v7}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-object v0

    .line 19267778
    check-cast v0, Landroid/content/SharedPreferences;

    .line 19267779
    .line 19267780
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19267781
    .line 19267782
    .line 19267783
    move-result-object v0

    .line 19267784
    invoke-interface {v0, v5, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19267785
    .line 19267786
    .line 19267787
    move-result-object p1

    .line 19267788
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267789
    .line 19267790
    .line 19267791
    goto :goto_3

    .line 19267792
    :catchall_0
    move-exception p1

    .line 19267793
    const-string v0, "beforeLoad"

    .line 19267794
    .line 19267795
    invoke-static {v6, v0, p1}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19267796
    .line 19267797
    .line 19267798
    :cond_8
    :goto_3
    return-void
.end method
