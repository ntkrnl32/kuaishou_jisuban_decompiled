.class public Lcom/mini/widget/menu/MiniMenuItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/mini/widget/menu/MiniMenuItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:I

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Z

.field public i:Landroid/os/Bundle;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/mini/widget/menu/MiniMenuItem$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/mini/widget/menu/MiniMenuItem$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/mini/widget/menu/MiniMenuItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 6

    .line 57999360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57999361
    .line 57999362
    .line 57999363
    const-class v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 57999364
    .line 57999365
    const-string v1, "2"

    .line 57999366
    .line 57999367
    move-object v2, p0

    .line 57999368
    move v3, p1

    .line 57999369
    move v4, p2

    .line 57999370
    move-object v5, p3

    .line 57999371
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 57999372
    .line 57999373
    .line 57999374
    move-result v0

    .line 57999375
    if-eqz v0, :cond_0

    .line 57999376
    .line 57999377
    return-void

    .line 57999378
    :cond_0
    const/4 v0, 0x1

    .line 57999379
    iput-boolean v0, p0, Lcom/mini/widget/menu/MiniMenuItem;->h:Z

    .line 57999380
    .line 57999381
    const/4 v0, 0x0

    .line 57999382
    iput-boolean v0, p0, Lcom/mini/widget/menu/MiniMenuItem;->j:Z

    .line 57999383
    .line 57999384
    iput p1, p0, Lcom/mini/widget/menu/MiniMenuItem;->b:I

    .line 57999385
    .line 57999386
    iput p2, p0, Lcom/mini/widget/menu/MiniMenuItem;->e:I

    .line 57999387
    .line 57999388
    iput-object p3, p0, Lcom/mini/widget/menu/MiniMenuItem;->g:Ljava/lang/String;

    .line 57999389
    .line 57999390
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v4

    .line 68288535
    const-class v6, Lcom/mini/widget/menu/MiniMenuItem;

    .line 68288536
    .line 68288537
    const-string v7, "1"

    .line 68288538
    .line 68288539
    move-object v3, p3

    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    const/4 v0, 0x1

    .line 68288549
    iput-boolean v0, p0, Lcom/mini/widget/menu/MiniMenuItem;->h:Z

    .line 68288550
    .line 68288551
    const/4 v0, 0x0

    .line 68288552
    iput-boolean v0, p0, Lcom/mini/widget/menu/MiniMenuItem;->j:Z

    .line 68288553
    .line 68288554
    iput p1, p0, Lcom/mini/widget/menu/MiniMenuItem;->b:I

    .line 68288555
    .line 68288556
    iput p2, p0, Lcom/mini/widget/menu/MiniMenuItem;->e:I

    .line 68288557
    .line 68288558
    iput-object p3, p0, Lcom/mini/widget/menu/MiniMenuItem;->g:Ljava/lang/String;

    .line 68288559
    .line 68288560
    iput-boolean p4, p0, Lcom/mini/widget/menu/MiniMenuItem;->h:Z

    .line 68288561
    .line 68288562
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZZ)V
    .locals 4

    .line 85262336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262337
    .line 85262338
    .line 85262339
    const-class v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v0

    .line 85262345
    const/4 v1, 0x0

    .line 85262346
    const/4 v2, 0x1

    .line 85262347
    if-eqz v0, :cond_0

    .line 85262348
    .line 85262349
    const/4 v0, 0x5

    .line 85262350
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262351
    .line 85262352
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262353
    .line 85262354
    .line 85262355
    move-result-object v3

    .line 85262356
    aput-object v3, v0, v1

    .line 85262357
    .line 85262358
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, v0, v2

    .line 85262363
    .line 85262364
    const/4 v3, 0x2

    .line 85262365
    aput-object p3, v0, v3

    .line 85262366
    .line 85262367
    const/4 v3, 0x3

    .line 85262368
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object p4

    .line 85262372
    aput-object p4, v0, v3

    .line 85262373
    .line 85262374
    const/4 p4, 0x4

    .line 85262375
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262376
    .line 85262377
    .line 85262378
    move-result-object v3

    .line 85262379
    aput-object v3, v0, p4

    .line 85262380
    .line 85262381
    const-class p4, Lcom/mini/widget/menu/MiniMenuItem;

    .line 85262382
    .line 85262383
    const-string v3, "3"

    .line 85262384
    .line 85262385
    invoke-static {v0, p0, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262386
    .line 85262387
    .line 85262388
    move-result p4

    .line 85262389
    if-eqz p4, :cond_0

    .line 85262390
    .line 85262391
    return-void

    .line 85262392
    :cond_0
    iput-boolean v2, p0, Lcom/mini/widget/menu/MiniMenuItem;->h:Z

    .line 85262393
    .line 85262394
    iput-boolean v1, p0, Lcom/mini/widget/menu/MiniMenuItem;->j:Z

    .line 85262395
    .line 85262396
    iput p1, p0, Lcom/mini/widget/menu/MiniMenuItem;->b:I

    .line 85262397
    .line 85262398
    iput p2, p0, Lcom/mini/widget/menu/MiniMenuItem;->e:I

    .line 85262399
    .line 85262400
    iput-object p3, p0, Lcom/mini/widget/menu/MiniMenuItem;->g:Ljava/lang/String;

    .line 85262401
    .line 85262402
    iput-boolean p5, p0, Lcom/mini/widget/menu/MiniMenuItem;->j:Z

    .line 85262403
    .line 85262404
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 24182788
    .line 24182789
    const-string v1, "4"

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
    const/4 v0, 0x1

    .line 24182799
    iput-boolean v0, p0, Lcom/mini/widget/menu/MiniMenuItem;->h:Z

    .line 24182800
    .line 24182801
    const/4 v1, 0x0

    .line 24182802
    iput-boolean v1, p0, Lcom/mini/widget/menu/MiniMenuItem;->j:Z

    .line 24182803
    .line 24182804
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v2

    .line 24182808
    iput v2, p0, Lcom/mini/widget/menu/MiniMenuItem;->b:I

    .line 24182809
    .line 24182810
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v2

    .line 24182814
    iput-object v2, p0, Lcom/mini/widget/menu/MiniMenuItem;->c:Ljava/lang/String;

    .line 24182815
    .line 24182816
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v2

    .line 24182820
    iput-object v2, p0, Lcom/mini/widget/menu/MiniMenuItem;->d:Ljava/lang/String;

    .line 24182821
    .line 24182822
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v2

    .line 24182826
    iput v2, p0, Lcom/mini/widget/menu/MiniMenuItem;->e:I

    .line 24182827
    .line 24182828
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v2

    .line 24182832
    iput-object v2, p0, Lcom/mini/widget/menu/MiniMenuItem;->f:Ljava/lang/String;

    .line 24182833
    .line 24182834
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v2

    .line 24182838
    iput-object v2, p0, Lcom/mini/widget/menu/MiniMenuItem;->g:Ljava/lang/String;

    .line 24182839
    .line 24182840
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 24182841
    .line 24182842
    .line 24182843
    move-result v2

    .line 24182844
    if-eqz v2, :cond_1

    .line 24182845
    .line 24182846
    const/4 v2, 0x1

    .line 24182847
    goto :goto_0

    .line 24182848
    :cond_1
    const/4 v2, 0x0

    .line 24182849
    :goto_0
    iput-boolean v2, p0, Lcom/mini/widget/menu/MiniMenuItem;->h:Z

    .line 24182850
    .line 24182851
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object v2

    .line 24182855
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object v2

    .line 24182859
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object v2

    .line 24182863
    iput-object v2, p0, Lcom/mini/widget/menu/MiniMenuItem;->i:Landroid/os/Bundle;

    .line 24182864
    .line 24182865
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 24182866
    .line 24182867
    .line 24182868
    move-result p1

    .line 24182869
    if-eqz p1, :cond_2

    .line 24182870
    .line 24182871
    goto :goto_1

    .line 24182872
    :cond_2
    const/4 v0, 0x0

    .line 24182873
    :goto_1
    iput-boolean v0, p0, Lcom/mini/widget/menu/MiniMenuItem;->j:Z

    .line 24182874
    .line 24182875
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/mini/widget/menu/MiniMenuItem;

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "MiniMenuItem{iconRes="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/mini/widget/menu/MiniMenuItem;->b:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", description="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v1, p0, Lcom/mini/widget/menu/MiniMenuItem;->e:I

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", type=\'"

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/mini/widget/menu/MiniMenuItem;->g:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const/16 v1, 0x27

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v1, ", enable="

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    iget-boolean v1, p0, Lcom/mini/widget/menu/MiniMenuItem;->h:Z

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v1, ", extra="

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-object v1, p0, Lcom/mini/widget/menu/MiniMenuItem;->i:Landroid/os/Bundle;

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const/16 v1, 0x7d

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/mini/widget/menu/MiniMenuItem;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget p2, p0, Lcom/mini/widget/menu/MiniMenuItem;->b:I

    .line 34078732
    .line 34078733
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p2, p0, Lcom/mini/widget/menu/MiniMenuItem;->c:Ljava/lang/String;

    .line 34078737
    .line 34078738
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p2, p0, Lcom/mini/widget/menu/MiniMenuItem;->d:Ljava/lang/String;

    .line 34078742
    .line 34078743
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget p2, p0, Lcom/mini/widget/menu/MiniMenuItem;->e:I

    .line 34078747
    .line 34078748
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34078749
    .line 34078750
    .line 34078751
    iget-object p2, p0, Lcom/mini/widget/menu/MiniMenuItem;->f:Ljava/lang/String;

    .line 34078752
    .line 34078753
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    iget-object p2, p0, Lcom/mini/widget/menu/MiniMenuItem;->g:Ljava/lang/String;

    .line 34078757
    .line 34078758
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-boolean p2, p0, Lcom/mini/widget/menu/MiniMenuItem;->h:Z

    .line 34078762
    .line 34078763
    int-to-byte p2, p2

    .line 34078764
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 34078765
    .line 34078766
    .line 34078767
    iget-object p2, p0, Lcom/mini/widget/menu/MiniMenuItem;->i:Landroid/os/Bundle;

    .line 34078768
    .line 34078769
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 34078770
    .line 34078771
    .line 34078772
    iget-boolean p2, p0, Lcom/mini/widget/menu/MiniMenuItem;->j:Z

    .line 34078773
    .line 34078774
    int-to-byte p2, p2

    .line 34078775
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 34078776
    .line 34078777
    .line 34078778
    return-void
.end method
