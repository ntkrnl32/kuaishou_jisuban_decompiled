.class public final Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/python/FileUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnzipUtils"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;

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
.method public final extractFile(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 34209804
    .line 34209805
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v1

    .line 34209812
    if-nez v1, :cond_2

    .line 34209813
    .line 34209814
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v1

    .line 34209822
    if-nez v1, :cond_1

    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v1

    .line 34209828
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_2
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 34209835
    .line 34209836
    new-instance v1, Ljava/io/FileOutputStream;

    .line 34209837
    .line 34209838
    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 34209842
    .line 34209843
    .line 34209844
    const/16 p2, 0x1000

    .line 34209845
    .line 34209846
    new-array p2, p2, [B

    .line 34209847
    .line 34209848
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v1

    .line 34209852
    const/4 v2, -0x1

    .line 34209853
    if-eq v1, v2, :cond_3

    .line 34209854
    .line 34209855
    const/4 v2, 0x0

    .line 34209856
    invoke-virtual {v0, p2, v2, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 34209857
    .line 34209858
    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V

    .line 34209861
    .line 34209862
    .line 34209863
    return-void
.end method

.method public final unzip$eve_core_release(Ljava/io/File;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string/jumbo v0, "zipFilePath"

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "destDirectory"

    .line 34209810
    .line 34209811
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    new-instance v0, Ljava/io/File;

    .line 34209815
    .line 34209816
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v1

    .line 34209823
    if-nez v1, :cond_1

    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_1
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 34209829
    .line 34209830
    invoke-direct {v0, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    const-string/jumbo v1, "zip.entries()"

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-static {p1}, Lwek/v;->d0(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    invoke-static {p1}, Lkotlin/sequences/SequencesKt__SequencesKt;->e(Ljava/util/Iterator;)Lcgk/m;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v1

    .line 34209859
    const/4 v2, 0x0

    .line 34209860
    if-eqz v1, :cond_3

    .line 34209861
    .line 34209862
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v1

    .line 34209866
    check-cast v1, Ljava/util/zip/ZipEntry;

    .line 34209867
    .line 34209868
    invoke-virtual {v0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34209872
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209873
    .line 34209874
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209878
    .line 34209879
    .line 34209880
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34209881
    .line 34209882
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209883
    .line 34209884
    .line 34209885
    const-string v5, "entry"

    .line 34209886
    .line 34209887
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209888
    .line 34209889
    .line 34209890
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object v5

    .line 34209894
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209895
    .line 34209896
    .line 34209897
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object v4

    .line 34209901
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 34209902
    .line 34209903
    .line 34209904
    move-result v1

    .line 34209905
    if-nez v1, :cond_2

    .line 34209906
    .line 34209907
    sget-object v1, Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;

    .line 34209908
    .line 34209909
    const-string v5, "input"

    .line 34209910
    .line 34209911
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209912
    .line 34209913
    .line 34209914
    invoke-virtual {v1, v3, v4}, Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;->extractFile(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 34209915
    .line 34209916
    .line 34209917
    goto :goto_1

    .line 34209918
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 34209919
    .line 34209920
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34209921
    .line 34209922
    .line 34209923
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 34209924
    .line 34209925
    .line 34209926
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209927
    .line 34209928
    :try_start_2
    invoke-static {v3, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34209929
    .line 34209930
    .line 34209931
    goto :goto_0

    .line 34209932
    :catchall_0
    move-exception p1

    .line 34209933
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34209934
    :catchall_1
    move-exception p2

    .line 34209935
    :try_start_4
    invoke-static {v3, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34209936
    .line 34209937
    .line 34209938
    throw p2

    .line 34209939
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34209940
    .line 34209941
    invoke-static {v0, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34209942
    .line 34209943
    .line 34209944
    return-void

    .line 34209945
    :catchall_2
    move-exception p1

    .line 34209946
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 34209947
    :catchall_3
    move-exception p2

    .line 34209948
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34209949
    .line 34209950
    .line 34209951
    throw p2
.end method
