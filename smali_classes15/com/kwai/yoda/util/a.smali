.class public final Lcom/kwai/yoda/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/yoda/util/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/yoda/util/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/yoda/util/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/yoda/util/a;->a:Lcom/kwai/yoda/util/a;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/io/File;)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/yoda/util/a;

    .line 34078721
    .line 34078722
    const-string v1, "6"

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
    const-string v0, "oldDir"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "newDir"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const/4 v3, 0x1

    .line 34078742
    const/4 v4, 0x0

    .line 34078743
    const/4 v5, 0x4

    .line 34078744
    const/4 v6, 0x0

    .line 34078745
    move-object v1, p1

    .line 34078746
    move-object v2, p2

    .line 34078747
    invoke-static/range {v1 .. v6}, Lkotlin/io/FilesKt__UtilsKt;->O(Ljava/io/File;Ljava/io/File;ZLqfk/p;ILjava/lang/Object;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method

.method public final b(Ljava/io/File;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/yoda/util/a;

    .line 34078721
    .line 34078722
    const-string v1, "7"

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
    const-string v0, "oldFile"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "newFile"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-class v0, Lira/g;

    .line 34078742
    .line 34078743
    const/4 v1, 0x0

    .line 34078744
    const-string v2, "11"

    .line 34078745
    .line 34078746
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v0

    .line 34078750
    if-eqz v0, :cond_1

    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_1
    const/4 v0, 0x1

    .line 34078754
    const/16 v1, 0x2000

    .line 34078755
    .line 34078756
    invoke-static {p1, p2, v0, v1}, Lkotlin/io/FilesKt__UtilsKt;->P(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    .line 34078757
    .line 34078758
    .line 34078759
    :goto_0
    return-void
.end method

.method public final c(Ljava/io/File;)V
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/yoda/util/a;

    .line 24182785
    .line 24182786
    const-string v1, "10"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "dir"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result v0

    .line 24182804
    if-eqz v0, :cond_3

    .line 24182805
    .line 24182806
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object v0

    .line 24182810
    const/4 v1, 0x0

    .line 24182811
    if-eqz v0, :cond_1

    .line 24182812
    .line 24182813
    array-length v2, v0

    .line 24182814
    const/4 v3, 0x0

    .line 24182815
    :goto_0
    if-ge v3, v2, :cond_1

    .line 24182816
    .line 24182817
    aget-object v4, v0, v3

    .line 24182818
    .line 24182819
    const-string v5, "file"

    .line 24182820
    .line 24182821
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182822
    .line 24182823
    .line 24182824
    invoke-virtual {p0, v4}, Lcom/kwai/yoda/util/a;->c(Ljava/io/File;)V

    .line 24182825
    .line 24182826
    .line 24182827
    add-int/lit8 v3, v3, 0x1

    .line 24182828
    .line 24182829
    goto :goto_0

    .line 24182830
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v0

    .line 24182834
    if-eqz v0, :cond_3

    .line 24182835
    .line 24182836
    array-length v0, v0

    .line 24182837
    const/4 v2, 0x1

    .line 24182838
    if-nez v0, :cond_2

    .line 24182839
    .line 24182840
    const/4 v1, 0x1

    .line 24182841
    :cond_2
    if-ne v1, v2, :cond_3

    .line 24182842
    .line 24182843
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/util/a;->d(Ljava/io/File;)V

    .line 24182844
    .line 24182845
    .line 24182846
    :cond_3
    return-void
.end method

.method public final d(Ljava/io/File;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/util/a;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "dir"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-static {p1}, Ldra/c;->a(Ljava/io/File;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public final e(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/yoda/util/a;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 24182796
    .line 24182797
    .line 24182798
    move-result v0

    .line 24182799
    if-nez v0, :cond_2

    .line 24182800
    .line 24182801
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 24182802
    .line 24182803
    .line 24182804
    move-result v0

    .line 24182805
    if-eqz v0, :cond_1

    .line 24182806
    .line 24182807
    goto :goto_0

    .line 24182808
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 24182809
    .line 24182810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182813
    .line 24182814
    .line 24182815
    const-string v2, "Cannot create directory \'"

    .line 24182816
    .line 24182817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182818
    .line 24182819
    .line 24182820
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182821
    .line 24182822
    .line 24182823
    const-string p1, "\'."

    .line 24182824
    .line 24182825
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object p1

    .line 24182832
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 24182833
    .line 24182834
    .line 24182835
    throw v0

    .line 24182836
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182839
    .line 24182840
    .line 24182841
    const-string v1, "Created directory "

    .line 24182842
    .line 24182843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object p1

    .line 24182850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182851
    .line 24182852
    .line 24182853
    const-string p1, " ."

    .line 24182854
    .line 24182855
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182856
    .line 24182857
    .line 24182858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object p1

    .line 24182862
    const-string v0, "YodaFileUtil"

    .line 24182863
    .line 24182864
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182865
    .line 24182866
    .line 24182867
    return-void
.end method

.method public final f()Ljava/io/File;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/yoda/util/a;

    .line 327683
    .line 327684
    const-string v2, "2"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    if-eq v2, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v2, Ljava/io/File;

    .line 327693
    .line 327694
    return-object v2

    .line 327695
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 327696
    .line 327697
    const-string v3, "1"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    if-eq v1, v0, :cond_1

    .line 327704
    .line 327705
    check-cast v1, Ljava/io/File;

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x7

    .line 327709
    const/4 v1, 0x0

    .line 327710
    invoke-static {v1, v1, v1, v0, v1}, Lkotlin/io/FilesKt__UtilsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v0

    .line 327722
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 327723
    .line 327724
    .line 327725
    return-object v2
.end method

.method public final g(Ljava/io/File;Ljava/io/File;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/util/a;

    .line 34078721
    .line 34078722
    const-string v1, "8"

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
    const-string v0, "srcFolder"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "destFolder"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-nez v0, :cond_1

    .line 34078746
    .line 34078747
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/util/a;->d(Ljava/io/File;)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/util/a;->a(Ljava/io/File;Ljava/io/File;)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/util/a;->d(Ljava/io/File;)V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/yoda/util/a;

    .line 41091073
    .line 41091074
    const-string v1, "5"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    const-string/jumbo v0, "zipFilePath"

    .line 41091084
    .line 41091085
    .line 41091086
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091087
    .line 41091088
    .line 41091089
    const-string v0, "outPathString"

    .line 41091090
    .line 41091091
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091092
    .line 41091093
    .line 41091094
    invoke-static {p1, p2}, Lira/e;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41091095
    .line 41091096
    .line 41091097
    return-void
.end method
