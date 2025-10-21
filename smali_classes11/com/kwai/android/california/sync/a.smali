.class public final Lcom/kwai/android/california/sync/a;
.super Landroid/accounts/AbstractAccountAuthenticator;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-direct {p0, p1}, Landroid/accounts/AbstractAccountAuthenticator;-><init>(Landroid/content/Context;)V

    .line 16908298
    .line 16908299
    .line 16908300
    iput-object p1, p0, Lcom/kwai/android/california/sync/a;->a:Landroid/content/Context;

    .line 16908301
    .line 16908302
    return-void
.end method


# virtual methods
.method public addAccount(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 85065728
    const-string v0, "d2p4dXRzeGo="

    .line 85065729
    .line 85065730
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85065731
    .line 85065732
    .line 85065733
    move-result-object v0

    .line 85065734
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065735
    .line 85065736
    .line 85065737
    sget-object p1, Llj7/b;->a:Ljava/lang/String;

    .line 85065738
    .line 85065739
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85065740
    .line 85065741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065742
    .line 85065743
    .line 85065744
    const-string v1, "ZmhodHpzeVl+dWo/JQ=="

    .line 85065745
    .line 85065746
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v1

    .line 85065750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065751
    .line 85065752
    .line 85065753
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065754
    .line 85065755
    .line 85065756
    const-string p2, "JWZ6eW1ZdHBqc1l+dWo/"

    .line 85065757
    .line 85065758
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85065759
    .line 85065760
    .line 85065761
    move-result-object p2

    .line 85065762
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065763
    .line 85065764
    .line 85065765
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065766
    .line 85065767
    .line 85065768
    const-string p2, "JXdqdnpud2ppS2pmeXp3ang/"

    .line 85065769
    .line 85065770
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85065771
    .line 85065772
    .line 85065773
    move-result-object p2

    .line 85065774
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065775
    .line 85065776
    .line 85065777
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065778
    .line 85065779
    .line 85065780
    const-string p2, "JXR1eW50c3g/"

    .line 85065781
    .line 85065782
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85065783
    .line 85065784
    .line 85065785
    move-result-object p2

    .line 85065786
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065787
    .line 85065788
    .line 85065789
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065790
    .line 85065791
    .line 85065792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065793
    .line 85065794
    .line 85065795
    move-result-object p2

    .line 85065796
    invoke-static {p1, p2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065797
    .line 85065798
    .line 85065799
    sget-object p1, Llj7/f;->a:Llj7/f;

    .line 85065800
    .line 85065801
    iget-object p2, p0, Lcom/kwai/android/california/sync/a;->a:Landroid/content/Context;

    .line 85065802
    .line 85065803
    const-string p3, "OA=="

    .line 85065804
    .line 85065805
    invoke-static {p3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85065806
    .line 85065807
    .line 85065808
    move-result-object p3

    .line 85065809
    invoke-virtual {p1, p2, p3}, Llj7/f;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 85065810
    .line 85065811
    .line 85065812
    sget-object p1, Lcom/kwai/android/california/a;->e:Lcom/kwai/android/california/a$a;

    .line 85065813
    .line 85065814
    invoke-virtual {p1}, Lcom/kwai/android/california/a$a;->b()Z

    .line 85065815
    .line 85065816
    .line 85065817
    move-result p1

    .line 85065818
    if-eqz p1, :cond_0

    .line 85065819
    .line 85065820
    sget-object p1, Lcom/kwai/android/california/BaseService;->d:Lcom/kwai/android/california/BaseService$a;

    .line 85065821
    .line 85065822
    iget-object p2, p0, Lcom/kwai/android/california/sync/a;->a:Landroid/content/Context;

    .line 85065823
    .line 85065824
    invoke-virtual {p1, p2}, Lcom/kwai/android/california/BaseService$a;->a(Landroid/content/Context;)V

    .line 85065825
    .line 85065826
    .line 85065827
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 85065828
    .line 85065829
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 85065830
    .line 85065831
    .line 85065832
    return-object p1
.end method

.method public confirmCredentials(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/accounts/NetworkErrorException;
        }
    .end annotation

    const-string v0, "dw=="

    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ZmhodHpzeQ=="

    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Z3pzaXFq"

    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public editProperties(Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 38141952
    const-string v0, "dw=="

    .line 38141953
    .line 38141954
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38141955
    .line 38141956
    .line 38141957
    move-result-object v0

    .line 38141958
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141959
    .line 38141960
    .line 38141961
    const-string p1, "eA=="

    .line 38141962
    .line 38141963
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38141964
    .line 38141965
    .line 38141966
    move-result-object p1

    .line 38141967
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141968
    .line 38141969
    .line 38141970
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 38141971
    .line 38141972
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 38141973
    .line 38141974
    .line 38141975
    throw p1
.end method

.method public getAuthToken(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/accounts/NetworkErrorException;
        }
    .end annotation

    .line 69533696
    const-string v0, "dw=="

    .line 69533697
    .line 69533698
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69533699
    .line 69533700
    .line 69533701
    move-result-object v0

    .line 69533702
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533703
    .line 69533704
    .line 69533705
    const-string p1, "ZmhodHpzeQ=="

    .line 69533706
    .line 69533707
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object p1

    .line 69533711
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533712
    .line 69533713
    .line 69533714
    const-string p1, "eA=="

    .line 69533715
    .line 69533716
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object p1

    .line 69533720
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533721
    .line 69533722
    .line 69533723
    const-string p1, "Z3pzaXFq"

    .line 69533724
    .line 69533725
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69533726
    .line 69533727
    .line 69533728
    move-result-object p1

    .line 69533729
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533730
    .line 69533731
    .line 69533732
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 69533733
    .line 69533734
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 69533735
    .line 69533736
    .line 69533737
    throw p1
.end method

.method public getAuthTokenLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16908288
    const-string v0, "eA=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16908298
    .line 16908299
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16908300
    .line 16908301
    .line 16908302
    throw p1
.end method

.method public hasFeatures(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;[Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/accounts/NetworkErrorException;
        }
    .end annotation

    .line 50855936
    const-string v0, "dw=="

    .line 50855937
    .line 50855938
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50855939
    .line 50855940
    .line 50855941
    move-result-object v0

    .line 50855942
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855943
    .line 50855944
    .line 50855945
    const-string p1, "ZmhodHpzeQ=="

    .line 50855946
    .line 50855947
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50855948
    .line 50855949
    .line 50855950
    move-result-object p1

    .line 50855951
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855952
    .line 50855953
    .line 50855954
    const-string p1, "eHl3bnNseA=="

    .line 50855955
    .line 50855956
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50855957
    .line 50855958
    .line 50855959
    move-result-object p1

    .line 50855960
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855961
    .line 50855962
    .line 50855963
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 50855964
    .line 50855965
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 50855966
    .line 50855967
    .line 50855968
    throw p1
.end method

.method public updateCredentials(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/accounts/NetworkErrorException;
        }
    .end annotation

    .line 69533696
    const-string v0, "dw=="

    .line 69533697
    .line 69533698
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69533699
    .line 69533700
    .line 69533701
    move-result-object v0

    .line 69533702
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533703
    .line 69533704
    .line 69533705
    const-string p1, "ZmhodHpzeQ=="

    .line 69533706
    .line 69533707
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object p1

    .line 69533711
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533712
    .line 69533713
    .line 69533714
    const-string p1, "eA=="

    .line 69533715
    .line 69533716
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object p1

    .line 69533720
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533721
    .line 69533722
    .line 69533723
    const-string p1, "Z3pzaXFq"

    .line 69533724
    .line 69533725
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69533726
    .line 69533727
    .line 69533728
    move-result-object p1

    .line 69533729
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533730
    .line 69533731
    .line 69533732
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 69533733
    .line 69533734
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 69533735
    .line 69533736
    .line 69533737
    throw p1
.end method
