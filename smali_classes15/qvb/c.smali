.class public final Lqvb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvb/b;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lqvb/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltvb/h;

.field public final d:Ltvb/j;

.field public final e:Lg3/q0;

.field public final f:Lg3/q0;

.field public final g:Lg3/q0;

.field public final h:Lg3/q0;

.field public final i:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 2

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lqvb/c;

    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    new-instance v0, Ltvb/h;

    .line 24182799
    .line 24182800
    invoke-direct {v0}, Ltvb/h;-><init>()V

    .line 24182801
    .line 24182802
    .line 24182803
    iput-object v0, p0, Lqvb/c;->c:Ltvb/h;

    .line 24182804
    .line 24182805
    new-instance v0, Ltvb/j;

    .line 24182806
    .line 24182807
    invoke-direct {v0}, Ltvb/j;-><init>()V

    .line 24182808
    .line 24182809
    .line 24182810
    iput-object v0, p0, Lqvb/c;->d:Ltvb/j;

    .line 24182811
    .line 24182812
    iput-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 24182813
    .line 24182814
    new-instance v0, Lqvb/c$a;

    .line 24182815
    .line 24182816
    invoke-direct {v0, p0, p1}, Lqvb/c$a;-><init>(Lqvb/c;Landroidx/room/RoomDatabase;)V

    .line 24182817
    .line 24182818
    .line 24182819
    iput-object v0, p0, Lqvb/c;->b:Lg3/q;

    .line 24182820
    .line 24182821
    new-instance v0, Lqvb/c$b;

    .line 24182822
    .line 24182823
    invoke-direct {v0, p0, p1}, Lqvb/c$b;-><init>(Lqvb/c;Landroidx/room/RoomDatabase;)V

    .line 24182824
    .line 24182825
    .line 24182826
    iput-object v0, p0, Lqvb/c;->e:Lg3/q0;

    .line 24182827
    .line 24182828
    new-instance v0, Lqvb/c$c;

    .line 24182829
    .line 24182830
    invoke-direct {v0, p0, p1}, Lqvb/c$c;-><init>(Lqvb/c;Landroidx/room/RoomDatabase;)V

    .line 24182831
    .line 24182832
    .line 24182833
    iput-object v0, p0, Lqvb/c;->f:Lg3/q0;

    .line 24182834
    .line 24182835
    new-instance v0, Lqvb/c$d;

    .line 24182836
    .line 24182837
    invoke-direct {v0, p0, p1}, Lqvb/c$d;-><init>(Lqvb/c;Landroidx/room/RoomDatabase;)V

    .line 24182838
    .line 24182839
    .line 24182840
    iput-object v0, p0, Lqvb/c;->g:Lg3/q0;

    .line 24182841
    .line 24182842
    new-instance v0, Lqvb/c$e;

    .line 24182843
    .line 24182844
    invoke-direct {v0, p0, p1}, Lqvb/c$e;-><init>(Lqvb/c;Landroidx/room/RoomDatabase;)V

    .line 24182845
    .line 24182846
    .line 24182847
    iput-object v0, p0, Lqvb/c;->h:Lg3/q0;

    .line 24182848
    .line 24182849
    new-instance v0, Lqvb/c$f;

    .line 24182850
    .line 24182851
    invoke-direct {v0, p0, p1}, Lqvb/c$f;-><init>(Lqvb/c;Landroidx/room/RoomDatabase;)V

    .line 24182852
    .line 24182853
    .line 24182854
    iput-object v0, p0, Lqvb/c;->i:Lg3/q0;

    .line 24182855
    .line 24182856
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 720896
    const-class v0, Lqvb/c;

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
    iget-object v0, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v0, p0, Lqvb/c;->g:Lg3/q0;

    .line 720913
    .line 720914
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    iget-object v1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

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
    iget-object v1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 720927
    .line 720928
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 720932
    .line 720933
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lqvb/c;->g:Lg3/q0;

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
    iget-object v2, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 720944
    .line 720945
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 720946
    .line 720947
    .line 720948
    iget-object v2, p0, Lqvb/c;->g:Lg3/q0;

    .line 720949
    .line 720950
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 720951
    .line 720952
    .line 720953
    throw v1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 24182784
    const-class v0, Lqvb/c;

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
    iget-object v0, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lqvb/c;->f:Lg3/q0;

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
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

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
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 24182825
    .line 24182826
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182827
    .line 24182828
    .line 24182829
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 24182830
    .line 24182831
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 24182832
    .line 24182833
    .line 24182834
    iget-object p1, p0, Lqvb/c;->f:Lg3/q0;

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
    iget-object v1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 24182842
    .line 24182843
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 24182844
    .line 24182845
    .line 24182846
    iget-object v1, p0, Lqvb/c;->f:Lg3/q0;

    .line 24182847
    .line 24182848
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 24182849
    .line 24182850
    .line 24182851
    throw p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40763392
    const-class v0, Lqvb/c;

    .line 40763393
    .line 40763394
    const-string v1, "3"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object v0, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 40763404
    .line 40763405
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 40763406
    .line 40763407
    .line 40763408
    iget-object v0, p0, Lqvb/c;->e:Lg3/q0;

    .line 40763409
    .line 40763410
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 40763411
    .line 40763412
    .line 40763413
    move-result-object v0

    .line 40763414
    const/4 v1, 0x1

    .line 40763415
    if-nez p2, :cond_1

    .line 40763416
    .line 40763417
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 40763418
    .line 40763419
    .line 40763420
    goto :goto_0

    .line 40763421
    :cond_1
    invoke-interface {v0, v1, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 40763422
    .line 40763423
    .line 40763424
    :goto_0
    const/4 p2, 0x2

    .line 40763425
    if-nez p1, :cond_2

    .line 40763426
    .line 40763427
    invoke-interface {v0, p2}, Ll3/d;->bindNull(I)V

    .line 40763428
    .line 40763429
    .line 40763430
    goto :goto_1

    .line 40763431
    :cond_2
    invoke-interface {v0, p2, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 40763432
    .line 40763433
    .line 40763434
    :goto_1
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 40763435
    .line 40763436
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 40763437
    .line 40763438
    .line 40763439
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 40763440
    .line 40763441
    .line 40763442
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 40763443
    .line 40763444
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763445
    .line 40763446
    .line 40763447
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 40763448
    .line 40763449
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 40763450
    .line 40763451
    .line 40763452
    iget-object p1, p0, Lqvb/c;->e:Lg3/q0;

    .line 40763453
    .line 40763454
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 40763455
    .line 40763456
    .line 40763457
    return-void

    .line 40763458
    :catchall_0
    move-exception p1

    .line 40763459
    iget-object p2, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 40763460
    .line 40763461
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 40763462
    .line 40763463
    .line 40763464
    iget-object p2, p0, Lqvb/c;->e:Lg3/q0;

    .line 40763465
    .line 40763466
    invoke-virtual {p2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 40763467
    .line 40763468
    .line 40763469
    throw p1
.end method

.method public d(Lqvb/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lqvb/c;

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
    iget-object v0, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17170451
    .line 17170452
    .line 17170453
    :try_start_0
    iget-object v0, p0, Lqvb/c;->b:Lg3/q;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lg3/q;->i(Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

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
    iget-object v0, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17170473
    .line 17170474
    .line 17170475
    throw p1
.end method

.method public e(Ljava/util/List;Ljava/lang/String;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 50593792
    const-class v0, Lqvb/c;

    .line 50593793
    .line 50593794
    const-string v1, "13"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-wide v5, p3

    .line 50593800
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object v0, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 50593808
    .line 50593809
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object v0

    .line 50593816
    const-string v1, "UPDATE yoda_offline_package_match_info SET delCode = "

    .line 50593817
    .line 50593818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v1, "?"

    .line 50593822
    .line 50593823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593824
    .line 50593825
    .line 50593826
    const-string v2, ", delTime = "

    .line 50593827
    .line 50593828
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    .line 50593834
    const-string v1, " WHERE hyId IN ("

    .line 50593835
    .line 50593836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593837
    .line 50593838
    .line 50593839
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50593840
    .line 50593841
    .line 50593842
    move-result v1

    .line 50593843
    invoke-static {v0, v1}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 50593844
    .line 50593845
    .line 50593846
    const-string v1, ")"

    .line 50593847
    .line 50593848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593849
    .line 50593850
    .line 50593851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object v0

    .line 50593855
    iget-object v1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 50593856
    .line 50593857
    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->h(Ljava/lang/String;)Ll3/f;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object v0

    .line 50593861
    const/4 v1, 0x1

    .line 50593862
    if-nez p2, :cond_1

    .line 50593863
    .line 50593864
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 50593865
    .line 50593866
    .line 50593867
    goto :goto_0

    .line 50593868
    :cond_1
    invoke-interface {v0, v1, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 50593869
    .line 50593870
    .line 50593871
    :goto_0
    const/4 p2, 0x2

    .line 50593872
    invoke-interface {v0, p2, p3, p4}, Ll3/d;->bindLong(IJ)V

    .line 50593873
    .line 50593874
    .line 50593875
    const/4 p2, 0x3

    .line 50593876
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object p1

    .line 50593880
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593881
    .line 50593882
    .line 50593883
    move-result p3

    .line 50593884
    if-eqz p3, :cond_3

    .line 50593885
    .line 50593886
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593887
    .line 50593888
    .line 50593889
    move-result-object p3

    .line 50593890
    check-cast p3, Ljava/lang/String;

    .line 50593891
    .line 50593892
    if-nez p3, :cond_2

    .line 50593893
    .line 50593894
    invoke-interface {v0, p2}, Ll3/d;->bindNull(I)V

    .line 50593895
    .line 50593896
    .line 50593897
    goto :goto_2

    .line 50593898
    :cond_2
    invoke-interface {v0, p2, p3}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 50593899
    .line 50593900
    .line 50593901
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 50593902
    .line 50593903
    goto :goto_1

    .line 50593904
    :cond_3
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 50593905
    .line 50593906
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 50593907
    .line 50593908
    .line 50593909
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 50593910
    .line 50593911
    .line 50593912
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 50593913
    .line 50593914
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593915
    .line 50593916
    .line 50593917
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 50593918
    .line 50593919
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 50593920
    .line 50593921
    .line 50593922
    return-void

    .line 50593923
    :catchall_0
    move-exception p1

    .line 50593924
    iget-object p2, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 50593925
    .line 50593926
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 50593927
    .line 50593928
    .line 50593929
    throw p1
.end method

.method public f(Ljava/lang/String;I)V
    .locals 4

    .line 40763392
    const-class v0, Lqvb/c;

    .line 40763393
    .line 40763394
    const-string v1, "7"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object v0, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 40763404
    .line 40763405
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 40763406
    .line 40763407
    .line 40763408
    iget-object v0, p0, Lqvb/c;->i:Lg3/q0;

    .line 40763409
    .line 40763410
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 40763411
    .line 40763412
    .line 40763413
    move-result-object v0

    .line 40763414
    const/4 v1, 0x1

    .line 40763415
    int-to-long v2, p2

    .line 40763416
    invoke-interface {v0, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 40763417
    .line 40763418
    .line 40763419
    const/4 p2, 0x2

    .line 40763420
    if-nez p1, :cond_1

    .line 40763421
    .line 40763422
    invoke-interface {v0, p2}, Ll3/d;->bindNull(I)V

    .line 40763423
    .line 40763424
    .line 40763425
    goto :goto_0

    .line 40763426
    :cond_1
    invoke-interface {v0, p2, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 40763427
    .line 40763428
    .line 40763429
    :goto_0
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 40763430
    .line 40763431
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 40763432
    .line 40763433
    .line 40763434
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 40763435
    .line 40763436
    .line 40763437
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 40763438
    .line 40763439
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763440
    .line 40763441
    .line 40763442
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 40763443
    .line 40763444
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 40763445
    .line 40763446
    .line 40763447
    iget-object p1, p0, Lqvb/c;->i:Lg3/q0;

    .line 40763448
    .line 40763449
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 40763450
    .line 40763451
    .line 40763452
    return-void

    .line 40763453
    :catchall_0
    move-exception p1

    .line 40763454
    iget-object p2, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 40763455
    .line 40763456
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 40763457
    .line 40763458
    .line 40763459
    iget-object p2, p0, Lqvb/c;->i:Lg3/q0;

    .line 40763460
    .line 40763461
    invoke-virtual {p2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 40763462
    .line 40763463
    .line 40763464
    throw p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 50593792
    const-class v0, Lqvb/c;

    .line 50593793
    .line 50593794
    const-string v1, "6"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-wide v5, p3

    .line 50593800
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object v0, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 50593808
    .line 50593809
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 50593810
    .line 50593811
    .line 50593812
    iget-object v0, p0, Lqvb/c;->h:Lg3/q0;

    .line 50593813
    .line 50593814
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object v0

    .line 50593818
    const/4 v1, 0x1

    .line 50593819
    if-nez p2, :cond_1

    .line 50593820
    .line 50593821
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 50593822
    .line 50593823
    .line 50593824
    goto :goto_0

    .line 50593825
    :cond_1
    invoke-interface {v0, v1, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 50593826
    .line 50593827
    .line 50593828
    :goto_0
    const/4 p2, 0x2

    .line 50593829
    invoke-interface {v0, p2, p3, p4}, Ll3/d;->bindLong(IJ)V

    .line 50593830
    .line 50593831
    .line 50593832
    const/4 p2, 0x3

    .line 50593833
    if-nez p1, :cond_2

    .line 50593834
    .line 50593835
    invoke-interface {v0, p2}, Ll3/d;->bindNull(I)V

    .line 50593836
    .line 50593837
    .line 50593838
    goto :goto_1

    .line 50593839
    :cond_2
    invoke-interface {v0, p2, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 50593840
    .line 50593841
    .line 50593842
    :goto_1
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 50593843
    .line 50593844
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 50593845
    .line 50593846
    .line 50593847
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 50593848
    .line 50593849
    .line 50593850
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 50593851
    .line 50593852
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593853
    .line 50593854
    .line 50593855
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 50593856
    .line 50593857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 50593858
    .line 50593859
    .line 50593860
    iget-object p1, p0, Lqvb/c;->h:Lg3/q0;

    .line 50593861
    .line 50593862
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 50593863
    .line 50593864
    .line 50593865
    return-void

    .line 50593866
    :catchall_0
    move-exception p1

    .line 50593867
    iget-object p2, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 50593868
    .line 50593869
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 50593870
    .line 50593871
    .line 50593872
    iget-object p2, p0, Lqvb/c;->h:Lg3/q0;

    .line 50593873
    .line 50593874
    invoke-virtual {p2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 50593875
    .line 50593876
    .line 50593877
    throw p1
.end method

.method public getAll()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqvb/a;",
            ">;"
        }
    .end annotation

    .line 2686976
    move-object/from16 v1, p0

    .line 2686977
    .line 2686978
    const-class v0, Lqvb/c;

    .line 2686979
    .line 2686980
    const-string v2, "8"

    .line 2686981
    .line 2686982
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686983
    .line 2686984
    .line 2686985
    move-result-object v0

    .line 2686986
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2686987
    .line 2686988
    if-eq v0, v2, :cond_0

    .line 2686989
    .line 2686990
    check-cast v0, Ljava/util/List;

    .line 2686991
    .line 2686992
    return-object v0

    .line 2686993
    :cond_0
    const-string v0, "select * from yoda_offline_package_match_info"

    .line 2686994
    .line 2686995
    const/4 v2, 0x0

    .line 2686996
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 2686997
    .line 2686998
    .line 2686999
    move-result-object v3

    .line 2687000
    iget-object v0, v1, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 2687001
    .line 2687002
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 2687003
    .line 2687004
    .line 2687005
    iget-object v0, v1, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 2687006
    .line 2687007
    const/4 v4, 0x0

    .line 2687008
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 2687009
    .line 2687010
    .line 2687011
    move-result-object v5

    .line 2687012
    :try_start_0
    const-string/jumbo v0, "version"

    .line 2687013
    .line 2687014
    .line 2687015
    invoke-static {v5, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2687016
    .line 2687017
    .line 2687018
    move-result v0

    .line 2687019
    const-string v6, "size"

    .line 2687020
    .line 2687021
    invoke-static {v5, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2687022
    .line 2687023
    .line 2687024
    move-result v6

    .line 2687025
    const-string v7, "loadType"

    .line 2687026
    .line 2687027
    invoke-static {v5, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2687028
    .line 2687029
    .line 2687030
    move-result v7

    .line 2687031
    const-string v8, "packageType"

    .line 2687032
    .line 2687033
    invoke-static {v5, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2687034
    .line 2687035
    .line 2687036
    move-result v8

    .line 2687037
    const-string v9, "installMode"

    .line 2687038
    .line 2687039
    invoke-static {v5, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2687040
    .line 2687041
    .line 2687042
    move-result v9

    .line 2687043
    const-string v10, "fileCount"

    .line 2687044
    .line 2687045
    invoke-static {v5, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2687046
    .line 2687047
    .line 2687048
    move-result v10

    .line 2687049
    const-string v11, "contentJson"

    .line 2687050
    .line 2687051
    invoke-static {v5, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2687052
    .line 2687053
    .line 2687054
    move-result v11

    .line 2687055
    const-string v12, "domainFileJson"

    .line 2687056
    .line 2687057
    invoke-static {v5, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2687058
    .line 2687059
    .line 2687060
    move-result v12

    .line 2687061
    const-string v13, "isImportant"

    .line 2687062
    .line 2687063
    invoke-static {v5, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2687064
    .line 2687065
    .line 2687066
    move-result v13

    .line 2687067
    const-string v14, "isCommon"

    .line 2687068
    .line 2687069
    invoke-static {v5, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2687070
    .line 2687071
    .line 2687072
    move-result v14

    .line 2687073
    const-string v15, "delCode"

    .line 2687074
    .line 2687075
    invoke-static {v5, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2687076
    .line 2687077
    .line 2687078
    move-result v15

    .line 2687079
    const-string v2, "delTime"

    .line 2687080
    .line 2687081
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2687082
    .line 2687083
    .line 2687084
    move-result v2

    .line 2687085
    const-string v4, "md5"

    .line 2687086
    .line 2687087
    invoke-static {v5, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2687088
    .line 2687089
    .line 2687090
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2687091
    move-object/from16 v16, v3

    .line 2687092
    .line 2687093
    :try_start_1
    const-string v3, "hyId"

    .line 2687094
    .line 2687095
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 2687096
    .line 2687097
    .line 2687098
    move-result v3

    .line 2687099
    move/from16 v17, v4

    .line 2687100
    .line 2687101
    new-instance v4, Ljava/util/ArrayList;

    .line 2687102
    .line 2687103
    move/from16 v18, v2

    .line 2687104
    .line 2687105
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 2687106
    .line 2687107
    .line 2687108
    move-result v2

    .line 2687109
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2687110
    .line 2687111
    .line 2687112
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 2687113
    .line 2687114
    .line 2687115
    move-result v2

    .line 2687116
    if-eqz v2, :cond_4

    .line 2687117
    .line 2687118
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2687119
    .line 2687120
    .line 2687121
    move-result-object v2

    .line 2687122
    move/from16 v19, v3

    .line 2687123
    .line 2687124
    new-instance v3, Lqvb/a;

    .line 2687125
    .line 2687126
    invoke-direct {v3, v2}, Lqvb/a;-><init>(Ljava/lang/String;)V

    .line 2687127
    .line 2687128
    .line 2687129
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 2687130
    .line 2687131
    .line 2687132
    move-result v2

    .line 2687133
    iput v2, v3, Lqvb/a;->version:I

    .line 2687134
    .line 2687135
    move v2, v14

    .line 2687136
    move/from16 v20, v15

    .line 2687137
    .line 2687138
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 2687139
    .line 2687140
    .line 2687141
    move-result-wide v14

    .line 2687142
    iput-wide v14, v3, Lqvb/a;->size:J

    .line 2687143
    .line 2687144
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 2687145
    .line 2687146
    .line 2687147
    move-result v14

    .line 2687148
    iput v14, v3, Lqvb/a;->loadType:I

    .line 2687149
    .line 2687150
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 2687151
    .line 2687152
    .line 2687153
    move-result v14

    .line 2687154
    iput v14, v3, Lqvb/a;->packageType:I

    .line 2687155
    .line 2687156
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 2687157
    .line 2687158
    .line 2687159
    move-result v14

    .line 2687160
    iput v14, v3, Lqvb/a;->installMode:I

    .line 2687161
    .line 2687162
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 2687163
    .line 2687164
    .line 2687165
    move-result-wide v14

    .line 2687166
    iput-wide v14, v3, Lqvb/a;->fileCount:J

    .line 2687167
    .line 2687168
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2687169
    .line 2687170
    .line 2687171
    move-result-object v14

    .line 2687172
    iget-object v15, v1, Lqvb/c;->c:Ltvb/h;

    .line 2687173
    .line 2687174
    invoke-virtual {v15, v14}, Ltvb/h;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 2687175
    .line 2687176
    .line 2687177
    move-result-object v14

    .line 2687178
    iput-object v14, v3, Lqvb/a;->a:Ljava/util/Map;

    .line 2687179
    .line 2687180
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2687181
    .line 2687182
    .line 2687183
    move-result-object v14

    .line 2687184
    iget-object v15, v1, Lqvb/c;->d:Ltvb/j;

    .line 2687185
    .line 2687186
    invoke-virtual {v15, v14}, Ltvb/j;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 2687187
    .line 2687188
    .line 2687189
    move-result-object v14

    .line 2687190
    iput-object v14, v3, Lqvb/a;->b:Ljava/util/Map;

    .line 2687191
    .line 2687192
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 2687193
    .line 2687194
    .line 2687195
    move-result v14

    .line 2687196
    const/4 v15, 0x1

    .line 2687197
    if-eqz v14, :cond_1

    .line 2687198
    .line 2687199
    const/4 v14, 0x1

    .line 2687200
    goto :goto_1

    .line 2687201
    :cond_1
    const/4 v14, 0x0

    .line 2687202
    :goto_1
    iput-boolean v14, v3, Lqvb/a;->isImportant:Z

    .line 2687203
    .line 2687204
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 2687205
    .line 2687206
    .line 2687207
    move-result v14

    .line 2687208
    if-eqz v14, :cond_2

    .line 2687209
    .line 2687210
    goto :goto_2

    .line 2687211
    :cond_2
    const/4 v15, 0x0

    .line 2687212
    :goto_2
    iput-boolean v15, v3, Lqvb/a;->isCommon:Z

    .line 2687213
    .line 2687214
    move/from16 v14, v20

    .line 2687215
    .line 2687216
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2687217
    .line 2687218
    .line 2687219
    move-result-object v15

    .line 2687220
    iput-object v15, v3, Lqvb/a;->delCode:Ljava/lang/String;

    .line 2687221
    .line 2687222
    move/from16 v15, v18

    .line 2687223
    .line 2687224
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 2687225
    .line 2687226
    .line 2687227
    move-result v18

    .line 2687228
    if-eqz v18, :cond_3

    .line 2687229
    .line 2687230
    move/from16 v18, v0

    .line 2687231
    .line 2687232
    const/4 v0, 0x0

    .line 2687233
    iput-object v0, v3, Lqvb/a;->delTime:Ljava/lang/Long;

    .line 2687234
    .line 2687235
    :goto_3
    move/from16 v0, v17

    .line 2687236
    .line 2687237
    goto :goto_4

    .line 2687238
    :cond_3
    move/from16 v18, v0

    .line 2687239
    .line 2687240
    const/4 v0, 0x0

    .line 2687241
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 2687242
    .line 2687243
    .line 2687244
    move-result-wide v20

    .line 2687245
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687246
    .line 2687247
    .line 2687248
    move-result-object v0

    .line 2687249
    iput-object v0, v3, Lqvb/a;->delTime:Ljava/lang/Long;

    .line 2687250
    .line 2687251
    goto :goto_3

    .line 2687252
    :goto_4
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2687253
    .line 2687254
    .line 2687255
    move-result-object v1

    .line 2687256
    iput-object v1, v3, Lqvb/a;->md5:Ljava/lang/String;

    .line 2687257
    .line 2687258
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2687259
    .line 2687260
    .line 2687261
    move-object/from16 v1, p0

    .line 2687262
    .line 2687263
    move/from16 v17, v0

    .line 2687264
    .line 2687265
    move/from16 v0, v18

    .line 2687266
    .line 2687267
    move/from16 v3, v19

    .line 2687268
    .line 2687269
    move/from16 v18, v15

    .line 2687270
    .line 2687271
    move v15, v14

    .line 2687272
    move v14, v2

    .line 2687273
    goto/16 :goto_0

    .line 2687274
    .line 2687275
    :cond_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 2687276
    .line 2687277
    .line 2687278
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 2687279
    .line 2687280
    .line 2687281
    return-object v4

    .line 2687282
    :catchall_0
    move-exception v0

    .line 2687283
    goto :goto_5

    .line 2687284
    :catchall_1
    move-exception v0

    .line 2687285
    move-object/from16 v16, v3

    .line 2687286
    .line 2687287
    :goto_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 2687288
    .line 2687289
    .line 2687290
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 2687291
    .line 2687292
    .line 2687293
    throw v0
.end method

.method public h(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lqvb/c;

    .line 34209793
    .line 34209794
    const-string v1, "11"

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
    iget-object v0, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    const-string v1, "UPDATE yoda_offline_package_match_info SET delCode = "

    .line 34209813
    .line 34209814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v1, "?"

    .line 34209818
    .line 34209819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v1, " WHERE hyId IN ("

    .line 34209823
    .line 34209824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v1

    .line 34209831
    invoke-static {v0, v1}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 34209832
    .line 34209833
    .line 34209834
    const-string v1, ")"

    .line 34209835
    .line 34209836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v0

    .line 34209843
    iget-object v1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 34209844
    .line 34209845
    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->h(Ljava/lang/String;)Ll3/f;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    const/4 v1, 0x1

    .line 34209850
    if-nez p2, :cond_1

    .line 34209851
    .line 34209852
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 34209853
    .line 34209854
    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_1
    invoke-interface {v0, v1, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209857
    .line 34209858
    .line 34209859
    :goto_0
    const/4 p2, 0x2

    .line 34209860
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209865
    .line 34209866
    .line 34209867
    move-result v1

    .line 34209868
    if-eqz v1, :cond_3

    .line 34209869
    .line 34209870
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v1

    .line 34209874
    check-cast v1, Ljava/lang/String;

    .line 34209875
    .line 34209876
    if-nez v1, :cond_2

    .line 34209877
    .line 34209878
    invoke-interface {v0, p2}, Ll3/d;->bindNull(I)V

    .line 34209879
    .line 34209880
    .line 34209881
    goto :goto_2

    .line 34209882
    :cond_2
    invoke-interface {v0, p2, v1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34209883
    .line 34209884
    .line 34209885
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 34209886
    .line 34209887
    goto :goto_1

    .line 34209888
    :cond_3
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 34209889
    .line 34209890
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 34209891
    .line 34209892
    .line 34209893
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 34209894
    .line 34209895
    .line 34209896
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 34209897
    .line 34209898
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209899
    .line 34209900
    .line 34209901
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 34209902
    .line 34209903
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 34209904
    .line 34209905
    .line 34209906
    return-void

    .line 34209907
    :catchall_0
    move-exception p1

    .line 34209908
    iget-object p2, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 34209909
    .line 34209910
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 34209911
    .line 34209912
    .line 34209913
    throw p1
.end method

.method public i(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lqvb/c;

    .line 24182785
    .line 24182786
    const-string v1, "12"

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
    iget-object v0, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v0

    .line 24182804
    const-string v1, "DELETE FROM yoda_offline_package_match_info WHERE hyId IN ("

    .line 24182805
    .line 24182806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24182810
    .line 24182811
    .line 24182812
    move-result v1

    .line 24182813
    invoke-static {v0, v1}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 24182814
    .line 24182815
    .line 24182816
    const-string v1, ")"

    .line 24182817
    .line 24182818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v0

    .line 24182825
    iget-object v1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 24182826
    .line 24182827
    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->h(Ljava/lang/String;)Ll3/f;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v0

    .line 24182831
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object p1

    .line 24182835
    const/4 v1, 0x1

    .line 24182836
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182837
    .line 24182838
    .line 24182839
    move-result v2

    .line 24182840
    if-eqz v2, :cond_2

    .line 24182841
    .line 24182842
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v2

    .line 24182846
    check-cast v2, Ljava/lang/String;

    .line 24182847
    .line 24182848
    if-nez v2, :cond_1

    .line 24182849
    .line 24182850
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 24182851
    .line 24182852
    .line 24182853
    goto :goto_1

    .line 24182854
    :cond_1
    invoke-interface {v0, v1, v2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 24182858
    .line 24182859
    goto :goto_0

    .line 24182860
    :cond_2
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 24182861
    .line 24182862
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 24182863
    .line 24182864
    .line 24182865
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 24182866
    .line 24182867
    .line 24182868
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 24182869
    .line 24182870
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182871
    .line 24182872
    .line 24182873
    iget-object p1, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 24182874
    .line 24182875
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 24182876
    .line 24182877
    .line 24182878
    return-void

    .line 24182879
    :catchall_0
    move-exception p1

    .line 24182880
    iget-object v0, p0, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 24182881
    .line 24182882
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 24182883
    .line 24182884
    .line 24182885
    throw p1
.end method

.method public j(Ljava/lang/String;)Lqvb/a;
    .locals 18

    .line 18939904
    move-object/from16 v1, p0

    .line 18939905
    .line 18939906
    move-object/from16 v0, p1

    .line 18939907
    .line 18939908
    const-class v2, Lqvb/c;

    .line 18939909
    .line 18939910
    const-string v3, "10"

    .line 18939911
    .line 18939912
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18939913
    .line 18939914
    .line 18939915
    move-result-object v2

    .line 18939916
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18939917
    .line 18939918
    if-eq v2, v3, :cond_0

    .line 18939919
    .line 18939920
    check-cast v2, Lqvb/a;

    .line 18939921
    .line 18939922
    return-object v2

    .line 18939923
    :cond_0
    const-string v2, "select * from yoda_offline_package_match_info where hyId = ?"

    .line 18939924
    .line 18939925
    const/4 v3, 0x1

    .line 18939926
    invoke-static {v2, v3}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 18939927
    .line 18939928
    .line 18939929
    move-result-object v2

    .line 18939930
    if-nez v0, :cond_1

    .line 18939931
    .line 18939932
    invoke-virtual {v2, v3}, Lg3/o0;->bindNull(I)V

    .line 18939933
    .line 18939934
    .line 18939935
    goto :goto_0

    .line 18939936
    :cond_1
    invoke-virtual {v2, v3, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 18939937
    .line 18939938
    .line 18939939
    :goto_0
    iget-object v0, v1, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 18939940
    .line 18939941
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 18939942
    .line 18939943
    .line 18939944
    iget-object v0, v1, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 18939945
    .line 18939946
    const/4 v4, 0x0

    .line 18939947
    const/4 v5, 0x0

    .line 18939948
    invoke-static {v0, v2, v4, v5}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 18939949
    .line 18939950
    .line 18939951
    move-result-object v6

    .line 18939952
    :try_start_0
    const-string/jumbo v0, "version"

    .line 18939953
    .line 18939954
    .line 18939955
    invoke-static {v6, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18939956
    .line 18939957
    .line 18939958
    move-result v0

    .line 18939959
    const-string v7, "size"

    .line 18939960
    .line 18939961
    invoke-static {v6, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18939962
    .line 18939963
    .line 18939964
    move-result v7

    .line 18939965
    const-string v8, "loadType"

    .line 18939966
    .line 18939967
    invoke-static {v6, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18939968
    .line 18939969
    .line 18939970
    move-result v8

    .line 18939971
    const-string v9, "packageType"

    .line 18939972
    .line 18939973
    invoke-static {v6, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18939974
    .line 18939975
    .line 18939976
    move-result v9

    .line 18939977
    const-string v10, "installMode"

    .line 18939978
    .line 18939979
    invoke-static {v6, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18939980
    .line 18939981
    .line 18939982
    move-result v10

    .line 18939983
    const-string v11, "fileCount"

    .line 18939984
    .line 18939985
    invoke-static {v6, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18939986
    .line 18939987
    .line 18939988
    move-result v11

    .line 18939989
    const-string v12, "contentJson"

    .line 18939990
    .line 18939991
    invoke-static {v6, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18939992
    .line 18939993
    .line 18939994
    move-result v12

    .line 18939995
    const-string v13, "domainFileJson"

    .line 18939996
    .line 18939997
    invoke-static {v6, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18939998
    .line 18939999
    .line 18940000
    move-result v13

    .line 18940001
    const-string v14, "isImportant"

    .line 18940002
    .line 18940003
    invoke-static {v6, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18940004
    .line 18940005
    .line 18940006
    move-result v14

    .line 18940007
    const-string v15, "isCommon"

    .line 18940008
    .line 18940009
    invoke-static {v6, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18940010
    .line 18940011
    .line 18940012
    move-result v15

    .line 18940013
    const-string v3, "delCode"

    .line 18940014
    .line 18940015
    invoke-static {v6, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18940016
    .line 18940017
    .line 18940018
    move-result v3

    .line 18940019
    const-string v4, "delTime"

    .line 18940020
    .line 18940021
    invoke-static {v6, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18940022
    .line 18940023
    .line 18940024
    move-result v4

    .line 18940025
    const-string v5, "md5"

    .line 18940026
    .line 18940027
    invoke-static {v6, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18940028
    .line 18940029
    .line 18940030
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18940031
    move-object/from16 v16, v2

    .line 18940032
    .line 18940033
    :try_start_1
    const-string v2, "hyId"

    .line 18940034
    .line 18940035
    invoke-static {v6, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 18940036
    .line 18940037
    .line 18940038
    move-result v2

    .line 18940039
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18940040
    .line 18940041
    .line 18940042
    move-result v17

    .line 18940043
    if-eqz v17, :cond_5

    .line 18940044
    .line 18940045
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18940046
    .line 18940047
    .line 18940048
    move-result-object v2

    .line 18940049
    move/from16 v17, v5

    .line 18940050
    .line 18940051
    new-instance v5, Lqvb/a;

    .line 18940052
    .line 18940053
    invoke-direct {v5, v2}, Lqvb/a;-><init>(Ljava/lang/String;)V

    .line 18940054
    .line 18940055
    .line 18940056
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 18940057
    .line 18940058
    .line 18940059
    move-result v0

    .line 18940060
    iput v0, v5, Lqvb/a;->version:I

    .line 18940061
    .line 18940062
    move v0, v3

    .line 18940063
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 18940064
    .line 18940065
    .line 18940066
    move-result-wide v2

    .line 18940067
    iput-wide v2, v5, Lqvb/a;->size:J

    .line 18940068
    .line 18940069
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 18940070
    .line 18940071
    .line 18940072
    move-result v2

    .line 18940073
    iput v2, v5, Lqvb/a;->loadType:I

    .line 18940074
    .line 18940075
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 18940076
    .line 18940077
    .line 18940078
    move-result v2

    .line 18940079
    iput v2, v5, Lqvb/a;->packageType:I

    .line 18940080
    .line 18940081
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 18940082
    .line 18940083
    .line 18940084
    move-result v2

    .line 18940085
    iput v2, v5, Lqvb/a;->installMode:I

    .line 18940086
    .line 18940087
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 18940088
    .line 18940089
    .line 18940090
    move-result-wide v2

    .line 18940091
    iput-wide v2, v5, Lqvb/a;->fileCount:J

    .line 18940092
    .line 18940093
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18940094
    .line 18940095
    .line 18940096
    move-result-object v2

    .line 18940097
    iget-object v3, v1, Lqvb/c;->c:Ltvb/h;

    .line 18940098
    .line 18940099
    invoke-virtual {v3, v2}, Ltvb/h;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 18940100
    .line 18940101
    .line 18940102
    move-result-object v2

    .line 18940103
    iput-object v2, v5, Lqvb/a;->a:Ljava/util/Map;

    .line 18940104
    .line 18940105
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18940106
    .line 18940107
    .line 18940108
    move-result-object v2

    .line 18940109
    iget-object v3, v1, Lqvb/c;->d:Ltvb/j;

    .line 18940110
    .line 18940111
    invoke-virtual {v3, v2}, Ltvb/j;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 18940112
    .line 18940113
    .line 18940114
    move-result-object v2

    .line 18940115
    iput-object v2, v5, Lqvb/a;->b:Ljava/util/Map;

    .line 18940116
    .line 18940117
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 18940118
    .line 18940119
    .line 18940120
    move-result v2

    .line 18940121
    if-eqz v2, :cond_2

    .line 18940122
    .line 18940123
    const/4 v2, 0x1

    .line 18940124
    goto :goto_1

    .line 18940125
    :cond_2
    const/4 v2, 0x0

    .line 18940126
    :goto_1
    iput-boolean v2, v5, Lqvb/a;->isImportant:Z

    .line 18940127
    .line 18940128
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 18940129
    .line 18940130
    .line 18940131
    move-result v2

    .line 18940132
    if-eqz v2, :cond_3

    .line 18940133
    .line 18940134
    const/4 v3, 0x1

    .line 18940135
    goto :goto_2

    .line 18940136
    :cond_3
    const/4 v3, 0x0

    .line 18940137
    :goto_2
    iput-boolean v3, v5, Lqvb/a;->isCommon:Z

    .line 18940138
    .line 18940139
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18940140
    .line 18940141
    .line 18940142
    move-result-object v0

    .line 18940143
    iput-object v0, v5, Lqvb/a;->delCode:Ljava/lang/String;

    .line 18940144
    .line 18940145
    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 18940146
    .line 18940147
    .line 18940148
    move-result v0

    .line 18940149
    if-eqz v0, :cond_4

    .line 18940150
    .line 18940151
    const/4 v0, 0x0

    .line 18940152
    iput-object v0, v5, Lqvb/a;->delTime:Ljava/lang/Long;

    .line 18940153
    .line 18940154
    :goto_3
    move/from16 v0, v17

    .line 18940155
    .line 18940156
    goto :goto_4

    .line 18940157
    :cond_4
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 18940158
    .line 18940159
    .line 18940160
    move-result-wide v2

    .line 18940161
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18940162
    .line 18940163
    .line 18940164
    move-result-object v0

    .line 18940165
    iput-object v0, v5, Lqvb/a;->delTime:Ljava/lang/Long;

    .line 18940166
    .line 18940167
    goto :goto_3

    .line 18940168
    :goto_4
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18940169
    .line 18940170
    .line 18940171
    move-result-object v0

    .line 18940172
    iput-object v0, v5, Lqvb/a;->md5:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18940173
    .line 18940174
    goto :goto_5

    .line 18940175
    :cond_5
    const/4 v0, 0x0

    .line 18940176
    move-object v5, v0

    .line 18940177
    :goto_5
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 18940178
    .line 18940179
    .line 18940180
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 18940181
    .line 18940182
    .line 18940183
    return-object v5

    .line 18940184
    :catchall_0
    move-exception v0

    .line 18940185
    goto :goto_6

    .line 18940186
    :catchall_1
    move-exception v0

    .line 18940187
    move-object/from16 v16, v2

    .line 18940188
    .line 18940189
    :goto_6
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 18940190
    .line 18940191
    .line 18940192
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 18940193
    .line 18940194
    .line 18940195
    throw v0
.end method

.method public k([Ljava/lang/String;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lqvb/a;",
            ">;"
        }
    .end annotation

    .line 19202048
    move-object/from16 v1, p0

    .line 19202049
    .line 19202050
    move-object/from16 v0, p1

    .line 19202051
    .line 19202052
    const-class v2, Lqvb/c;

    .line 19202053
    .line 19202054
    const-string v3, "9"

    .line 19202055
    .line 19202056
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202057
    .line 19202058
    .line 19202059
    move-result-object v2

    .line 19202060
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19202061
    .line 19202062
    if-eq v2, v3, :cond_0

    .line 19202063
    .line 19202064
    check-cast v2, Ljava/util/List;

    .line 19202065
    .line 19202066
    return-object v2

    .line 19202067
    :cond_0
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 19202068
    .line 19202069
    .line 19202070
    move-result-object v2

    .line 19202071
    const-string v3, "select "

    .line 19202072
    .line 19202073
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202074
    .line 19202075
    .line 19202076
    const-string v3, "*"

    .line 19202077
    .line 19202078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202079
    .line 19202080
    .line 19202081
    const-string v3, " from yoda_offline_package_match_info where hyId in ("

    .line 19202082
    .line 19202083
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202084
    .line 19202085
    .line 19202086
    array-length v3, v0

    .line 19202087
    invoke-static {v2, v3}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 19202088
    .line 19202089
    .line 19202090
    const-string v4, ")"

    .line 19202091
    .line 19202092
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202093
    .line 19202094
    .line 19202095
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202096
    .line 19202097
    .line 19202098
    move-result-object v2

    .line 19202099
    const/4 v4, 0x0

    .line 19202100
    add-int/2addr v3, v4

    .line 19202101
    invoke-static {v2, v3}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 19202102
    .line 19202103
    .line 19202104
    move-result-object v2

    .line 19202105
    array-length v3, v0

    .line 19202106
    const/4 v6, 0x0

    .line 19202107
    const/4 v7, 0x1

    .line 19202108
    :goto_0
    if-ge v6, v3, :cond_2

    .line 19202109
    .line 19202110
    aget-object v8, v0, v6

    .line 19202111
    .line 19202112
    if-nez v8, :cond_1

    .line 19202113
    .line 19202114
    invoke-virtual {v2, v7}, Lg3/o0;->bindNull(I)V

    .line 19202115
    .line 19202116
    .line 19202117
    goto :goto_1

    .line 19202118
    :cond_1
    invoke-virtual {v2, v7, v8}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 19202119
    .line 19202120
    .line 19202121
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 19202122
    .line 19202123
    add-int/lit8 v6, v6, 0x1

    .line 19202124
    .line 19202125
    goto :goto_0

    .line 19202126
    :cond_2
    iget-object v0, v1, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 19202127
    .line 19202128
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 19202129
    .line 19202130
    .line 19202131
    iget-object v0, v1, Lqvb/c;->a:Landroidx/room/RoomDatabase;

    .line 19202132
    .line 19202133
    const/4 v3, 0x0

    .line 19202134
    invoke-static {v0, v2, v4, v3}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 19202135
    .line 19202136
    .line 19202137
    move-result-object v6

    .line 19202138
    :try_start_0
    const-string/jumbo v0, "version"

    .line 19202139
    .line 19202140
    .line 19202141
    invoke-static {v6, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19202142
    .line 19202143
    .line 19202144
    move-result v0

    .line 19202145
    const-string v7, "size"

    .line 19202146
    .line 19202147
    invoke-static {v6, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19202148
    .line 19202149
    .line 19202150
    move-result v7

    .line 19202151
    const-string v8, "loadType"

    .line 19202152
    .line 19202153
    invoke-static {v6, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19202154
    .line 19202155
    .line 19202156
    move-result v8

    .line 19202157
    const-string v9, "packageType"

    .line 19202158
    .line 19202159
    invoke-static {v6, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19202160
    .line 19202161
    .line 19202162
    move-result v9

    .line 19202163
    const-string v10, "installMode"

    .line 19202164
    .line 19202165
    invoke-static {v6, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19202166
    .line 19202167
    .line 19202168
    move-result v10

    .line 19202169
    const-string v11, "fileCount"

    .line 19202170
    .line 19202171
    invoke-static {v6, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19202172
    .line 19202173
    .line 19202174
    move-result v11

    .line 19202175
    const-string v12, "contentJson"

    .line 19202176
    .line 19202177
    invoke-static {v6, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19202178
    .line 19202179
    .line 19202180
    move-result v12

    .line 19202181
    const-string v13, "domainFileJson"

    .line 19202182
    .line 19202183
    invoke-static {v6, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19202184
    .line 19202185
    .line 19202186
    move-result v13

    .line 19202187
    const-string v14, "isImportant"

    .line 19202188
    .line 19202189
    invoke-static {v6, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19202190
    .line 19202191
    .line 19202192
    move-result v14

    .line 19202193
    const-string v15, "isCommon"

    .line 19202194
    .line 19202195
    invoke-static {v6, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19202196
    .line 19202197
    .line 19202198
    move-result v15

    .line 19202199
    const-string v4, "delCode"

    .line 19202200
    .line 19202201
    invoke-static {v6, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19202202
    .line 19202203
    .line 19202204
    move-result v4

    .line 19202205
    const-string v5, "delTime"

    .line 19202206
    .line 19202207
    invoke-static {v6, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19202208
    .line 19202209
    .line 19202210
    move-result v5

    .line 19202211
    const-string v3, "md5"

    .line 19202212
    .line 19202213
    invoke-static {v6, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19202214
    .line 19202215
    .line 19202216
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19202217
    move-object/from16 v16, v2

    .line 19202218
    .line 19202219
    :try_start_1
    const-string v2, "hyId"

    .line 19202220
    .line 19202221
    invoke-static {v6, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 19202222
    .line 19202223
    .line 19202224
    move-result v2

    .line 19202225
    move/from16 v17, v3

    .line 19202226
    .line 19202227
    new-instance v3, Ljava/util/ArrayList;

    .line 19202228
    .line 19202229
    move/from16 v18, v5

    .line 19202230
    .line 19202231
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 19202232
    .line 19202233
    .line 19202234
    move-result v5

    .line 19202235
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 19202236
    .line 19202237
    .line 19202238
    :goto_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 19202239
    .line 19202240
    .line 19202241
    move-result v5

    .line 19202242
    if-eqz v5, :cond_6

    .line 19202243
    .line 19202244
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19202245
    .line 19202246
    .line 19202247
    move-result-object v5

    .line 19202248
    move/from16 v19, v2

    .line 19202249
    .line 19202250
    new-instance v2, Lqvb/a;

    .line 19202251
    .line 19202252
    invoke-direct {v2, v5}, Lqvb/a;-><init>(Ljava/lang/String;)V

    .line 19202253
    .line 19202254
    .line 19202255
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 19202256
    .line 19202257
    .line 19202258
    move-result v5

    .line 19202259
    iput v5, v2, Lqvb/a;->version:I

    .line 19202260
    .line 19202261
    move-object/from16 v20, v3

    .line 19202262
    .line 19202263
    move v5, v4

    .line 19202264
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 19202265
    .line 19202266
    .line 19202267
    move-result-wide v3

    .line 19202268
    iput-wide v3, v2, Lqvb/a;->size:J

    .line 19202269
    .line 19202270
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 19202271
    .line 19202272
    .line 19202273
    move-result v3

    .line 19202274
    iput v3, v2, Lqvb/a;->loadType:I

    .line 19202275
    .line 19202276
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 19202277
    .line 19202278
    .line 19202279
    move-result v3

    .line 19202280
    iput v3, v2, Lqvb/a;->packageType:I

    .line 19202281
    .line 19202282
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 19202283
    .line 19202284
    .line 19202285
    move-result v3

    .line 19202286
    iput v3, v2, Lqvb/a;->installMode:I

    .line 19202287
    .line 19202288
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 19202289
    .line 19202290
    .line 19202291
    move-result-wide v3

    .line 19202292
    iput-wide v3, v2, Lqvb/a;->fileCount:J

    .line 19202293
    .line 19202294
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19202295
    .line 19202296
    .line 19202297
    move-result-object v3

    .line 19202298
    iget-object v4, v1, Lqvb/c;->c:Ltvb/h;

    .line 19202299
    .line 19202300
    invoke-virtual {v4, v3}, Ltvb/h;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 19202301
    .line 19202302
    .line 19202303
    move-result-object v3

    .line 19202304
    iput-object v3, v2, Lqvb/a;->a:Ljava/util/Map;

    .line 19202305
    .line 19202306
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19202307
    .line 19202308
    .line 19202309
    move-result-object v3

    .line 19202310
    iget-object v4, v1, Lqvb/c;->d:Ltvb/j;

    .line 19202311
    .line 19202312
    invoke-virtual {v4, v3}, Ltvb/j;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 19202313
    .line 19202314
    .line 19202315
    move-result-object v3

    .line 19202316
    iput-object v3, v2, Lqvb/a;->b:Ljava/util/Map;

    .line 19202317
    .line 19202318
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 19202319
    .line 19202320
    .line 19202321
    move-result v3

    .line 19202322
    if-eqz v3, :cond_3

    .line 19202323
    .line 19202324
    const/4 v3, 0x1

    .line 19202325
    goto :goto_3

    .line 19202326
    :cond_3
    const/4 v3, 0x0

    .line 19202327
    :goto_3
    iput-boolean v3, v2, Lqvb/a;->isImportant:Z

    .line 19202328
    .line 19202329
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 19202330
    .line 19202331
    .line 19202332
    move-result v3

    .line 19202333
    if-eqz v3, :cond_4

    .line 19202334
    .line 19202335
    const/4 v3, 0x1

    .line 19202336
    goto :goto_4

    .line 19202337
    :cond_4
    const/4 v3, 0x0

    .line 19202338
    :goto_4
    iput-boolean v3, v2, Lqvb/a;->isCommon:Z

    .line 19202339
    .line 19202340
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19202341
    .line 19202342
    .line 19202343
    move-result-object v3

    .line 19202344
    iput-object v3, v2, Lqvb/a;->delCode:Ljava/lang/String;

    .line 19202345
    .line 19202346
    move/from16 v3, v18

    .line 19202347
    .line 19202348
    invoke-interface {v6, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 19202349
    .line 19202350
    .line 19202351
    move-result v4

    .line 19202352
    if-eqz v4, :cond_5

    .line 19202353
    .line 19202354
    const/4 v4, 0x0

    .line 19202355
    iput-object v4, v2, Lqvb/a;->delTime:Ljava/lang/Long;

    .line 19202356
    .line 19202357
    :goto_5
    move/from16 v4, v17

    .line 19202358
    .line 19202359
    move/from16 v17, v0

    .line 19202360
    .line 19202361
    goto :goto_6

    .line 19202362
    :cond_5
    const/4 v4, 0x0

    .line 19202363
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 19202364
    .line 19202365
    .line 19202366
    move-result-wide v21

    .line 19202367
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19202368
    .line 19202369
    .line 19202370
    move-result-object v4

    .line 19202371
    iput-object v4, v2, Lqvb/a;->delTime:Ljava/lang/Long;

    .line 19202372
    .line 19202373
    goto :goto_5

    .line 19202374
    :goto_6
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19202375
    .line 19202376
    .line 19202377
    move-result-object v0

    .line 19202378
    iput-object v0, v2, Lqvb/a;->md5:Ljava/lang/String;

    .line 19202379
    .line 19202380
    move-object/from16 v0, v20

    .line 19202381
    .line 19202382
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19202383
    .line 19202384
    .line 19202385
    move/from16 v18, v3

    .line 19202386
    .line 19202387
    move/from16 v2, v19

    .line 19202388
    .line 19202389
    move-object v3, v0

    .line 19202390
    move/from16 v0, v17

    .line 19202391
    .line 19202392
    move/from16 v17, v4

    .line 19202393
    .line 19202394
    move v4, v5

    .line 19202395
    goto/16 :goto_2

    .line 19202396
    .line 19202397
    :cond_6
    move-object v0, v3

    .line 19202398
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 19202399
    .line 19202400
    .line 19202401
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 19202402
    .line 19202403
    .line 19202404
    return-object v0

    .line 19202405
    :catchall_0
    move-exception v0

    .line 19202406
    goto :goto_7

    .line 19202407
    :catchall_1
    move-exception v0

    .line 19202408
    move-object/from16 v16, v2

    .line 19202409
    .line 19202410
    :goto_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 19202411
    .line 19202412
    .line 19202413
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 19202414
    .line 19202415
    .line 19202416
    throw v0
.end method
