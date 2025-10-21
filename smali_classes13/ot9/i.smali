.class public Lot9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lot9/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lot9/i$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/krn/model/LaunchModel;

.field public b:Lot9/i$b;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    new-instance v0, Lot9/i$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lot9/i$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    invoke-direct {p0, v0, v1}, Lot9/i;-><init>(Lot9/i$b;Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Lot9/i$b;Ljava/lang/String;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lot9/i;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lot9/i;->b:Lot9/i$b;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lot9/i;->c:Ljava/lang/String;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroid/net/Uri;)Z
    .locals 9

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lot9/i;

    .line 36175875
    .line 36175876
    const-string v2, "2"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v2

    .line 36175882
    if-eq v2, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v2, Ljava/lang/Boolean;

    .line 36175885
    .line 36175886
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    const-string v2, "3"

    .line 36175892
    .line 36175893
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object v2

    .line 36175897
    const/4 v3, 0x0

    .line 36175898
    const/4 v4, 0x1

    .line 36175899
    if-eq v2, v0, :cond_1

    .line 36175900
    .line 36175901
    check-cast v2, Ljava/lang/Boolean;

    .line 36175902
    .line 36175903
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175904
    .line 36175905
    .line 36175906
    move-result p2

    .line 36175907
    goto/16 :goto_1

    .line 36175908
    .line 36175909
    :cond_1
    if-nez p2, :cond_2

    .line 36175910
    .line 36175911
    goto :goto_0

    .line 36175912
    :cond_2
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 36175913
    .line 36175914
    .line 36175915
    move-result-object v2

    .line 36175916
    const-string v5, "krn"

    .line 36175917
    .line 36175918
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175919
    .line 36175920
    .line 36175921
    move-result v5

    .line 36175922
    if-nez v5, :cond_3

    .line 36175923
    .line 36175924
    const-string v5, "kds"

    .line 36175925
    .line 36175926
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175927
    .line 36175928
    .line 36175929
    move-result v5

    .line 36175930
    if-nez v5, :cond_3

    .line 36175931
    .line 36175932
    iget-object v5, p0, Lot9/i;->c:Ljava/lang/String;

    .line 36175933
    .line 36175934
    invoke-static {v2, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36175935
    .line 36175936
    .line 36175937
    move-result v2

    .line 36175938
    if-eqz v2, :cond_4

    .line 36175939
    .line 36175940
    :cond_3
    :try_start_0
    invoke-static {p2}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 36175941
    .line 36175942
    .line 36175943
    move-result-object v2

    .line 36175944
    iput-object v2, p0, Lot9/i;->a:Lcom/kuaishou/krn/model/LaunchModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36175945
    .line 36175946
    :cond_4
    iget-object p2, p0, Lot9/i;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 36175947
    .line 36175948
    if-eqz p2, :cond_5

    .line 36175949
    .line 36175950
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object p2

    .line 36175954
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175955
    .line 36175956
    .line 36175957
    move-result p2

    .line 36175958
    if-nez p2, :cond_5

    .line 36175959
    .line 36175960
    iget-object p2, p0, Lot9/i;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 36175961
    .line 36175962
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 36175963
    .line 36175964
    .line 36175965
    move-result-object p2

    .line 36175966
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175967
    .line 36175968
    .line 36175969
    move-result p2

    .line 36175970
    if-nez p2, :cond_5

    .line 36175971
    .line 36175972
    const/4 p2, 0x1

    .line 36175973
    goto :goto_1

    .line 36175974
    :cond_5
    :goto_0
    const/4 p2, 0x0

    .line 36175975
    goto :goto_1

    .line 36175976
    :catch_0
    move-exception v2

    .line 36175977
    sget-object v5, Lvs9/c;->a:Lvs9/c;

    .line 36175978
    .line 36175979
    sget-object v6, Ldb1/b;->a:Ljava/lang/String;

    .line 36175980
    .line 36175981
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36175982
    .line 36175983
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175984
    .line 36175985
    .line 36175986
    const-string v8, "build launchmodel failed, uri: "

    .line 36175987
    .line 36175988
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175989
    .line 36175990
    .line 36175991
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175992
    .line 36175993
    .line 36175994
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175995
    .line 36175996
    .line 36175997
    move-result-object p2

    .line 36175998
    new-array v7, v3, [Ljava/lang/Object;

    .line 36175999
    .line 36176000
    invoke-virtual {v5, v6, p2, v7}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176001
    .line 36176002
    .line 36176003
    sget-object p2, Lxt9/a;->a:Lxt9/a;

    .line 36176004
    .line 36176005
    invoke-virtual {p2}, Lxt9/a;->b()Z

    .line 36176006
    .line 36176007
    .line 36176008
    move-result p2

    .line 36176009
    if-eqz p2, :cond_5

    .line 36176010
    .line 36176011
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36176012
    .line 36176013
    .line 36176014
    move-result-object p2

    .line 36176015
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36176016
    .line 36176017
    .line 36176018
    move-result v2

    .line 36176019
    if-nez v2, :cond_5

    .line 36176020
    .line 36176021
    const v2, 0x7f120624

    .line 36176022
    .line 36176023
    .line 36176024
    invoke-static {v2, p2, v4}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 36176025
    .line 36176026
    .line 36176027
    goto :goto_0

    .line 36176028
    :goto_1
    if-eqz p2, :cond_d

    .line 36176029
    .line 36176030
    new-instance p2, Ljt9/c;

    .line 36176031
    .line 36176032
    invoke-direct {p2}, Ljt9/c;-><init>()V

    .line 36176033
    .line 36176034
    .line 36176035
    iget-object v2, p0, Lot9/i;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 36176036
    .line 36176037
    invoke-virtual {p2, v2}, Ljt9/c;->d(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 36176038
    .line 36176039
    .line 36176040
    move-result v2

    .line 36176041
    if-eqz v2, :cond_7

    .line 36176042
    .line 36176043
    iget-object v0, p0, Lot9/i;->b:Lot9/i$b;

    .line 36176044
    .line 36176045
    if-eqz v0, :cond_6

    .line 36176046
    .line 36176047
    iget-object p2, p2, Ljt9/c;->c:Lhd1/c;

    .line 36176048
    .line 36176049
    invoke-interface {v0, p1, p2}, Lot9/i$b;->b(Landroid/app/Activity;Lhd1/c;)V

    .line 36176050
    .line 36176051
    .line 36176052
    :cond_6
    return v4

    .line 36176053
    :cond_7
    iget-object p2, p0, Lot9/i;->b:Lot9/i$b;

    .line 36176054
    .line 36176055
    if-eqz p2, :cond_c

    .line 36176056
    .line 36176057
    sget-object p2, Lat9/d;->a:Lat9/d;

    .line 36176058
    .line 36176059
    invoke-virtual {p2}, Lat9/d;->e()Z

    .line 36176060
    .line 36176061
    .line 36176062
    move-result p2

    .line 36176063
    if-eqz p2, :cond_8

    .line 36176064
    .line 36176065
    iget-object p2, p0, Lot9/i;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 36176066
    .line 36176067
    invoke-virtual {p2, v4}, Lcom/kuaishou/krn/model/LaunchModel;->a(I)V

    .line 36176068
    .line 36176069
    .line 36176070
    :cond_8
    iget-object p2, p0, Lot9/i;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 36176071
    .line 36176072
    const-string v2, "4"

    .line 36176073
    .line 36176074
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176075
    .line 36176076
    .line 36176077
    move-result v2

    .line 36176078
    if-eqz v2, :cond_9

    .line 36176079
    .line 36176080
    goto :goto_3

    .line 36176081
    :cond_9
    const-string v2, "5"

    .line 36176082
    .line 36176083
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176084
    .line 36176085
    .line 36176086
    move-result-object v1

    .line 36176087
    if-eq v1, v0, :cond_a

    .line 36176088
    .line 36176089
    check-cast v1, Ljava/lang/Boolean;

    .line 36176090
    .line 36176091
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176092
    .line 36176093
    .line 36176094
    move-result v0

    .line 36176095
    goto :goto_2

    .line 36176096
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 36176097
    .line 36176098
    .line 36176099
    move-result-object v0

    .line 36176100
    const-string v1, "krnEnableSchemeSourceDetector"

    .line 36176101
    .line 36176102
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36176103
    .line 36176104
    .line 36176105
    move-result v0

    .line 36176106
    :goto_2
    if-eqz v0, :cond_b

    .line 36176107
    .line 36176108
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 36176109
    .line 36176110
    .line 36176111
    move-result-object p2

    .line 36176112
    invoke-virtual {p0, p1}, Lot9/i;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object v0

    .line 36176116
    const-string v1, "schemeSource"

    .line 36176117
    .line 36176118
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176119
    .line 36176120
    .line 36176121
    :cond_b
    :goto_3
    iget-object p2, p0, Lot9/i;->b:Lot9/i$b;

    .line 36176122
    .line 36176123
    iget-object v0, p0, Lot9/i;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 36176124
    .line 36176125
    invoke-interface {p2, p1, v0}, Lot9/i$b;->a(Landroid/app/Activity;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 36176126
    .line 36176127
    .line 36176128
    :cond_c
    return v4

    .line 36176129
    :cond_d
    return v3
.end method

.method public final b(Landroid/app/Activity;)Ljava/lang/String;
    .locals 4

    .line 18677760
    const-class v0, Lot9/i;

    .line 18677761
    .line 18677762
    const-string v1, "6"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/String;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "null_source"

    .line 18677776
    .line 18677777
    if-eqz p1, :cond_2

    .line 18677778
    .line 18677779
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18677780
    .line 18677781
    .line 18677782
    move-result v1

    .line 18677783
    if-eqz v1, :cond_1

    .line 18677784
    .line 18677785
    goto :goto_0

    .line 18677786
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18677787
    .line 18677788
    const/16 v2, 0x16

    .line 18677789
    .line 18677790
    if-lt v1, v2, :cond_2

    .line 18677791
    .line 18677792
    :try_start_0
    const-string v1, "mReferrer"

    .line 18677793
    .line 18677794
    invoke-static {p1, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object p1

    .line 18677798
    instance-of v1, p1, Ljava/lang/String;

    .line 18677799
    .line 18677800
    if-eqz v1, :cond_2

    .line 18677801
    .line 18677802
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677803
    .line 18677804
    return-object p1

    .line 18677805
    :catchall_0
    move-exception p1

    .line 18677806
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 18677807
    .line 18677808
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 18677809
    .line 18677810
    const-string v3, "Krn reflectGetReferrer error"

    .line 18677811
    .line 18677812
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18677813
    .line 18677814
    .line 18677815
    :cond_2
    :goto_0
    return-object v0
.end method
