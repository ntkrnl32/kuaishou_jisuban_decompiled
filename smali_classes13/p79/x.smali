.class public final Lp79/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp79/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp79/x;

    invoke-direct {v0}, Lp79/x;-><init>()V

    sput-object v0, Lp79/x;->a:Lp79/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 86048768
    const-string v0, "path"

    .line 86048769
    .line 86048770
    const-class v1, Lp79/x;

    .line 86048771
    .line 86048772
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048773
    .line 86048774
    .line 86048775
    move-result v2

    .line 86048776
    const/4 v3, 0x0

    .line 86048777
    const/4 v4, 0x2

    .line 86048778
    const/4 v5, 0x0

    .line 86048779
    if-eqz v2, :cond_0

    .line 86048780
    .line 86048781
    const/4 v2, 0x5

    .line 86048782
    new-array v2, v2, [Ljava/lang/Object;

    .line 86048783
    .line 86048784
    aput-object p0, v2, v5

    .line 86048785
    .line 86048786
    const/4 v6, 0x1

    .line 86048787
    aput-object p1, v2, v6

    .line 86048788
    .line 86048789
    aput-object p2, v2, v4

    .line 86048790
    .line 86048791
    const/4 v6, 0x3

    .line 86048792
    aput-object p3, v2, v6

    .line 86048793
    .line 86048794
    const/4 v6, 0x4

    .line 86048795
    aput-object p4, v2, v6

    .line 86048796
    .line 86048797
    const-string v6, "1"

    .line 86048798
    .line 86048799
    invoke-static {v2, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048800
    .line 86048801
    .line 86048802
    move-result v1

    .line 86048803
    if-eqz v1, :cond_0

    .line 86048804
    .line 86048805
    return-void

    .line 86048806
    :cond_0
    const-string v1, "request"

    .line 86048807
    .line 86048808
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048809
    .line 86048810
    .line 86048811
    const-string v1, "stage"

    .line 86048812
    .line 86048813
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048814
    .line 86048815
    .line 86048816
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86048817
    .line 86048818
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 86048819
    .line 86048820
    .line 86048821
    move-result-object p0

    .line 86048822
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 86048823
    .line 86048824
    .line 86048825
    move-result-object p0

    .line 86048826
    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 86048827
    .line 86048828
    .line 86048829
    move-result-object p0

    .line 86048830
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048831
    .line 86048832
    .line 86048833
    const-string v2, "/bruce/"

    .line 86048834
    .line 86048835
    invoke-static {p0, v2, v5, v4, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86048836
    .line 86048837
    .line 86048838
    move-result v2

    .line 86048839
    if-eqz v2, :cond_1

    .line 86048840
    .line 86048841
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86048842
    .line 86048843
    .line 86048844
    move-result-object v2

    .line 86048845
    const-string v3, "enableSignVerifyLogV2"

    .line 86048846
    .line 86048847
    invoke-interface {v2, v3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86048848
    .line 86048849
    .line 86048850
    move-result v2

    .line 86048851
    if-eqz v2, :cond_1

    .line 86048852
    .line 86048853
    const-string v2, "SigVerifyLogUtil"

    .line 86048854
    .line 86048855
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86048856
    .line 86048857
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048858
    .line 86048859
    .line 86048860
    const-string v4, "trackSign, path="

    .line 86048861
    .line 86048862
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048863
    .line 86048864
    .line 86048865
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048866
    .line 86048867
    .line 86048868
    const-string v4, ", stage="

    .line 86048869
    .line 86048870
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048871
    .line 86048872
    .line 86048873
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048874
    .line 86048875
    .line 86048876
    const-string v4, ", msg="

    .line 86048877
    .line 86048878
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048879
    .line 86048880
    .line 86048881
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048882
    .line 86048883
    .line 86048884
    const-string v4, ", params="

    .line 86048885
    .line 86048886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048887
    .line 86048888
    .line 86048889
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048890
    .line 86048891
    .line 86048892
    const-string v4, ", sigValue="

    .line 86048893
    .line 86048894
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048895
    .line 86048896
    .line 86048897
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048898
    .line 86048899
    .line 86048900
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048901
    .line 86048902
    .line 86048903
    move-result-object v3

    .line 86048904
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048905
    .line 86048906
    .line 86048907
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86048908
    .line 86048909
    .line 86048910
    move-result-object v2

    .line 86048911
    invoke-virtual {v2, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86048912
    .line 86048913
    .line 86048914
    invoke-virtual {v2, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86048915
    .line 86048916
    .line 86048917
    const-string p0, "msg"

    .line 86048918
    .line 86048919
    invoke-virtual {v2, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86048920
    .line 86048921
    .line 86048922
    const-string p0, "params"

    .line 86048923
    .line 86048924
    invoke-virtual {v2, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86048925
    .line 86048926
    .line 86048927
    const-string p0, "sigValue"

    .line 86048928
    .line 86048929
    invoke-virtual {v2, p0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86048930
    .line 86048931
    .line 86048932
    const-string p0, "SIGN_VERIFY_LOG_V2"

    .line 86048933
    .line 86048934
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86048935
    .line 86048936
    .line 86048937
    move-result-object p1

    .line 86048938
    const/16 p2, 0x9

    .line 86048939
    .line 86048940
    invoke-static {p0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86048941
    .line 86048942
    .line 86048943
    :cond_1
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 86048944
    .line 86048945
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86048946
    .line 86048947
    .line 86048948
    goto :goto_0

    .line 86048949
    :catchall_0
    move-exception p0

    .line 86048950
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86048951
    .line 86048952
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86048953
    .line 86048954
    .line 86048955
    move-result-object p0

    .line 86048956
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048957
    .line 86048958
    .line 86048959
    :goto_0
    return-void
.end method
