.class public final Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;
.super Lwcb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$a;

.field public static f:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public volatile c:Z

.field public final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->e:Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$a;

    .line 196615
    .line 196616
    const-string v0, "dva"

    .line 196617
    .line 196618
    sput-object v0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->f:Ljava/lang/String;

    .line 196619
    .line 196620
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lwcb/b;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->b:Landroid/content/Context;

    .line 17170441
    .line 17170442
    new-instance p1, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$mCommonSoDir$2;

    .line 17170443
    .line 17170444
    invoke-direct {p1, p0}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$mCommonSoDir$2;-><init>(Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;)V

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->d:Ltek/u;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;

    .line 34078721
    .line 34078722
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->b:Landroid/content/Context;

    .line 34078742
    .line 34078743
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->d(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    const-string v1, "pluginName"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v1

    .line 17563668
    invoke-virtual {v1, p1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    if-nez p1, :cond_1

    .line 17563673
    .line 17563674
    return-void

    .line 17563675
    :cond_1
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 17563680
    .line 17563681
    if-eqz p1, :cond_3

    .line 17563682
    .line 17563683
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    if-nez v1, :cond_2

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_2
    const/4 v1, 0x0

    .line 17563691
    goto :goto_1

    .line 17563692
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 17563693
    :goto_1
    if-nez v1, :cond_5

    .line 17563694
    .line 17563695
    iget-object v1, p0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->b:Landroid/content/Context;

    .line 17563696
    .line 17563697
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 17563702
    .line 17563703
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    if-eqz v1, :cond_4

    .line 17563708
    .line 17563709
    goto :goto_2

    .line 17563710
    :cond_4
    iget-object v1, p0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->b:Landroid/content/Context;

    .line 17563711
    .line 17563712
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v0

    .line 17563716
    const-string v2, "this.javaClass.classLoader"

    .line 17563717
    .line 17563718
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    const-string v2, "soDir"

    .line 17563722
    .line 17563723
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->d(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :cond_5
    :goto_2
    return-void
.end method

.method public final c()Ljava/io/File;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Ljava/io/File;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->d:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/io/File;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Landroid/system/ErrnoException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;

    .line 50593793
    .line 50593794
    const-string v5, "4"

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
    move-result p1

    .line 50593804
    if-eqz p1, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->c()Ljava/io/File;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object p1

    .line 50593811
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result p1

    .line 50593815
    if-nez p1, :cond_1

    .line 50593816
    .line 50593817
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->c()Ljava/io/File;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object p1

    .line 50593821
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 50593822
    .line 50593823
    .line 50593824
    move-result p1

    .line 50593825
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593828
    .line 50593829
    .line 50593830
    const-string v1, "mkdir, path: "

    .line 50593831
    .line 50593832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593833
    .line 50593834
    .line 50593835
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->c()Ljava/io/File;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object v1

    .line 50593839
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object v1

    .line 50593843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    const-string v1, ", result: "

    .line 50593847
    .line 50593848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593849
    .line 50593850
    .line 50593851
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593852
    .line 50593853
    .line 50593854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593855
    .line 50593856
    .line 50593857
    move-result-object p1

    .line 50593858
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 50593859
    .line 50593860
    .line 50593861
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 50593862
    .line 50593863
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50593864
    .line 50593865
    .line 50593866
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 50593867
    .line 50593868
    .line 50593869
    move-result-object p1

    .line 50593870
    const-string p3, "soFiles"

    .line 50593871
    .line 50593872
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593873
    .line 50593874
    .line 50593875
    array-length p3, p1

    .line 50593876
    const/4 v0, 0x0

    .line 50593877
    const/4 v1, 0x0

    .line 50593878
    :goto_0
    if-ge v1, p3, :cond_2

    .line 50593879
    .line 50593880
    aget-object v2, p1, v1

    .line 50593881
    .line 50593882
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50593883
    .line 50593884
    .line 50593885
    move-result-object v3

    .line 50593886
    new-instance v4, Ljava/io/File;

    .line 50593887
    .line 50593888
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->c()Ljava/io/File;

    .line 50593889
    .line 50593890
    .line 50593891
    move-result-object v5

    .line 50593892
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50593893
    .line 50593894
    .line 50593895
    const-string v3, "soFile"

    .line 50593896
    .line 50593897
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593898
    .line 50593899
    .line 50593900
    invoke-virtual {p0, v2, v4, v0}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->e(Ljava/io/File;Ljava/io/File;Z)V

    .line 50593901
    .line 50593902
    .line 50593903
    add-int/lit8 v1, v1, 0x1

    .line 50593904
    .line 50593905
    goto :goto_0

    .line 50593906
    :cond_2
    iget-boolean p1, p0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->c:Z

    .line 50593907
    .line 50593908
    if-nez p1, :cond_4

    .line 50593909
    .line 50593910
    monitor-enter p0

    .line 50593911
    :try_start_0
    iget-boolean p1, p0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->c:Z

    .line 50593912
    .line 50593913
    if-nez p1, :cond_3

    .line 50593914
    .line 50593915
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->c()Ljava/io/File;

    .line 50593916
    .line 50593917
    .line 50593918
    move-result-object p1

    .line 50593919
    invoke-static {p2, p1}, Lscb/l;->a(Ljava/lang/ClassLoader;Ljava/io/File;)V

    .line 50593920
    .line 50593921
    .line 50593922
    const/4 p1, 0x1

    .line 50593923
    iput-boolean p1, p0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->c:Z

    .line 50593924
    .line 50593925
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593926
    .line 50593927
    monitor-exit p0

    .line 50593928
    goto :goto_1

    .line 50593929
    :catchall_0
    move-exception p1

    .line 50593930
    monitor-exit p0

    .line 50593931
    throw p1

    .line 50593932
    :cond_4
    :goto_1
    return-void
.end method

.method public final e(Ljava/io/File;Ljava/io/File;Z)V
    .locals 7

    .line 51642368
    const-string v0, " to "

    .line 51642369
    .line 51642370
    const-class v1, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;

    .line 51642371
    .line 51642372
    const-string v2, "5"

    .line 51642373
    .line 51642374
    move-object v3, p0

    .line 51642375
    move-object v4, p1

    .line 51642376
    move-object v5, p2

    .line 51642377
    move v6, p3

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51642379
    .line 51642380
    .line 51642381
    move-result v1

    .line 51642382
    if-eqz v1, :cond_0

    .line 51642383
    .line 51642384
    return-void

    .line 51642385
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 51642386
    .line 51642387
    .line 51642388
    move-result v1

    .line 51642389
    if-eqz v1, :cond_6

    .line 51642390
    .line 51642391
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 51642392
    .line 51642393
    .line 51642394
    move-result v1

    .line 51642395
    const-string v2, ", isRetry: "

    .line 51642396
    .line 51642397
    if-eqz v1, :cond_3

    .line 51642398
    .line 51642399
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642400
    .line 51642401
    .line 51642402
    move-result-object v1

    .line 51642403
    invoke-static {v1}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    .line 51642404
    .line 51642405
    .line 51642406
    move-result-object v1

    .line 51642407
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642408
    .line 51642409
    .line 51642410
    move-result-object v3

    .line 51642411
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642412
    .line 51642413
    .line 51642414
    move-result v3

    .line 51642415
    if-nez v3, :cond_2

    .line 51642416
    .line 51642417
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 51642418
    .line 51642419
    .line 51642420
    move-result v3

    .line 51642421
    const-string v4, ", new: "

    .line 51642422
    .line 51642423
    const-string/jumbo v5, "try update symlink, old: "

    .line 51642424
    .line 51642425
    .line 51642426
    if-eqz v3, :cond_1

    .line 51642427
    .line 51642428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642429
    .line 51642430
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642431
    .line 51642432
    .line 51642433
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642434
    .line 51642435
    .line 51642436
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642437
    .line 51642438
    .line 51642439
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642440
    .line 51642441
    .line 51642442
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642443
    .line 51642444
    .line 51642445
    move-result-object v1

    .line 51642446
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642447
    .line 51642448
    .line 51642449
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642450
    .line 51642451
    .line 51642452
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642453
    .line 51642454
    .line 51642455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642456
    .line 51642457
    .line 51642458
    move-result-object v1

    .line 51642459
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51642460
    .line 51642461
    .line 51642462
    goto :goto_0

    .line 51642463
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642464
    .line 51642465
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642466
    .line 51642467
    .line 51642468
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642469
    .line 51642470
    .line 51642471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642472
    .line 51642473
    .line 51642474
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642475
    .line 51642476
    .line 51642477
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642478
    .line 51642479
    .line 51642480
    move-result-object p1

    .line 51642481
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642482
    .line 51642483
    .line 51642484
    const-string p1, ", delete failed, isRetry: "

    .line 51642485
    .line 51642486
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642487
    .line 51642488
    .line 51642489
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642490
    .line 51642491
    .line 51642492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642493
    .line 51642494
    .line 51642495
    move-result-object p1

    .line 51642496
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51642497
    .line 51642498
    .line 51642499
    new-instance p1, Ljava/io/IOException;

    .line 51642500
    .line 51642501
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642502
    .line 51642503
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642504
    .line 51642505
    .line 51642506
    const-string v0, "delete "

    .line 51642507
    .line 51642508
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642509
    .line 51642510
    .line 51642511
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642512
    .line 51642513
    .line 51642514
    move-result-object p2

    .line 51642515
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642516
    .line 51642517
    .line 51642518
    const-string p2, " failed"

    .line 51642519
    .line 51642520
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642521
    .line 51642522
    .line 51642523
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642524
    .line 51642525
    .line 51642526
    move-result-object p2

    .line 51642527
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51642528
    .line 51642529
    .line 51642530
    throw p1

    .line 51642531
    :cond_2
    return-void

    .line 51642532
    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642533
    .line 51642534
    .line 51642535
    move-result-object v1

    .line 51642536
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642537
    .line 51642538
    .line 51642539
    move-result-object v3

    .line 51642540
    invoke-static {v1, v3}, Landroid/system/Os;->symlink(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642541
    .line 51642542
    .line 51642543
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642544
    .line 51642545
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642546
    .line 51642547
    .line 51642548
    const-string v3, "create symlink, "

    .line 51642549
    .line 51642550
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642551
    .line 51642552
    .line 51642553
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642554
    .line 51642555
    .line 51642556
    move-result-object v3

    .line 51642557
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642558
    .line 51642559
    .line 51642560
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642561
    .line 51642562
    .line 51642563
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642564
    .line 51642565
    .line 51642566
    move-result-object v3

    .line 51642567
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642568
    .line 51642569
    .line 51642570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642571
    .line 51642572
    .line 51642573
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642574
    .line 51642575
    .line 51642576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642577
    .line 51642578
    .line 51642579
    move-result-object v1

    .line 51642580
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642581
    .line 51642582
    .line 51642583
    return-void

    .line 51642584
    :catchall_0
    move-exception v1

    .line 51642585
    instance-of v3, v1, Landroid/system/ErrnoException;

    .line 51642586
    .line 51642587
    if-eqz v3, :cond_5

    .line 51642588
    .line 51642589
    move-object v3, v1

    .line 51642590
    check-cast v3, Landroid/system/ErrnoException;

    .line 51642591
    .line 51642592
    iget v3, v3, Landroid/system/ErrnoException;->errno:I

    .line 51642593
    .line 51642594
    sget v4, Landroid/system/OsConstants;->EEXIST:I

    .line 51642595
    .line 51642596
    if-ne v3, v4, :cond_5

    .line 51642597
    .line 51642598
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642599
    .line 51642600
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642601
    .line 51642602
    .line 51642603
    const-string v4, "create symlink exist, "

    .line 51642604
    .line 51642605
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642606
    .line 51642607
    .line 51642608
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642609
    .line 51642610
    .line 51642611
    move-result-object v4

    .line 51642612
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642613
    .line 51642614
    .line 51642615
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642616
    .line 51642617
    .line 51642618
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642619
    .line 51642620
    .line 51642621
    move-result-object v0

    .line 51642622
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642623
    .line 51642624
    .line 51642625
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642626
    .line 51642627
    .line 51642628
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642629
    .line 51642630
    .line 51642631
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642632
    .line 51642633
    .line 51642634
    move-result-object v0

    .line 51642635
    invoke-static {v0, v1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642636
    .line 51642637
    .line 51642638
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642639
    .line 51642640
    .line 51642641
    move-result-object v0

    .line 51642642
    invoke-static {v0}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    .line 51642643
    .line 51642644
    .line 51642645
    move-result-object v0

    .line 51642646
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642647
    .line 51642648
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642649
    .line 51642650
    .line 51642651
    const-string v4, "read exist symlink, oldSourcePath: "

    .line 51642652
    .line 51642653
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642654
    .line 51642655
    .line 51642656
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642657
    .line 51642658
    .line 51642659
    const-string v4, ", oldSourceExist: "

    .line 51642660
    .line 51642661
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642662
    .line 51642663
    .line 51642664
    new-instance v4, Ljava/io/File;

    .line 51642665
    .line 51642666
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642667
    .line 51642668
    .line 51642669
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 51642670
    .line 51642671
    .line 51642672
    move-result v4

    .line 51642673
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642674
    .line 51642675
    .line 51642676
    const-string v4, ", oldLinkExist: "

    .line 51642677
    .line 51642678
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642679
    .line 51642680
    .line 51642681
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 51642682
    .line 51642683
    .line 51642684
    move-result v4

    .line 51642685
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642686
    .line 51642687
    .line 51642688
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642689
    .line 51642690
    .line 51642691
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642692
    .line 51642693
    .line 51642694
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642695
    .line 51642696
    .line 51642697
    move-result-object v2

    .line 51642698
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51642699
    .line 51642700
    .line 51642701
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642702
    .line 51642703
    .line 51642704
    move-result-object v2

    .line 51642705
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642706
    .line 51642707
    .line 51642708
    move-result v0

    .line 51642709
    if-nez v0, :cond_4

    .line 51642710
    .line 51642711
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 51642712
    .line 51642713
    .line 51642714
    if-nez p3, :cond_5

    .line 51642715
    .line 51642716
    const/4 p3, 0x1

    .line 51642717
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->e(Ljava/io/File;Ljava/io/File;Z)V

    .line 51642718
    .line 51642719
    .line 51642720
    :cond_4
    return-void

    .line 51642721
    :cond_5
    throw v1

    .line 51642722
    :cond_6
    new-instance p2, Ljava/io/IOException;

    .line 51642723
    .line 51642724
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642725
    .line 51642726
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642727
    .line 51642728
    .line 51642729
    const-string v1, "source file "

    .line 51642730
    .line 51642731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642732
    .line 51642733
    .line 51642734
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642735
    .line 51642736
    .line 51642737
    move-result-object p1

    .line 51642738
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642739
    .line 51642740
    .line 51642741
    const-string p1, " not exist, isRetry: "

    .line 51642742
    .line 51642743
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642744
    .line 51642745
    .line 51642746
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642747
    .line 51642748
    .line 51642749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642750
    .line 51642751
    .line 51642752
    move-result-object p1

    .line 51642753
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51642754
    .line 51642755
    .line 51642756
    throw p2
.end method
