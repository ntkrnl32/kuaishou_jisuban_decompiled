.class public Lqvb/c$a;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqvb/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Lqvb/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lqvb/c;


# direct methods
.method public constructor <init>(Lqvb/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lqvb/c$a;->d:Lqvb/c;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Lg3/q;-><init>(Landroidx/room/RoomDatabase;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `yoda_offline_package_match_info` (`version`,`size`,`loadType`,`packageType`,`installMode`,`fileCount`,`contentJson`,`domainFileJson`,`isImportant`,`isCommon`,`delCode`,`delTime`,`md5`,`hyId`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 5

    .line 34209792
    check-cast p2, Lqvb/a;

    .line 34209793
    .line 34209794
    const-class v0, Lqvb/c$a;

    .line 34209795
    .line 34209796
    const-string v1, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto/16 :goto_8

    .line 34209805
    .line 34209806
    :cond_0
    iget v0, p2, Lqvb/a;->version:I

    .line 34209807
    .line 34209808
    int-to-long v0, v0

    .line 34209809
    const/4 v2, 0x1

    .line 34209810
    invoke-interface {p1, v2, v0, v1}, Ll3/d;->bindLong(IJ)V

    .line 34209811
    .line 34209812
    .line 34209813
    const/4 v0, 0x2

    .line 34209814
    iget-wide v3, p2, Lqvb/a;->size:J

    .line 34209815
    .line 34209816
    invoke-interface {p1, v0, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 34209817
    .line 34209818
    .line 34209819
    const/4 v0, 0x3

    .line 34209820
    iget v1, p2, Lqvb/a;->loadType:I

    .line 34209821
    .line 34209822
    int-to-long v3, v1

    .line 34209823
    invoke-interface {p1, v0, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 34209824
    .line 34209825
    .line 34209826
    const/4 v0, 0x4

    .line 34209827
    iget v1, p2, Lqvb/a;->packageType:I

    .line 34209828
    .line 34209829
    int-to-long v3, v1

    .line 34209830
    invoke-interface {p1, v0, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 34209831
    .line 34209832
    .line 34209833
    const/4 v0, 0x5

    .line 34209834
    iget v1, p2, Lqvb/a;->installMode:I

    .line 34209835
    .line 34209836
    int-to-long v3, v1

    .line 34209837
    invoke-interface {p1, v0, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 34209838
    .line 34209839
    .line 34209840
    const/4 v0, 0x6

    .line 34209841
    iget-wide v3, p2, Lqvb/a;->fileCount:J

    .line 34209842
    .line 34209843
    invoke-interface {p1, v0, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 34209844
    .line 34209845
    .line 34209846
    iget-object v0, p0, Lqvb/c$a;->d:Lqvb/c;

    .line 34209847
    .line 34209848
    iget-object v0, v0, Lqvb/c;->c:Ltvb/h;

    .line 34209849
    .line 34209850
    iget-object v1, p2, Lqvb/a;->a:Ljava/util/Map;

    .line 34209851
    .line 34209852
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209853
    .line 34209854
    .line 34209855
    const-class v3, Ltvb/h;

    .line 34209856
    .line 34209857
    const-string v4, "2"

    .line 34209858
    .line 34209859
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v0

    .line 34209863
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209864
    .line 34209865
    if-eq v0, v3, :cond_1

    .line 34209866
    .line 34209867
    check-cast v0, Ljava/lang/String;

    .line 34209868
    .line 34209869
    goto :goto_2

    .line 34209870
    :cond_1
    if-eqz v1, :cond_3

    .line 34209871
    .line 34209872
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 34209873
    .line 34209874
    .line 34209875
    move-result v0

    .line 34209876
    if-eqz v0, :cond_2

    .line 34209877
    .line 34209878
    goto :goto_0

    .line 34209879
    :cond_2
    const/4 v2, 0x0

    .line 34209880
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 34209881
    .line 34209882
    goto :goto_1

    .line 34209883
    :cond_4
    :try_start_0
    invoke-static {v1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v0

    .line 34209887
    const-string v1, "GsonUtil.toJson(map)"

    .line 34209888
    .line 34209889
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209890
    .line 34209891
    .line 34209892
    goto :goto_2

    .line 34209893
    :catchall_0
    :goto_1
    const-string v0, ""

    .line 34209894
    .line 34209895
    :goto_2
    const/4 v1, 0x7

    .line 34209896
    if-nez v0, :cond_5

    .line 34209897
    .line 34209898
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34209899
    .line 34209900
    .line 34209901
    goto :goto_3

    .line 34209902
    :cond_5
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209903
    .line 34209904
    .line 34209905
    :goto_3
    iget-object v0, p0, Lqvb/c$a;->d:Lqvb/c;

    .line 34209906
    .line 34209907
    iget-object v0, v0, Lqvb/c;->d:Ltvb/j;

    .line 34209908
    .line 34209909
    iget-object v1, p2, Lqvb/a;->b:Ljava/util/Map;

    .line 34209910
    .line 34209911
    invoke-virtual {v0, v1}, Ltvb/j;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object v0

    .line 34209915
    const/16 v1, 0x8

    .line 34209916
    .line 34209917
    if-nez v0, :cond_6

    .line 34209918
    .line 34209919
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34209920
    .line 34209921
    .line 34209922
    goto :goto_4

    .line 34209923
    :cond_6
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209924
    .line 34209925
    .line 34209926
    :goto_4
    iget-boolean v0, p2, Lqvb/a;->isImportant:Z

    .line 34209927
    .line 34209928
    const/16 v1, 0x9

    .line 34209929
    .line 34209930
    int-to-long v2, v0

    .line 34209931
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34209932
    .line 34209933
    .line 34209934
    iget-boolean v0, p2, Lqvb/a;->isCommon:Z

    .line 34209935
    .line 34209936
    const/16 v1, 0xa

    .line 34209937
    .line 34209938
    int-to-long v2, v0

    .line 34209939
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34209940
    .line 34209941
    .line 34209942
    iget-object v0, p2, Lqvb/a;->delCode:Ljava/lang/String;

    .line 34209943
    .line 34209944
    const/16 v1, 0xb

    .line 34209945
    .line 34209946
    if-nez v0, :cond_7

    .line 34209947
    .line 34209948
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34209949
    .line 34209950
    .line 34209951
    goto :goto_5

    .line 34209952
    :cond_7
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209953
    .line 34209954
    .line 34209955
    :goto_5
    iget-object v0, p2, Lqvb/a;->delTime:Ljava/lang/Long;

    .line 34209956
    .line 34209957
    const/16 v1, 0xc

    .line 34209958
    .line 34209959
    if-nez v0, :cond_8

    .line 34209960
    .line 34209961
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34209962
    .line 34209963
    .line 34209964
    goto :goto_6

    .line 34209965
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34209966
    .line 34209967
    .line 34209968
    move-result-wide v2

    .line 34209969
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34209970
    .line 34209971
    .line 34209972
    :goto_6
    iget-object v0, p2, Lqvb/a;->md5:Ljava/lang/String;

    .line 34209973
    .line 34209974
    const/16 v1, 0xd

    .line 34209975
    .line 34209976
    if-nez v0, :cond_9

    .line 34209977
    .line 34209978
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34209979
    .line 34209980
    .line 34209981
    goto :goto_7

    .line 34209982
    :cond_9
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209983
    .line 34209984
    .line 34209985
    :goto_7
    iget-object p2, p2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 34209986
    .line 34209987
    const/16 v0, 0xe

    .line 34209988
    .line 34209989
    if-nez p2, :cond_a

    .line 34209990
    .line 34209991
    invoke-interface {p1, v0}, Ll3/d;->bindNull(I)V

    .line 34209992
    .line 34209993
    .line 34209994
    goto :goto_8

    .line 34209995
    :cond_a
    invoke-interface {p1, v0, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209996
    .line 34209997
    .line 34209998
    :goto_8
    return-void
.end method
