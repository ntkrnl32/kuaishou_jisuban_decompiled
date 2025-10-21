.class public Lheb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 57999360
    const-class v4, Lheb/c;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "7"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/String;

    .line 57999377
    .line 57999378
    return-object v0

    .line 57999379
    :cond_0
    invoke-static {p0}, Lheb/c;->i(Ljava/lang/String;)Z

    .line 57999380
    .line 57999381
    .line 57999382
    move-result v0

    .line 57999383
    if-eqz v0, :cond_1

    .line 57999384
    .line 57999385
    invoke-static {}, Lsdb/h;->c()Ljava/lang/String;

    .line 57999386
    .line 57999387
    .line 57999388
    move-result-object v0

    .line 57999389
    invoke-static {p0, p1, v0, p2}, Lheb/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57999390
    .line 57999391
    .line 57999392
    move-result-object p0

    .line 57999393
    return-object p0

    .line 57999394
    :cond_1
    invoke-static {p0, p1, p2}, Lheb/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57999395
    .line 57999396
    .line 57999397
    move-result-object p0

    .line 57999398
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 58195968
    const-class v4, Lheb/c;

    .line 58195969
    .line 58195970
    const/4 v3, 0x0

    .line 58195971
    const-string v5, "9"

    .line 58195972
    .line 58195973
    move-object v0, p0

    .line 58195974
    move-object v1, p1

    .line 58195975
    move-object v2, p2

    .line 58195976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object v0

    .line 58195980
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 58195981
    .line 58195982
    if-eq v0, v1, :cond_0

    .line 58195983
    .line 58195984
    check-cast v0, Ljava/lang/String;

    .line 58195985
    .line 58195986
    return-object v0

    .line 58195987
    :cond_0
    const/4 v0, 0x0

    .line 58195988
    const/4 v1, 0x1

    .line 58195989
    if-eqz p1, :cond_1

    .line 58195990
    .line 58195991
    const/4 v2, 0x2

    .line 58195992
    new-array v2, v2, [Ljava/lang/Object;

    .line 58195993
    .line 58195994
    aput-object p0, v2, v0

    .line 58195995
    .line 58195996
    aput-object p1, v2, v1

    .line 58195997
    .line 58195998
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58195999
    .line 58196000
    .line 58196001
    move-result-object p0

    .line 58196002
    return-object p0

    .line 58196003
    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 58196004
    .line 58196005
    aput-object p0, p1, v0

    .line 58196006
    .line 58196007
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58196008
    .line 58196009
    .line 58196010
    move-result-object p0

    .line 58196011
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v5, Lheb/c;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "8"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/String;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288533
    .line 68288534
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288535
    .line 68288536
    .line 68288537
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288538
    .line 68288539
    .line 68288540
    const-string p3, "-%s"

    .line 68288541
    .line 68288542
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288543
    .line 68288544
    .line 68288545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object p3

    .line 68288549
    const/4 v0, 0x1

    .line 68288550
    const/4 v1, 0x0

    .line 68288551
    const/4 v2, 0x2

    .line 68288552
    if-eqz p1, :cond_1

    .line 68288553
    .line 68288554
    const/4 v3, 0x3

    .line 68288555
    new-array v3, v3, [Ljava/lang/Object;

    .line 68288556
    .line 68288557
    aput-object p0, v3, v1

    .line 68288558
    .line 68288559
    aput-object p1, v3, v0

    .line 68288560
    .line 68288561
    aput-object p2, v3, v2

    .line 68288562
    .line 68288563
    invoke-static {p3, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object p0

    .line 68288567
    return-object p0

    .line 68288568
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 68288569
    .line 68288570
    aput-object p0, p1, v1

    .line 68288571
    .line 68288572
    aput-object p2, p1, v0

    .line 68288573
    .line 68288574
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object p0

    .line 68288578
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    .line 24182784
    const-class v0, Lheb/c;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "4"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v0

    .line 24182808
    const/4 v1, 0x0

    .line 24182809
    if-eqz v0, :cond_1

    .line 24182810
    .line 24182811
    return v1

    .line 24182812
    :cond_1
    :try_start_0
    invoke-static {}, Lsdb/h;->a()Landroid/content/Context;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v0

    .line 24182816
    if-nez v0, :cond_2

    .line 24182817
    .line 24182818
    return v1

    .line 24182819
    :cond_2
    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 24182820
    .line 24182821
    .line 24182822
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182823
    if-nez p0, :cond_3

    .line 24182824
    .line 24182825
    const/4 v1, 0x1

    .line 24182826
    :cond_3
    return v1

    .line 24182827
    :catchall_0
    move-exception p0

    .line 24182828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182829
    .line 24182830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182831
    .line 24182832
    .line 24182833
    const-string v2, "hasPermission error:"

    .line 24182834
    .line 24182835
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182836
    .line 24182837
    .line 24182838
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p0

    .line 24182842
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182843
    .line 24182844
    .line 24182845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object p0

    .line 24182849
    const-string v0, "PermissionUtils"

    .line 24182850
    .line 24182851
    invoke-static {v0, p0}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182852
    .line 24182853
    .line 24182854
    return v1
.end method

.method public static e()Z
    .locals 3

    .line 720896
    const-class v0, Lheb/c;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "2"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720917
    .line 720918
    const/16 v1, 0x20

    .line 720919
    .line 720920
    if-le v0, v1, :cond_2

    .line 720921
    .line 720922
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 720923
    .line 720924
    invoke-static {v0}, Lheb/c;->d(Ljava/lang/String;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    if-eqz v0, :cond_1

    .line 720929
    .line 720930
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 720931
    .line 720932
    invoke-static {v0}, Lheb/c;->d(Ljava/lang/String;)Z

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    if-eqz v0, :cond_1

    .line 720937
    .line 720938
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 720939
    .line 720940
    invoke-static {v0}, Lheb/c;->d(Ljava/lang/String;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    if-eqz v0, :cond_1

    .line 720945
    .line 720946
    const/4 v0, 0x1

    .line 720947
    goto :goto_0

    .line 720948
    :cond_1
    const/4 v0, 0x0

    .line 720949
    :goto_0
    return v0

    .line 720950
    :cond_2
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 720951
    .line 720952
    invoke-static {v0}, Lheb/c;->d(Ljava/lang/String;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v0

    .line 720956
    return v0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lheb/c;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "1"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const/4 v0, -0x1

    .line 17563672
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    const/4 v2, 0x1

    .line 17563677
    const/4 v3, 0x0

    .line 17563678
    sparse-switch v1, :sswitch_data_0

    .line 17563679
    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :sswitch_0
    const-string v1, "location"

    .line 17563683
    .line 17563684
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result p0

    .line 17563688
    if-nez p0, :cond_1

    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_1
    const/4 v0, 0x4

    .line 17563692
    goto :goto_0

    .line 17563693
    :sswitch_1
    const-string v1, "photo"

    .line 17563694
    .line 17563695
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result p0

    .line 17563699
    if-nez p0, :cond_2

    .line 17563700
    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_2
    const/4 v0, 0x3

    .line 17563703
    goto :goto_0

    .line 17563704
    :sswitch_2
    const-string v1, "contacts"

    .line 17563705
    .line 17563706
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result p0

    .line 17563710
    if-nez p0, :cond_3

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_3
    const/4 v0, 0x2

    .line 17563714
    goto :goto_0

    .line 17563715
    :sswitch_3
    const-string v1, "appList"

    .line 17563716
    .line 17563717
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result p0

    .line 17563721
    if-nez p0, :cond_4

    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_4
    const/4 v0, 0x1

    .line 17563725
    goto :goto_0

    .line 17563726
    :sswitch_4
    const-string v1, "clipboard"

    .line 17563727
    .line 17563728
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result p0

    .line 17563732
    if-nez p0, :cond_5

    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_5
    const/4 v0, 0x0

    .line 17563736
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17563737
    .line 17563738
    .line 17563739
    return v3

    .line 17563740
    :pswitch_0
    invoke-static {}, Lheb/c;->g()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result p0

    .line 17563744
    if-eqz p0, :cond_6

    .line 17563745
    .line 17563746
    invoke-static {}, Lheb/c;->h()Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result p0

    .line 17563750
    if-eqz p0, :cond_6

    .line 17563751
    .line 17563752
    goto :goto_1

    .line 17563753
    :cond_6
    const/4 v2, 0x0

    .line 17563754
    :goto_1
    return v2

    .line 17563755
    :pswitch_1
    invoke-static {}, Lheb/c;->e()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result p0

    .line 17563759
    return p0

    .line 17563760
    :pswitch_2
    const-string p0, "android.permission.READ_CONTACTS"

    .line 17563761
    .line 17563762
    invoke-static {p0}, Lheb/c;->d(Ljava/lang/String;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result p0

    .line 17563766
    return p0

    .line 17563767
    :pswitch_3
    return v2

    .line 17563768
    :sswitch_data_0
    .sparse-switch
        -0x5f64226a -> :sswitch_4
        -0x2f5659a1 -> :sswitch_3
        -0x21d29fad -> :sswitch_2
        0x65b3e32 -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch

    .line 17563769
    .line 17563770
    .line 17563771
    .line 17563772
    .line 17563773
    .line 17563774
    .line 17563775
    .line 17563776
    .line 17563777
    .line 17563778
    .line 17563779
    .line 17563780
    .line 17563781
    .line 17563782
    .line 17563783
    .line 17563784
    .line 17563785
    .line 17563786
    .line 17563787
    .line 17563788
    .line 17563789
    .line 17563790
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g()Z
    .locals 3

    .line 327680
    const-class v0, Lheb/c;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 327701
    .line 327702
    invoke-static {v0}, Lheb/c;->d(Ljava/lang/String;)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    if-nez v0, :cond_2

    .line 327707
    .line 327708
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 327709
    .line 327710
    invoke-static {v0}, Lheb/c;->d(Ljava/lang/String;)Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    if-eqz v0, :cond_1

    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/4 v0, 0x0

    .line 327718
    goto :goto_1

    .line 327719
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327720
    :goto_1
    return v0
.end method

.method public static h()Z
    .locals 4

    .line 720896
    const-class v0, Lheb/c;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "5"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    const/4 v0, 0x0

    .line 720917
    :try_start_0
    invoke-static {}, Lsdb/h;->a()Landroid/content/Context;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    if-nez v1, :cond_1

    .line 720922
    .line 720923
    return v0

    .line 720924
    :cond_1
    const-string v2, "location"

    .line 720925
    .line 720926
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    check-cast v1, Landroid/location/LocationManager;

    .line 720931
    .line 720932
    if-eqz v1, :cond_2

    .line 720933
    .line 720934
    const-string v2, "gps"

    .line 720935
    .line 720936
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720940
    if-eqz v1, :cond_2

    .line 720941
    .line 720942
    const/4 v0, 0x1

    .line 720943
    :cond_2
    return v0

    .line 720944
    :catchall_0
    move-exception v1

    .line 720945
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720948
    .line 720949
    .line 720950
    const-string v3, "isGpsOpen error:"

    .line 720951
    .line 720952
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    const-string v2, "PermissionUtils"

    .line 720967
    .line 720968
    invoke-static {v2, v1}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720969
    .line 720970
    .line 720971
    return v0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24969216
    const-class v0, Lheb/c;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "6"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Boolean;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969232
    .line 24969233
    .line 24969234
    move-result p0

    .line 24969235
    return p0

    .line 24969236
    :cond_0
    const-string v0, "contacts"

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p0

    .line 24969242
    return p0
.end method
