.class public final Lrub/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrub/e;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lrub/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lg3/q0;

.field public final d:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lrub/f;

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
    iput-object p1, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 25034767
    .line 25034768
    new-instance v0, Lrub/f$a;

    .line 25034769
    .line 25034770
    invoke-direct {v0, p0, p1}, Lrub/f$a;-><init>(Lrub/f;Landroidx/room/RoomDatabase;)V

    .line 25034771
    .line 25034772
    .line 25034773
    iput-object v0, p0, Lrub/f;->b:Lg3/q;

    .line 25034774
    .line 25034775
    new-instance v0, Lrub/f$b;

    .line 25034776
    .line 25034777
    invoke-direct {v0, p0, p1}, Lrub/f$b;-><init>(Lrub/f;Landroidx/room/RoomDatabase;)V

    .line 25034778
    .line 25034779
    .line 25034780
    iput-object v0, p0, Lrub/f;->c:Lg3/q0;

    .line 25034781
    .line 25034782
    new-instance v0, Lrub/f$c;

    .line 25034783
    .line 25034784
    invoke-direct {v0, p0, p1}, Lrub/f$c;-><init>(Lrub/f;Landroidx/room/RoomDatabase;)V

    .line 25034785
    .line 25034786
    .line 25034787
    iput-object v0, p0, Lrub/f;->d:Lg3/q0;

    .line 25034788
    .line 25034789
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 720896
    const-class v0, Lrub/f;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    iget-object v0, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v0, p0, Lrub/f;->d:Lg3/q0;

    .line 720913
    .line 720914
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    iget-object v1, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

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
    iget-object v1, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 720927
    .line 720928
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 720932
    .line 720933
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lrub/f;->d:Lg3/q0;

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
    iget-object v2, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 720944
    .line 720945
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 720946
    .line 720947
    .line 720948
    iget-object v2, p0, Lrub/f;->d:Lg3/q0;

    .line 720949
    .line 720950
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 720951
    .line 720952
    .line 720953
    throw v1
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrub/d;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lrub/f;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object v0, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17170451
    .line 17170452
    .line 17170453
    :try_start_0
    iget-object v0, p0, Lrub/f;->b:Lg3/q;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lg3/q;->h(Ljava/lang/Iterable;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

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
    iget-object v0, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17170473
    .line 17170474
    .line 17170475
    throw p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 24182784
    const-class v0, Lrub/f;

    .line 24182785
    .line 24182786
    const-string v1, "4"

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
    iget-object v0, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lrub/f;->c:Lg3/q0;

    .line 24182801
    .line 24182802
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v0

    .line 24182806
    const/4 v1, 0x1

    .line 24182807
    if-nez p1, :cond_1

    .line 24182808
    .line 24182809
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 24182810
    .line 24182811
    .line 24182812
    goto :goto_0

    .line 24182813
    :cond_1
    invoke-interface {v0, v1, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 24182814
    .line 24182815
    .line 24182816
    :goto_0
    iget-object p1, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 24182817
    .line 24182818
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 24182819
    .line 24182820
    .line 24182821
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 24182822
    .line 24182823
    .line 24182824
    iget-object p1, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 24182825
    .line 24182826
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182827
    .line 24182828
    .line 24182829
    iget-object p1, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 24182830
    .line 24182831
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 24182832
    .line 24182833
    .line 24182834
    iget-object p1, p0, Lrub/f;->c:Lg3/q0;

    .line 24182835
    .line 24182836
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 24182837
    .line 24182838
    .line 24182839
    return-void

    .line 24182840
    :catchall_0
    move-exception p1

    .line 24182841
    iget-object v1, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 24182842
    .line 24182843
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 24182844
    .line 24182845
    .line 24182846
    iget-object v1, p0, Lrub/f;->c:Lg3/q0;

    .line 24182847
    .line 24182848
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 24182849
    .line 24182850
    .line 24182851
    throw p1
.end method

.method public d(Lrub/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lrub/f;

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
    iget-object v0, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17170451
    .line 17170452
    .line 17170453
    :try_start_0
    iget-object v0, p0, Lrub/f;->b:Lg3/q;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lg3/q;->i(Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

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
    iget-object v0, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17170473
    .line 17170474
    .line 17170475
    throw p1
.end method

.method public getAll()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrub/d;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lrub/f;

    .line 720897
    .line 720898
    const-string v1, "6"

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
    const-string v0, "select * from yoda_loading_res_info"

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
    iget-object v2, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

    .line 720919
    .line 720920
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->d()V

    .line 720921
    .line 720922
    .line 720923
    iget-object v2, p0, Lrub/f;->a:Landroidx/room/RoomDatabase;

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
    const-string v2, "newResUrl"

    .line 720931
    .line 720932
    invoke-static {v1, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    const-string v3, "animationType"

    .line 720937
    .line 720938
    invoke-static {v1, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720939
    .line 720940
    .line 720941
    move-result v3

    .line 720942
    const-string v4, "state"

    .line 720943
    .line 720944
    invoke-static {v1, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720945
    .line 720946
    .line 720947
    move-result v4

    .line 720948
    const-string v5, "md5"

    .line 720949
    .line 720950
    invoke-static {v1, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720951
    .line 720952
    .line 720953
    move-result v5

    .line 720954
    new-instance v6, Ljava/util/ArrayList;

    .line 720955
    .line 720956
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 720957
    .line 720958
    .line 720959
    move-result v7

    .line 720960
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 720961
    .line 720962
    .line 720963
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 720964
    .line 720965
    .line 720966
    move-result v7

    .line 720967
    if-eqz v7, :cond_1

    .line 720968
    .line 720969
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v7

    .line 720973
    new-instance v8, Lrub/d;

    .line 720974
    .line 720975
    invoke-direct {v8, v7}, Lrub/d;-><init>(Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v7

    .line 720982
    iput-object v7, v8, Lrub/d;->resUrl:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v7

    .line 720988
    iput-object v7, v8, Lrub/d;->resType:Ljava/lang/String;

    .line 720989
    .line 720990
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v7

    .line 720994
    iput-object v7, v8, Lrub/d;->status:Ljava/lang/String;

    .line 720995
    .line 720996
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720997
    .line 720998
    .line 720999
    goto :goto_0

    .line 721000
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 721004
    .line 721005
    .line 721006
    return-object v6

    .line 721007
    :catchall_0
    move-exception v2

    .line 721008
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 721012
    .line 721013
    .line 721014
    throw v2
.end method
