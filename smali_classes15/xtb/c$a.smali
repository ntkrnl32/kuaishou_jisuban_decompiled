.class public Lxtb/c$a;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxtb/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Lxtb/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lxtb/c;


# direct methods
.method public constructor <init>(Lxtb/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lxtb/c$a;->d:Lxtb/c;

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

    const-string v0, "INSERT OR REPLACE INTO `yoda_biz_info` (`bizName`,`version`,`url`,`data`,`launchOptions`,`bizId`) VALUES (?,?,?,?,?,?)"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 5

    .line 34209792
    check-cast p2, Lxtb/a;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209795
    .line 34209796
    const-class v1, Lxtb/c$a;

    .line 34209797
    .line 34209798
    const-string v2, "1"

    .line 34209799
    .line 34209800
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209801
    .line 34209802
    .line 34209803
    move-result v1

    .line 34209804
    if-eqz v1, :cond_0

    .line 34209805
    .line 34209806
    goto/16 :goto_8

    .line 34209807
    .line 34209808
    :cond_0
    iget-object v1, p2, Lxtb/a;->a:Ljava/lang/String;

    .line 34209809
    .line 34209810
    const/4 v2, 0x1

    .line 34209811
    if-nez v1, :cond_1

    .line 34209812
    .line 34209813
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 34209814
    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    invoke-interface {p1, v2, v1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    :goto_0
    const/4 v1, 0x2

    .line 34209821
    iget v2, p2, Lxtb/a;->b:I

    .line 34209822
    .line 34209823
    int-to-long v2, v2

    .line 34209824
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34209825
    .line 34209826
    .line 34209827
    iget-object v1, p2, Lxtb/a;->c:Ljava/lang/String;

    .line 34209828
    .line 34209829
    const/4 v2, 0x3

    .line 34209830
    if-nez v1, :cond_2

    .line 34209831
    .line 34209832
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 34209833
    .line 34209834
    .line 34209835
    goto :goto_1

    .line 34209836
    :cond_2
    invoke-interface {p1, v2, v1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    :goto_1
    iget-object v1, p0, Lxtb/c$a;->d:Lxtb/c;

    .line 34209840
    .line 34209841
    iget-object v1, v1, Lxtb/c;->c:Ltvb/a;

    .line 34209842
    .line 34209843
    iget-object v2, p2, Lxtb/a;->d:Ljava/lang/Object;

    .line 34209844
    .line 34209845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209846
    .line 34209847
    .line 34209848
    const-class v3, Ltvb/a;

    .line 34209849
    .line 34209850
    const-string v4, "2"

    .line 34209851
    .line 34209852
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v1

    .line 34209856
    if-eq v1, v0, :cond_3

    .line 34209857
    .line 34209858
    check-cast v1, Ljava/lang/String;

    .line 34209859
    .line 34209860
    goto :goto_3

    .line 34209861
    :cond_3
    instance-of v1, v2, Ljava/lang/String;

    .line 34209862
    .line 34209863
    if-eqz v1, :cond_4

    .line 34209864
    .line 34209865
    move-object v1, v2

    .line 34209866
    check-cast v1, Ljava/lang/String;

    .line 34209867
    .line 34209868
    goto :goto_3

    .line 34209869
    :cond_4
    :try_start_0
    invoke-static {v2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209873
    goto :goto_2

    .line 34209874
    :catchall_0
    const-string v1, ""

    .line 34209875
    .line 34209876
    :goto_2
    const-string/jumbo v2, "try {\n        GsonUtil.t\u2026ble) {\n        \"\"\n      }"

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209880
    .line 34209881
    .line 34209882
    :goto_3
    const/4 v2, 0x4

    .line 34209883
    if-nez v1, :cond_5

    .line 34209884
    .line 34209885
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 34209886
    .line 34209887
    .line 34209888
    goto :goto_4

    .line 34209889
    :cond_5
    invoke-interface {p1, v2, v1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209890
    .line 34209891
    .line 34209892
    :goto_4
    iget-object v1, p0, Lxtb/c$a;->d:Lxtb/c;

    .line 34209893
    .line 34209894
    iget-object v1, v1, Lxtb/c;->d:Ltvb/g;

    .line 34209895
    .line 34209896
    iget-object v2, p2, Lxtb/a;->e:Lcom/kwai/yoda/model/LaunchModel;

    .line 34209897
    .line 34209898
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209899
    .line 34209900
    .line 34209901
    const-class v3, Ltvb/g;

    .line 34209902
    .line 34209903
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object v1

    .line 34209907
    if-eq v1, v0, :cond_6

    .line 34209908
    .line 34209909
    check-cast v1, Ljava/lang/String;

    .line 34209910
    .line 34209911
    goto :goto_6

    .line 34209912
    :cond_6
    const-string/jumbo v1, "{}"

    .line 34209913
    .line 34209914
    .line 34209915
    if-eqz v2, :cond_7

    .line 34209916
    .line 34209917
    goto :goto_5

    .line 34209918
    :cond_7
    move-object v2, v1

    .line 34209919
    :goto_5
    :try_start_1
    invoke-static {v2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object v0

    .line 34209923
    const-string v2, "GsonUtil.toJson(data?: \"{}\")"

    .line 34209924
    .line 34209925
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34209926
    .line 34209927
    .line 34209928
    move-object v1, v0

    .line 34209929
    goto :goto_6

    .line 34209930
    :catchall_1
    nop

    .line 34209931
    :goto_6
    const/4 v0, 0x5

    .line 34209932
    if-nez v1, :cond_8

    .line 34209933
    .line 34209934
    invoke-interface {p1, v0}, Ll3/d;->bindNull(I)V

    .line 34209935
    .line 34209936
    .line 34209937
    goto :goto_7

    .line 34209938
    :cond_8
    invoke-interface {p1, v0, v1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209939
    .line 34209940
    .line 34209941
    :goto_7
    iget-object p2, p2, Lxtb/a;->f:Ljava/lang/String;

    .line 34209942
    .line 34209943
    const/4 v0, 0x6

    .line 34209944
    if-nez p2, :cond_9

    .line 34209945
    .line 34209946
    invoke-interface {p1, v0}, Ll3/d;->bindNull(I)V

    .line 34209947
    .line 34209948
    .line 34209949
    goto :goto_8

    .line 34209950
    :cond_9
    invoke-interface {p1, v0, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209951
    .line 34209952
    .line 34209953
    :goto_8
    return-void
.end method
