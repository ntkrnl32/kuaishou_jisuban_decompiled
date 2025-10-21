.class public final Lcom/kwai/framework/plugin/PluginManager$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvcb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/PluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/framework/plugin/PluginManager$k;

    .line 51314689
    .line 51314690
    const-string v1, "1"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Landroid/content/SharedPreferences;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    const-string v0, "context"

    .line 51314708
    .line 51314709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v0, "name"

    .line 51314713
    .line 51314714
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314715
    .line 51314716
    .line 51314717
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 51314718
    .line 51314719
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/PluginManager;->n()Z

    .line 51314720
    .line 51314721
    .line 51314722
    move-result v1

    .line 51314723
    if-nez v1, :cond_3

    .line 51314724
    .line 51314725
    new-instance v1, Lqb9/d;

    .line 51314726
    .line 51314727
    invoke-direct {v1}, Lqb9/d;-><init>()V

    .line 51314728
    .line 51314729
    .line 51314730
    const-string v2, ".xml"

    .line 51314731
    .line 51314732
    const-class v3, Lqb9/d;

    .line 51314733
    .line 51314734
    const-string v4, "1"

    .line 51314735
    .line 51314736
    invoke-static {p2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314737
    .line 51314738
    .line 51314739
    move-result v1

    .line 51314740
    if-eqz v1, :cond_1

    .line 51314741
    .line 51314742
    goto :goto_0

    .line 51314743
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314744
    .line 51314745
    .line 51314746
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object v0

    .line 51314750
    const-string v1, "dvaDeleteOldSP"

    .line 51314751
    .line 51314752
    const/4 v3, 0x0

    .line 51314753
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51314754
    .line 51314755
    .line 51314756
    move-result v0

    .line 51314757
    if-eqz v0, :cond_3

    .line 51314758
    .line 51314759
    sget-object v0, Lg3k/l;->a:Lg3k/l$a;

    .line 51314760
    .line 51314761
    if-nez v0, :cond_2

    .line 51314762
    .line 51314763
    goto :goto_0

    .line 51314764
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 51314765
    .line 51314766
    sget-object v1, Lg3k/l;->a:Lg3k/l$a;

    .line 51314767
    .line 51314768
    invoke-interface {v1}, Lg3k/l$a;->a()Ljava/io/File;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object v1

    .line 51314772
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314773
    .line 51314774
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314775
    .line 51314776
    .line 51314777
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314778
    .line 51314779
    .line 51314780
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314781
    .line 51314782
    .line 51314783
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object v3

    .line 51314787
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51314788
    .line 51314789
    .line 51314790
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51314791
    .line 51314792
    .line 51314793
    move-result v1

    .line 51314794
    if-eqz v1, :cond_3

    .line 51314795
    .line 51314796
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 51314797
    .line 51314798
    .line 51314799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314800
    .line 51314801
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314802
    .line 51314803
    .line 51314804
    const-string v3, "dva oldSPFile delete success, "

    .line 51314805
    .line 51314806
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314807
    .line 51314808
    .line 51314809
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51314810
    .line 51314811
    .line 51314812
    move-result-object v0

    .line 51314813
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314814
    .line 51314815
    .line 51314816
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object v0

    .line 51314820
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314821
    .line 51314822
    .line 51314823
    goto :goto_0

    .line 51314824
    :catchall_0
    move-exception v0

    .line 51314825
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314826
    .line 51314827
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314828
    .line 51314829
    .line 51314830
    const-string v3, "oldSPFile delete failed! "

    .line 51314831
    .line 51314832
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314833
    .line 51314834
    .line 51314835
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314836
    .line 51314837
    .line 51314838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314839
    .line 51314840
    .line 51314841
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314842
    .line 51314843
    .line 51314844
    move-result-object v1

    .line 51314845
    invoke-static {v1, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314846
    .line 51314847
    .line 51314848
    :cond_3
    :goto_0
    invoke-static {p1, p2, p3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51314849
    .line 51314850
    .line 51314851
    move-result-object p1

    .line 51314852
    const-string p2, "obtain(context, name, mode)"

    .line 51314853
    .line 51314854
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314855
    .line 51314856
    .line 51314857
    return-object p1
.end method
