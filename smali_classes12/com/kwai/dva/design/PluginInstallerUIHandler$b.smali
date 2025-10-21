.class public final Lcom/kwai/dva/design/PluginInstallerUIHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/dva/design/PluginInstallerUIHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Ln38/c;Ln38/c;Lq38/a;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    monitor-enter p0

    .line 68747265
    :try_start_0
    const-class v5, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 68747266
    .line 68747267
    const-string v6, "9"

    .line 68747268
    .line 68747269
    move-object v0, p1

    .line 68747270
    move-object v1, p2

    .line 68747271
    move-object v2, p3

    .line 68747272
    move-object v3, p4

    .line 68747273
    move-object v4, p0

    .line 68747274
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747275
    .line 68747276
    .line 68747277
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68747278
    if-eqz v0, :cond_0

    .line 68747279
    .line 68747280
    monitor-exit p0

    .line 68747281
    return-void

    .line 68747282
    :cond_0
    :try_start_1
    const-string v0, "context"

    .line 68747283
    .line 68747284
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747285
    .line 68747286
    .line 68747287
    const-string v0, "installerDialog"

    .line 68747288
    .line 68747289
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747290
    .line 68747291
    .line 68747292
    const-string v0, "installerPage"

    .line 68747293
    .line 68747294
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747295
    .line 68747296
    .line 68747297
    const-string v0, "installerUIReporter"

    .line 68747298
    .line 68747299
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    sget-boolean v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68747303
    .line 68747304
    if-eqz v0, :cond_1

    .line 68747305
    .line 68747306
    monitor-exit p0

    .line 68747307
    return-void

    .line 68747308
    :cond_1
    :try_start_2
    instance-of v0, p1, Landroid/app/Application;

    .line 68747309
    .line 68747310
    if-eqz v0, :cond_2

    .line 68747311
    .line 68747312
    goto :goto_0

    .line 68747313
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68747314
    .line 68747315
    .line 68747316
    move-result-object p1

    .line 68747317
    const-string v0, "{\n                contex\u2026tionContext\n            }"

    .line 68747318
    .line 68747319
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747320
    .line 68747321
    .line 68747322
    :goto_0
    sput-object p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->B:Landroid/content/Context;

    .line 68747323
    .line 68747324
    sput-object p2, Lcom/kwai/dva/design/PluginInstallerUIHandler;->t:Ln38/c;

    .line 68747325
    .line 68747326
    sput-object p3, Lcom/kwai/dva/design/PluginInstallerUIHandler;->u:Ln38/c;

    .line 68747327
    .line 68747328
    sput-object p4, Lcom/kwai/dva/design/PluginInstallerUIHandler;->C:Lq38/a;

    .line 68747329
    .line 68747330
    const/4 p1, 0x1

    .line 68747331
    sput-boolean p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68747332
    .line 68747333
    monitor-exit p0

    .line 68747334
    return-void

    .line 68747335
    :catchall_0
    move-exception p1

    .line 68747336
    monitor-exit p0

    .line 68747337
    throw p1
.end method

.method public final b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 17694723
    .line 17694724
    const-string v2, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694733
    .line 17694734
    return-object v2

    .line 17694735
    :cond_0
    const-string v2, "activity"

    .line 17694736
    .line 17694737
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694738
    .line 17694739
    .line 17694740
    sget-boolean v2, Lcom/kwai/dva/design/PluginInstallerUIHandler;->A:Z

    .line 17694741
    .line 17694742
    if-eqz v2, :cond_6

    .line 17694743
    .line 17694744
    new-instance v2, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694745
    .line 17694746
    invoke-direct {v2, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;-><init>(Landroid/app/Activity;)V

    .line 17694747
    .line 17694748
    .line 17694749
    const-string p1, "2"

    .line 17694750
    .line 17694751
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object p1

    .line 17694755
    if-eq p1, v0, :cond_1

    .line 17694756
    .line 17694757
    check-cast p1, Ln38/a$a;

    .line 17694758
    .line 17694759
    goto :goto_3

    .line 17694760
    :cond_1
    new-instance p1, Ln38/a$a;

    .line 17694761
    .line 17694762
    invoke-direct {p1}, Ln38/a$a;-><init>()V

    .line 17694763
    .line 17694764
    .line 17694765
    const-string v3, "4"

    .line 17694766
    .line 17694767
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v3

    .line 17694771
    if-eq v3, v0, :cond_2

    .line 17694772
    .line 17694773
    goto :goto_0

    .line 17694774
    :cond_2
    sget-object v3, Lcom/kwai/dva/design/PluginInstallerUIHandler;->v:Ltek/u;

    .line 17694775
    .line 17694776
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v3

    .line 17694780
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 17694781
    .line 17694782
    invoke-virtual {p1, v3}, Ln38/a$a;->e(Ljava/lang/String;)Ln38/a$a;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p1

    .line 17694786
    const-string v3, "5"

    .line 17694787
    .line 17694788
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v3

    .line 17694792
    if-eq v3, v0, :cond_3

    .line 17694793
    .line 17694794
    goto :goto_1

    .line 17694795
    :cond_3
    sget-object v3, Lcom/kwai/dva/design/PluginInstallerUIHandler;->w:Ltek/u;

    .line 17694796
    .line 17694797
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v3

    .line 17694801
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 17694802
    .line 17694803
    invoke-virtual {p1, v3}, Ln38/a$a;->c(Ljava/lang/String;)Ln38/a$a;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object p1

    .line 17694807
    const/4 v3, 0x1

    .line 17694808
    invoke-virtual {p1, v3}, Ln38/a$a;->g(Z)Ln38/a$a;

    .line 17694809
    .line 17694810
    .line 17694811
    const-string v3, "8"

    .line 17694812
    .line 17694813
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v1

    .line 17694817
    if-eq v1, v0, :cond_4

    .line 17694818
    .line 17694819
    check-cast v1, Ljava/lang/String;

    .line 17694820
    .line 17694821
    goto :goto_2

    .line 17694822
    :cond_4
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->z:Ltek/u;

    .line 17694823
    .line 17694824
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v0

    .line 17694828
    move-object v1, v0

    .line 17694829
    check-cast v1, Ljava/lang/String;

    .line 17694830
    .line 17694831
    :goto_2
    invoke-virtual {p1, v1}, Ln38/a$a;->h(Ljava/lang/String;)Ln38/a$a;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object p1

    .line 17694835
    :goto_3
    invoke-virtual {p1}, Ln38/a$a;->a()Ln38/a;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object p1

    .line 17694839
    invoke-virtual {v2, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->b(Ln38/a;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object p1

    .line 17694843
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->t:Ln38/c;

    .line 17694844
    .line 17694845
    if-nez v0, :cond_5

    .line 17694846
    .line 17694847
    const-string v0, "sInstallerDialog"

    .line 17694848
    .line 17694849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694850
    .line 17694851
    .line 17694852
    const/4 v0, 0x0

    .line 17694853
    :cond_5
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->c(Ln38/c;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-object p1

    .line 17694857
    return-object p1

    .line 17694858
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694859
    .line 17694860
    const-string v0, "init() should be called."

    .line 17694861
    .line 17694862
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694863
    .line 17694864
    .line 17694865
    throw p1
.end method

.method public final c(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 17694723
    .line 17694724
    const-string v2, "3"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694733
    .line 17694734
    return-object v2

    .line 17694735
    :cond_0
    const-string v2, "activity"

    .line 17694736
    .line 17694737
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694738
    .line 17694739
    .line 17694740
    sget-boolean v2, Lcom/kwai/dva/design/PluginInstallerUIHandler;->A:Z

    .line 17694741
    .line 17694742
    if-eqz v2, :cond_4

    .line 17694743
    .line 17694744
    new-instance v2, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694745
    .line 17694746
    invoke-direct {v2, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;-><init>(Landroid/app/Activity;)V

    .line 17694747
    .line 17694748
    .line 17694749
    new-instance p1, Ln38/a$a;

    .line 17694750
    .line 17694751
    invoke-direct {p1}, Ln38/a$a;-><init>()V

    .line 17694752
    .line 17694753
    .line 17694754
    const-string v3, "6"

    .line 17694755
    .line 17694756
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v3

    .line 17694760
    if-eq v3, v0, :cond_1

    .line 17694761
    .line 17694762
    goto :goto_0

    .line 17694763
    :cond_1
    sget-object v3, Lcom/kwai/dva/design/PluginInstallerUIHandler;->x:Ltek/u;

    .line 17694764
    .line 17694765
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v3

    .line 17694769
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 17694770
    .line 17694771
    invoke-virtual {p1, v3}, Ln38/a$a;->e(Ljava/lang/String;)Ln38/a$a;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object p1

    .line 17694775
    const-string v3, "7"

    .line 17694776
    .line 17694777
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v1

    .line 17694781
    if-eq v1, v0, :cond_2

    .line 17694782
    .line 17694783
    check-cast v1, Ljava/lang/String;

    .line 17694784
    .line 17694785
    goto :goto_1

    .line 17694786
    :cond_2
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->y:Ltek/u;

    .line 17694787
    .line 17694788
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v0

    .line 17694792
    move-object v1, v0

    .line 17694793
    check-cast v1, Ljava/lang/String;

    .line 17694794
    .line 17694795
    :goto_1
    invoke-virtual {p1, v1}, Ln38/a$a;->c(Ljava/lang/String;)Ln38/a$a;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object p1

    .line 17694799
    const/4 v0, 0x0

    .line 17694800
    invoke-virtual {p1, v0}, Ln38/a$a;->g(Z)Ln38/a$a;

    .line 17694801
    .line 17694802
    .line 17694803
    invoke-virtual {p1}, Ln38/a$a;->a()Ln38/a;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object p1

    .line 17694807
    invoke-virtual {v2, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->b(Ln38/a;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object p1

    .line 17694811
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->u:Ln38/c;

    .line 17694812
    .line 17694813
    if-nez v0, :cond_3

    .line 17694814
    .line 17694815
    const-string v0, "sInstallerPage"

    .line 17694816
    .line 17694817
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694818
    .line 17694819
    .line 17694820
    const/4 v0, 0x0

    .line 17694821
    :cond_3
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->c(Ln38/c;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object p1

    .line 17694825
    return-object p1

    .line 17694826
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694827
    .line 17694828
    const-string v0, "init() should be called."

    .line 17694829
    .line 17694830
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694831
    .line 17694832
    .line 17694833
    throw p1
.end method
