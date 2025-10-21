.class public Ldpb/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ldpb/g0;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lbz0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbz0/f<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lfpb/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ldpb/g0;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ldpb/g0;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Ldpb/g0;->d:Ldpb/g0;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Ldpb/g0;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Ldpb/g0;->a:Ljava/util/Map;

    .line 720916
    .line 720917
    new-instance v0, Ldpb/a;

    .line 720918
    .line 720919
    invoke-direct {v0, p0}, Ldpb/a;-><init>(Ldpb/g0;)V

    .line 720920
    .line 720921
    .line 720922
    invoke-static {v0}, Lbz0/f;->b(Lbz0/f$c;)Lbz0/f;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    iput-object v0, p0, Ldpb/g0;->b:Lbz0/f;

    .line 720927
    .line 720928
    new-instance v0, Lfpb/d;

    .line 720929
    .line 720930
    invoke-direct {v0}, Lfpb/d;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    iput-object v0, p0, Ldpb/g0;->c:Lfpb/d;

    .line 720934
    .line 720935
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 720936
    .line 720937
    const-class v0, Lynb/c2;

    .line 720938
    .line 720939
    const/4 v1, 0x0

    .line 720940
    const-string v2, "143"

    .line 720941
    .line 720942
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720947
    .line 720948
    if-eq v0, v1, :cond_1

    .line 720949
    .line 720950
    check-cast v0, Ljava/lang/Boolean;

    .line 720951
    .line 720952
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720953
    .line 720954
    .line 720955
    move-result v0

    .line 720956
    goto :goto_0

    .line 720957
    :cond_1
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    const/4 v1, 0x1

    .line 720962
    if-eqz v0, :cond_2

    .line 720963
    .line 720964
    invoke-interface {v0}, Lxnb/d;->R2()Z

    .line 720965
    .line 720966
    .line 720967
    move-result v0

    .line 720968
    if-ne v0, v1, :cond_2

    .line 720969
    .line 720970
    const/4 v0, 0x1

    .line 720971
    goto :goto_0

    .line 720972
    :cond_2
    const/4 v0, 0x0

    .line 720973
    :goto_0
    if-eqz v0, :cond_3

    .line 720974
    .line 720975
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    new-instance v1, Ldpb/g0$a;

    .line 720980
    .line 720981
    invoke-direct {v1, p0}, Ldpb/g0$a;-><init>(Ldpb/g0;)V

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 720985
    .line 720986
    .line 720987
    :cond_3
    return-void
.end method

.method public static g(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Ldpb/g0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "21"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-nez p0, :cond_1

    .line 17367057
    .line 17367058
    const-string p0, ""

    .line 17367059
    .line 17367060
    return-object p0

    .line 17367061
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getSubbiz()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v1, "_"

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p0}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getTargetType()I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v2

    .line 17367082
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p0}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getTargetId()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p0

    .line 17367092
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p0

    .line 17367099
    return-object p0
.end method

.method public static h(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Ldpb/g0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "22"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-nez p0, :cond_1

    .line 17367057
    .line 17367058
    const-string p0, ""

    .line 17367059
    .line 17367060
    return-object p0

    .line 17367061
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getSubBiz()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v1, "_"

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getType()I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v2

    .line 17367082
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMId()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p0

    .line 17367092
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p0

    .line 17367099
    return-object p0
.end method

.method public static i()Ldpb/g0;
    .locals 1

    .line 0
    sget-object v0, Ldpb/g0;->d:Ldpb/g0;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 4

    .line 24182784
    const-class v0, Ldpb/g0;

    .line 24182785
    .line 24182786
    const-string v1, "19"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    invoke-virtual {p0, p1}, Ldpb/g0;->d(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v0

    .line 24182803
    if-nez v0, :cond_1

    .line 24182804
    .line 24182805
    :try_start_0
    invoke-virtual {p0, p1}, Ldpb/g0;->b(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182809
    goto :goto_0

    .line 24182810
    :catch_0
    move-exception p1

    .line 24182811
    new-instance v1, Ljava/util/HashMap;

    .line 24182812
    .line 24182813
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v2

    .line 24182820
    const-string v3, "error"

    .line 24182821
    .line 24182822
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182823
    .line 24182824
    .line 24182825
    const-string v2, "fetch_user_simple_info_from_disk_error"

    .line 24182826
    .line 24182827
    invoke-static {v2, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182837
    .line 24182838
    .line 24182839
    const-string v3, "fetch userSimpleInfo from disk error:"

    .line 24182840
    .line 24182841
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182849
    .line 24182850
    .line 24182851
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object p1

    .line 24182855
    const/4 v2, 0x0

    .line 24182856
    new-array v2, v2, [Ljava/lang/Object;

    .line 24182857
    .line 24182858
    const-string v3, "UserSimpleInfoManager"

    .line 24182859
    .line 24182860
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182861
    .line 24182862
    .line 24182863
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final b(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ldpb/g0;

    .line 17563651
    .line 17563652
    const-string v2, "18"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v1

    .line 17563667
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563668
    .line 17563669
    .line 17563670
    const-class v2, Lgpb/c;

    .line 17563671
    .line 17563672
    const-string v3, "4"

    .line 17563673
    .line 17563674
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    if-eq v1, v0, :cond_1

    .line 17563679
    .line 17563680
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17563681
    .line 17563682
    goto/16 :goto_0

    .line 17563683
    .line 17563684
    :cond_1
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    invoke-virtual {v0}, Lgpb/c;->d()Lipb/b;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    const/4 v1, 0x0

    .line 17563693
    if-nez v0, :cond_2

    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getSubbiz()Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    const-string v3, "0"

    .line 17563701
    .line 17563702
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v2

    .line 17563706
    invoke-virtual {v0}, Lipb/b;->b()Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563713
    .line 17563714
    .line 17563715
    const-string v4, " where "

    .line 17563716
    .line 17563717
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    sget-object v4, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MId:Lorg/greenrobot/greendao/Property;

    .line 17563721
    .line 17563722
    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17563723
    .line 17563724
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v4, " = ? and "

    .line 17563728
    .line 17563729
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    sget-object v5, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MSubBiz:Lorg/greenrobot/greendao/Property;

    .line 17563733
    .line 17563734
    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17563735
    .line 17563736
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    sget-object v4, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MType:Lorg/greenrobot/greendao/Property;

    .line 17563743
    .line 17563744
    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 17563745
    .line 17563746
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    const-string v4, " = ? "

    .line 17563750
    .line 17563751
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v3

    .line 17563758
    const/4 v4, 0x3

    .line 17563759
    new-array v4, v4, [Ljava/lang/String;

    .line 17563760
    .line 17563761
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getTargetId()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v5

    .line 17563765
    const/4 v6, 0x0

    .line 17563766
    aput-object v5, v4, v6

    .line 17563767
    .line 17563768
    const/4 v5, 0x1

    .line 17563769
    aput-object v2, v4, v5

    .line 17563770
    .line 17563771
    const/4 v2, 0x2

    .line 17563772
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getTargetType()I

    .line 17563778
    .line 17563779
    .line 17563780
    move-result p1

    .line 17563781
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    .line 17563784
    const-string p1, ""

    .line 17563785
    .line 17563786
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    aput-object p1, v4, v2

    .line 17563794
    .line 17563795
    invoke-virtual {v0, v3, v4}, Lorg/greenrobot/greendao/AbstractDao;->queryRaw(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p1

    .line 17563799
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v0

    .line 17563803
    if-nez v0, :cond_3

    .line 17563804
    .line 17563805
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object p1

    .line 17563809
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17563810
    .line 17563811
    move-object v1, p1

    .line 17563812
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 17563813
    .line 17563814
    iget-object p1, p0, Ldpb/g0;->c:Lfpb/d;

    .line 17563815
    .line 17563816
    invoke-virtual {p1, v1}, Lfpb/d;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v1

    .line 17563820
    iget-object p1, p0, Ldpb/g0;->a:Ljava/util/Map;

    .line 17563821
    .line 17563822
    invoke-static {v1}, Ldpb/g0;->h(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Ljava/lang/String;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v0

    .line 17563826
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563827
    .line 17563828
    .line 17563829
    :cond_4
    return-object v1
.end method

.method public c(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ldpb/g0;

    .line 17563651
    .line 17563652
    const-string v2, "16"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/util/List;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    if-eqz p1, :cond_8

    .line 17563664
    .line 17563665
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v1

    .line 17563669
    if-nez v1, :cond_1

    .line 17563670
    .line 17563671
    goto/16 :goto_3

    .line 17563672
    .line 17563673
    :cond_1
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    const-class v2, Lgpb/c;

    .line 17563681
    .line 17563682
    const-string v3, "5"

    .line 17563683
    .line 17563684
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    const/4 v2, 0x0

    .line 17563689
    if-eq v1, v0, :cond_2

    .line 17563690
    .line 17563691
    check-cast v1, Ljava/util/List;

    .line 17563692
    .line 17563693
    goto :goto_1

    .line 17563694
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v1

    .line 17563706
    invoke-virtual {v1, v0}, Lgpb/c;->e(Ljava/lang/String;)Lipb/b;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    if-nez v0, :cond_4

    .line 17563711
    .line 17563712
    sget-boolean p1, Ly4k/h0;->a:Z

    .line 17563713
    .line 17563714
    if-nez p1, :cond_3

    .line 17563715
    .line 17563716
    const/4 v1, 0x0

    .line 17563717
    goto :goto_1

    .line 17563718
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17563719
    .line 17563720
    const-string v0, "daoSession cant null"

    .line 17563721
    .line 17563722
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    throw p1

    .line 17563726
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v1

    .line 17563730
    new-array v3, v1, [Ljava/lang/String;

    .line 17563731
    .line 17563732
    const/4 v4, 0x0

    .line 17563733
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v5

    .line 17563737
    if-ge v4, v5, :cond_5

    .line 17563738
    .line 17563739
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v5

    .line 17563743
    check-cast v5, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 17563744
    .line 17563745
    invoke-virtual {v5}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getTargetId()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v5

    .line 17563749
    aput-object v5, v3, v4

    .line 17563750
    .line 17563751
    add-int/lit8 v4, v4, 0x1

    .line 17563752
    .line 17563753
    goto :goto_0

    .line 17563754
    :cond_5
    invoke-virtual {v0}, Lipb/b;->b()Lcom/kwai/user/base/db/dao/UserSimpleInfoDao;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    sget-object v0, Lcom/kwai/user/base/db/dao/UserSimpleInfoDao$Properties;->MId:Lorg/greenrobot/greendao/Property;

    .line 17563763
    .line 17563764
    invoke-virtual {v0, v3}, Lorg/greenrobot/greendao/Property;->in([Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v0

    .line 17563768
    new-array v3, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17563769
    .line 17563770
    invoke-virtual {p1, v0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    invoke-virtual {p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v1

    .line 17563782
    :goto_1
    if-eqz v1, :cond_7

    .line 17563783
    .line 17563784
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17563785
    .line 17563786
    .line 17563787
    move-result p1

    .line 17563788
    if-ge v2, p1, :cond_7

    .line 17563789
    .line 17563790
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object p1

    .line 17563794
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17563795
    .line 17563796
    if-eqz p1, :cond_6

    .line 17563797
    .line 17563798
    iget-object v0, p0, Ldpb/g0;->c:Lfpb/d;

    .line 17563799
    .line 17563800
    invoke-virtual {v0, p1}, Lfpb/d;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    iget-object v0, p0, Ldpb/g0;->a:Ljava/util/Map;

    .line 17563805
    .line 17563806
    invoke-static {p1}, Ldpb/g0;->h(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Ljava/lang/String;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v3

    .line 17563810
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 17563814
    .line 17563815
    goto :goto_2

    .line 17563816
    :cond_7
    return-object v1

    .line 17563817
    :cond_8
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    .line 17563818
    .line 17563819
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17563820
    .line 17563821
    .line 17563822
    return-object p1
.end method

.method public d(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 2

    .line 24969216
    const-class v0, Ldpb/g0;

    .line 24969217
    .line 24969218
    const-string v1, "17"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Ldpb/g0;->a:Ljava/util/Map;

    .line 24969232
    .line 24969233
    invoke-static {p1}, Ldpb/g0;->g(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Ljava/lang/String;

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-object p1

    .line 24969237
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 24969242
    .line 24969243
    return-object p1
.end method

.method public e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/util/List;Z)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            ">;Z)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lepb/c;",
            ">;>;"
        }
    .end annotation

    .line 68288512
    const-class v0, Ldpb/g0;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Ldpb/g0;

    .line 68288529
    .line 68288530
    const-string v7, "32"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68288547
    .line 68288548
    .line 68288549
    move-result v0

    .line 68288550
    if-nez v0, :cond_1

    .line 68288551
    .line 68288552
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p1

    .line 68288556
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p1

    .line 68288560
    return-object p1

    .line 68288561
    :cond_1
    new-instance v0, Ldpb/y;

    .line 68288562
    .line 68288563
    invoke-direct {v0, p0, p1, p4}, Ldpb/y;-><init>(Ldpb/g0;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)V

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-static {p3, p2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J1(Ljava/lang/Iterable;ILqfk/l;)Ljava/util/List;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p1

    .line 68288570
    sget-object p2, Lynb/h2;->a:Lynb/h2;

    .line 68288571
    .line 68288572
    invoke-virtual {p2}, Lynb/h2;->a()Z

    .line 68288573
    .line 68288574
    .line 68288575
    move-result p2

    .line 68288576
    if-eqz p2, :cond_2

    .line 68288577
    .line 68288578
    invoke-static {p1}, Lio/reactivex/Observable;->concat(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object p1

    .line 68288582
    goto :goto_0

    .line 68288583
    :cond_2
    invoke-static {p1}, Lio/reactivex/Observable;->merge(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 68288584
    .line 68288585
    .line 68288586
    move-result-object p1

    .line 68288587
    :goto_0
    return-object p1
.end method

.method public final f(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Ldpb/g0;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-nez v1, :cond_2

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-eqz v1, :cond_2

    .line 17236003
    .line 17236004
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 17236009
    .line 17236010
    invoke-virtual {p0, v1}, Ldpb/g0;->a(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    if-nez v2, :cond_1

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    return-object v0
.end method

.method public j(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;"
        }
    .end annotation

    .line 24117248
    const-class v0, Ldpb/g0;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lio/reactivex/Observable;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const/4 v0, 0x0

    .line 24117264
    invoke-virtual {p0, p1, v0}, Ldpb/g0;->k(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lio/reactivex/Observable;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p1

    .line 24117268
    return-object p1
.end method

.method public k(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;"
        }
    .end annotation

    .line 40763392
    const-class v0, Ldpb/g0;

    .line 40763393
    .line 40763394
    const-string v1, "11"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lio/reactivex/Observable;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    const/4 v0, 0x0

    .line 40763408
    const/4 v1, 0x1

    .line 40763409
    if-eqz p2, :cond_1

    .line 40763410
    .line 40763411
    iget-object p2, p0, Ldpb/g0;->b:Lbz0/f;

    .line 40763412
    .line 40763413
    new-array v1, v1, [Ljava/lang/Object;

    .line 40763414
    .line 40763415
    aput-object p1, v1, v0

    .line 40763416
    .line 40763417
    invoke-virtual {p2, v1}, Lbz0/f;->d([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 40763418
    .line 40763419
    .line 40763420
    move-result-object p2

    .line 40763421
    invoke-virtual {p0, p1}, Ldpb/g0;->p(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object v0

    .line 40763425
    invoke-virtual {p0, p1}, Ldpb/g0;->l(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object v1

    .line 40763429
    invoke-static {p2, v0, v1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 40763430
    .line 40763431
    .line 40763432
    move-result-object p2

    .line 40763433
    goto :goto_0

    .line 40763434
    :cond_1
    invoke-virtual {p0, p1}, Ldpb/g0;->p(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;

    .line 40763435
    .line 40763436
    .line 40763437
    move-result-object p2

    .line 40763438
    invoke-virtual {p0, p1}, Ldpb/g0;->l(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;

    .line 40763439
    .line 40763440
    .line 40763441
    move-result-object v2

    .line 40763442
    iget-object v3, p0, Ldpb/g0;->b:Lbz0/f;

    .line 40763443
    .line 40763444
    new-array v1, v1, [Ljava/lang/Object;

    .line 40763445
    .line 40763446
    aput-object p1, v1, v0

    .line 40763447
    .line 40763448
    invoke-virtual {v3, v1}, Lbz0/f;->d([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object v0

    .line 40763452
    invoke-static {p2, v2, v0}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object p2

    .line 40763456
    :goto_0
    new-instance v0, Ldpb/m;

    .line 40763457
    .line 40763458
    invoke-direct {v0, p1}, Ldpb/m;-><init>(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V

    .line 40763459
    .line 40763460
    .line 40763461
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 40763462
    .line 40763463
    .line 40763464
    move-result-object p2

    .line 40763465
    invoke-static {p1}, Lyob/h;->b(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 40763466
    .line 40763467
    .line 40763468
    move-result-object p1

    .line 40763469
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->first(Ljava/lang/Object;)Leek/z;

    .line 40763470
    .line 40763471
    .line 40763472
    move-result-object p1

    .line 40763473
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 40763474
    .line 40763475
    .line 40763476
    move-result-object p1

    .line 40763477
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 40763478
    .line 40763479
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 40763480
    .line 40763481
    .line 40763482
    move-result-object p1

    .line 40763483
    return-object p1
.end method

.method public final l(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Ldpb/g0;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getTargetId()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    new-instance p1, Ljava/lang/Throwable;

    .line 17235994
    .line 17235995
    const-string/jumbo v0, "uid is empty"

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    return-object p1

    .line 17236006
    :cond_1
    new-instance v0, Ldpb/r;

    .line 17236007
    .line 17236008
    invoke-direct {v0, p0, p1}, Ldpb/r;-><init>(Ldpb/g0;Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    return-object p1
.end method

.method public m(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    invoke-virtual {p0, p1, v0}, Ldpb/g0;->n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 16842754
    .line 16842755
    .line 16842756
    move-result-object p1

    .line 16842757
    return-object p1
.end method

.method public n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 4

    .line 40763392
    const-class v0, Ldpb/g0;

    .line 40763393
    .line 40763394
    const-string v1, "8"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getTargetId()Ljava/lang/String;

    .line 40763408
    .line 40763409
    .line 40763410
    move-result-object v0

    .line 40763411
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 40763412
    .line 40763413
    .line 40763414
    move-result v0

    .line 40763415
    if-eqz v0, :cond_1

    .line 40763416
    .line 40763417
    const/4 p1, 0x0

    .line 40763418
    return-object p1

    .line 40763419
    :cond_1
    invoke-virtual {p0, p1}, Ldpb/g0;->d(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 40763420
    .line 40763421
    .line 40763422
    move-result-object v0

    .line 40763423
    if-eqz p2, :cond_2

    .line 40763424
    .line 40763425
    if-nez v0, :cond_2

    .line 40763426
    .line 40763427
    invoke-virtual {p0, p1}, Ldpb/g0;->l(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;

    .line 40763428
    .line 40763429
    .line 40763430
    move-result-object p2

    .line 40763431
    iget-object v1, p0, Ldpb/g0;->b:Lbz0/f;

    .line 40763432
    .line 40763433
    const/4 v2, 0x1

    .line 40763434
    new-array v2, v2, [Ljava/lang/Object;

    .line 40763435
    .line 40763436
    const/4 v3, 0x0

    .line 40763437
    aput-object p1, v2, v3

    .line 40763438
    .line 40763439
    invoke-virtual {v1, v2}, Lbz0/f;->d([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 40763440
    .line 40763441
    .line 40763442
    move-result-object v1

    .line 40763443
    invoke-static {p2, v1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object p2

    .line 40763447
    new-instance v1, Ldpb/k;

    .line 40763448
    .line 40763449
    invoke-direct {v1, p1}, Ldpb/k;-><init>(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V

    .line 40763450
    .line 40763451
    .line 40763452
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object p2

    .line 40763456
    invoke-static {p1}, Lyob/h;->b(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object p1

    .line 40763460
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->first(Ljava/lang/Object;)Leek/z;

    .line 40763461
    .line 40763462
    .line 40763463
    move-result-object p1

    .line 40763464
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 40763465
    .line 40763466
    .line 40763467
    move-result-object p1

    .line 40763468
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 40763469
    .line 40763470
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 40763471
    .line 40763472
    .line 40763473
    move-result-object p1

    .line 40763474
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 40763475
    .line 40763476
    .line 40763477
    move-result-object p2

    .line 40763478
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 40763479
    .line 40763480
    .line 40763481
    move-result-object v1

    .line 40763482
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 40763483
    .line 40763484
    .line 40763485
    :cond_2
    return-object v0
.end method

.method public o(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 4

    .line 17235968
    const-class v0, Ldpb/g0;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getTargetId()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    return-object v1

    .line 17235995
    :cond_1
    invoke-virtual {p0, p1}, Ldpb/g0;->d(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    if-nez v0, :cond_2

    .line 17236000
    .line 17236001
    :try_start_0
    invoke-virtual {p0, p1}, Ldpb/g0;->b(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236005
    goto :goto_0

    .line 17236006
    :catch_0
    move-exception p1

    .line 17236007
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    const/4 v2, 0x0

    .line 17236012
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    const-string v3, "UserSimpleInfoManager"

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    return-object v1

    .line 17236023
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final p(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Ldpb/g0;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getTargetId()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    new-instance p1, Ljava/lang/Throwable;

    .line 17170458
    .line 17170459
    const-string/jumbo v0, "uid is empty"

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    return-object p1

    .line 17170470
    :cond_1
    new-instance v0, Ldpb/q;

    .line 17170471
    .line 17170472
    invoke-direct {v0, p0, p1}, Ldpb/q;-><init>(Ldpb/g0;Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    return-object p1
.end method

.method public final q(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;"
        }
    .end annotation

    .line 40763392
    const-class v0, Ldpb/g0;

    .line 40763393
    .line 40763394
    const-string v1, "26"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lio/reactivex/Observable;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 40763408
    .line 40763409
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40763410
    .line 40763411
    .line 40763412
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40763413
    .line 40763414
    .line 40763415
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 40763416
    .line 40763417
    invoke-virtual {p0, v0, v1, p2}, Ldpb/g0;->s(Ljava/util/List;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 40763418
    .line 40763419
    .line 40763420
    move-result-object p2

    .line 40763421
    sget-object v0, Ldpb/i;->b:Ldpb/i;

    .line 40763422
    .line 40763423
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->flatMapIterable(Lhek/o;)Lio/reactivex/Observable;

    .line 40763424
    .line 40763425
    .line 40763426
    move-result-object p2

    .line 40763427
    new-instance v0, Ldpb/j;

    .line 40763428
    .line 40763429
    invoke-direct {v0, p1}, Ldpb/j;-><init>(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object p1

    .line 40763436
    sget-object p2, Ldpb/z;->b:Ldpb/z;

    .line 40763437
    .line 40763438
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 40763439
    .line 40763440
    .line 40763441
    move-result-object p1

    .line 40763442
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 40763443
    .line 40763444
    .line 40763445
    move-result-object p1

    .line 40763446
    sget-object p2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->EMPTY_USER:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 40763447
    .line 40763448
    invoke-virtual {p1, p2}, Leek/z;->R(Ljava/lang/Object;)Leek/z;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object p1

    .line 40763452
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object p1

    .line 40763456
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 40763457
    .line 40763458
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object p1

    .line 40763462
    return-object p1
.end method

.method public r(Ljava/util/List;ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            ">;Z",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;>;"
        }
    .end annotation

    .line 50593792
    const-class v0, Ldpb/g0;

    .line 50593793
    .line 50593794
    const-string v1, "12"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lio/reactivex/Observable;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v0

    .line 50593815
    if-nez v0, :cond_1

    .line 50593816
    .line 50593817
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object p1

    .line 50593821
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object p1

    .line 50593825
    return-object p1

    .line 50593826
    :cond_1
    new-instance v0, Ldpb/t;

    .line 50593827
    .line 50593828
    invoke-direct {v0, p0, p2, p1}, Ldpb/t;-><init>(Ldpb/g0;ZLjava/util/List;)V

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object p2

    .line 50593835
    new-instance v0, Ldpb/e0;

    .line 50593836
    .line 50593837
    invoke-direct {v0, p0, p3}, Ldpb/e0;-><init>(Ldpb/g0;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 50593838
    .line 50593839
    .line 50593840
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p2

    .line 50593844
    invoke-virtual {p2}, Lio/reactivex/Observable;->ignoreElements()Leek/a;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p2

    .line 50593848
    new-instance p3, Ldpb/s;

    .line 50593849
    .line 50593850
    invoke-direct {p3, p0, p1}, Ldpb/s;-><init>(Ldpb/g0;Ljava/util/List;)V

    .line 50593851
    .line 50593852
    .line 50593853
    invoke-static {p3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object p1

    .line 50593857
    invoke-virtual {p2, p1}, Leek/a;->f(Leek/v;)Lio/reactivex/Observable;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object p1

    .line 50593861
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 50593862
    .line 50593863
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50593864
    .line 50593865
    .line 50593866
    move-result-object p1

    .line 50593867
    return-object p1
.end method

.method public final s(Ljava/util/List;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .param p2    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            ">;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;>;"
        }
    .end annotation

    .line 50593792
    const-class v4, Ldpb/g0;

    .line 50593793
    .line 50593794
    const-string v5, "28"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lio/reactivex/Observable;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v0

    .line 50593815
    if-eqz v0, :cond_1

    .line 50593816
    .line 50593817
    new-instance p1, Ljava/lang/Throwable;

    .line 50593818
    .line 50593819
    const-string/jumbo p2, "uid is empty"

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object p1

    .line 50593829
    return-object p1

    .line 50593830
    :cond_1
    const/4 v0, 0x0

    .line 50593831
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object v1

    .line 50593835
    if-eqz v1, :cond_2

    .line 50593836
    .line 50593837
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object v0

    .line 50593841
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 50593842
    .line 50593843
    invoke-virtual {v0}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getScene()I

    .line 50593844
    .line 50593845
    .line 50593846
    move-result v0

    .line 50593847
    :cond_2
    new-instance v1, Ldpb/u;

    .line 50593848
    .line 50593849
    invoke-direct {v1, p1}, Ldpb/u;-><init>(Ljava/util/List;)V

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object p1

    .line 50593856
    new-instance v1, Ldpb/c0;

    .line 50593857
    .line 50593858
    invoke-direct {v1, p2, p3, v0}, Ldpb/c0;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;I)V

    .line 50593859
    .line 50593860
    .line 50593861
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50593862
    .line 50593863
    .line 50593864
    move-result-object p1

    .line 50593865
    new-instance p2, Lp3k/e;

    .line 50593866
    .line 50593867
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 50593868
    .line 50593869
    .line 50593870
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50593871
    .line 50593872
    .line 50593873
    move-result-object p1

    .line 50593874
    sget-object p2, Ldpb/f;->b:Ldpb/f;

    .line 50593875
    .line 50593876
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object p1

    .line 50593880
    new-instance p2, Ldpb/d0;

    .line 50593881
    .line 50593882
    invoke-direct {p2, p0}, Ldpb/d0;-><init>(Ldpb/g0;)V

    .line 50593883
    .line 50593884
    .line 50593885
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50593886
    .line 50593887
    .line 50593888
    move-result-object p1

    .line 50593889
    return-object p1
.end method

.method public t(Ljava/lang/String;)Z
    .locals 2

    .line 24969216
    const-class v0, Ldpb/g0;

    .line 24969217
    .line 24969218
    const-string v1, "15"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Ldpb/g0;->a:Ljava/util/Map;

    .line 24969236
    .line 24969237
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public u()V
    .locals 6

    .line 720896
    const-class v0, Ldpb/g0;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    if-eqz v0, :cond_2

    .line 720912
    .line 720913
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    if-nez v0, :cond_2

    .line 720926
    .line 720927
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    invoke-static {v0}, Lyob/h;->c(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    invoke-static {v0}, Ldpb/g0;->h(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    iget-object v2, p0, Ldpb/g0;->a:Ljava/util/Map;

    .line 720940
    .line 720941
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v2

    .line 720945
    const/4 v3, 0x0

    .line 720946
    const-string v4, "UserSimpleInfoManager"

    .line 720947
    .line 720948
    if-nez v2, :cond_1

    .line 720949
    .line 720950
    iget-object v2, p0, Ldpb/g0;->a:Ljava/util/Map;

    .line 720951
    .line 720952
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720962
    .line 720963
    .line 720964
    const-string v5, "putMe id:"

    .line 720965
    .line 720966
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    iget-object v5, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 720970
    .line 720971
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    const-string v5, " name:"

    .line 720975
    .line 720976
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    iget-object v0, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 720980
    .line 720981
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    new-array v2, v3, [Ljava/lang/Object;

    .line 720989
    .line 720990
    invoke-virtual {v1, v4, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720991
    .line 720992
    .line 720993
    goto :goto_0

    .line 720994
    :cond_1
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    new-array v1, v3, [Ljava/lang/Object;

    .line 720999
    .line 721000
    const-string v2, "duplicated call login"

    .line 721001
    .line 721002
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721003
    .line 721004
    .line 721005
    :cond_2
    :goto_0
    return-void
.end method

.method public v(Ljava/util/List;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)Leek/a;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            ">;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Z)",
            "Leek/a;"
        }
    .end annotation

    .line 50593792
    const-class v0, Ldpb/g0;

    .line 50593793
    .line 50593794
    const-string v1, "31"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Leek/a;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-wide v0

    .line 50593815
    invoke-static {}, Lynb/c2;->a()I

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v2

    .line 50593819
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p1

    .line 50593823
    new-instance v3, Ldpb/c;

    .line 50593824
    .line 50593825
    invoke-direct {v3, p0, p3, v0, v1}, Ldpb/c;-><init>(Ldpb/g0;ZJ)V

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p1

    .line 50593832
    new-instance v0, Ldpb/f0;

    .line 50593833
    .line 50593834
    invoke-direct {v0, p0, p2, v2, p3}, Ldpb/f0;-><init>(Ldpb/g0;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;IZ)V

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object p1

    .line 50593841
    invoke-virtual {p1}, Lio/reactivex/Observable;->ignoreElements()Leek/a;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object p1

    .line 50593845
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 50593846
    .line 50593847
    invoke-virtual {p1, p2}, Leek/a;->I(Leek/y;)Leek/a;

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-object p1

    .line 50593851
    return-object p1
.end method

.method public w(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V
    .locals 3

    .line 17170432
    const-class v0, Ldpb/g0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v1, 0x0

    .line 17170444
    const-string v2, "5"

    .line 17170445
    .line 17170446
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    const-string v1, ""

    .line 17170458
    .line 17170459
    invoke-virtual {p0, p1, v1}, Ldpb/g0;->q(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_0
    return-void
.end method

.method public x(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Ljava/lang/String;Lhek/g;)V
    .locals 6
    .param p1    # Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;)V"
        }
    .end annotation

    .line 57999360
    const-class v4, Ldpb/g0;

    .line 57999361
    .line 57999362
    const-string v5, "6"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldpb/g0;->q(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 57999376
    .line 57999377
    .line 57999378
    move-result-object p1

    .line 57999379
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 57999380
    .line 57999381
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 57999382
    .line 57999383
    .line 57999384
    move-result-object p1

    .line 57999385
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 57999386
    .line 57999387
    .line 57999388
    move-result-object p2

    .line 57999389
    invoke-virtual {p1, p3, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 57999390
    .line 57999391
    .line 57999392
    return-void
.end method

.method public y(Ljava/util/List;Ljava/lang/String;Lhek/g;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            ">;",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 50593792
    const-class v4, Ldpb/g0;

    .line 50593793
    .line 50593794
    const-string v5, "7"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v0, Ldpb/g0;

    .line 50593808
    .line 50593809
    const-string v1, "27"

    .line 50593810
    .line 50593811
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593816
    .line 50593817
    if-eq v0, v1, :cond_1

    .line 50593818
    .line 50593819
    check-cast v0, Lio/reactivex/Observable;

    .line 50593820
    .line 50593821
    goto :goto_0

    .line 50593822
    :cond_1
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 50593823
    .line 50593824
    invoke-virtual {p0, p1, v0, p2}, Ldpb/g0;->s(Ljava/util/List;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object p2

    .line 50593828
    sget-object v0, Ldpb/a0;->b:Ldpb/a0;

    .line 50593829
    .line 50593830
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object p2

    .line 50593834
    new-instance v0, Ldpb/d;

    .line 50593835
    .line 50593836
    invoke-direct {v0, p1}, Ldpb/d;-><init>(Ljava/util/List;)V

    .line 50593837
    .line 50593838
    .line 50593839
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p1

    .line 50593843
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 50593844
    .line 50593845
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object v0

    .line 50593849
    :goto_0
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object p1

    .line 50593853
    invoke-virtual {v0, p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50593854
    .line 50593855
    .line 50593856
    return-void
.end method

.method public z(Ljava/lang/String;Lfpb/a;)V
    .locals 3

    .line 34078720
    const-class v0, Ldpb/g0;

    .line 34078721
    .line 34078722
    const-string v1, "29"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-nez v0, :cond_3

    .line 34078736
    .line 34078737
    if-nez p2, :cond_1

    .line 34078738
    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_1
    iget-object v0, p0, Ldpb/g0;->c:Lfpb/d;

    .line 34078741
    .line 34078742
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078743
    .line 34078744
    .line 34078745
    const-class v1, Lfpb/d;

    .line 34078746
    .line 34078747
    const-string v2, "2"

    .line 34078748
    .line 34078749
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v1

    .line 34078753
    if-eqz v1, :cond_2

    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v1

    .line 34078760
    if-nez v1, :cond_3

    .line 34078761
    .line 34078762
    iget-object v0, v0, Lfpb/d;->a:Ljava/util/Map;

    .line 34078763
    .line 34078764
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078765
    .line 34078766
    .line 34078767
    :cond_3
    :goto_0
    return-void
.end method
