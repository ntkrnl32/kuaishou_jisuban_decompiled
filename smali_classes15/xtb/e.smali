.class public final Lxtb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxtb/d;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lxtb/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lxtb/e;

    .line 25034756
    .line 25034757
    const-string v1, "1"

    .line 25034758
    .line 25034759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    iput-object p1, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 25034767
    .line 25034768
    new-instance v0, Lxtb/e$a;

    .line 25034769
    .line 25034770
    invoke-direct {v0, p0, p1}, Lxtb/e$a;-><init>(Lxtb/e;Landroidx/room/RoomDatabase;)V

    .line 25034771
    .line 25034772
    .line 25034773
    iput-object v0, p0, Lxtb/e;->b:Lg3/q;

    .line 25034774
    .line 25034775
    new-instance v0, Lxtb/e$b;

    .line 25034776
    .line 25034777
    invoke-direct {v0, p0, p1}, Lxtb/e$b;-><init>(Lxtb/e;Landroidx/room/RoomDatabase;)V

    .line 25034778
    .line 25034779
    .line 25034780
    iput-object v0, p0, Lxtb/e;->c:Lg3/q0;

    .line 25034781
    .line 25034782
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 720896
    const-class v0, Lxtb/e;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v0, p0, Lxtb/e;->c:Lg3/q0;

    .line 720913
    .line 720914
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    iget-object v1, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 720919
    .line 720920
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    .line 720921
    .line 720922
    .line 720923
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 720924
    .line 720925
    .line 720926
    iget-object v1, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 720927
    .line 720928
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 720932
    .line 720933
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lxtb/e;->c:Lg3/q0;

    .line 720937
    .line 720938
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 720939
    .line 720940
    .line 720941
    return-void

    .line 720942
    :catchall_0
    move-exception v1

    .line 720943
    iget-object v2, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 720944
    .line 720945
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 720946
    .line 720947
    .line 720948
    iget-object v2, p0, Lxtb/e;->c:Lg3/q0;

    .line 720949
    .line 720950
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 720951
    .line 720952
    .line 720953
    throw v1
.end method

.method public b(Lxtb/f;)V
    .locals 2

    .line 17170432
    const-class v0, Lxtb/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17170451
    .line 17170452
    .line 17170453
    :try_start_0
    iget-object v0, p0, Lxtb/e;->b:Lg3/q;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lg3/q;->i(Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void

    .line 17170469
    :catchall_0
    move-exception p1

    .line 17170470
    iget-object v0, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17170473
    .line 17170474
    .line 17170475
    throw p1
.end method

.method public c(Ljava/lang/String;)Lxtb/f;
    .locals 7

    .line 24182784
    const-class v0, Lxtb/e;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lxtb/f;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-string v0, "select * from yoda_preload_file where name = ?"

    .line 24182800
    .line 24182801
    const/4 v1, 0x1

    .line 24182802
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v0

    .line 24182806
    if-nez p1, :cond_1

    .line 24182807
    .line 24182808
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 24182809
    .line 24182810
    .line 24182811
    goto :goto_0

    .line 24182812
    :cond_1
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 24182813
    .line 24182814
    .line 24182815
    :goto_0
    iget-object p1, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 24182816
    .line 24182817
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 24182818
    .line 24182819
    .line 24182820
    iget-object p1, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 24182821
    .line 24182822
    const/4 v1, 0x0

    .line 24182823
    const/4 v2, 0x0

    .line 24182824
    invoke-static {p1, v0, v1, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object p1

    .line 24182828
    :try_start_0
    const-string v1, "md5"

    .line 24182829
    .line 24182830
    invoke-static {p1, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24182831
    .line 24182832
    .line 24182833
    move-result v1

    .line 24182834
    const-string/jumbo v3, "url"

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-static {p1, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24182838
    .line 24182839
    .line 24182840
    move-result v3

    .line 24182841
    const-string v4, "filepath"

    .line 24182842
    .line 24182843
    invoke-static {p1, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24182844
    .line 24182845
    .line 24182846
    move-result v4

    .line 24182847
    const-string v5, "name"

    .line 24182848
    .line 24182849
    invoke-static {p1, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24182850
    .line 24182851
    .line 24182852
    move-result v5

    .line 24182853
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 24182854
    .line 24182855
    .line 24182856
    move-result v6

    .line 24182857
    if-eqz v6, :cond_2

    .line 24182858
    .line 24182859
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object v2

    .line 24182863
    new-instance v5, Lxtb/f;

    .line 24182864
    .line 24182865
    invoke-direct {v5, v2}, Lxtb/f;-><init>(Ljava/lang/String;)V

    .line 24182866
    .line 24182867
    .line 24182868
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object v1

    .line 24182872
    iput-object v1, v5, Lxtb/f;->a:Ljava/lang/String;

    .line 24182873
    .line 24182874
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 24182875
    .line 24182876
    .line 24182877
    move-result-object v1

    .line 24182878
    iput-object v1, v5, Lxtb/f;->b:Ljava/lang/String;

    .line 24182879
    .line 24182880
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 24182881
    .line 24182882
    .line 24182883
    move-result-object v1

    .line 24182884
    iput-object v1, v5, Lxtb/f;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182885
    .line 24182886
    move-object v2, v5

    .line 24182887
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 24182888
    .line 24182889
    .line 24182890
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 24182891
    .line 24182892
    .line 24182893
    return-object v2

    .line 24182894
    :catchall_0
    move-exception v1

    .line 24182895
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 24182896
    .line 24182897
    .line 24182898
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 24182899
    .line 24182900
    .line 24182901
    throw v1
.end method

.method public getAll()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxtb/f;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lxtb/e;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const-string v0, "select * from yoda_preload_file"

    .line 720912
    .line 720913
    const/4 v1, 0x0

    .line 720914
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    iget-object v2, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 720919
    .line 720920
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->d()V

    .line 720921
    .line 720922
    .line 720923
    iget-object v2, p0, Lxtb/e;->a:Landroidx/room/RoomDatabase;

    .line 720924
    .line 720925
    const/4 v3, 0x0

    .line 720926
    invoke-static {v2, v0, v1, v3}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    :try_start_0
    const-string v2, "md5"

    .line 720931
    .line 720932
    invoke-static {v1, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    const-string/jumbo v3, "url"

    .line 720937
    .line 720938
    .line 720939
    invoke-static {v1, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720940
    .line 720941
    .line 720942
    move-result v3

    .line 720943
    const-string v4, "filepath"

    .line 720944
    .line 720945
    invoke-static {v1, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720946
    .line 720947
    .line 720948
    move-result v4

    .line 720949
    const-string v5, "name"

    .line 720950
    .line 720951
    invoke-static {v1, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720952
    .line 720953
    .line 720954
    move-result v5

    .line 720955
    new-instance v6, Ljava/util/ArrayList;

    .line 720956
    .line 720957
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 720958
    .line 720959
    .line 720960
    move-result v7

    .line 720961
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 720962
    .line 720963
    .line 720964
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 720965
    .line 720966
    .line 720967
    move-result v7

    .line 720968
    if-eqz v7, :cond_1

    .line 720969
    .line 720970
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v7

    .line 720974
    new-instance v8, Lxtb/f;

    .line 720975
    .line 720976
    invoke-direct {v8, v7}, Lxtb/f;-><init>(Ljava/lang/String;)V

    .line 720977
    .line 720978
    .line 720979
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v7

    .line 720983
    iput-object v7, v8, Lxtb/f;->a:Ljava/lang/String;

    .line 720984
    .line 720985
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v7

    .line 720989
    iput-object v7, v8, Lxtb/f;->b:Ljava/lang/String;

    .line 720990
    .line 720991
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v7

    .line 720995
    iput-object v7, v8, Lxtb/f;->c:Ljava/lang/String;

    .line 720996
    .line 720997
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720998
    .line 720999
    .line 721000
    goto :goto_0

    .line 721001
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 721005
    .line 721006
    .line 721007
    return-object v6

    .line 721008
    :catchall_0
    move-exception v2

    .line 721009
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 721013
    .line 721014
    .line 721015
    throw v2
.end method
