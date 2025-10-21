.class public final Lln9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lln9/a;

.field public static b:Ljava/lang/ClassLoader; = null

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lln9/a;

    invoke-direct {v0}, Lln9/a;-><init>()V

    sput-object v0, Lln9/a;->a:Lln9/a;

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

.method public static final b()Ljava/lang/ClassLoader;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-object v0, Lln9/a;->b:Ljava/lang/ClassLoader;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/io/File;)J
    .locals 4

    .line 18677760
    const-class v0, Lln9/a;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Number;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18677775
    .line 18677776
    .line 18677777
    move-result-wide v0

    .line 18677778
    return-wide v0

    .line 18677779
    :cond_0
    const/16 v0, 0x400

    .line 18677780
    .line 18677781
    new-array v0, v0, [B

    .line 18677782
    .line 18677783
    new-instance v1, Ljava/util/zip/CRC32;

    .line 18677784
    .line 18677785
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 18677786
    .line 18677787
    .line 18677788
    new-instance v2, Ljava/io/FileInputStream;

    .line 18677789
    .line 18677790
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 18677791
    .line 18677792
    .line 18677793
    :goto_0
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 18677794
    .line 18677795
    .line 18677796
    move-result p1

    .line 18677797
    const/4 v3, -0x1

    .line 18677798
    if-ne p1, v3, :cond_1

    .line 18677799
    .line 18677800
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 18677801
    .line 18677802
    .line 18677803
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-wide v0

    .line 18677807
    return-wide v0

    .line 18677808
    :cond_1
    const/4 v3, 0x0

    .line 18677809
    invoke-virtual {v1, v0, v3, p1}, Ljava/util/zip/CRC32;->update([BII)V

    .line 18677810
    .line 18677811
    .line 18677812
    goto :goto_0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lln9/a;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d(Landroid/content/Context;Ljava/io/File;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/ClassLoader;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Lln9/c;

    .line 51314691
    .line 51314692
    const-class v6, Lln9/a;

    .line 51314693
    .line 51314694
    const-string v7, "2"

    .line 51314695
    .line 51314696
    move-object v2, p1

    .line 51314697
    move-object v3, p2

    .line 51314698
    move-object v4, p3

    .line 51314699
    move-object v5, p0

    .line 51314700
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314701
    .line 51314702
    .line 51314703
    move-result v2

    .line 51314704
    if-eqz v2, :cond_0

    .line 51314705
    .line 51314706
    return-void

    .line 51314707
    :cond_0
    const/4 v2, 0x0

    .line 51314708
    const-string v3, "GrowthSimulation"

    .line 51314709
    .line 51314710
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51314711
    .line 51314712
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314713
    .line 51314714
    .line 51314715
    const-string v5, "[UgLinkLoader] loadDexClass :"

    .line 51314716
    .line 51314717
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314718
    .line 51314719
    .line 51314720
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object v5

    .line 51314724
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    .line 51314727
    const-string v5, " === "

    .line 51314728
    .line 51314729
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object v5

    .line 51314736
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object v5

    .line 51314740
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314741
    .line 51314742
    .line 51314743
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-object v4

    .line 51314747
    invoke-static {v3, v4}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314748
    .line 51314749
    .line 51314750
    sget-object v4, Lln9/c;->a:Lln9/c;

    .line 51314751
    .line 51314752
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314753
    .line 51314754
    .line 51314755
    const-string v5, "21"

    .line 51314756
    .line 51314757
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object v5

    .line 51314761
    const-string v6, ""

    .line 51314762
    .line 51314763
    if-eq v5, v0, :cond_1

    .line 51314764
    .line 51314765
    check-cast v5, Ljava/lang/String;

    .line 51314766
    .line 51314767
    goto :goto_0

    .line 51314768
    :cond_1
    invoke-virtual {v4}, Lln9/c;->l()Z

    .line 51314769
    .line 51314770
    .line 51314771
    move-result v5

    .line 51314772
    if-eqz v5, :cond_2

    .line 51314773
    .line 51314774
    sget-object v5, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 51314775
    .line 51314776
    const-string v7, "4UdqNGlT"

    .line 51314777
    .line 51314778
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v5

    .line 51314782
    if-eqz v5, :cond_2

    .line 51314783
    .line 51314784
    goto :goto_0

    .line 51314785
    :cond_2
    move-object v5, v6

    .line 51314786
    :goto_0
    sput-object v5, Lln9/a;->c:Ljava/lang/String;

    .line 51314787
    .line 51314788
    const-string v5, "22"

    .line 51314789
    .line 51314790
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314791
    .line 51314792
    .line 51314793
    move-result-object v1

    .line 51314794
    if-eq v1, v0, :cond_3

    .line 51314795
    .line 51314796
    move-object v6, v1

    .line 51314797
    check-cast v6, Ljava/lang/String;

    .line 51314798
    .line 51314799
    goto :goto_1

    .line 51314800
    :cond_3
    invoke-virtual {v4}, Lln9/c;->l()Z

    .line 51314801
    .line 51314802
    .line 51314803
    move-result v0

    .line 51314804
    if-eqz v0, :cond_4

    .line 51314805
    .line 51314806
    sget-object v0, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 51314807
    .line 51314808
    const-string v1, "2GEudGZf"

    .line 51314809
    .line 51314810
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object v0

    .line 51314814
    if-eqz v0, :cond_4

    .line 51314815
    .line 51314816
    move-object v6, v0

    .line 51314817
    :cond_4
    :goto_1
    sput-object v6, Lln9/a;->d:Ljava/lang/String;

    .line 51314818
    .line 51314819
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314820
    .line 51314821
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314822
    .line 51314823
    .line 51314824
    const-string v1, "[UgLinkLoader] loadRecord "

    .line 51314825
    .line 51314826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314827
    .line 51314828
    .line 51314829
    sget-object v1, Lln9/a;->c:Ljava/lang/String;

    .line 51314830
    .line 51314831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314832
    .line 51314833
    .line 51314834
    const-string v1, " - "

    .line 51314835
    .line 51314836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314837
    .line 51314838
    .line 51314839
    sget-object v1, Lln9/a;->d:Ljava/lang/String;

    .line 51314840
    .line 51314841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314842
    .line 51314843
    .line 51314844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314845
    .line 51314846
    .line 51314847
    move-result-object v0

    .line 51314848
    invoke-static {v3, v0}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314849
    .line 51314850
    .line 51314851
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 51314852
    .line 51314853
    .line 51314854
    move-result v0

    .line 51314855
    if-eqz v0, :cond_5

    .line 51314856
    .line 51314857
    sget-object v0, Lln9/a;->c:Ljava/lang/String;

    .line 51314858
    .line 51314859
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51314860
    .line 51314861
    .line 51314862
    move-result v0

    .line 51314863
    const/4 v1, 0x1

    .line 51314864
    xor-int/2addr v0, v1

    .line 51314865
    if-eqz v0, :cond_5

    .line 51314866
    .line 51314867
    new-instance v0, Ldalvik/system/DexClassLoader;

    .line 51314868
    .line 51314869
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51314870
    .line 51314871
    .line 51314872
    move-result-object p2

    .line 51314873
    const/4 v4, 0x0

    .line 51314874
    const-string v5, "dex"

    .line 51314875
    .line 51314876
    invoke-virtual {p1, v5, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 51314877
    .line 51314878
    .line 51314879
    move-result-object v5

    .line 51314880
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51314881
    .line 51314882
    .line 51314883
    move-result-object v5

    .line 51314884
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51314885
    .line 51314886
    .line 51314887
    move-result-object p1

    .line 51314888
    invoke-direct {v0, p2, v5, v2, p1}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 51314889
    .line 51314890
    .line 51314891
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51314892
    .line 51314893
    sget-object p1, Lln9/a;->c:Ljava/lang/String;

    .line 51314894
    .line 51314895
    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 51314896
    .line 51314897
    .line 51314898
    move-result-object p1

    .line 51314899
    new-array p2, v1, [Ljava/lang/Class;

    .line 51314900
    .line 51314901
    const-class v2, Landroid/content/Context;

    .line 51314902
    .line 51314903
    aput-object v2, p2, v4

    .line 51314904
    .line 51314905
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51314906
    .line 51314907
    .line 51314908
    move-result-object p1

    .line 51314909
    new-array p2, v1, [Ljava/lang/Object;

    .line 51314910
    .line 51314911
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 51314912
    .line 51314913
    aput-object v2, p2, v4

    .line 51314914
    .line 51314915
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314916
    .line 51314917
    .line 51314918
    sput-object v0, Lln9/a;->b:Ljava/lang/ClassLoader;

    .line 51314919
    .line 51314920
    invoke-interface {p3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314921
    .line 51314922
    .line 51314923
    sput-boolean v1, Lln9/a;->e:Z

    .line 51314924
    .line 51314925
    const-string p1, "update load Success result : "

    .line 51314926
    .line 51314927
    invoke-static {v3, p1}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314928
    .line 51314929
    .line 51314930
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314931
    .line 51314932
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314933
    .line 51314934
    .line 51314935
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314936
    goto :goto_2

    .line 51314937
    :catchall_0
    move-exception p1

    .line 51314938
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51314939
    .line 51314940
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51314941
    .line 51314942
    .line 51314943
    move-result-object p1

    .line 51314944
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314945
    .line 51314946
    .line 51314947
    move-result-object p1

    .line 51314948
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51314949
    .line 51314950
    .line 51314951
    move-result-object p1

    .line 51314952
    if-eqz p1, :cond_5

    .line 51314953
    .line 51314954
    const-string p2, "loadDexClass"

    .line 51314955
    .line 51314956
    invoke-static {v3, p2, p1}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314957
    .line 51314958
    .line 51314959
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314960
    .line 51314961
    if-nez p1, :cond_6

    .line 51314962
    .line 51314963
    const-string p1, "dstFile null"

    .line 51314964
    .line 51314965
    invoke-static {v3, p1}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314966
    .line 51314967
    .line 51314968
    :cond_6
    return-void
.end method

.method public final e(Lqfk/l;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/ClassLoader;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17432576
    move-object/from16 v0, p1

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-class v2, Lln9/c;

    .line 17432581
    .line 17432582
    const-string v3, "GrowthSimulation"

    .line 17432583
    .line 17432584
    const-class v4, Lln9/a;

    .line 17432585
    .line 17432586
    const-string v5, "1"

    .line 17432587
    .line 17432588
    move-object/from16 v6, p0

    .line 17432589
    .line 17432590
    invoke-static {v0, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432591
    .line 17432592
    .line 17432593
    move-result v4

    .line 17432594
    if-eqz v4, :cond_0

    .line 17432595
    .line 17432596
    return-void

    .line 17432597
    :cond_0
    const-string v4, "callback"

    .line 17432598
    .line 17432599
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432600
    .line 17432601
    .line 17432602
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17432603
    .line 17432604
    const-string v4, "[UgLinkLoader] tryLoadCglib"

    .line 17432605
    .line 17432606
    invoke-static {v3, v4}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432607
    .line 17432608
    .line 17432609
    sget-boolean v4, Lln9/a;->e:Z

    .line 17432610
    .line 17432611
    if-eqz v4, :cond_1

    .line 17432612
    .line 17432613
    sget-object v4, Lln9/a;->b:Ljava/lang/ClassLoader;

    .line 17432614
    .line 17432615
    if-eqz v4, :cond_1

    .line 17432616
    .line 17432617
    const-string v1, "[UgLinkLoader] use history"

    .line 17432618
    .line 17432619
    invoke-static {v3, v1}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432620
    .line 17432621
    .line 17432622
    invoke-interface {v0, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432623
    .line 17432624
    .line 17432625
    return-void

    .line 17432626
    :cond_1
    sget-object v4, Lln9/c;->a:Lln9/c;

    .line 17432627
    .line 17432628
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432629
    .line 17432630
    .line 17432631
    const-string v5, "18"

    .line 17432632
    .line 17432633
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432634
    .line 17432635
    .line 17432636
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17432637
    const-string v7, ""

    .line 17432638
    .line 17432639
    if-eq v5, v1, :cond_2

    .line 17432640
    .line 17432641
    :try_start_1
    check-cast v5, Ljava/lang/String;

    .line 17432642
    .line 17432643
    goto :goto_0

    .line 17432644
    :cond_2
    invoke-virtual {v4}, Lln9/c;->l()Z

    .line 17432645
    .line 17432646
    .line 17432647
    move-result v5

    .line 17432648
    if-eqz v5, :cond_3

    .line 17432649
    .line 17432650
    sget-object v5, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 17432651
    .line 17432652
    const-string v8, "QoPIKlSu"

    .line 17432653
    .line 17432654
    invoke-interface {v5, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17432655
    .line 17432656
    .line 17432657
    move-result-object v5

    .line 17432658
    if-eqz v5, :cond_3

    .line 17432659
    .line 17432660
    goto :goto_0

    .line 17432661
    :cond_3
    move-object v5, v7

    .line 17432662
    :goto_0
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17432663
    .line 17432664
    .line 17432665
    move-result v8

    .line 17432666
    const/4 v9, 0x0

    .line 17432667
    const/4 v10, 0x4

    .line 17432668
    if-eqz v8, :cond_4

    .line 17432669
    .line 17432670
    const-string v0, "[UgLinkLoader]  dstFilePath is null"

    .line 17432671
    .line 17432672
    invoke-static {v3, v0, v9, v10, v9}, Lhn9/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17432673
    .line 17432674
    .line 17432675
    return-void

    .line 17432676
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17432677
    .line 17432678
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432679
    .line 17432680
    .line 17432681
    const-string v11, "[UgLinkLoader]  dstFile pass : "

    .line 17432682
    .line 17432683
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432684
    .line 17432685
    .line 17432686
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432687
    .line 17432688
    .line 17432689
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432690
    .line 17432691
    .line 17432692
    move-result-object v8

    .line 17432693
    invoke-static {v3, v8}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432694
    .line 17432695
    .line 17432696
    new-instance v8, Ljava/io/File;

    .line 17432697
    .line 17432698
    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17432699
    .line 17432700
    .line 17432701
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 17432702
    .line 17432703
    .line 17432704
    move-result v5

    .line 17432705
    if-nez v5, :cond_5

    .line 17432706
    .line 17432707
    const-string v0, "[UgLinkLoader]  dstFile not exist "

    .line 17432708
    .line 17432709
    invoke-static {v3, v0, v9, v10, v9}, Lhn9/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17432710
    .line 17432711
    .line 17432712
    return-void

    .line 17432713
    :cond_5
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 17432714
    .line 17432715
    .line 17432716
    move-result v5

    .line 17432717
    if-eqz v5, :cond_6

    .line 17432718
    .line 17432719
    const-string v0, "[UgLinkLoader]  dstFile is directory"

    .line 17432720
    .line 17432721
    invoke-static {v3, v0, v9, v10, v9}, Lhn9/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17432722
    .line 17432723
    .line 17432724
    return-void

    .line 17432725
    :cond_6
    const-string v5, "20"

    .line 17432726
    .line 17432727
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432728
    .line 17432729
    .line 17432730
    move-result-object v5

    .line 17432731
    const-wide/16 v11, 0x0

    .line 17432732
    .line 17432733
    if-eq v5, v1, :cond_7

    .line 17432734
    .line 17432735
    check-cast v5, Ljava/lang/Number;

    .line 17432736
    .line 17432737
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 17432738
    .line 17432739
    .line 17432740
    move-result-wide v13

    .line 17432741
    goto :goto_1

    .line 17432742
    :cond_7
    invoke-virtual {v4}, Lln9/c;->l()Z

    .line 17432743
    .line 17432744
    .line 17432745
    move-result v5

    .line 17432746
    if-eqz v5, :cond_8

    .line 17432747
    .line 17432748
    sget-object v5, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 17432749
    .line 17432750
    const-string v13, "iY7MJiDP"

    .line 17432751
    .line 17432752
    invoke-interface {v5, v13, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17432753
    .line 17432754
    .line 17432755
    move-result-object v5

    .line 17432756
    if-eqz v5, :cond_8

    .line 17432757
    .line 17432758
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17432759
    .line 17432760
    .line 17432761
    move-result v13

    .line 17432762
    xor-int/lit8 v13, v13, 0x1

    .line 17432763
    .line 17432764
    if-eqz v13, :cond_8

    .line 17432765
    .line 17432766
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17432767
    .line 17432768
    .line 17432769
    move-result-wide v13

    .line 17432770
    goto :goto_1

    .line 17432771
    :cond_8
    move-wide v13, v11

    .line 17432772
    :goto_1
    cmp-long v5, v13, v11

    .line 17432773
    .line 17432774
    if-nez v5, :cond_9

    .line 17432775
    .line 17432776
    const-string v0, "RemoteFile size is 0"

    .line 17432777
    .line 17432778
    invoke-static {v3, v0, v9, v10, v9}, Lhn9/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17432779
    .line 17432780
    .line 17432781
    return-void

    .line 17432782
    :cond_9
    invoke-static {v8}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 17432783
    .line 17432784
    .line 17432785
    move-result-wide v9

    .line 17432786
    cmp-long v15, v9, v11

    .line 17432787
    .line 17432788
    if-nez v15, :cond_a

    .line 17432789
    .line 17432790
    const-string v0, "CurrentFile size is 0"

    .line 17432791
    .line 17432792
    const/4 v1, 0x0

    .line 17432793
    const/4 v2, 0x4

    .line 17432794
    invoke-static {v3, v0, v1, v2, v1}, Lhn9/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17432795
    .line 17432796
    .line 17432797
    return-void

    .line 17432798
    :cond_a
    const-string v11, " -- "

    .line 17432799
    .line 17432800
    cmp-long v12, v9, v13

    .line 17432801
    .line 17432802
    if-eqz v12, :cond_b

    .line 17432803
    .line 17432804
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432805
    .line 17432806
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432807
    .line 17432808
    .line 17432809
    const-string v1, "size check error "

    .line 17432810
    .line 17432811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432812
    .line 17432813
    .line 17432814
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432815
    .line 17432816
    .line 17432817
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432818
    .line 17432819
    .line 17432820
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432821
    .line 17432822
    .line 17432823
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432824
    .line 17432825
    .line 17432826
    move-result-object v0

    .line 17432827
    const/4 v1, 0x0

    .line 17432828
    const/4 v2, 0x4

    .line 17432829
    invoke-static {v3, v0, v1, v2, v1}, Lhn9/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17432830
    .line 17432831
    .line 17432832
    return-void

    .line 17432833
    :cond_b
    const-string v9, "19"

    .line 17432834
    .line 17432835
    invoke-static {v4, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432836
    .line 17432837
    .line 17432838
    move-result-object v2

    .line 17432839
    if-eq v2, v1, :cond_c

    .line 17432840
    .line 17432841
    move-object v7, v2

    .line 17432842
    check-cast v7, Ljava/lang/String;

    .line 17432843
    .line 17432844
    goto :goto_2

    .line 17432845
    :cond_c
    invoke-virtual {v4}, Lln9/c;->l()Z

    .line 17432846
    .line 17432847
    .line 17432848
    move-result v1

    .line 17432849
    if-eqz v1, :cond_d

    .line 17432850
    .line 17432851
    sget-object v1, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 17432852
    .line 17432853
    const-string v2, "wCPhupqX"

    .line 17432854
    .line 17432855
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17432856
    .line 17432857
    .line 17432858
    move-result-object v1

    .line 17432859
    if-eqz v1, :cond_d

    .line 17432860
    .line 17432861
    move-object v7, v1

    .line 17432862
    :cond_d
    :goto_2
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17432863
    .line 17432864
    .line 17432865
    move-result v1

    .line 17432866
    if-eqz v1, :cond_e

    .line 17432867
    .line 17432868
    const-string v0, "crc record is empty"

    .line 17432869
    .line 17432870
    const/4 v1, 0x0

    .line 17432871
    const/4 v2, 0x4

    .line 17432872
    invoke-static {v3, v0, v1, v2, v1}, Lhn9/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17432873
    .line 17432874
    .line 17432875
    return-void

    .line 17432876
    :cond_e
    sget-object v1, Lln9/a;->a:Lln9/a;

    .line 17432877
    .line 17432878
    invoke-virtual {v1, v8}, Lln9/a;->a(Ljava/io/File;)J

    .line 17432879
    .line 17432880
    .line 17432881
    move-result-wide v4

    .line 17432882
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17432883
    .line 17432884
    .line 17432885
    move-result-object v2

    .line 17432886
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432887
    .line 17432888
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432889
    .line 17432890
    .line 17432891
    const-string v5, "crc check error "

    .line 17432892
    .line 17432893
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432894
    .line 17432895
    .line 17432896
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432897
    .line 17432898
    .line 17432899
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432900
    .line 17432901
    .line 17432902
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432903
    .line 17432904
    .line 17432905
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432906
    .line 17432907
    .line 17432908
    move-result-object v4

    .line 17432909
    invoke-static {v3, v4}, Lhn9/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432910
    .line 17432911
    .line 17432912
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432913
    .line 17432914
    .line 17432915
    move-result v2

    .line 17432916
    if-eqz v2, :cond_f

    .line 17432917
    .line 17432918
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 17432919
    .line 17432920
    const-string v4, "APP"

    .line 17432921
    .line 17432922
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432923
    .line 17432924
    .line 17432925
    invoke-virtual {v1, v2, v8, v0}, Lln9/a;->d(Landroid/content/Context;Ljava/io/File;Lqfk/l;)V

    .line 17432926
    .line 17432927
    .line 17432928
    :cond_f
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17432929
    .line 17432930
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432931
    .line 17432932
    .line 17432933
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17432934
    goto :goto_3

    .line 17432935
    :catchall_0
    move-exception v0

    .line 17432936
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17432937
    .line 17432938
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17432939
    .line 17432940
    .line 17432941
    move-result-object v0

    .line 17432942
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432943
    .line 17432944
    .line 17432945
    move-result-object v0

    .line 17432946
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17432947
    .line 17432948
    .line 17432949
    move-result-object v0

    .line 17432950
    if-eqz v0, :cond_10

    .line 17432951
    .line 17432952
    const-string v1, "tryLoadCglib"

    .line 17432953
    .line 17432954
    invoke-static {v3, v1, v0}, Lhn9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432955
    .line 17432956
    .line 17432957
    :cond_10
    return-void
.end method
