.class public Lqvb/f$a;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqvb/f;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Lqvb/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lqvb/f;


# direct methods
.method public constructor <init>(Lqvb/f;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lqvb/f$a;->d:Lqvb/f;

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

    const-string v0, "INSERT OR REPLACE INTO `yoda_offline_package_request_info` (`version`,`isImportant`,`loadType`,`packageType`,`packageUrl`,`checksum`,`status`,`updateMode`,`domainFileJson`,`downloadCostTime`,`throttled`,`isCommon`,`noDiffCode`,`hyId`,`patch_sourceVersion`,`patch_url`,`patch_md5`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 5

    .line 34209792
    check-cast p2, Lqvb/d;

    .line 34209793
    .line 34209794
    const-class v0, Lqvb/f$a;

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
    goto/16 :goto_7

    .line 34209805
    .line 34209806
    :cond_0
    const/4 v0, 0x1

    .line 34209807
    iget v1, p2, Lqvb/d;->version:I

    .line 34209808
    .line 34209809
    int-to-long v1, v1

    .line 34209810
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-boolean v0, p2, Lqvb/d;->isImportant:Z

    .line 34209814
    .line 34209815
    const/4 v1, 0x2

    .line 34209816
    int-to-long v2, v0

    .line 34209817
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34209818
    .line 34209819
    .line 34209820
    const/4 v0, 0x3

    .line 34209821
    iget v1, p2, Lqvb/d;->loadType:I

    .line 34209822
    .line 34209823
    int-to-long v1, v1

    .line 34209824
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34209825
    .line 34209826
    .line 34209827
    const/4 v0, 0x4

    .line 34209828
    iget v1, p2, Lqvb/d;->packageType:I

    .line 34209829
    .line 34209830
    int-to-long v1, v1

    .line 34209831
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34209832
    .line 34209833
    .line 34209834
    iget-object v0, p2, Lqvb/d;->packageUrl:Ljava/lang/String;

    .line 34209835
    .line 34209836
    const/4 v1, 0x5

    .line 34209837
    if-nez v0, :cond_1

    .line 34209838
    .line 34209839
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34209840
    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_1
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :goto_0
    iget-object v0, p2, Lqvb/d;->md5:Ljava/lang/String;

    .line 34209847
    .line 34209848
    const/4 v1, 0x6

    .line 34209849
    if-nez v0, :cond_2

    .line 34209850
    .line 34209851
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34209852
    .line 34209853
    .line 34209854
    goto :goto_1

    .line 34209855
    :cond_2
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209856
    .line 34209857
    .line 34209858
    :goto_1
    iget-object v0, p2, Lqvb/d;->status:Ljava/lang/String;

    .line 34209859
    .line 34209860
    const/4 v1, 0x7

    .line 34209861
    if-nez v0, :cond_3

    .line 34209862
    .line 34209863
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34209864
    .line 34209865
    .line 34209866
    goto :goto_2

    .line 34209867
    :cond_3
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    :goto_2
    const/16 v0, 0x8

    .line 34209871
    .line 34209872
    iget v1, p2, Lqvb/d;->updateMode:I

    .line 34209873
    .line 34209874
    int-to-long v1, v1

    .line 34209875
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34209876
    .line 34209877
    .line 34209878
    iget-object v0, p0, Lqvb/f$a;->d:Lqvb/f;

    .line 34209879
    .line 34209880
    iget-object v0, v0, Lqvb/f;->c:Ltvb/j;

    .line 34209881
    .line 34209882
    iget-object v1, p2, Lqvb/d;->domainFileMap:Ljava/util/Map;

    .line 34209883
    .line 34209884
    invoke-virtual {v0, v1}, Ltvb/j;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object v0

    .line 34209888
    const/16 v1, 0x9

    .line 34209889
    .line 34209890
    if-nez v0, :cond_4

    .line 34209891
    .line 34209892
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34209893
    .line 34209894
    .line 34209895
    goto :goto_3

    .line 34209896
    :cond_4
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209897
    .line 34209898
    .line 34209899
    :goto_3
    const/16 v0, 0xa

    .line 34209900
    .line 34209901
    iget-wide v1, p2, Lqvb/d;->downloadCostTime:J

    .line 34209902
    .line 34209903
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34209904
    .line 34209905
    .line 34209906
    iget-boolean v0, p2, Lqvb/d;->isThrottled:Z

    .line 34209907
    .line 34209908
    const/16 v1, 0xb

    .line 34209909
    .line 34209910
    int-to-long v2, v0

    .line 34209911
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34209912
    .line 34209913
    .line 34209914
    iget-boolean v0, p2, Lqvb/d;->isCommon:Z

    .line 34209915
    .line 34209916
    const/16 v1, 0xc

    .line 34209917
    .line 34209918
    int-to-long v2, v0

    .line 34209919
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34209920
    .line 34209921
    .line 34209922
    iget-object v0, p2, Lqvb/d;->noDiffCode:Ljava/lang/String;

    .line 34209923
    .line 34209924
    const/16 v1, 0xd

    .line 34209925
    .line 34209926
    if-nez v0, :cond_5

    .line 34209927
    .line 34209928
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34209929
    .line 34209930
    .line 34209931
    goto :goto_4

    .line 34209932
    :cond_5
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209933
    .line 34209934
    .line 34209935
    :goto_4
    iget-object v0, p2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 34209936
    .line 34209937
    const/16 v1, 0xe

    .line 34209938
    .line 34209939
    if-nez v0, :cond_6

    .line 34209940
    .line 34209941
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34209942
    .line 34209943
    .line 34209944
    goto :goto_5

    .line 34209945
    :cond_6
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209946
    .line 34209947
    .line 34209948
    :goto_5
    iget-object p2, p2, Lqvb/d;->patch:Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;

    .line 34209949
    .line 34209950
    const/16 v0, 0xf

    .line 34209951
    .line 34209952
    const/16 v1, 0x11

    .line 34209953
    .line 34209954
    const/16 v2, 0x10

    .line 34209955
    .line 34209956
    if-eqz p2, :cond_9

    .line 34209957
    .line 34209958
    iget v3, p2, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->sourceVersion:I

    .line 34209959
    .line 34209960
    int-to-long v3, v3

    .line 34209961
    invoke-interface {p1, v0, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 34209962
    .line 34209963
    .line 34209964
    iget-object v0, p2, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->patchPackageUrl:Ljava/lang/String;

    .line 34209965
    .line 34209966
    if-nez v0, :cond_7

    .line 34209967
    .line 34209968
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 34209969
    .line 34209970
    .line 34209971
    goto :goto_6

    .line 34209972
    :cond_7
    invoke-interface {p1, v2, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209973
    .line 34209974
    .line 34209975
    :goto_6
    iget-object p2, p2, Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;->md5:Ljava/lang/String;

    .line 34209976
    .line 34209977
    if-nez p2, :cond_8

    .line 34209978
    .line 34209979
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34209980
    .line 34209981
    .line 34209982
    goto :goto_7

    .line 34209983
    :cond_8
    invoke-interface {p1, v1, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209984
    .line 34209985
    .line 34209986
    goto :goto_7

    .line 34209987
    :cond_9
    invoke-interface {p1, v0}, Ll3/d;->bindNull(I)V

    .line 34209988
    .line 34209989
    .line 34209990
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 34209991
    .line 34209992
    .line 34209993
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34209994
    .line 34209995
    .line 34209996
    :goto_7
    return-void
.end method
