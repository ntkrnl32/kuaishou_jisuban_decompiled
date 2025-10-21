.class public final Lyi0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyi0/d;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lyi0/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lyi0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lyi0/h;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/p<",
            "Lyi0/f;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/p<",
            "Lyi0/h;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/p<",
            "Lyi0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/p<",
            "Lyi0/f;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/p<",
            "Lyi0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lg3/q0;

.field public final k:Lg3/q0;

.field public final l:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lyi0/e;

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
    iput-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973839
    .line 16973840
    new-instance v0, Lyi0/e$c;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p0, p1}, Lyi0/e$c;-><init>(Lyi0/e;Landroidx/room/RoomDatabase;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object v0, p0, Lyi0/e;->b:Lg3/q;

    .line 16973846
    .line 16973847
    new-instance v0, Lyi0/e$d;

    .line 16973848
    .line 16973849
    invoke-direct {v0, p0, p1}, Lyi0/e$d;-><init>(Lyi0/e;Landroidx/room/RoomDatabase;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Lyi0/e;->c:Lg3/q;

    .line 16973853
    .line 16973854
    new-instance v0, Lyi0/e$e;

    .line 16973855
    .line 16973856
    invoke-direct {v0, p0, p1}, Lyi0/e$e;-><init>(Lyi0/e;Landroidx/room/RoomDatabase;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object v0, p0, Lyi0/e;->d:Lg3/q;

    .line 16973860
    .line 16973861
    new-instance v0, Lyi0/e$f;

    .line 16973862
    .line 16973863
    invoke-direct {v0, p0, p1}, Lyi0/e$f;-><init>(Lyi0/e;Landroidx/room/RoomDatabase;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v0, p0, Lyi0/e;->e:Lg3/p;

    .line 16973867
    .line 16973868
    new-instance v0, Lyi0/e$g;

    .line 16973869
    .line 16973870
    invoke-direct {v0, p0, p1}, Lyi0/e$g;-><init>(Lyi0/e;Landroidx/room/RoomDatabase;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iput-object v0, p0, Lyi0/e;->f:Lg3/p;

    .line 16973874
    .line 16973875
    new-instance v0, Lyi0/e$h;

    .line 16973876
    .line 16973877
    invoke-direct {v0, p0, p1}, Lyi0/e$h;-><init>(Lyi0/e;Landroidx/room/RoomDatabase;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iput-object v0, p0, Lyi0/e;->g:Lg3/p;

    .line 16973881
    .line 16973882
    new-instance v0, Lyi0/e$i;

    .line 16973883
    .line 16973884
    invoke-direct {v0, p0, p1}, Lyi0/e$i;-><init>(Lyi0/e;Landroidx/room/RoomDatabase;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iput-object v0, p0, Lyi0/e;->h:Lg3/p;

    .line 16973888
    .line 16973889
    new-instance v0, Lyi0/e$j;

    .line 16973890
    .line 16973891
    invoke-direct {v0, p0, p1}, Lyi0/e$j;-><init>(Lyi0/e;Landroidx/room/RoomDatabase;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iput-object v0, p0, Lyi0/e;->i:Lg3/p;

    .line 16973895
    .line 16973896
    new-instance v0, Lyi0/e$k;

    .line 16973897
    .line 16973898
    invoke-direct {v0, p0, p1}, Lyi0/e$k;-><init>(Lyi0/e;Landroidx/room/RoomDatabase;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iput-object v0, p0, Lyi0/e;->j:Lg3/q0;

    .line 16973902
    .line 16973903
    new-instance v0, Lyi0/e$a;

    .line 16973904
    .line 16973905
    invoke-direct {v0, p0, p1}, Lyi0/e$a;-><init>(Lyi0/e;Landroidx/room/RoomDatabase;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iput-object v0, p0, Lyi0/e;->k:Lg3/q0;

    .line 16973909
    .line 16973910
    new-instance v0, Lyi0/e$b;

    .line 16973911
    .line 16973912
    invoke-direct {v0, p0, p1}, Lyi0/e$b;-><init>(Lyi0/e;Landroidx/room/RoomDatabase;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iput-object v0, p0, Lyi0/e;->l:Lg3/q0;

    .line 16973916
    .line 16973917
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lyi0/a;
    .locals 26

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    move-object/from16 v0, p1

    .line 16973827
    .line 16973828
    const-class v2, Lyi0/e;

    .line 16973829
    .line 16973830
    const-string v3, "16"

    .line 16973831
    .line 16973832
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v2, v3, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Lyi0/a;

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_0
    const-string v2, "SELECT * FROM material_data_entity WHERE material_name = ?"

    .line 16973844
    .line 16973845
    const/4 v3, 0x1

    .line 16973846
    invoke-static {v2, v3}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v2, v3}, Lg3/o0;->bindNull(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-virtual {v2, v3, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :goto_0
    iget-object v0, v1, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, v1, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973865
    .line 16973866
    const/4 v4, 0x0

    .line 16973867
    const/4 v5, 0x0

    .line 16973868
    invoke-static {v0, v2, v4, v5}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v6

    .line 16973872
    :try_start_0
    const-string v0, "id"

    .line 16973873
    .line 16973874
    invoke-static {v6, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    const-string v7, "material_name"

    .line 16973879
    .line 16973880
    invoke-static {v6, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v7

    .line 16973884
    const-string v8, "is_eyemax"

    .line 16973885
    .line 16973886
    invoke-static {v6, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v8

    .line 16973890
    const-string v9, "realtime_request_time"

    .line 16973891
    .line 16973892
    invoke-static {v6, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v9

    .line 16973896
    const-string v10, "valid_carried_count"

    .line 16973897
    .line 16973898
    invoke-static {v6, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v10

    .line 16973902
    const-string v11, "impression_count"

    .line 16973903
    .line 16973904
    invoke-static {v6, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v11

    .line 16973908
    const-string v12, "preload_type"

    .line 16973909
    .line 16973910
    invoke-static {v6, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v12

    .line 16973914
    const-string v13, "is_impression_material"

    .line 16973915
    .line 16973916
    invoke-static {v6, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v13

    .line 16973920
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v14

    .line 16973924
    if-eqz v14, :cond_4

    .line 16973925
    .line 16973926
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-wide v16

    .line 16973930
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v18

    .line 16973934
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    if-eqz v0, :cond_2

    .line 16973939
    .line 16973940
    const/16 v19, 0x1

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_2
    const/16 v19, 0x0

    .line 16973944
    .line 16973945
    :goto_1
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-wide v20

    .line 16973949
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v22

    .line 16973953
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v23

    .line 16973957
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v24

    .line 16973961
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v0

    .line 16973965
    if-eqz v0, :cond_3

    .line 16973966
    .line 16973967
    const/16 v25, 0x1

    .line 16973968
    .line 16973969
    goto :goto_2

    .line 16973970
    :cond_3
    const/16 v25, 0x0

    .line 16973971
    .line 16973972
    :goto_2
    new-instance v5, Lyi0/a;

    .line 16973973
    .line 16973974
    move-object v15, v5

    .line 16973975
    invoke-direct/range {v15 .. v25}, Lyi0/a;-><init>(JLjava/lang/String;ZJIIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v2}, Lg3/o0;->release()V

    .line 16973982
    .line 16973983
    .line 16973984
    return-object v5

    .line 16973985
    :catchall_0
    move-exception v0

    .line 16973986
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v2}, Lg3/o0;->release()V

    .line 16973990
    .line 16973991
    .line 16973992
    throw v0
.end method

.method public b(Lyi0/a;)J
    .locals 2

    .line 16973824
    const-class v0, Lyi0/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973851
    .line 16973852
    .line 16973853
    :try_start_0
    iget-object v0, p0, Lyi0/e;->c:Lg3/q;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Lg3/q;->j(Ljava/lang/Object;)J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v0

    .line 16973859
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973867
    .line 16973868
    .line 16973869
    return-wide v0

    .line 16973870
    :catchall_0
    move-exception p1

    .line 16973871
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973874
    .line 16973875
    .line 16973876
    throw p1
.end method

.method public c(Ljava/lang/String;)Lyi0/f;
    .locals 38

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    move-object/from16 v0, p1

    .line 16973827
    .line 16973828
    const-class v2, Lyi0/e;

    .line 16973829
    .line 16973830
    const-string v3, "15"

    .line 16973831
    .line 16973832
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v2, v3, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Lyi0/f;

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_0
    const-string v2, "SELECT * FROM splash_data_entity WHERE splash_id = ?"

    .line 16973844
    .line 16973845
    const/4 v3, 0x1

    .line 16973846
    invoke-static {v2, v3}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v2, v3}, Lg3/o0;->bindNull(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-virtual {v2, v3, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :goto_0
    iget-object v0, v1, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, v1, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973865
    .line 16973866
    const/4 v4, 0x0

    .line 16973867
    const/4 v5, 0x0

    .line 16973868
    invoke-static {v0, v2, v4, v5}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v6

    .line 16973872
    :try_start_0
    const-string v0, "id"

    .line 16973873
    .line 16973874
    invoke-static {v6, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    const-string v7, "splash_id"

    .line 16973879
    .line 16973880
    invoke-static {v6, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v7

    .line 16973884
    const-string v8, "realtime_request_time"

    .line 16973885
    .line 16973886
    invoke-static {v6, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v8

    .line 16973890
    const-string v9, "valid_carried_count"

    .line 16973891
    .line 16973892
    invoke-static {v6, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v9

    .line 16973896
    const-string v10, "impression_count"

    .line 16973897
    .line 16973898
    invoke-static {v6, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v10

    .line 16973902
    const-string v11, "start_time"

    .line 16973903
    .line 16973904
    invoke-static {v6, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v11

    .line 16973908
    const-string v12, "end_time"

    .line 16973909
    .line 16973910
    invoke-static {v6, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v12

    .line 16973914
    const-string v13, "clear_material_when_impression"

    .line 16973915
    .line 16973916
    invoke-static {v6, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v13

    .line 16973920
    const-string v14, "is_eyemax"

    .line 16973921
    .line 16973922
    invoke-static {v6, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v14

    .line 16973926
    const-string v15, "llsid"

    .line 16973927
    .line 16973928
    invoke-static {v6, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v15

    .line 16973932
    const-string v3, "source_type"

    .line 16973933
    .line 16973934
    invoke-static {v6, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v3

    .line 16973938
    const-string v4, "material_type"

    .line 16973939
    .line 16973940
    invoke-static {v6, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v4

    .line 16973944
    const-string v5, "preview_type"

    .line 16973945
    .line 16973946
    invoke-static {v6, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v5

    .line 16973950
    const-string v1, "preview_end_time"

    .line 16973951
    .line 16973952
    invoke-static {v6, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v1

    .line 16973956
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v16

    .line 16973960
    if-eqz v16, :cond_4

    .line 16973961
    .line 16973962
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-wide v18

    .line 16973966
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v20

    .line 16973970
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-wide v21

    .line 16973974
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v23

    .line 16973978
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v24

    .line 16973982
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-wide v25

    .line 16973986
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-wide v27

    .line 16973990
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v0

    .line 16973994
    if-eqz v0, :cond_2

    .line 16973995
    .line 16973996
    const/16 v29, 0x1

    .line 16973997
    .line 16973998
    goto :goto_1

    .line 16973999
    :cond_2
    const/16 v29, 0x0

    .line 16974000
    .line 16974001
    :goto_1
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v0

    .line 16974005
    if-eqz v0, :cond_3

    .line 16974006
    .line 16974007
    const/16 v30, 0x1

    .line 16974008
    .line 16974009
    goto :goto_2

    .line 16974010
    :cond_3
    const/16 v30, 0x0

    .line 16974011
    .line 16974012
    :goto_2
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-wide v31

    .line 16974016
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v33

    .line 16974020
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v34

    .line 16974024
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v35

    .line 16974028
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-wide v36

    .line 16974032
    new-instance v5, Lyi0/f;

    .line 16974033
    .line 16974034
    move-object/from16 v17, v5

    .line 16974035
    .line 16974036
    invoke-direct/range {v17 .. v37}, Lyi0/f;-><init>(JLjava/lang/String;JIIJJZZJIIIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974037
    .line 16974038
    .line 16974039
    goto :goto_3

    .line 16974040
    :cond_4
    const/4 v5, 0x0

    .line 16974041
    :goto_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v2}, Lg3/o0;->release()V

    .line 16974045
    .line 16974046
    .line 16974047
    return-object v5

    .line 16974048
    :catchall_0
    move-exception v0

    .line 16974049
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v2}, Lg3/o0;->release()V

    .line 16974053
    .line 16974054
    .line 16974055
    throw v0
.end method

.method public d(Lyi0/h;)J
    .locals 2

    .line 16973824
    const-class v0, Lyi0/e;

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
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973851
    .line 16973852
    .line 16973853
    :try_start_0
    iget-object v0, p0, Lyi0/e;->d:Lg3/q;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Lg3/q;->j(Ljava/lang/Object;)J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v0

    .line 16973859
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973867
    .line 16973868
    .line 16973869
    return-wide v0

    .line 16973870
    :catchall_0
    move-exception p1

    .line 16973871
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973874
    .line 16973875
    .line 16973876
    throw p1
.end method

.method public synthetic e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lyi0/c;->b(Lyi0/d;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lyi0/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lyi0/e;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    iget-object v0, p0, Lyi0/e;->i:Lg3/p;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lg3/p;->h(Ljava/lang/Object;)I

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1
.end method

.method public g(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lyi0/h;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lyi0/e;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "SELECT * FROM splash_material_map WHERE material_name = ?"

    .line 16973840
    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973861
    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    invoke-static {p1, v0, v3, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    :try_start_0
    const-string v2, "splash_id"

    .line 16973869
    .line 16973870
    invoke-static {p1, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    const-string v4, "material_name"

    .line 16973875
    .line 16973876
    invoke-static {p1, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    const-string v5, "is_impression_material"

    .line 16973881
    .line 16973882
    invoke-static {p1, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    new-instance v6, Ljava/util/ArrayList;

    .line 16973887
    .line 16973888
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v7

    .line 16973892
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v7

    .line 16973899
    if-eqz v7, :cond_3

    .line 16973900
    .line 16973901
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v7

    .line 16973905
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v8

    .line 16973909
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v9

    .line 16973913
    if-eqz v9, :cond_2

    .line 16973914
    .line 16973915
    const/4 v9, 0x1

    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_2
    const/4 v9, 0x0

    .line 16973918
    :goto_2
    new-instance v10, Lyi0/h;

    .line 16973919
    .line 16973920
    invoke-direct {v10, v7, v8, v9}, Lyi0/h;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 16973931
    .line 16973932
    .line 16973933
    return-object v6

    .line 16973934
    :catchall_0
    move-exception v1

    .line 16973935
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 16973939
    .line 16973940
    .line 16973941
    throw v1
.end method

.method public h(Lyi0/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lyi0/e;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    iget-object v0, p0, Lyi0/e;->g:Lg3/p;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lg3/p;->h(Ljava/lang/Object;)I

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1
.end method

.method public synthetic i(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lyi0/c;->a(Lyi0/d;Ljava/lang/String;)V

    return-void
.end method

.method public j(Lyi0/f;)V
    .locals 2

    .line 16973824
    const-class v0, Lyi0/e;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    iget-object v0, p0, Lyi0/e;->h:Lg3/p;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lg3/p;->h(Ljava/lang/Object;)I

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1
.end method

.method public k(Lyi0/f;)J
    .locals 2

    .line 16973824
    const-class v0, Lyi0/e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973851
    .line 16973852
    .line 16973853
    :try_start_0
    iget-object v0, p0, Lyi0/e;->b:Lg3/q;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Lg3/q;->j(Ljava/lang/Object;)J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v0

    .line 16973859
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973867
    .line 16973868
    .line 16973869
    return-wide v0

    .line 16973870
    :catchall_0
    move-exception p1

    .line 16973871
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973874
    .line 16973875
    .line 16973876
    throw p1
.end method

.method public l(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lyi0/h;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lyi0/e;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "SELECT * FROM splash_material_map WHERE splash_id = ?"

    .line 16973840
    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973861
    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    invoke-static {p1, v0, v3, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    :try_start_0
    const-string v2, "splash_id"

    .line 16973869
    .line 16973870
    invoke-static {p1, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    const-string v4, "material_name"

    .line 16973875
    .line 16973876
    invoke-static {p1, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    const-string v5, "is_impression_material"

    .line 16973881
    .line 16973882
    invoke-static {p1, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    new-instance v6, Ljava/util/ArrayList;

    .line 16973887
    .line 16973888
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v7

    .line 16973892
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v7

    .line 16973899
    if-eqz v7, :cond_3

    .line 16973900
    .line 16973901
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v7

    .line 16973905
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v8

    .line 16973909
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v9

    .line 16973913
    if-eqz v9, :cond_2

    .line 16973914
    .line 16973915
    const/4 v9, 0x1

    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_2
    const/4 v9, 0x0

    .line 16973918
    :goto_2
    new-instance v10, Lyi0/h;

    .line 16973919
    .line 16973920
    invoke-direct {v10, v7, v8, v9}, Lyi0/h;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 16973931
    .line 16973932
    .line 16973933
    return-object v6

    .line 16973934
    :catchall_0
    move-exception v1

    .line 16973935
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 16973939
    .line 16973940
    .line 16973941
    throw v1
.end method

.method public m()Ljava/util/List;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyi0/f;",
            ">;"
        }
    .end annotation

    .line 720896
    move-object/from16 v1, p0

    .line 720897
    .line 720898
    const-class v0, Lyi0/e;

    .line 720899
    .line 720900
    const-string v2, "13"

    .line 720901
    .line 720902
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v0

    .line 720906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720907
    .line 720908
    if-eq v0, v2, :cond_0

    .line 720909
    .line 720910
    check-cast v0, Ljava/util/List;

    .line 720911
    .line 720912
    return-object v0

    .line 720913
    :cond_0
    const-string v0, "SELECT * FROM splash_data_entity"

    .line 720914
    .line 720915
    const/4 v2, 0x0

    .line 720916
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v3

    .line 720920
    iget-object v0, v1, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 720921
    .line 720922
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 720923
    .line 720924
    .line 720925
    iget-object v0, v1, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 720926
    .line 720927
    const/4 v4, 0x0

    .line 720928
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v4

    .line 720932
    :try_start_0
    const-string v0, "id"

    .line 720933
    .line 720934
    invoke-static {v4, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    const-string v5, "splash_id"

    .line 720939
    .line 720940
    invoke-static {v4, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720941
    .line 720942
    .line 720943
    move-result v5

    .line 720944
    const-string v6, "realtime_request_time"

    .line 720945
    .line 720946
    invoke-static {v4, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720947
    .line 720948
    .line 720949
    move-result v6

    .line 720950
    const-string v7, "valid_carried_count"

    .line 720951
    .line 720952
    invoke-static {v4, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720953
    .line 720954
    .line 720955
    move-result v7

    .line 720956
    const-string v8, "impression_count"

    .line 720957
    .line 720958
    invoke-static {v4, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720959
    .line 720960
    .line 720961
    move-result v8

    .line 720962
    const-string v9, "start_time"

    .line 720963
    .line 720964
    invoke-static {v4, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720965
    .line 720966
    .line 720967
    move-result v9

    .line 720968
    const-string v10, "end_time"

    .line 720969
    .line 720970
    invoke-static {v4, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720971
    .line 720972
    .line 720973
    move-result v10

    .line 720974
    const-string v11, "clear_material_when_impression"

    .line 720975
    .line 720976
    invoke-static {v4, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720977
    .line 720978
    .line 720979
    move-result v11

    .line 720980
    const-string v12, "is_eyemax"

    .line 720981
    .line 720982
    invoke-static {v4, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720983
    .line 720984
    .line 720985
    move-result v12

    .line 720986
    const-string v13, "llsid"

    .line 720987
    .line 720988
    invoke-static {v4, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720989
    .line 720990
    .line 720991
    move-result v13

    .line 720992
    const-string v14, "source_type"

    .line 720993
    .line 720994
    invoke-static {v4, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720995
    .line 720996
    .line 720997
    move-result v14

    .line 720998
    const-string v15, "material_type"

    .line 720999
    .line 721000
    invoke-static {v4, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 721001
    .line 721002
    .line 721003
    move-result v15

    .line 721004
    const-string v2, "preview_type"

    .line 721005
    .line 721006
    invoke-static {v4, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 721007
    .line 721008
    .line 721009
    move-result v2

    .line 721010
    const-string v1, "preview_end_time"

    .line 721011
    .line 721012
    invoke-static {v4, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 721013
    .line 721014
    .line 721015
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 721016
    move-object/from16 v16, v3

    .line 721017
    .line 721018
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    .line 721019
    .line 721020
    move/from16 v17, v1

    .line 721021
    .line 721022
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 721023
    .line 721024
    .line 721025
    move-result v1

    .line 721026
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 721027
    .line 721028
    .line 721029
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 721030
    .line 721031
    .line 721032
    move-result v1

    .line 721033
    if-eqz v1, :cond_3

    .line 721034
    .line 721035
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 721036
    .line 721037
    .line 721038
    move-result-wide v19

    .line 721039
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v21

    .line 721043
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 721044
    .line 721045
    .line 721046
    move-result-wide v22

    .line 721047
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 721048
    .line 721049
    .line 721050
    move-result v24

    .line 721051
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 721052
    .line 721053
    .line 721054
    move-result v25

    .line 721055
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 721056
    .line 721057
    .line 721058
    move-result-wide v26

    .line 721059
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 721060
    .line 721061
    .line 721062
    move-result-wide v28

    .line 721063
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 721064
    .line 721065
    .line 721066
    move-result v1

    .line 721067
    const/16 v18, 0x1

    .line 721068
    .line 721069
    if-eqz v1, :cond_1

    .line 721070
    .line 721071
    const/16 v30, 0x1

    .line 721072
    .line 721073
    goto :goto_1

    .line 721074
    :cond_1
    const/16 v30, 0x0

    .line 721075
    .line 721076
    :goto_1
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 721077
    .line 721078
    .line 721079
    move-result v1

    .line 721080
    if-eqz v1, :cond_2

    .line 721081
    .line 721082
    const/16 v31, 0x1

    .line 721083
    .line 721084
    goto :goto_2

    .line 721085
    :cond_2
    const/16 v31, 0x0

    .line 721086
    .line 721087
    :goto_2
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 721088
    .line 721089
    .line 721090
    move-result-wide v32

    .line 721091
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 721092
    .line 721093
    .line 721094
    move-result v34

    .line 721095
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 721096
    .line 721097
    .line 721098
    move-result v35

    .line 721099
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 721100
    .line 721101
    .line 721102
    move-result v36

    .line 721103
    move/from16 v1, v17

    .line 721104
    .line 721105
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 721106
    .line 721107
    .line 721108
    move-result-wide v37

    .line 721109
    move/from16 v17, v0

    .line 721110
    .line 721111
    new-instance v0, Lyi0/f;

    .line 721112
    .line 721113
    move-object/from16 v18, v0

    .line 721114
    .line 721115
    invoke-direct/range {v18 .. v38}, Lyi0/f;-><init>(JLjava/lang/String;JIIJJZZJIIIJ)V

    .line 721116
    .line 721117
    .line 721118
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721119
    .line 721120
    .line 721121
    move/from16 v0, v17

    .line 721122
    .line 721123
    move/from16 v17, v1

    .line 721124
    .line 721125
    goto :goto_0

    .line 721126
    :cond_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 721127
    .line 721128
    .line 721129
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 721130
    .line 721131
    .line 721132
    return-object v3

    .line 721133
    :catchall_0
    move-exception v0

    .line 721134
    goto :goto_3

    .line 721135
    :catchall_1
    move-exception v0

    .line 721136
    move-object/from16 v16, v3

    .line 721137
    .line 721138
    :goto_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 721139
    .line 721140
    .line 721141
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 721142
    .line 721143
    .line 721144
    throw v0
.end method

.method public n()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyi0/a;",
            ">;"
        }
    .end annotation

    .line 720896
    move-object/from16 v1, p0

    .line 720897
    .line 720898
    const-class v0, Lyi0/e;

    .line 720899
    .line 720900
    const-string v2, "14"

    .line 720901
    .line 720902
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v0

    .line 720906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720907
    .line 720908
    if-eq v0, v2, :cond_0

    .line 720909
    .line 720910
    check-cast v0, Ljava/util/List;

    .line 720911
    .line 720912
    return-object v0

    .line 720913
    :cond_0
    const-string v0, "SELECT * FROM material_data_entity"

    .line 720914
    .line 720915
    const/4 v2, 0x0

    .line 720916
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v3

    .line 720920
    iget-object v0, v1, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 720921
    .line 720922
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 720923
    .line 720924
    .line 720925
    iget-object v0, v1, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 720926
    .line 720927
    const/4 v4, 0x0

    .line 720928
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v4

    .line 720932
    :try_start_0
    const-string v0, "id"

    .line 720933
    .line 720934
    invoke-static {v4, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    const-string v5, "material_name"

    .line 720939
    .line 720940
    invoke-static {v4, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720941
    .line 720942
    .line 720943
    move-result v5

    .line 720944
    const-string v6, "is_eyemax"

    .line 720945
    .line 720946
    invoke-static {v4, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720947
    .line 720948
    .line 720949
    move-result v6

    .line 720950
    const-string v7, "realtime_request_time"

    .line 720951
    .line 720952
    invoke-static {v4, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720953
    .line 720954
    .line 720955
    move-result v7

    .line 720956
    const-string v8, "valid_carried_count"

    .line 720957
    .line 720958
    invoke-static {v4, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720959
    .line 720960
    .line 720961
    move-result v8

    .line 720962
    const-string v9, "impression_count"

    .line 720963
    .line 720964
    invoke-static {v4, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720965
    .line 720966
    .line 720967
    move-result v9

    .line 720968
    const-string v10, "preload_type"

    .line 720969
    .line 720970
    invoke-static {v4, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720971
    .line 720972
    .line 720973
    move-result v10

    .line 720974
    const-string v11, "is_impression_material"

    .line 720975
    .line 720976
    invoke-static {v4, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720977
    .line 720978
    .line 720979
    move-result v11

    .line 720980
    new-instance v12, Ljava/util/ArrayList;

    .line 720981
    .line 720982
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 720983
    .line 720984
    .line 720985
    move-result v13

    .line 720986
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 720987
    .line 720988
    .line 720989
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 720990
    .line 720991
    .line 720992
    move-result v13

    .line 720993
    if-eqz v13, :cond_3

    .line 720994
    .line 720995
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 720996
    .line 720997
    .line 720998
    move-result-wide v15

    .line 720999
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v17

    .line 721003
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 721004
    .line 721005
    .line 721006
    move-result v13

    .line 721007
    const/4 v14, 0x1

    .line 721008
    if-eqz v13, :cond_1

    .line 721009
    .line 721010
    const/16 v18, 0x1

    .line 721011
    .line 721012
    goto :goto_1

    .line 721013
    :cond_1
    const/16 v18, 0x0

    .line 721014
    .line 721015
    :goto_1
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 721016
    .line 721017
    .line 721018
    move-result-wide v19

    .line 721019
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 721020
    .line 721021
    .line 721022
    move-result v21

    .line 721023
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 721024
    .line 721025
    .line 721026
    move-result v22

    .line 721027
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 721028
    .line 721029
    .line 721030
    move-result v23

    .line 721031
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 721032
    .line 721033
    .line 721034
    move-result v13

    .line 721035
    if-eqz v13, :cond_2

    .line 721036
    .line 721037
    const/16 v24, 0x1

    .line 721038
    .line 721039
    goto :goto_2

    .line 721040
    :cond_2
    const/16 v24, 0x0

    .line 721041
    .line 721042
    :goto_2
    new-instance v13, Lyi0/a;

    .line 721043
    .line 721044
    move-object v14, v13

    .line 721045
    invoke-direct/range {v14 .. v24}, Lyi0/a;-><init>(JLjava/lang/String;ZJIIIZ)V

    .line 721046
    .line 721047
    .line 721048
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721049
    .line 721050
    .line 721051
    goto :goto_0

    .line 721052
    :cond_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 721053
    .line 721054
    .line 721055
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 721056
    .line 721057
    .line 721058
    return-object v12

    .line 721059
    :catchall_0
    move-exception v0

    .line 721060
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 721061
    .line 721062
    .line 721063
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 721064
    .line 721065
    .line 721066
    throw v0
.end method

.method public o()V
    .locals 3

    .line 393216
    const-class v0, Lyi0/e;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lyi0/e;->k:Lg3/q0;

    .line 393233
    .line 393234
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    iget-object v1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393239
    .line 393240
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    .line 393241
    .line 393242
    .line 393243
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393247
    .line 393248
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 393254
    .line 393255
    .line 393256
    iget-object v1, p0, Lyi0/e;->k:Lg3/q0;

    .line 393257
    .line 393258
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 393259
    .line 393260
    .line 393261
    return-void

    .line 393262
    :catchall_0
    move-exception v1

    .line 393263
    iget-object v2, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393264
    .line 393265
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 393266
    .line 393267
    .line 393268
    iget-object v2, p0, Lyi0/e;->k:Lg3/q0;

    .line 393269
    .line 393270
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 393271
    .line 393272
    .line 393273
    throw v1
.end method

.method public p(Lyi0/h;)V
    .locals 2

    .line 16973824
    const-class v0, Lyi0/e;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    iget-object v0, p0, Lyi0/e;->f:Lg3/p;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lg3/p;->h(Ljava/lang/Object;)I

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1
.end method

.method public q(Lyi0/f;)V
    .locals 2

    .line 16973824
    const-class v0, Lyi0/e;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    iget-object v0, p0, Lyi0/e;->e:Lg3/p;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lg3/p;->h(Ljava/lang/Object;)I

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1
.end method

.method public synthetic r(Lyi0/f;)V
    .locals 0

    invoke-static {p0, p1}, Lyi0/c;->g(Lyi0/d;Lyi0/f;)V

    return-void
.end method

.method public synthetic s(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lyi0/c;->f(Lyi0/d;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic t(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lyi0/c;->d(Lyi0/d;Ljava/lang/String;)V

    return-void
.end method

.method public u()V
    .locals 3

    .line 393216
    const-class v0, Lyi0/e;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lyi0/e;->l:Lg3/q0;

    .line 393233
    .line 393234
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    iget-object v1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393239
    .line 393240
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    .line 393241
    .line 393242
    .line 393243
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393247
    .line 393248
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 393254
    .line 393255
    .line 393256
    iget-object v1, p0, Lyi0/e;->l:Lg3/q0;

    .line 393257
    .line 393258
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 393259
    .line 393260
    .line 393261
    return-void

    .line 393262
    :catchall_0
    move-exception v1

    .line 393263
    iget-object v2, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393264
    .line 393265
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 393266
    .line 393267
    .line 393268
    iget-object v2, p0, Lyi0/e;->l:Lg3/q0;

    .line 393269
    .line 393270
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 393271
    .line 393272
    .line 393273
    throw v1
.end method

.method public synthetic v(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lyi0/c;->e(Lyi0/d;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic w(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lyi0/c;->c(Lyi0/d;Ljava/lang/String;)V

    return-void
.end method

.method public x()V
    .locals 3

    .line 393216
    const-class v0, Lyi0/e;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lyi0/e;->j:Lg3/q0;

    .line 393233
    .line 393234
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    iget-object v1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393239
    .line 393240
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    .line 393241
    .line 393242
    .line 393243
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393247
    .line 393248
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 393254
    .line 393255
    .line 393256
    iget-object v1, p0, Lyi0/e;->j:Lg3/q0;

    .line 393257
    .line 393258
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 393259
    .line 393260
    .line 393261
    return-void

    .line 393262
    :catchall_0
    move-exception v1

    .line 393263
    iget-object v2, p0, Lyi0/e;->a:Landroidx/room/RoomDatabase;

    .line 393264
    .line 393265
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 393266
    .line 393267
    .line 393268
    iget-object v2, p0, Lyi0/e;->j:Lg3/q0;

    .line 393269
    .line 393270
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 393271
    .line 393272
    .line 393273
    throw v1
.end method
