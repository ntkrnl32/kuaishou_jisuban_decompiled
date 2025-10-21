.class public final Lwcb/c;
.super Lwcb/b;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lwcb/b;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lwcb/c;->b:Landroid/content/Context;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lwcb/c;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    const-string v0, "classLoader"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "dir"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    new-instance v0, Ljava/io/File;

    .line 34078742
    .line 34078743
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-static {p1, v0}, Lscb/l;->a(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 24182784
    const-class v0, Lwcb/c;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v1

    .line 24182792
    if-eqz v1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v1, "pluginName"

    .line 24182796
    .line 24182797
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v1

    .line 24182804
    invoke-virtual {v1, p1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object p1

    .line 24182808
    if-nez p1, :cond_1

    .line 24182809
    .line 24182810
    return-void

    .line 24182811
    :cond_1
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object p1

    .line 24182815
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 24182816
    .line 24182817
    if-eqz p1, :cond_3

    .line 24182818
    .line 24182819
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v1

    .line 24182823
    if-nez v1, :cond_2

    .line 24182824
    .line 24182825
    goto :goto_0

    .line 24182826
    :cond_2
    const/4 v1, 0x0

    .line 24182827
    goto :goto_1

    .line 24182828
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 24182829
    :goto_1
    if-nez v1, :cond_5

    .line 24182830
    .line 24182831
    iget-object v1, p0, Lwcb/c;->b:Landroid/content/Context;

    .line 24182832
    .line 24182833
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v1

    .line 24182837
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 24182838
    .line 24182839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v1

    .line 24182843
    if-eqz v1, :cond_4

    .line 24182844
    .line 24182845
    goto :goto_2

    .line 24182846
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v0

    .line 24182850
    new-instance v1, Ljava/io/File;

    .line 24182851
    .line 24182852
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24182853
    .line 24182854
    .line 24182855
    invoke-static {v0, v1}, Lscb/l;->a(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 24182856
    .line 24182857
    .line 24182858
    :cond_5
    :goto_2
    return-void
.end method
