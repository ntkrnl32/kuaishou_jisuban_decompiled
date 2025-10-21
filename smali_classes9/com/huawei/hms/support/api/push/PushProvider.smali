.class public Lcom/huawei/hms/support/api/push/PushProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 22020096
    if-eqz p1, :cond_0

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    const-string v0, ".xml"

    .line 22020103
    .line 22020104
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22020105
    .line 22020106
    .line 22020107
    move-result p1

    .line 22020108
    if-eqz p1, :cond_0

    .line 22020109
    .line 22020110
    const-string p1, "xml"

    .line 22020111
    .line 22020112
    return-object p1

    .line 22020113
    :cond_0
    const/4 p1, 0x0

    .line 22020114
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 35782656
    const-string p2, "PushProvider"

    .line 35782657
    .line 35782658
    const-string v0, "use sdk PushProvider openFile"

    .line 35782659
    .line 35782660
    invoke-static {p2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782661
    .line 35782662
    .line 35782663
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/push/PushProvider;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 35782664
    .line 35782665
    .line 35782666
    move-result-object v0

    .line 35782667
    const-string v1, "xml"

    .line 35782668
    .line 35782669
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782670
    .line 35782671
    .line 35782672
    move-result v0

    .line 35782673
    if-eqz v0, :cond_3

    .line 35782674
    .line 35782675
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35782676
    .line 35782677
    const/16 v0, 0x18

    .line 35782678
    .line 35782679
    const/high16 v1, 0x10000000

    .line 35782680
    .line 35782681
    const-string v2, "/shared_prefs/push_notify_flag.xml"

    .line 35782682
    .line 35782683
    if-lt p2, v0, :cond_1

    .line 35782684
    .line 35782685
    new-instance p2, Ljava/io/File;

    .line 35782686
    .line 35782687
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782688
    .line 35782689
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782690
    .line 35782691
    .line 35782692
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 35782693
    .line 35782694
    .line 35782695
    move-result-object v3

    .line 35782696
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782697
    .line 35782698
    .line 35782699
    check-cast v3, Landroid/content/Context;

    .line 35782700
    .line 35782701
    invoke-virtual {v3}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 35782702
    .line 35782703
    .line 35782704
    move-result-object v3

    .line 35782705
    invoke-virtual {v3}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-object v3

    .line 35782709
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782710
    .line 35782711
    .line 35782712
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782713
    .line 35782714
    .line 35782715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782716
    .line 35782717
    .line 35782718
    move-result-object v0

    .line 35782719
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35782720
    .line 35782721
    .line 35782722
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 35782723
    .line 35782724
    .line 35782725
    move-result v0

    .line 35782726
    if-eqz v0, :cond_0

    .line 35782727
    .line 35782728
    invoke-static {p2, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 35782729
    .line 35782730
    .line 35782731
    move-result-object p1

    .line 35782732
    return-object p1

    .line 35782733
    :cond_0
    new-instance p2, Ljava/io/File;

    .line 35782734
    .line 35782735
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782736
    .line 35782737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782738
    .line 35782739
    .line 35782740
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 35782741
    .line 35782742
    .line 35782743
    move-result-object v3

    .line 35782744
    invoke-virtual {v3}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 35782745
    .line 35782746
    .line 35782747
    move-result-object v3

    .line 35782748
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782749
    .line 35782750
    .line 35782751
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782752
    .line 35782753
    .line 35782754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782755
    .line 35782756
    .line 35782757
    move-result-object v0

    .line 35782758
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35782759
    .line 35782760
    .line 35782761
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 35782762
    .line 35782763
    .line 35782764
    move-result v0

    .line 35782765
    if-eqz v0, :cond_2

    .line 35782766
    .line 35782767
    invoke-static {p2, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 35782768
    .line 35782769
    .line 35782770
    move-result-object p1

    .line 35782771
    return-object p1

    .line 35782772
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782773
    .line 35782774
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782775
    .line 35782776
    .line 35782777
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 35782778
    .line 35782779
    .line 35782780
    move-result-object v0

    .line 35782781
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 35782782
    .line 35782783
    .line 35782784
    move-result-object v0

    .line 35782785
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782786
    .line 35782787
    .line 35782788
    const-string v0, ""

    .line 35782789
    .line 35782790
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782791
    .line 35782792
    .line 35782793
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782794
    .line 35782795
    .line 35782796
    move-result-object p2

    .line 35782797
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782798
    .line 35782799
    .line 35782800
    move-result v0

    .line 35782801
    if-nez v0, :cond_2

    .line 35782802
    .line 35782803
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782804
    .line 35782805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782806
    .line 35782807
    .line 35782808
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35782809
    .line 35782810
    .line 35782811
    move-result v3

    .line 35782812
    add-int/lit8 v3, v3, -0x6

    .line 35782813
    .line 35782814
    const/4 v4, 0x0

    .line 35782815
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35782816
    .line 35782817
    .line 35782818
    move-result-object p2

    .line 35782819
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782820
    .line 35782821
    .line 35782822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782823
    .line 35782824
    .line 35782825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782826
    .line 35782827
    .line 35782828
    move-result-object p2

    .line 35782829
    new-instance v0, Ljava/io/File;

    .line 35782830
    .line 35782831
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35782832
    .line 35782833
    .line 35782834
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35782835
    .line 35782836
    .line 35782837
    move-result p2

    .line 35782838
    if-eqz p2, :cond_2

    .line 35782839
    .line 35782840
    invoke-static {v0, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 35782841
    .line 35782842
    .line 35782843
    move-result-object p1

    .line 35782844
    return-object p1

    .line 35782845
    :cond_2
    new-instance p2, Ljava/io/FileNotFoundException;

    .line 35782846
    .line 35782847
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35782848
    .line 35782849
    .line 35782850
    move-result-object p1

    .line 35782851
    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 35782852
    .line 35782853
    .line 35782854
    throw p2

    .line 35782855
    :cond_3
    const-string v0, "Incorrect file uri"

    .line 35782856
    .line 35782857
    invoke-static {p2, v0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782858
    .line 35782859
    .line 35782860
    new-instance p2, Ljava/io/FileNotFoundException;

    .line 35782861
    .line 35782862
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35782863
    .line 35782864
    .line 35782865
    move-result-object p1

    .line 35782866
    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 35782867
    .line 35782868
    .line 35782869
    throw p2
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
