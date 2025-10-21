.class public final Lxtb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxtb/b;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lxtb/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltvb/a;

.field public final d:Ltvb/g;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lxtb/c;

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
    new-instance v0, Ltvb/a;

    .line 25034767
    .line 25034768
    invoke-direct {v0}, Ltvb/a;-><init>()V

    .line 25034769
    .line 25034770
    .line 25034771
    iput-object v0, p0, Lxtb/c;->c:Ltvb/a;

    .line 25034772
    .line 25034773
    new-instance v0, Ltvb/g;

    .line 25034774
    .line 25034775
    invoke-direct {v0}, Ltvb/g;-><init>()V

    .line 25034776
    .line 25034777
    .line 25034778
    iput-object v0, p0, Lxtb/c;->d:Ltvb/g;

    .line 25034779
    .line 25034780
    iput-object p1, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

    .line 25034781
    .line 25034782
    new-instance v0, Lxtb/c$a;

    .line 25034783
    .line 25034784
    invoke-direct {v0, p0, p1}, Lxtb/c$a;-><init>(Lxtb/c;Landroidx/room/RoomDatabase;)V

    .line 25034785
    .line 25034786
    .line 25034787
    iput-object v0, p0, Lxtb/c;->b:Lg3/q;

    .line 25034788
    .line 25034789
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxtb/a;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lxtb/c;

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
    iget-object v0, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17170451
    .line 17170452
    .line 17170453
    :try_start_0
    iget-object v0, p0, Lxtb/c;->b:Lg3/q;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lg3/q;->h(Ljava/lang/Iterable;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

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
    iget-object v0, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17170473
    .line 17170474
    .line 17170475
    throw p1
.end method

.method public b(Ljava/lang/String;)Lxtb/a;
    .locals 9

    .line 17563648
    const-class v0, Lxtb/c;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lxtb/a;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "select * from yoda_biz_info where bizId = ?"

    .line 17563664
    .line 17563665
    const/4 v1, 0x1

    .line 17563666
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    if-nez p1, :cond_1

    .line 17563671
    .line 17563672
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 17563673
    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :cond_1
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    :goto_0
    iget-object p1, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 17563682
    .line 17563683
    .line 17563684
    iget-object p1, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

    .line 17563685
    .line 17563686
    const/4 v1, 0x0

    .line 17563687
    const/4 v2, 0x0

    .line 17563688
    invoke-static {p1, v0, v1, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    :try_start_0
    const-string v1, "bizName"

    .line 17563693
    .line 17563694
    invoke-static {p1, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    const-string/jumbo v3, "version"

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-static {p1, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v3

    .line 17563705
    const-string/jumbo v4, "url"

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-static {p1, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v4

    .line 17563712
    const-string v5, "data"

    .line 17563713
    .line 17563714
    invoke-static {p1, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v5

    .line 17563718
    const-string v6, "launchOptions"

    .line 17563719
    .line 17563720
    invoke-static {p1, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v6

    .line 17563724
    const-string v7, "bizId"

    .line 17563725
    .line 17563726
    invoke-static {p1, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v7

    .line 17563730
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v8

    .line 17563734
    if-eqz v8, :cond_2

    .line 17563735
    .line 17563736
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v2

    .line 17563740
    new-instance v7, Lxtb/a;

    .line 17563741
    .line 17563742
    invoke-direct {v7, v2}, Lxtb/a;-><init>(Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v1

    .line 17563749
    iput-object v1, v7, Lxtb/a;->a:Ljava/lang/String;

    .line 17563750
    .line 17563751
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v1

    .line 17563755
    iput v1, v7, Lxtb/a;->b:I

    .line 17563756
    .line 17563757
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v1

    .line 17563761
    iput-object v1, v7, Lxtb/a;->c:Ljava/lang/String;

    .line 17563762
    .line 17563763
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v1

    .line 17563767
    iget-object v2, p0, Lxtb/c;->c:Ltvb/a;

    .line 17563768
    .line 17563769
    invoke-virtual {v2, v1}, Ltvb/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v1

    .line 17563773
    iput-object v1, v7, Lxtb/a;->d:Ljava/lang/Object;

    .line 17563774
    .line 17563775
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v1

    .line 17563779
    iget-object v2, p0, Lxtb/c;->d:Ltvb/g;

    .line 17563780
    .line 17563781
    invoke-virtual {v2, v1}, Ltvb/g;->a(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v1

    .line 17563785
    iput-object v1, v7, Lxtb/a;->e:Lcom/kwai/yoda/model/LaunchModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563786
    .line 17563787
    move-object v2, v7

    .line 17563788
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 17563792
    .line 17563793
    .line 17563794
    return-object v2

    .line 17563795
    :catchall_0
    move-exception v1

    .line 17563796
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 17563800
    .line 17563801
    .line 17563802
    throw v1
.end method

.method public c(Ljava/util/List;)V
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
    const-class v0, Lxtb/c;

    .line 24182785
    .line 24182786
    const-string v1, "5"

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
    iget-object v0, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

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
    const-string v1, "delete from yoda_biz_info where bizId in ("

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
    iget-object v1, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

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
    iget-object p1, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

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
    iget-object p1, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

    .line 24182869
    .line 24182870
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182871
    .line 24182872
    .line 24182873
    iget-object p1, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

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
    iget-object v0, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

    .line 24182881
    .line 24182882
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 24182883
    .line 24182884
    .line 24182885
    throw p1
.end method

.method public getAll()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxtb/a;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lxtb/c;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    const-string v0, "select * from yoda_biz_info"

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
    iget-object v2, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

    .line 720919
    .line 720920
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->d()V

    .line 720921
    .line 720922
    .line 720923
    iget-object v2, p0, Lxtb/c;->a:Landroidx/room/RoomDatabase;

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
    const-string v2, "bizName"

    .line 720931
    .line 720932
    invoke-static {v1, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    const-string/jumbo v3, "version"

    .line 720937
    .line 720938
    .line 720939
    invoke-static {v1, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720940
    .line 720941
    .line 720942
    move-result v3

    .line 720943
    const-string/jumbo v4, "url"

    .line 720944
    .line 720945
    .line 720946
    invoke-static {v1, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720947
    .line 720948
    .line 720949
    move-result v4

    .line 720950
    const-string v5, "data"

    .line 720951
    .line 720952
    invoke-static {v1, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720953
    .line 720954
    .line 720955
    move-result v5

    .line 720956
    const-string v6, "launchOptions"

    .line 720957
    .line 720958
    invoke-static {v1, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720959
    .line 720960
    .line 720961
    move-result v6

    .line 720962
    const-string v7, "bizId"

    .line 720963
    .line 720964
    invoke-static {v1, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 720965
    .line 720966
    .line 720967
    move-result v7

    .line 720968
    new-instance v8, Ljava/util/ArrayList;

    .line 720969
    .line 720970
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 720971
    .line 720972
    .line 720973
    move-result v9

    .line 720974
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 720975
    .line 720976
    .line 720977
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 720978
    .line 720979
    .line 720980
    move-result v9

    .line 720981
    if-eqz v9, :cond_1

    .line 720982
    .line 720983
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v9

    .line 720987
    new-instance v10, Lxtb/a;

    .line 720988
    .line 720989
    invoke-direct {v10, v9}, Lxtb/a;-><init>(Ljava/lang/String;)V

    .line 720990
    .line 720991
    .line 720992
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v9

    .line 720996
    iput-object v9, v10, Lxtb/a;->a:Ljava/lang/String;

    .line 720997
    .line 720998
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 720999
    .line 721000
    .line 721001
    move-result v9

    .line 721002
    iput v9, v10, Lxtb/a;->b:I

    .line 721003
    .line 721004
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v9

    .line 721008
    iput-object v9, v10, Lxtb/a;->c:Ljava/lang/String;

    .line 721009
    .line 721010
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v9

    .line 721014
    iget-object v11, p0, Lxtb/c;->c:Ltvb/a;

    .line 721015
    .line 721016
    invoke-virtual {v11, v9}, Ltvb/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v9

    .line 721020
    iput-object v9, v10, Lxtb/a;->d:Ljava/lang/Object;

    .line 721021
    .line 721022
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v9

    .line 721026
    iget-object v11, p0, Lxtb/c;->d:Ltvb/g;

    .line 721027
    .line 721028
    invoke-virtual {v11, v9}, Ltvb/g;->a(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v9

    .line 721032
    iput-object v9, v10, Lxtb/a;->e:Lcom/kwai/yoda/model/LaunchModel;

    .line 721033
    .line 721034
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721035
    .line 721036
    .line 721037
    goto :goto_0

    .line 721038
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 721039
    .line 721040
    .line 721041
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 721042
    .line 721043
    .line 721044
    return-object v8

    .line 721045
    :catchall_0
    move-exception v2

    .line 721046
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 721047
    .line 721048
    .line 721049
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 721050
    .line 721051
    .line 721052
    throw v2
.end method
