.class public final Lpj7/a;
.super Landroid/content/AbstractThreadedSyncAdapter;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZLandroid/content/ContentResolver;)V
    .locals 1

    .line 68222976
    const-string v0, "aHRzeWp9eQ=="

    .line 68222977
    .line 68222978
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68222979
    .line 68222980
    .line 68222981
    move-result-object v0

    .line 68222982
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222983
    .line 68222984
    .line 68222985
    const-string v0, "ckh0c3lqc3lXanh0cXtqdw=="

    .line 68222986
    .line 68222987
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68222988
    .line 68222989
    .line 68222990
    move-result-object v0

    .line 68222991
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222992
    .line 68222993
    .line 68222994
    invoke-direct {p0, p1, p2, p3}, Landroid/content/AbstractThreadedSyncAdapter;-><init>(Landroid/content/Context;ZZ)V

    .line 68222995
    .line 68222996
    .line 68222997
    iput-object p4, p0, Lpj7/a;->a:Landroid/content/ContentResolver;

    .line 68222998
    .line 68222999
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZZLandroid/content/ContentResolver;ILrfk/u;)V
    .locals 0

    .line 101253120
    and-int/lit8 p4, p5, 0x4

    .line 101253121
    .line 101253122
    if-eqz p4, :cond_0

    .line 101253123
    .line 101253124
    const/4 p3, 0x0

    .line 101253125
    :cond_0
    and-int/lit8 p4, p5, 0x8

    .line 101253126
    .line 101253127
    if-eqz p4, :cond_1

    .line 101253128
    .line 101253129
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 101253130
    .line 101253131
    .line 101253132
    move-result-object p4

    .line 101253133
    const-string p5, "aHRzeWp9eTNodHN5anN5V2p4dHF7anc="

    .line 101253134
    .line 101253135
    invoke-static {p5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101253136
    .line 101253137
    .line 101253138
    move-result-object p5

    .line 101253139
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253140
    .line 101253141
    .line 101253142
    goto :goto_0

    .line 101253143
    :cond_1
    const/4 p4, 0x0

    .line 101253144
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lpj7/a;-><init>(Landroid/content/Context;ZZLandroid/content/ContentResolver;)V

    .line 101253145
    .line 101253146
    .line 101253147
    return-void
.end method


# virtual methods
.method public onPerformSync(Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/ContentProviderClient;Landroid/content/SyncResult;)V
    .locals 0

    .line 85065728
    const-string p1, "aHRzeWp9eQ=="

    .line 85065729
    .line 85065730
    const-string p3, "an15d2Z4"

    .line 85065731
    .line 85065732
    invoke-static {p3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85065733
    .line 85065734
    .line 85065735
    move-result-object p3

    .line 85065736
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065737
    .line 85065738
    .line 85065739
    const-string p2, "eH5zaFdqeHpxeQ=="

    .line 85065740
    .line 85065741
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85065742
    .line 85065743
    .line 85065744
    move-result-object p2

    .line 85065745
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    :try_start_0
    sget-object p2, Llj7/b;->a:Ljava/lang/String;

    .line 85065749
    .line 85065750
    const-string p3, "WH5zaEZpZnV5ancldHNVandrdHdyWH5zaA=="

    .line 85065751
    .line 85065752
    invoke-static {p3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85065753
    .line 85065754
    .line 85065755
    move-result-object p3

    .line 85065756
    invoke-static {p2, p3}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065757
    .line 85065758
    .line 85065759
    invoke-virtual {p0}, Landroid/content/AbstractThreadedSyncAdapter;->getContext()Landroid/content/Context;

    .line 85065760
    .line 85065761
    .line 85065762
    move-result-object p2

    .line 85065763
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85065764
    .line 85065765
    .line 85065766
    move-result-object p3

    .line 85065767
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065768
    .line 85065769
    .line 85065770
    invoke-static {p2}, Lcom/kwai/android/california/California;->isSwitchOn(Landroid/content/Context;)Z

    .line 85065771
    .line 85065772
    .line 85065773
    move-result p2

    .line 85065774
    if-eqz p2, :cond_0

    .line 85065775
    .line 85065776
    iget-object p2, p5, Landroid/content/SyncResult;->stats:Landroid/content/SyncStats;

    .line 85065777
    .line 85065778
    const-wide/16 p3, 0x1

    .line 85065779
    .line 85065780
    iput-wide p3, p2, Landroid/content/SyncStats;->numIoExceptions:J

    .line 85065781
    .line 85065782
    new-instance p2, Landroid/os/Bundle;

    .line 85065783
    .line 85065784
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 85065785
    .line 85065786
    .line 85065787
    const-string p3, "d2p4ank="

    .line 85065788
    .line 85065789
    invoke-static {p3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85065790
    .line 85065791
    .line 85065792
    move-result-object p3

    .line 85065793
    const/4 p4, 0x0

    .line 85065794
    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85065795
    .line 85065796
    .line 85065797
    invoke-virtual {p0}, Landroid/content/AbstractThreadedSyncAdapter;->getContext()Landroid/content/Context;

    .line 85065798
    .line 85065799
    .line 85065800
    move-result-object p3

    .line 85065801
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85065802
    .line 85065803
    .line 85065804
    move-result-object p4

    .line 85065805
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065806
    .line 85065807
    .line 85065808
    invoke-static {p3}, Lcom/kwai/android/california/sync/b;->d(Landroid/content/Context;)V

    .line 85065809
    .line 85065810
    .line 85065811
    invoke-virtual {p0}, Landroid/content/AbstractThreadedSyncAdapter;->getContext()Landroid/content/Context;

    .line 85065812
    .line 85065813
    .line 85065814
    move-result-object p3

    .line 85065815
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85065816
    .line 85065817
    .line 85065818
    move-result-object p1

    .line 85065819
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065820
    .line 85065821
    .line 85065822
    invoke-static {p3, p2}, Lcom/kwai/android/california/sync/b;->c(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85065823
    .line 85065824
    .line 85065825
    goto :goto_0

    .line 85065826
    :catchall_0
    move-exception p1

    .line 85065827
    sget p2, Lhjd/b;->a:I

    .line 85065828
    .line 85065829
    if-eqz p2, :cond_0

    .line 85065830
    .line 85065831
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85065832
    .line 85065833
    .line 85065834
    :cond_0
    :goto_0
    return-void
.end method
