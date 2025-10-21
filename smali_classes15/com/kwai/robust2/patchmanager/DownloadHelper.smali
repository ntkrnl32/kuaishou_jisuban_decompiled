.class public final Lcom/kwai/robust2/patchmanager/DownloadHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/robust2/patchmanager/DownloadHelper$RetryInterceptor;
    }
.end annotation


# static fields
.field public static final a:Lokhttp3/OkHttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327686
    .line 327687
    const-wide/16 v2, 0xa

    .line 327688
    .line 327689
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    new-instance v1, Lcom/kwai/middleware/azeroth/network/interceptor/ConvertToIOExceptionInterceptor;

    .line 327702
    .line 327703
    invoke-direct {v1}, Lcom/kwai/middleware/azeroth/network/interceptor/ConvertToIOExceptionInterceptor;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    new-instance v1, Lcom/kwai/robust2/patchmanager/DownloadHelper$RetryInterceptor;

    .line 327711
    .line 327712
    const/4 v2, 0x3

    .line 327713
    const/4 v3, 0x0

    .line 327714
    invoke-direct {v1, v2, v3}, Lcom/kwai/robust2/patchmanager/DownloadHelper$RetryInterceptor;-><init>(ILcom/kwai/robust2/patchmanager/DownloadHelper$a;)V

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v0

    .line 327721
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 327722
    .line 327723
    .line 327724
    move-result-object v0

    .line 327725
    sput-object v0, Lcom/kwai/robust2/patchmanager/DownloadHelper;->a:Lokhttp3/OkHttpClient;

    .line 327726
    .line 327727
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;)Z
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34209792
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209793
    .line 34209794
    .line 34209795
    move-result v0

    .line 34209796
    if-nez v0, :cond_3

    .line 34209797
    .line 34209798
    :try_start_0
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object v0

    .line 34209805
    invoke-static {v0}, Lcom/kwai/robust2/patchmanager/b;->m(Ljava/io/File;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v0, Lokhttp3/Request$Builder;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p0

    .line 34209817
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p0

    .line 34209821
    sget-object v0, Lcom/kwai/robust2/patchmanager/DownloadHelper;->a:Lokhttp3/OkHttpClient;

    .line 34209822
    .line 34209823
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p0

    .line 34209827
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p0

    .line 34209831
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v0

    .line 34209835
    const/16 v1, 0xc8

    .line 34209836
    .line 34209837
    if-ne v0, v1, :cond_2

    .line 34209838
    .line 34209839
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v0

    .line 34209843
    if-eqz v0, :cond_2

    .line 34209844
    .line 34209845
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p0

    .line 34209849
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 34209853
    :try_start_1
    invoke-static {p1}, Lokio/l;->f(Ljava/io/File;)Lokio/m;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v0

    .line 34209857
    invoke-static {v0}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34209861
    :try_start_2
    move-object v1, v0

    .line 34209862
    check-cast v1, Lnik/j;

    .line 34209863
    .line 34209864
    invoke-virtual {v1}, Lnik/j;->buffer()Lokio/b;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v1

    .line 34209868
    :goto_0
    const-wide/16 v2, 0x4000

    .line 34209869
    .line 34209870
    invoke-interface {p0, v1, v2, v3}, Lokio/n;->read(Lokio/b;J)J

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-wide v2

    .line 34209874
    const-wide/16 v4, -0x1

    .line 34209875
    .line 34209876
    cmp-long v6, v2, v4

    .line 34209877
    .line 34209878
    if-eqz v6, :cond_0

    .line 34209879
    .line 34209880
    move-object v2, v0

    .line 34209881
    check-cast v2, Lnik/j;

    .line 34209882
    .line 34209883
    invoke-virtual {v2}, Lnik/j;->emit()Lokio/c;

    .line 34209884
    .line 34209885
    .line 34209886
    goto :goto_0

    .line 34209887
    :cond_0
    move-object v1, v0

    .line 34209888
    check-cast v1, Lnik/j;

    .line 34209889
    .line 34209890
    invoke-virtual {v1}, Lnik/j;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209891
    .line 34209892
    .line 34209893
    :try_start_3
    check-cast v0, Lnik/j;

    .line 34209894
    .line 34209895
    invoke-virtual {v0}, Lnik/j;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34209896
    .line 34209897
    .line 34209898
    :try_start_4
    invoke-interface {p0}, Lokio/n;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 34209899
    .line 34209900
    .line 34209901
    const/4 p0, 0x1

    .line 34209902
    return p0

    .line 34209903
    :catchall_0
    move-exception v1

    .line 34209904
    :try_start_5
    check-cast v0, Lnik/j;

    .line 34209905
    .line 34209906
    invoke-virtual {v0}, Lnik/j;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 34209907
    .line 34209908
    .line 34209909
    goto :goto_1

    .line 34209910
    :catchall_1
    move-exception v0

    .line 34209911
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34209912
    .line 34209913
    .line 34209914
    :goto_1
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 34209915
    :catchall_2
    move-exception v0

    .line 34209916
    if-eqz p0, :cond_1

    .line 34209917
    .line 34209918
    :try_start_7
    invoke-interface {p0}, Lokio/n;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 34209919
    .line 34209920
    .line 34209921
    goto :goto_2

    .line 34209922
    :catchall_3
    move-exception p0

    .line 34209923
    :try_start_8
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34209924
    .line 34209925
    .line 34209926
    :cond_1
    :goto_2
    throw v0

    .line 34209927
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 34209928
    .line 34209929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209930
    .line 34209931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209932
    .line 34209933
    .line 34209934
    const-string v2, "response code = "

    .line 34209935
    .line 34209936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209937
    .line 34209938
    .line 34209939
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 34209940
    .line 34209941
    .line 34209942
    move-result p0

    .line 34209943
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209944
    .line 34209945
    .line 34209946
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209947
    .line 34209948
    .line 34209949
    move-result-object p0

    .line 34209950
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34209951
    .line 34209952
    .line 34209953
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 34209954
    :catchall_4
    move-exception p0

    .line 34209955
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 34209956
    .line 34209957
    .line 34209958
    throw p0

    .line 34209959
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 34209960
    .line 34209961
    const-string p1, "check downloadUrl or destFile"

    .line 34209962
    .line 34209963
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34209964
    .line 34209965
    .line 34209966
    throw p0
.end method

.method public static b(Lbgb/j;Lcom/kwai/robust2/patchmanager/model/PatchModel;Ljava/io/File;)Lcom/kwai/robust/Patch;
    .locals 5
    .param p0    # Lbgb/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/robust2/patchmanager/model/PatchModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgb/j;",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            "Ljava/io/File;",
            ")",
            "Lcom/kwai/robust/Patch<",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 50593792
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object v0

    .line 50593796
    invoke-static {v0}, Lcom/kwai/robust2/patchmanager/b;->m(Ljava/io/File;)V

    .line 50593797
    .line 50593798
    .line 50593799
    iget-object v0, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->downloadUrl:Ljava/lang/String;

    .line 50593800
    .line 50593801
    invoke-static {v0, p2}, Lcom/kwai/robust2/patchmanager/DownloadHelper;->a(Ljava/lang/String;Ljava/io/File;)Z

    .line 50593802
    .line 50593803
    .line 50593804
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v0

    .line 50593808
    invoke-static {v0}, Lcom/kwai/robust/PatchFile;->getOrCreate(Ljava/lang/String;)Lcom/kwai/robust/PatchFile;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v0

    .line 50593812
    invoke-virtual {p0}, Lbgb/j;->c()Landroid/content/Context;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object v1

    .line 50593816
    invoke-static {v1, p1, p2, v0}, Lcom/kwai/robust2/patchmanager/b;->y(Landroid/content/Context;Lcom/kwai/robust2/patchmanager/model/PatchModel;Ljava/io/File;Lcom/kwai/robust/PatchFile;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593817
    .line 50593818
    .line 50593819
    const/4 v1, 0x0

    .line 50593820
    :try_start_1
    invoke-static {v0}, Lcom/kwai/robust2/patchmanager/b;->r(Lcom/kwai/robust/PatchFile;)Z

    .line 50593821
    .line 50593822
    .line 50593823
    move-result v2

    .line 50593824
    if-eqz v2, :cond_0

    .line 50593825
    .line 50593826
    invoke-virtual {p0}, Lbgb/j;->f()Ljava/io/File;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v2

    .line 50593830
    iget-object v3, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 50593831
    .line 50593832
    iget-object v4, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 50593833
    .line 50593834
    invoke-static {v2, v3, v4}, Lcom/kwai/robust2/patchmanager/b;->h(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v2

    .line 50593838
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object v1

    .line 50593842
    invoke-virtual {p0}, Lbgb/j;->c()Landroid/content/Context;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object v2

    .line 50593846
    invoke-static {}, Lcom/kwai/robust2/patchmanager/b;->n()Ljava/lang/String;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object v3

    .line 50593850
    new-instance v4, Ljava/io/File;

    .line 50593851
    .line 50593852
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50593853
    .line 50593854
    .line 50593855
    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/robust/PatchFile;->extractNativePatch(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 50593856
    .line 50593857
    .line 50593858
    invoke-static {p0, p1, p2}, Lcom/kwai/robust2/patchmanager/b;->x(Lbgb/j;Lcom/kwai/robust2/patchmanager/model/PatchModel;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593859
    .line 50593860
    .line 50593861
    :cond_0
    :try_start_2
    const-class v2, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 50593862
    .line 50593863
    invoke-static {v2}, Lcom/kwai/robust/Patch$Builder;->patch(Ljava/lang/Class;)Lcom/kwai/robust/Patch$Builder;

    .line 50593864
    .line 50593865
    .line 50593866
    move-result-object v2

    .line 50593867
    iget-object v3, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 50593868
    .line 50593869
    invoke-virtual {v2, v3}, Lcom/kwai/robust/Patch$Builder;->withId(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 50593870
    .line 50593871
    .line 50593872
    move-result-object v2

    .line 50593873
    iget-object v3, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->md5:Ljava/lang/String;

    .line 50593874
    .line 50593875
    invoke-virtual {v2, v3}, Lcom/kwai/robust/Patch$Builder;->withMd5(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 50593876
    .line 50593877
    .line 50593878
    move-result-object v2

    .line 50593879
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 50593880
    .line 50593881
    .line 50593882
    move-result-object v3

    .line 50593883
    invoke-virtual {p0}, Lbgb/j;->c()Landroid/content/Context;

    .line 50593884
    .line 50593885
    .line 50593886
    move-result-object p0

    .line 50593887
    invoke-virtual {v3, p0}, Lcom/kwai/robust/Robust;->getRobustId(Landroid/content/Context;)Ljava/lang/String;

    .line 50593888
    .line 50593889
    .line 50593890
    move-result-object p0

    .line 50593891
    invoke-virtual {v2, p0}, Lcom/kwai/robust/Patch$Builder;->withRobustId(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 50593892
    .line 50593893
    .line 50593894
    move-result-object p0

    .line 50593895
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 50593896
    .line 50593897
    .line 50593898
    move-result-object v2

    .line 50593899
    invoke-virtual {p0, v2}, Lcom/kwai/robust/Patch$Builder;->withLocalPath(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 50593900
    .line 50593901
    .line 50593902
    move-result-object p0

    .line 50593903
    invoke-virtual {p0, p1}, Lcom/kwai/robust/Patch$Builder;->withExtra(Ljava/lang/Object;)Lcom/kwai/robust/Patch$Builder;

    .line 50593904
    .line 50593905
    .line 50593906
    move-result-object p0

    .line 50593907
    iget-object v2, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureName:Ljava/lang/String;

    .line 50593908
    .line 50593909
    invoke-virtual {p0, v2}, Lcom/kwai/robust/Patch$Builder;->withFeatureName(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 50593910
    .line 50593911
    .line 50593912
    move-result-object p0

    .line 50593913
    iget-object p1, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureVersion:Ljava/lang/String;

    .line 50593914
    .line 50593915
    invoke-virtual {p0, p1}, Lcom/kwai/robust/Patch$Builder;->withFeatureVersion(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 50593916
    .line 50593917
    .line 50593918
    move-result-object p0

    .line 50593919
    invoke-virtual {p0, v1}, Lcom/kwai/robust/Patch$Builder;->withNativeInstallPath(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 50593920
    .line 50593921
    .line 50593922
    move-result-object p0

    .line 50593923
    invoke-virtual {v0}, Lcom/kwai/robust/PatchFile;->getApplyType()Lcom/kwai/robust/Constants$ApplyType;

    .line 50593924
    .line 50593925
    .line 50593926
    move-result-object p1

    .line 50593927
    invoke-virtual {p0, p1}, Lcom/kwai/robust/Patch$Builder;->withApplyType(Lcom/kwai/robust/Constants$ApplyType;)Lcom/kwai/robust/Patch$Builder;

    .line 50593928
    .line 50593929
    .line 50593930
    move-result-object p0

    .line 50593931
    invoke-virtual {p0}, Lcom/kwai/robust/Patch$Builder;->build()Lcom/kwai/robust/Patch;

    .line 50593932
    .line 50593933
    .line 50593934
    move-result-object p0

    .line 50593935
    return-object p0

    .line 50593936
    :catch_0
    move-exception p0

    .line 50593937
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593938
    .line 50593939
    .line 50593940
    move-result p1

    .line 50593941
    if-nez p1, :cond_1

    .line 50593942
    .line 50593943
    new-instance p1, Ljava/io/File;

    .line 50593944
    .line 50593945
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50593946
    .line 50593947
    .line 50593948
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 50593949
    .line 50593950
    .line 50593951
    :cond_1
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50593952
    :catchall_0
    move-exception p0

    .line 50593953
    invoke-static {p2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 50593954
    .line 50593955
    .line 50593956
    throw p0
.end method
