.class public Lpo0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:Ljava/lang/String; = "g"

.field public static g:Lpo0/a;


# instance fields
.field public a:Lpo0/b;

.field public b:Lno0/b;

.field public c:Landroid/database/sqlite/SQLiteDatabase;

.field public d:Landroid/content/Context;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lpo0/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/16 v0, 0x64

    .line 16973839
    .line 16973840
    iput v0, p0, Lpo0/a;->e:I

    .line 16973841
    .line 16973842
    iput-object p1, p0, Lpo0/a;->d:Landroid/content/Context;

    .line 16973843
    .line 16973844
    new-instance v0, Lpo0/b;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p0, p1}, Lpo0/b;-><init>(Lpo0/a;Landroid/content/Context;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Lpo0/a;->a:Lpo0/b;

    .line 16973850
    .line 16973851
    new-instance v0, Lno0/b;

    .line 16973852
    .line 16973853
    invoke-direct {v0, p1}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object v0, p0, Lpo0/a;->b:Lno0/b;

    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Lpo0/a;->h()V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Lpo0/a;
    .locals 3

    .line 16973824
    const-class v0, Lpo0/a;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    const/4 v1, 0x0

    .line 16973828
    :try_start_0
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Lpo0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973839
    .line 16973840
    monitor-exit v0

    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    :try_start_1
    sget-object v1, Lpo0/a;->g:Lpo0/a;

    .line 16973843
    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    new-instance v1, Lpo0/a;

    .line 16973847
    .line 16973848
    invoke-direct {v1, p0}, Lpo0/a;-><init>(Landroid/content/Context;)V

    .line 16973849
    .line 16973850
    .line 16973851
    sput-object v1, Lpo0/a;->g:Lpo0/a;

    .line 16973852
    .line 16973853
    :cond_1
    sget-object p0, Lpo0/a;->g:Lpo0/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973854
    .line 16973855
    monitor-exit v0

    .line 16973856
    return-object p0

    .line 16973857
    :catchall_0
    move-exception p0

    .line 16973858
    monitor-exit v0

    .line 16973859
    throw p0
.end method


# virtual methods
.method public a(I)I
    .locals 7

    .line 16973824
    const-class v0, Lpo0/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, -0x1

    .line 16973844
    :try_start_0
    iget-object v1, p0, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 16973845
    .line 16973846
    const-string v2, "r"

    .line 16973847
    .line 16973848
    const-string v3, "a=?"

    .line 16973849
    .line 16973850
    const/4 v4, 0x1

    .line 16973851
    new-array v4, v4, [Ljava/lang/String;

    .line 16973852
    .line 16973853
    const/4 v5, 0x0

    .line 16973854
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string p1, ""

    .line 16973863
    .line 16973864
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    aput-object p1, v4, v5

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973877
    goto :goto_0

    .line 16973878
    :catchall_0
    move-exception p1

    .line 16973879
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_0
    return v0
.end method

.method public b(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 16973824
    const-class v0, Lpo0/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, -0x1

    .line 16973844
    :try_start_0
    iget-object v1, p0, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    check-cast v1, Ljava/lang/Integer;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    invoke-virtual {p0, v1}, Lpo0/a;->a(I)I

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    iget-object p1, p0, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973876
    .line 16973877
    .line 16973878
    :try_start_1
    iget-object p1, p0, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :catchall_0
    move-exception p1

    .line 16973885
    :try_start_2
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973886
    .line 16973887
    .line 16973888
    :try_start_3
    iget-object p1, p0, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :catch_0
    move-exception p1

    .line 16973895
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_1
    return v0

    .line 16973899
    :catchall_1
    move-exception p1

    .line 16973900
    :try_start_4
    iget-object v0, p0, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_2

    .line 16973906
    :catch_1
    move-exception v0

    .line 16973907
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_2
    throw p1
.end method

.method public c(Lro0/a;)J
    .locals 6

    .line 16973824
    const-class v0, Lpo0/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p1, Lro0/a;->b:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-string v2, "b"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget v1, p1, Lro0/a;->c:I

    .line 16973856
    .line 16973857
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const-string v2, "c"

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-wide v1, p1, Lro0/a;->e:J

    .line 16973867
    .line 16973868
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    const-string v2, "d"

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget v1, p1, Lro0/a;->g:I

    .line 16973878
    .line 16973879
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const-string v2, "e"

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget v1, p1, Lro0/a;->f:I

    .line 16973889
    .line 16973890
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    const-string v2, "g"

    .line 16973895
    .line 16973896
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget v1, p1, Lro0/a;->h:I

    .line 16973900
    .line 16973901
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    const-string v2, "f"

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget v1, p1, Lro0/a;->i:I

    .line 16973911
    .line 16973912
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    const-string v2, "i"

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v1, p1, Lro0/a;->j:Ljava/lang/String;

    .line 16973922
    .line 16973923
    const-string v2, "j"

    .line 16973924
    .line 16973925
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object p1, p1, Lro0/a;->d:Ljava/lang/String;

    .line 16973929
    .line 16973930
    :try_start_0
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    invoke-virtual {v1}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    const-string v2, "ztdfp"

    .line 16973939
    .line 16973940
    const-string v3, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v4

    .line 16973946
    const/4 v5, 0x0

    .line 16973947
    invoke-interface {v1, v2, v3, v5, v4}, Lcom/middleware/security/wrapper/IKSecurityBase;->uEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973955
    goto :goto_0

    .line 16973956
    :catch_0
    move-exception v1

    .line 16973957
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v1

    .line 16973964
    const-wide/16 v2, -0x1

    .line 16973965
    .line 16973966
    if-eqz v1, :cond_1

    .line 16973967
    .line 16973968
    return-wide v2

    .line 16973969
    :cond_1
    const-string v1, "h"

    .line 16973970
    .line 16973971
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :try_start_1
    iget-object p1, p0, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 16973975
    .line 16973976
    const-string v1, "r"

    .line 16973977
    .line 16973978
    const/4 v4, 0x0

    .line 16973979
    invoke-virtual {p1, v1, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973983
    goto :goto_1

    .line 16973984
    :catchall_0
    move-exception p1

    .line 16973985
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_1
    return-wide v2
.end method

.method public d(ZI)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/List<",
            "Lro0/a;",
            ">;"
        }
    .end annotation

    .line 34734080
    const-class v0, Lpo0/a;

    .line 34734081
    .line 34734082
    const-string v1, "9"

    .line 34734083
    .line 34734084
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 34734085
    .line 34734086
    .line 34734087
    move-result-object v0

    .line 34734088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34734089
    .line 34734090
    if-eq v0, v1, :cond_0

    .line 34734091
    .line 34734092
    check-cast v0, Ljava/util/List;

    .line 34734093
    .line 34734094
    return-object v0

    .line 34734095
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34734096
    .line 34734097
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34734098
    .line 34734099
    .line 34734100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734101
    .line 34734102
    .line 34734103
    move-result-wide v1

    .line 34734104
    const-string v3, "f"

    .line 34734105
    .line 34734106
    if-eqz p1, :cond_1

    .line 34734107
    .line 34734108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734109
    .line 34734110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734111
    .line 34734112
    .line 34734113
    const-string v4, "(d < ("

    .line 34734114
    .line 34734115
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734116
    .line 34734117
    .line 34734118
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734119
    .line 34734120
    .line 34734121
    const-string v1, "-"

    .line 34734122
    .line 34734123
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734124
    .line 34734125
    .line 34734126
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734127
    .line 34734128
    .line 34734129
    const-string v1, "*"

    .line 34734130
    .line 34734131
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734132
    .line 34734133
    .line 34734134
    const v1, 0x36ee80

    .line 34734135
    .line 34734136
    .line 34734137
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734138
    .line 34734139
    .line 34734140
    const-string v1, ") and "

    .line 34734141
    .line 34734142
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734143
    .line 34734144
    .line 34734145
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734146
    .line 34734147
    .line 34734148
    const-string v1, "!= 0)"

    .line 34734149
    .line 34734150
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734151
    .line 34734152
    .line 34734153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734154
    .line 34734155
    .line 34734156
    move-result-object p1

    .line 34734157
    goto :goto_0

    .line 34734158
    :cond_1
    const-wide/32 v4, 0xf731400

    .line 34734159
    .line 34734160
    .line 34734161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734162
    .line 34734163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734164
    .line 34734165
    .line 34734166
    const-string v6, "d<="

    .line 34734167
    .line 34734168
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734169
    .line 34734170
    .line 34734171
    sub-long/2addr v1, v4

    .line 34734172
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734173
    .line 34734174
    .line 34734175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734176
    .line 34734177
    .line 34734178
    move-result-object p1

    .line 34734179
    :goto_0
    move-object v7, p1

    .line 34734180
    const-string v11, "d desc"

    .line 34734181
    .line 34734182
    const/4 p1, 0x0

    .line 34734183
    const/4 v1, 0x2

    .line 34734184
    if-ne p2, v1, :cond_2

    .line 34734185
    .line 34734186
    :try_start_0
    iget-object v4, p0, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 34734187
    .line 34734188
    const-string v5, "r"

    .line 34734189
    .line 34734190
    const/4 v6, 0x0

    .line 34734191
    const/4 v8, 0x0

    .line 34734192
    const/4 v9, 0x0

    .line 34734193
    const/4 v10, 0x0

    .line 34734194
    iget p2, p0, Lpo0/a;->e:I

    .line 34734195
    .line 34734196
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34734197
    .line 34734198
    .line 34734199
    move-result-object v12

    .line 34734200
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object p1

    .line 34734204
    goto :goto_1

    .line 34734205
    :cond_2
    iget-object p2, p0, Lpo0/a;->b:Lno0/b;

    .line 34734206
    .line 34734207
    invoke-virtual {p2}, Lno0/b;->b()I

    .line 34734208
    .line 34734209
    .line 34734210
    iget-object v4, p0, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 34734211
    .line 34734212
    const-string v5, "r"

    .line 34734213
    .line 34734214
    const/4 v6, 0x0

    .line 34734215
    const/4 v8, 0x0

    .line 34734216
    const/4 v9, 0x0

    .line 34734217
    const/4 v10, 0x0

    .line 34734218
    iget p2, p0, Lpo0/a;->e:I

    .line 34734219
    .line 34734220
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34734221
    .line 34734222
    .line 34734223
    move-result-object v12

    .line 34734224
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34734225
    .line 34734226
    .line 34734227
    move-result-object p1

    .line 34734228
    :goto_1
    if-eqz p1, :cond_3

    .line 34734229
    .line 34734230
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 34734231
    .line 34734232
    .line 34734233
    move-result p2

    .line 34734234
    if-eqz p2, :cond_3

    .line 34734235
    .line 34734236
    new-instance p2, Lro0/a;

    .line 34734237
    .line 34734238
    invoke-direct {p2}, Lro0/a;-><init>()V

    .line 34734239
    .line 34734240
    .line 34734241
    const-string v1, "a"

    .line 34734242
    .line 34734243
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34734244
    .line 34734245
    .line 34734246
    move-result v1

    .line 34734247
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 34734248
    .line 34734249
    .line 34734250
    move-result v1

    .line 34734251
    iput v1, p2, Lro0/a;->a:I

    .line 34734252
    .line 34734253
    const-string v1, "b"

    .line 34734254
    .line 34734255
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34734256
    .line 34734257
    .line 34734258
    move-result v1

    .line 34734259
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734260
    .line 34734261
    .line 34734262
    move-result-object v1

    .line 34734263
    iput-object v1, p2, Lro0/a;->b:Ljava/lang/String;

    .line 34734264
    .line 34734265
    const-string v1, "c"

    .line 34734266
    .line 34734267
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34734268
    .line 34734269
    .line 34734270
    move-result v1

    .line 34734271
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 34734272
    .line 34734273
    .line 34734274
    move-result v1

    .line 34734275
    iput v1, p2, Lro0/a;->c:I

    .line 34734276
    .line 34734277
    const-string v1, "d"

    .line 34734278
    .line 34734279
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34734280
    .line 34734281
    .line 34734282
    move-result v1

    .line 34734283
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 34734284
    .line 34734285
    .line 34734286
    move-result-wide v1

    .line 34734287
    iput-wide v1, p2, Lro0/a;->e:J

    .line 34734288
    .line 34734289
    const-string v1, "g"

    .line 34734290
    .line 34734291
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34734292
    .line 34734293
    .line 34734294
    move-result v1

    .line 34734295
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 34734296
    .line 34734297
    .line 34734298
    move-result v1

    .line 34734299
    iput v1, p2, Lro0/a;->f:I

    .line 34734300
    .line 34734301
    const-string v1, "e"

    .line 34734302
    .line 34734303
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34734304
    .line 34734305
    .line 34734306
    move-result v1

    .line 34734307
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 34734308
    .line 34734309
    .line 34734310
    move-result v1

    .line 34734311
    iput v1, p2, Lro0/a;->g:I

    .line 34734312
    .line 34734313
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34734314
    .line 34734315
    .line 34734316
    move-result v1

    .line 34734317
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 34734318
    .line 34734319
    .line 34734320
    move-result v1

    .line 34734321
    iput v1, p2, Lro0/a;->h:I

    .line 34734322
    .line 34734323
    const-string v1, "i"

    .line 34734324
    .line 34734325
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34734326
    .line 34734327
    .line 34734328
    move-result v1

    .line 34734329
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 34734330
    .line 34734331
    .line 34734332
    move-result v1

    .line 34734333
    iput v1, p2, Lro0/a;->i:I

    .line 34734334
    .line 34734335
    const-string v1, "j"

    .line 34734336
    .line 34734337
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34734338
    .line 34734339
    .line 34734340
    move-result v1

    .line 34734341
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734342
    .line 34734343
    .line 34734344
    move-result-object v1

    .line 34734345
    iput-object v1, p2, Lro0/a;->j:Ljava/lang/String;

    .line 34734346
    .line 34734347
    const-string v1, "h"

    .line 34734348
    .line 34734349
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34734350
    .line 34734351
    .line 34734352
    move-result v1

    .line 34734353
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34734354
    .line 34734355
    .line 34734356
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734357
    :try_start_1
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 34734358
    .line 34734359
    .line 34734360
    move-result-object v2

    .line 34734361
    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 34734362
    .line 34734363
    .line 34734364
    move-result-object v2

    .line 34734365
    const-string v4, "ztdfp"

    .line 34734366
    .line 34734367
    const-string v5, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    .line 34734368
    .line 34734369
    const/4 v6, 0x0

    .line 34734370
    invoke-static {v1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34734371
    .line 34734372
    .line 34734373
    move-result-object v7

    .line 34734374
    invoke-interface {v2, v4, v5, v6, v7}, Lcom/middleware/security/wrapper/IKSecurityBase;->uDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 34734375
    .line 34734376
    .line 34734377
    move-result-object v2

    .line 34734378
    new-instance v4, Ljava/lang/String;

    .line 34734379
    .line 34734380
    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734381
    .line 34734382
    .line 34734383
    move-object v1, v4

    .line 34734384
    goto :goto_3

    .line 34734385
    :catch_0
    move-exception v2

    .line 34734386
    :try_start_2
    invoke-static {v2}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34734387
    .line 34734388
    .line 34734389
    :goto_3
    iput-object v1, p2, Lro0/a;->d:Ljava/lang/String;

    .line 34734390
    .line 34734391
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34734392
    .line 34734393
    .line 34734394
    goto/16 :goto_2

    .line 34734395
    .line 34734396
    :cond_3
    if-eqz p1, :cond_4

    .line 34734397
    .line 34734398
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 34734399
    .line 34734400
    .line 34734401
    goto :goto_4

    .line 34734402
    :catchall_0
    move-exception p2

    .line 34734403
    :try_start_4
    invoke-static {p2}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34734404
    .line 34734405
    .line 34734406
    if-eqz p1, :cond_4

    .line 34734407
    .line 34734408
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 34734409
    .line 34734410
    .line 34734411
    goto :goto_4

    .line 34734412
    :catch_1
    move-exception p1

    .line 34734413
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34734414
    .line 34734415
    .line 34734416
    :cond_4
    :goto_4
    return-object v0

    .line 34734417
    :catchall_1
    move-exception p2

    .line 34734418
    if-eqz p1, :cond_5

    .line 34734419
    .line 34734420
    :try_start_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 34734421
    .line 34734422
    .line 34734423
    goto :goto_5

    .line 34734424
    :catch_2
    move-exception p1

    .line 34734425
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34734426
    .line 34734427
    .line 34734428
    :cond_5
    :goto_5
    throw p2
.end method

.method public f(I)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lro0/a;",
            ">;"
        }
    .end annotation

    .line 17760256
    move-object/from16 v1, p0

    .line 17760257
    .line 17760258
    move/from16 v0, p1

    .line 17760259
    .line 17760260
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17760261
    .line 17760262
    const-class v3, Lpo0/a;

    .line 17760263
    .line 17760264
    const-string v4, "7"

    .line 17760265
    .line 17760266
    invoke-static {v3, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17760267
    .line 17760268
    .line 17760269
    move-result-object v3

    .line 17760270
    if-eq v3, v2, :cond_0

    .line 17760271
    .line 17760272
    check-cast v3, Ljava/util/List;

    .line 17760273
    .line 17760274
    return-object v3

    .line 17760275
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 17760276
    .line 17760277
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17760278
    .line 17760279
    .line 17760280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17760281
    .line 17760282
    .line 17760283
    move-result-wide v4

    .line 17760284
    iget-object v6, v1, Lpo0/a;->b:Lno0/b;

    .line 17760285
    .line 17760286
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760287
    .line 17760288
    .line 17760289
    const-class v7, Lno0/b;

    .line 17760290
    .line 17760291
    const-string v8, "70"

    .line 17760292
    .line 17760293
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760294
    .line 17760295
    .line 17760296
    move-result-object v7

    .line 17760297
    if-eq v7, v2, :cond_1

    .line 17760298
    .line 17760299
    check-cast v7, Ljava/lang/Number;

    .line 17760300
    .line 17760301
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 17760302
    .line 17760303
    .line 17760304
    move-result v2

    .line 17760305
    goto :goto_0

    .line 17760306
    :cond_1
    iget-object v2, v6, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 17760307
    .line 17760308
    const/4 v6, 0x3

    .line 17760309
    const-string v7, "re_net_wt"

    .line 17760310
    .line 17760311
    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17760312
    .line 17760313
    .line 17760314
    move-result v2

    .line 17760315
    :goto_0
    const v6, 0x36ee80

    .line 17760316
    .line 17760317
    .line 17760318
    mul-int v2, v2, v6

    .line 17760319
    .line 17760320
    const-string v7, "d"

    .line 17760321
    .line 17760322
    const-string v8, "g"

    .line 17760323
    .line 17760324
    const-string v9, ") or "

    .line 17760325
    .line 17760326
    const-string v10, "*"

    .line 17760327
    .line 17760328
    const-string v11, "-"

    .line 17760329
    .line 17760330
    const-string v12, "(d <= ("

    .line 17760331
    .line 17760332
    const/4 v13, 0x2

    .line 17760333
    const-string v14, "e"

    .line 17760334
    .line 17760335
    if-ne v0, v13, :cond_2

    .line 17760336
    .line 17760337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17760338
    .line 17760339
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760340
    .line 17760341
    .line 17760342
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760343
    .line 17760344
    .line 17760345
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17760346
    .line 17760347
    .line 17760348
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760349
    .line 17760350
    .line 17760351
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760352
    .line 17760353
    .line 17760354
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760355
    .line 17760356
    .line 17760357
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760358
    .line 17760359
    .line 17760360
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760361
    .line 17760362
    .line 17760363
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760364
    .line 17760365
    .line 17760366
    const-string v4, "=0 )"

    .line 17760367
    .line 17760368
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760369
    .line 17760370
    .line 17760371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760372
    .line 17760373
    .line 17760374
    move-result-object v2

    .line 17760375
    goto :goto_1

    .line 17760376
    :cond_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 17760377
    .line 17760378
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760379
    .line 17760380
    .line 17760381
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760382
    .line 17760383
    .line 17760384
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17760385
    .line 17760386
    .line 17760387
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760388
    .line 17760389
    .line 17760390
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760391
    .line 17760392
    .line 17760393
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760394
    .line 17760395
    .line 17760396
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760397
    .line 17760398
    .line 17760399
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760400
    .line 17760401
    .line 17760402
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760403
    .line 17760404
    .line 17760405
    const-string v6, "=0 ) and ("

    .line 17760406
    .line 17760407
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760408
    .line 17760409
    .line 17760410
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760411
    .line 17760412
    .line 17760413
    const-string v6, "!="

    .line 17760414
    .line 17760415
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760416
    .line 17760417
    .line 17760418
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760419
    .line 17760420
    .line 17760421
    const-string v6, " or "

    .line 17760422
    .line 17760423
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760424
    .line 17760425
    .line 17760426
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760427
    .line 17760428
    .line 17760429
    const-string v6, "<="

    .line 17760430
    .line 17760431
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760432
    .line 17760433
    .line 17760434
    int-to-long v9, v2

    .line 17760435
    sub-long/2addr v4, v9

    .line 17760436
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17760437
    .line 17760438
    .line 17760439
    const-string v2, ")"

    .line 17760440
    .line 17760441
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760442
    .line 17760443
    .line 17760444
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760445
    .line 17760446
    .line 17760447
    move-result-object v2

    .line 17760448
    :goto_1
    move-object/from16 v18, v2

    .line 17760449
    .line 17760450
    const-string v22, "d desc"

    .line 17760451
    .line 17760452
    const/4 v2, 0x0

    .line 17760453
    if-ne v0, v13, :cond_3

    .line 17760454
    .line 17760455
    :try_start_0
    iget-object v15, v1, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 17760456
    .line 17760457
    const-string v16, "r"

    .line 17760458
    .line 17760459
    const/16 v17, 0x0

    .line 17760460
    .line 17760461
    const/16 v19, 0x0

    .line 17760462
    .line 17760463
    const/16 v20, 0x0

    .line 17760464
    .line 17760465
    const/16 v21, 0x0

    .line 17760466
    .line 17760467
    iget v0, v1, Lpo0/a;->e:I

    .line 17760468
    .line 17760469
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17760470
    .line 17760471
    .line 17760472
    move-result-object v23

    .line 17760473
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17760474
    .line 17760475
    .line 17760476
    move-result-object v0

    .line 17760477
    :goto_2
    move-object v2, v0

    .line 17760478
    goto :goto_3

    .line 17760479
    :cond_3
    iget-object v0, v1, Lpo0/a;->b:Lno0/b;

    .line 17760480
    .line 17760481
    invoke-virtual {v0}, Lno0/b;->b()I

    .line 17760482
    .line 17760483
    .line 17760484
    iget-object v15, v1, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 17760485
    .line 17760486
    const-string v16, "r"

    .line 17760487
    .line 17760488
    const/16 v17, 0x0

    .line 17760489
    .line 17760490
    const/16 v19, 0x0

    .line 17760491
    .line 17760492
    const/16 v20, 0x0

    .line 17760493
    .line 17760494
    const/16 v21, 0x0

    .line 17760495
    .line 17760496
    iget v0, v1, Lpo0/a;->e:I

    .line 17760497
    .line 17760498
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17760499
    .line 17760500
    .line 17760501
    move-result-object v23

    .line 17760502
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17760503
    .line 17760504
    .line 17760505
    move-result-object v0

    .line 17760506
    goto :goto_2

    .line 17760507
    :goto_3
    if-eqz v2, :cond_4

    .line 17760508
    .line 17760509
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 17760510
    .line 17760511
    .line 17760512
    move-result v0

    .line 17760513
    if-eqz v0, :cond_4

    .line 17760514
    .line 17760515
    new-instance v4, Lro0/a;

    .line 17760516
    .line 17760517
    invoke-direct {v4}, Lro0/a;-><init>()V

    .line 17760518
    .line 17760519
    .line 17760520
    const-string v0, "a"

    .line 17760521
    .line 17760522
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17760523
    .line 17760524
    .line 17760525
    move-result v0

    .line 17760526
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 17760527
    .line 17760528
    .line 17760529
    move-result v0

    .line 17760530
    iput v0, v4, Lro0/a;->a:I

    .line 17760531
    .line 17760532
    const-string v0, "b"

    .line 17760533
    .line 17760534
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17760535
    .line 17760536
    .line 17760537
    move-result v0

    .line 17760538
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17760539
    .line 17760540
    .line 17760541
    move-result-object v0

    .line 17760542
    iput-object v0, v4, Lro0/a;->b:Ljava/lang/String;

    .line 17760543
    .line 17760544
    const-string v0, "c"

    .line 17760545
    .line 17760546
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17760547
    .line 17760548
    .line 17760549
    move-result v0

    .line 17760550
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 17760551
    .line 17760552
    .line 17760553
    move-result v0

    .line 17760554
    iput v0, v4, Lro0/a;->c:I

    .line 17760555
    .line 17760556
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17760557
    .line 17760558
    .line 17760559
    move-result v0

    .line 17760560
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 17760561
    .line 17760562
    .line 17760563
    move-result-wide v5

    .line 17760564
    iput-wide v5, v4, Lro0/a;->e:J

    .line 17760565
    .line 17760566
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17760567
    .line 17760568
    .line 17760569
    move-result v0

    .line 17760570
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 17760571
    .line 17760572
    .line 17760573
    move-result v0

    .line 17760574
    iput v0, v4, Lro0/a;->f:I

    .line 17760575
    .line 17760576
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17760577
    .line 17760578
    .line 17760579
    move-result v0

    .line 17760580
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 17760581
    .line 17760582
    .line 17760583
    move-result v0

    .line 17760584
    iput v0, v4, Lro0/a;->g:I

    .line 17760585
    .line 17760586
    const-string v0, "f"

    .line 17760587
    .line 17760588
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17760589
    .line 17760590
    .line 17760591
    move-result v0

    .line 17760592
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 17760593
    .line 17760594
    .line 17760595
    move-result v0

    .line 17760596
    iput v0, v4, Lro0/a;->h:I

    .line 17760597
    .line 17760598
    const-string v0, "i"

    .line 17760599
    .line 17760600
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17760601
    .line 17760602
    .line 17760603
    move-result v0

    .line 17760604
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 17760605
    .line 17760606
    .line 17760607
    move-result v0

    .line 17760608
    iput v0, v4, Lro0/a;->i:I

    .line 17760609
    .line 17760610
    const-string v0, "j"

    .line 17760611
    .line 17760612
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17760613
    .line 17760614
    .line 17760615
    move-result v0

    .line 17760616
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17760617
    .line 17760618
    .line 17760619
    move-result-object v0

    .line 17760620
    iput-object v0, v4, Lro0/a;->j:Ljava/lang/String;

    .line 17760621
    .line 17760622
    const-string v0, "h"

    .line 17760623
    .line 17760624
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17760625
    .line 17760626
    .line 17760627
    move-result v0

    .line 17760628
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17760629
    .line 17760630
    .line 17760631
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17760632
    :try_start_1
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 17760633
    .line 17760634
    .line 17760635
    move-result-object v0

    .line 17760636
    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 17760637
    .line 17760638
    .line 17760639
    move-result-object v0

    .line 17760640
    const-string v6, "ztdfp"

    .line 17760641
    .line 17760642
    const-string v9, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    .line 17760643
    .line 17760644
    const/4 v10, 0x0

    .line 17760645
    invoke-static {v5, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17760646
    .line 17760647
    .line 17760648
    move-result-object v11

    .line 17760649
    invoke-interface {v0, v6, v9, v10, v11}, Lcom/middleware/security/wrapper/IKSecurityBase;->uDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 17760650
    .line 17760651
    .line 17760652
    move-result-object v0

    .line 17760653
    new-instance v6, Ljava/lang/String;

    .line 17760654
    .line 17760655
    invoke-direct {v6, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17760656
    .line 17760657
    .line 17760658
    move-object v5, v6

    .line 17760659
    goto :goto_5

    .line 17760660
    :catch_0
    move-exception v0

    .line 17760661
    :try_start_2
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 17760662
    .line 17760663
    .line 17760664
    :goto_5
    iput-object v5, v4, Lro0/a;->d:Ljava/lang/String;

    .line 17760665
    .line 17760666
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17760667
    .line 17760668
    .line 17760669
    goto/16 :goto_4

    .line 17760670
    .line 17760671
    :cond_4
    if-eqz v2, :cond_5

    .line 17760672
    .line 17760673
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 17760674
    .line 17760675
    .line 17760676
    goto :goto_6

    .line 17760677
    :catchall_0
    move-exception v0

    .line 17760678
    :try_start_4
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17760679
    .line 17760680
    .line 17760681
    if-eqz v2, :cond_5

    .line 17760682
    .line 17760683
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 17760684
    .line 17760685
    .line 17760686
    goto :goto_6

    .line 17760687
    :catch_1
    move-exception v0

    .line 17760688
    move-object v2, v0

    .line 17760689
    invoke-static {v2}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 17760690
    .line 17760691
    .line 17760692
    :cond_5
    :goto_6
    return-object v3

    .line 17760693
    :catchall_1
    move-exception v0

    .line 17760694
    move-object v3, v0

    .line 17760695
    if-eqz v2, :cond_6

    .line 17760696
    .line 17760697
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 17760698
    .line 17760699
    .line 17760700
    goto :goto_7

    .line 17760701
    :catch_2
    move-exception v0

    .line 17760702
    move-object v2, v0

    .line 17760703
    invoke-static {v2}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 17760704
    .line 17760705
    .line 17760706
    :cond_6
    :goto_7
    throw v3
.end method

.method public g()I
    .locals 11

    .line 393216
    const-class v0, Lpo0/a;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const/4 v0, 0x0

    .line 393236
    const/4 v1, 0x0

    .line 393237
    :try_start_0
    iget-object v2, p0, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 393238
    .line 393239
    const-string v3, "r"

    .line 393240
    .line 393241
    const/4 v4, 0x0

    .line 393242
    const/4 v5, 0x0

    .line 393243
    const/4 v6, 0x0

    .line 393244
    const/4 v7, 0x0

    .line 393245
    const/4 v8, 0x0

    .line 393246
    const/4 v9, 0x0

    .line 393247
    const/4 v10, 0x0

    .line 393248
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 393255
    .line 393256
    .line 393257
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393258
    :cond_1
    if-eqz v0, :cond_2

    .line 393259
    .line 393260
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 393261
    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :catch_0
    move-exception v0

    .line 393265
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393266
    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :catchall_0
    move-exception v1

    .line 393270
    goto :goto_1

    .line 393271
    :catch_1
    move-exception v2

    .line 393272
    :try_start_2
    invoke-static {v2}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393273
    .line 393274
    .line 393275
    if-eqz v0, :cond_2

    .line 393276
    .line 393277
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 393278
    .line 393279
    .line 393280
    :cond_2
    :goto_0
    return v1

    .line 393281
    :goto_1
    if-eqz v0, :cond_3

    .line 393282
    .line 393283
    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 393284
    .line 393285
    .line 393286
    goto :goto_2

    .line 393287
    :catch_2
    move-exception v0

    .line 393288
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393289
    .line 393290
    .line 393291
    :cond_3
    :goto_2
    throw v1
.end method

.method public final h()V
    .locals 2

    .line 262144
    const-class v0, Lpo0/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    iget-object v0, p0, Lpo0/a;->a:Lpo0/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lpo0/a;->c:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v0

    .line 262165
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 262166
    .line 262167
    .line 262168
    :goto_0
    return-void
.end method
