.class public Lhqf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhqf/b;


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:I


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


# virtual methods
.method public a(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V
    .locals 4
    .param p1    # Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lhqf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    return-void

    .line 17367060
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 17367061
    .line 17367062
    if-nez v0, :cond_2

    .line 17367063
    .line 17367064
    sget-object p1, Ldqf/t;->a:Ldqf/t;

    .line 17367065
    .line 17367066
    const/4 v0, 0x0

    .line 17367067
    invoke-virtual {p1, v0}, Ldqf/t;->e(Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void

    .line 17367071
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367078
    .line 17367079
    .line 17367080
    const-string v2, "saveCache -> \n"

    .line 17367081
    .line 17367082
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367086
    .line 17367087
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v2

    .line 17367091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v1

    .line 17367098
    const/4 v2, 0x0

    .line 17367099
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367100
    .line 17367101
    const-string v3, "TokenCacheUtils"

    .line 17367102
    .line 17367103
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367104
    .line 17367105
    .line 17367106
    new-instance v0, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;

    .line 17367107
    .line 17367108
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;-><init>()V

    .line 17367109
    .line 17367110
    .line 17367111
    move-object v1, p1

    .line 17367112
    check-cast v1, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 17367113
    .line 17367114
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;->mResponse:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 17367115
    .line 17367116
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 17367117
    .line 17367118
    iput-object p1, v0, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;->mExtParams:Lcom/google/gson/JsonObject;

    .line 17367119
    .line 17367120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-wide v1

    .line 17367124
    iput-wide v1, v0, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;->mCacheTime:J

    .line 17367125
    .line 17367126
    sget-object p1, Ldqf/t;->a:Ldqf/t;

    .line 17367127
    .line 17367128
    invoke-virtual {p1, v0}, Ldqf/t;->e(Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;)V

    .line 17367129
    .line 17367130
    .line 17367131
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lhqf/c;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 51380224
    sput-object p1, Lhqf/c;->a:Ljava/lang/String;

    .line 51380225
    .line 51380226
    sput p2, Lhqf/c;->c:I

    .line 51380227
    .line 51380228
    sput-object p3, Lhqf/c;->b:Ljava/lang/String;

    .line 51380229
    .line 51380230
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lhqf/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Ldqf/t;->a:Ldqf/t;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ldqf/t;->e(Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lhqf/c;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCache()Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;
    .locals 11

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lhqf/c;

    .line 2162691
    .line 2162692
    const-string v2, "3"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v1

    .line 2162698
    if-eq v1, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v1, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;

    .line 2162701
    .line 2162702
    return-object v1

    .line 2162703
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v1

    .line 2162707
    const/4 v2, 0x0

    .line 2162708
    new-array v3, v2, [Ljava/lang/Object;

    .line 2162709
    .line 2162710
    const-string v4, "TokenCacheUtils"

    .line 2162711
    .line 2162712
    const-string v5, "getCache"

    .line 2162713
    .line 2162714
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162715
    .line 2162716
    .line 2162717
    sget-object v1, Ldqf/t;->a:Ldqf/t;

    .line 2162718
    .line 2162719
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162720
    .line 2162721
    .line 2162722
    const-class v3, Ldqf/t;

    .line 2162723
    .line 2162724
    const-string v5, "5"

    .line 2162725
    .line 2162726
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v5

    .line 2162730
    const/4 v6, 0x0

    .line 2162731
    if-eq v5, v0, :cond_1

    .line 2162732
    .line 2162733
    check-cast v5, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;

    .line 2162734
    .line 2162735
    goto :goto_3

    .line 2162736
    :cond_1
    const-string v5, "inviteCodeCache"

    .line 2162737
    .line 2162738
    const-class v7, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;

    .line 2162739
    .line 2162740
    const-string v8, "9"

    .line 2162741
    .line 2162742
    invoke-static {v5, v7, v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v3

    .line 2162746
    if-eq v3, v0, :cond_2

    .line 2162747
    .line 2162748
    goto :goto_2

    .line 2162749
    :cond_2
    sget-object v0, Ldqf/t;->b:Landroid/content/SharedPreferences;

    .line 2162750
    .line 2162751
    const-string v3, ""

    .line 2162752
    .line 2162753
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v0

    .line 2162757
    if-eqz v0, :cond_4

    .line 2162758
    .line 2162759
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2162760
    .line 2162761
    .line 2162762
    move-result v3

    .line 2162763
    if-nez v3, :cond_3

    .line 2162764
    .line 2162765
    goto :goto_0

    .line 2162766
    :cond_3
    const/4 v3, 0x0

    .line 2162767
    goto :goto_1

    .line 2162768
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 2162769
    :goto_1
    if-eqz v3, :cond_5

    .line 2162770
    .line 2162771
    move-object v3, v6

    .line 2162772
    goto :goto_2

    .line 2162773
    :cond_5
    invoke-static {v0, v7}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v0

    .line 2162777
    move-object v3, v0

    .line 2162778
    :goto_2
    move-object v5, v3

    .line 2162779
    check-cast v5, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;

    .line 2162780
    .line 2162781
    :goto_3
    if-nez v5, :cond_6

    .line 2162782
    .line 2162783
    return-object v6

    .line 2162784
    :cond_6
    iget-object v0, v5, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;->mResponse:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 2162785
    .line 2162786
    iget-object v3, v5, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;->mExtParams:Lcom/google/gson/JsonObject;

    .line 2162787
    .line 2162788
    iput-object v3, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 2162789
    .line 2162790
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v0

    .line 2162794
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162795
    .line 2162796
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162797
    .line 2162798
    .line 2162799
    const-string v7, "getCache -> \n"

    .line 2162800
    .line 2162801
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162802
    .line 2162803
    .line 2162804
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162805
    .line 2162806
    iget-object v8, v5, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;->mResponse:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 2162807
    .line 2162808
    invoke-virtual {v7, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v7

    .line 2162812
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162813
    .line 2162814
    .line 2162815
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v3

    .line 2162819
    new-array v7, v2, [Ljava/lang/Object;

    .line 2162820
    .line 2162821
    invoke-virtual {v0, v4, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-wide v7

    .line 2162828
    iget-wide v9, v5, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;->mCacheTime:J

    .line 2162829
    .line 2162830
    sub-long/2addr v7, v9

    .line 2162831
    const-wide/32 v9, 0x5265c00

    .line 2162832
    .line 2162833
    .line 2162834
    cmp-long v0, v7, v9

    .line 2162835
    .line 2162836
    if-ltz v0, :cond_7

    .line 2162837
    .line 2162838
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v0

    .line 2162842
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162843
    .line 2162844
    const-string v3, "getCache over 24h"

    .line 2162845
    .line 2162846
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-virtual {v1, v6}, Ldqf/t;->e(Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;)V

    .line 2162850
    .line 2162851
    .line 2162852
    return-object v6

    .line 2162853
    :cond_7
    return-object v5
.end method

.method public getSourceType()I
    .locals 1

    .line 0
    sget v0, Lhqf/c;->c:I

    .line 1
    .line 2
    return v0
.end method
