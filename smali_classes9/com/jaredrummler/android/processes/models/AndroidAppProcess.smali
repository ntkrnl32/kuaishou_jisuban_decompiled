.class public Lcom/jaredrummler/android/processes/models/AndroidAppProcess;
.super Lcom/jaredrummler/android/processes/models/AndroidProcess;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jaredrummler/android/processes/models/AndroidAppProcess$NotAndroidAppProcessException;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/jaredrummler/android/processes/models/AndroidAppProcess;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Z


# instance fields
.field public final d:Z

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    const-string v1, "/dev/cpuctl/tasks"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    sput-boolean v0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->f:Z

    .line 262156
    .line 262157
    new-instance v0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess$a;

    .line 262158
    .line 262159
    invoke-direct {v0}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess$a;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>(I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/jaredrummler/android/processes/models/AndroidAppProcess$NotAndroidAppProcessException;
        }
    .end annotation

    .line 17563648
    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/AndroidProcess;-><init>(I)V

    .line 17563649
    .line 17563650
    .line 17563651
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/AndroidProcess;->b:Ljava/lang/String;

    .line 17563652
    .line 17563653
    if-eqz v0, :cond_3

    .line 17563654
    .line 17563655
    const-string v1, "^([\\p{L}]{1}[\\p{L}\\p{N}_]*[\\.:])*[\\p{L}][\\p{L}\\p{N}_]*$"

    .line 17563656
    .line 17563657
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v0

    .line 17563661
    if-eqz v0, :cond_3

    .line 17563662
    .line 17563663
    new-instance v0, Ljava/io/File;

    .line 17563664
    .line 17563665
    invoke-virtual {p0}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->i()Ljava/lang/String;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    const-string v2, "/data/data"

    .line 17563670
    .line 17563671
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v0

    .line 17563678
    if-eqz v0, :cond_3

    .line 17563679
    .line 17563680
    sget-boolean v0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->f:Z

    .line 17563681
    .line 17563682
    const/4 v1, 0x3

    .line 17563683
    const/4 v2, 0x2

    .line 17563684
    const/4 v3, 0x4

    .line 17563685
    const/4 v4, 0x0

    .line 17563686
    const/4 v5, 0x1

    .line 17563687
    if-eqz v0, :cond_1

    .line 17563688
    .line 17563689
    invoke-virtual {p0}, Lcom/jaredrummler/android/processes/models/AndroidProcess;->a()Lcom/jaredrummler/android/processes/models/Cgroup;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    const-string v6, "cpuacct"

    .line 17563694
    .line 17563695
    invoke-virtual {v0, v6}, Lcom/jaredrummler/android/processes/models/Cgroup;->getGroup(Ljava/lang/String;)Lcom/jaredrummler/android/processes/models/ControlGroup;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v6

    .line 17563699
    const-string v7, "cpu"

    .line 17563700
    .line 17563701
    invoke-virtual {v0, v7}, Lcom/jaredrummler/android/processes/models/Cgroup;->getGroup(Ljava/lang/String;)Lcom/jaredrummler/android/processes/models/ControlGroup;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    if-eqz v0, :cond_0

    .line 17563706
    .line 17563707
    if-eqz v6, :cond_0

    .line 17563708
    .line 17563709
    iget-object v7, v6, Lcom/jaredrummler/android/processes/models/ControlGroup;->d:Ljava/lang/String;

    .line 17563710
    .line 17563711
    const-string v8, "pid_"

    .line 17563712
    .line 17563713
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v7

    .line 17563717
    if-eqz v7, :cond_0

    .line 17563718
    .line 17563719
    iget-object v7, v0, Lcom/jaredrummler/android/processes/models/ControlGroup;->d:Ljava/lang/String;

    .line 17563720
    .line 17563721
    const-string v8, "bg_non_interactive"

    .line 17563722
    .line 17563723
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v7

    .line 17563727
    xor-int/2addr v7, v5

    .line 17563728
    :try_start_0
    iget-object v8, v6, Lcom/jaredrummler/android/processes/models/ControlGroup;->d:Ljava/lang/String;

    .line 17563729
    .line 17563730
    const-string v9, "/"

    .line 17563731
    .line 17563732
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v8

    .line 17563736
    aget-object v8, v8, v5

    .line 17563737
    .line 17563738
    const-string v9, "uid_"

    .line 17563739
    .line 17563740
    const-string v10, ""

    .line 17563741
    .line 17563742
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v8

    .line 17563746
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563750
    goto :goto_0

    .line 17563751
    :catch_0
    invoke-virtual {p0}, Lcom/jaredrummler/android/processes/models/AndroidProcess;->f()Lcom/jaredrummler/android/processes/models/Status;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v8

    .line 17563755
    invoke-virtual {v8}, Lcom/jaredrummler/android/processes/models/Status;->getUid()I

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v8

    .line 17563759
    :goto_0
    const/4 v9, 0x6

    .line 17563760
    new-array v9, v9, [Ljava/lang/Object;

    .line 17563761
    .line 17563762
    iget-object v10, p0, Lcom/jaredrummler/android/processes/models/AndroidProcess;->b:Ljava/lang/String;

    .line 17563763
    .line 17563764
    aput-object v10, v9, v4

    .line 17563765
    .line 17563766
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1

    .line 17563770
    aput-object p1, v9, v5

    .line 17563771
    .line 17563772
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    aput-object p1, v9, v2

    .line 17563777
    .line 17563778
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    aput-object p1, v9, v1

    .line 17563783
    .line 17563784
    invoke-virtual {v6}, Lcom/jaredrummler/android/processes/models/ControlGroup;->toString()Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    aput-object p1, v9, v3

    .line 17563789
    .line 17563790
    const/4 p1, 0x5

    .line 17563791
    invoke-virtual {v0}, Lcom/jaredrummler/android/processes/models/ControlGroup;->toString()Ljava/lang/String;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v0

    .line 17563795
    aput-object v0, v9, p1

    .line 17563796
    .line 17563797
    const-string p1, "name=%s, pid=%d, uid=%d, foreground=%b, cpuacct=%s, cpu=%s"

    .line 17563798
    .line 17563799
    invoke-static {p1, v9}, Lvu/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563800
    .line 17563801
    .line 17563802
    goto :goto_2

    .line 17563803
    :cond_0
    new-instance v0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess$NotAndroidAppProcessException;

    .line 17563804
    .line 17563805
    invoke-direct {v0, p1}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess$NotAndroidAppProcessException;-><init>(I)V

    .line 17563806
    .line 17563807
    .line 17563808
    throw v0

    .line 17563809
    :cond_1
    invoke-virtual {p0}, Lcom/jaredrummler/android/processes/models/AndroidProcess;->c()Lcom/jaredrummler/android/processes/models/Stat;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v0

    .line 17563813
    invoke-virtual {p0}, Lcom/jaredrummler/android/processes/models/AndroidProcess;->f()Lcom/jaredrummler/android/processes/models/Status;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v6

    .line 17563817
    invoke-virtual {v0}, Lcom/jaredrummler/android/processes/models/Stat;->policy()I

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v0

    .line 17563821
    if-nez v0, :cond_2

    .line 17563822
    .line 17563823
    const/4 v7, 0x1

    .line 17563824
    goto :goto_1

    .line 17563825
    :cond_2
    const/4 v7, 0x0

    .line 17563826
    :goto_1
    invoke-virtual {v6}, Lcom/jaredrummler/android/processes/models/Status;->getUid()I

    .line 17563827
    .line 17563828
    .line 17563829
    move-result v8

    .line 17563830
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563831
    .line 17563832
    iget-object v3, p0, Lcom/jaredrummler/android/processes/models/AndroidProcess;->b:Ljava/lang/String;

    .line 17563833
    .line 17563834
    aput-object v3, v0, v4

    .line 17563835
    .line 17563836
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object p1

    .line 17563840
    aput-object p1, v0, v5

    .line 17563841
    .line 17563842
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object p1

    .line 17563846
    aput-object p1, v0, v2

    .line 17563847
    .line 17563848
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563849
    .line 17563850
    .line 17563851
    move-result-object p1

    .line 17563852
    aput-object p1, v0, v1

    .line 17563853
    .line 17563854
    const-string p1, "name=%s, pid=%d, uid=%d foreground=%b"

    .line 17563855
    .line 17563856
    invoke-static {p1, v0}, Lvu/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563857
    .line 17563858
    .line 17563859
    :goto_2
    iput-boolean v7, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->d:Z

    .line 17563860
    .line 17563861
    iput v8, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->e:I

    .line 17563862
    .line 17563863
    return-void

    .line 17563864
    :cond_3
    new-instance v0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess$NotAndroidAppProcessException;

    .line 17563865
    .line 17563866
    invoke-direct {v0, p1}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess$NotAndroidAppProcessException;-><init>(I)V

    .line 17563867
    .line 17563868
    .line 17563869
    throw v0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 22020096
    invoke-direct {p0, p1}, Lcom/jaredrummler/android/processes/models/AndroidProcess;-><init>(Landroid/os/Parcel;)V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 22020100
    .line 22020101
    .line 22020102
    move-result v0

    .line 22020103
    if-eqz v0, :cond_0

    .line 22020104
    .line 22020105
    const/4 v0, 0x1

    .line 22020106
    goto :goto_0

    .line 22020107
    :cond_0
    const/4 v0, 0x0

    .line 22020108
    :goto_0
    iput-boolean v0, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->d:Z

    .line 22020109
    .line 22020110
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    iput p1, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->e:I

    .line 22020115
    .line 22020116
    return-void
.end method


# virtual methods
.method public g(Landroid/content/Context;I)Landroid/content/pm/PackageInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-virtual {p0}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->i()Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    invoke-virtual {p1, v0, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/jaredrummler/android/processes/models/AndroidProcess;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, ":"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const/4 v1, 0x0

    .line 262153
    aget-object v0, v0, v1

    .line 262154
    .line 262155
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33685504
    invoke-super {p0, p1, p2}, Lcom/jaredrummler/android/processes/models/AndroidProcess;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-boolean p2, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->d:Z

    .line 33685508
    .line 33685509
    int-to-byte p2, p2

    .line 33685510
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33685511
    .line 33685512
    .line 33685513
    iget p2, p0, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->e:I

    .line 33685514
    .line 33685515
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method
