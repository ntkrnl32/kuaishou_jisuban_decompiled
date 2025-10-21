.class public final Lsaj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 52166656
    const-class v4, Lsaj/d;

    .line 52166657
    .line 52166658
    const/4 v3, 0x0

    .line 52166659
    const-string v5, "3"

    .line 52166660
    .line 52166661
    move-object v0, p0

    .line 52166662
    move-object v1, p1

    .line 52166663
    move-object v2, p2

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v0

    .line 52166668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166669
    .line 52166670
    if-eq v0, v1, :cond_0

    .line 52166671
    .line 52166672
    check-cast v0, Ljava/lang/String;

    .line 52166673
    .line 52166674
    return-object v0

    .line 52166675
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52166676
    .line 52166677
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166678
    .line 52166679
    .line 52166680
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166681
    .line 52166682
    .line 52166683
    const-string p1, "="

    .line 52166684
    .line 52166685
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166686
    .line 52166687
    .line 52166688
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166689
    .line 52166690
    .line 52166691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166692
    .line 52166693
    .line 52166694
    move-result-object p1

    .line 52166695
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166696
    .line 52166697
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52166698
    .line 52166699
    .line 52166700
    const-string v0, "?"

    .line 52166701
    .line 52166702
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52166703
    .line 52166704
    .line 52166705
    move-result v1

    .line 52166706
    if-eqz v1, :cond_2

    .line 52166707
    .line 52166708
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52166709
    .line 52166710
    .line 52166711
    move-result p0

    .line 52166712
    if-eqz p0, :cond_1

    .line 52166713
    .line 52166714
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166715
    .line 52166716
    .line 52166717
    goto :goto_0

    .line 52166718
    :cond_1
    const-string p0, "&"

    .line 52166719
    .line 52166720
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166721
    .line 52166722
    .line 52166723
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166724
    .line 52166725
    .line 52166726
    goto :goto_0

    .line 52166727
    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166728
    .line 52166729
    .line 52166730
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166731
    .line 52166732
    .line 52166733
    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166734
    .line 52166735
    .line 52166736
    move-result-object p0

    .line 52166737
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 17825792
    const-class v0, Lsaj/d;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "5"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v0, v1, :cond_0

    .line 17825804
    .line 17825805
    check-cast v0, Ljava/lang/String;

    .line 17825806
    .line 17825807
    return-object v0

    .line 17825808
    :cond_0
    const-string v0, "0"

    .line 17825809
    .line 17825810
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825811
    .line 17825812
    .line 17825813
    move-result v1

    .line 17825814
    const-string v2, "11"

    .line 17825815
    .line 17825816
    const-string v3, "4"

    .line 17825817
    .line 17825818
    const-string v4, "3"

    .line 17825819
    .line 17825820
    const-string v5, "12"

    .line 17825821
    .line 17825822
    const-string v6, "2"

    .line 17825823
    .line 17825824
    const-string v7, "1"

    .line 17825825
    .line 17825826
    if-nez v1, :cond_7

    .line 17825827
    .line 17825828
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object p0

    .line 17825832
    if-eqz p0, :cond_7

    .line 17825833
    .line 17825834
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 17825835
    .line 17825836
    .line 17825837
    move-result v1

    .line 17825838
    if-nez v1, :cond_1

    .line 17825839
    .line 17825840
    goto :goto_0

    .line 17825841
    :cond_1
    const-string v1, "layoutType"

    .line 17825842
    .line 17825843
    invoke-static {p0, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object p0

    .line 17825847
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v1

    .line 17825851
    if-nez v1, :cond_7

    .line 17825852
    .line 17825853
    invoke-static {p0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825854
    .line 17825855
    .line 17825856
    move-result v1

    .line 17825857
    if-eqz v1, :cond_2

    .line 17825858
    .line 17825859
    move-object v0, v7

    .line 17825860
    goto :goto_0

    .line 17825861
    :cond_2
    invoke-static {p0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825862
    .line 17825863
    .line 17825864
    move-result v1

    .line 17825865
    if-eqz v1, :cond_3

    .line 17825866
    .line 17825867
    move-object v0, v6

    .line 17825868
    goto :goto_0

    .line 17825869
    :cond_3
    invoke-static {p0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825870
    .line 17825871
    .line 17825872
    move-result v1

    .line 17825873
    if-eqz v1, :cond_4

    .line 17825874
    .line 17825875
    move-object v0, v5

    .line 17825876
    goto :goto_0

    .line 17825877
    :cond_4
    invoke-static {p0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825878
    .line 17825879
    .line 17825880
    move-result v1

    .line 17825881
    if-eqz v1, :cond_5

    .line 17825882
    .line 17825883
    move-object v0, v4

    .line 17825884
    goto :goto_0

    .line 17825885
    :cond_5
    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825886
    .line 17825887
    .line 17825888
    move-result v1

    .line 17825889
    if-eqz v1, :cond_6

    .line 17825890
    .line 17825891
    move-object v0, v3

    .line 17825892
    goto :goto_0

    .line 17825893
    :cond_6
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825894
    .line 17825895
    .line 17825896
    move-result p0

    .line 17825897
    if-eqz p0, :cond_7

    .line 17825898
    .line 17825899
    move-object v0, v2

    .line 17825900
    nop

    .line 17825901
    :cond_7
    :goto_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lsaj/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    sget-object p0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->c:Ljava/lang/String;

    .line 17235991
    .line 17235992
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    const-string v1, "userid"

    .line 17236017
    .line 17236018
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p0

    .line 17236026
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p0

    .line 17236030
    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p0

    .line 17236034
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86573056
    const-class p2, Lsaj/d;

    .line 86573057
    .line 86573058
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result p3

    .line 86573062
    const/4 p4, 0x0

    .line 86573063
    if-eqz p3, :cond_0

    .line 86573064
    .line 86573065
    const/4 p3, 0x5

    .line 86573066
    new-array p3, p3, [Ljava/lang/Object;

    .line 86573067
    .line 86573068
    const/4 v0, 0x0

    .line 86573069
    aput-object p0, p3, v0

    .line 86573070
    .line 86573071
    const/4 v0, 0x1

    .line 86573072
    aput-object p1, p3, v0

    .line 86573073
    .line 86573074
    const/4 v0, 0x2

    .line 86573075
    aput-object p4, p3, v0

    .line 86573076
    .line 86573077
    const/4 v0, 0x3

    .line 86573078
    aput-object p4, p3, v0

    .line 86573079
    .line 86573080
    const/4 v0, 0x4

    .line 86573081
    aput-object p4, p3, v0

    .line 86573082
    .line 86573083
    const-string v0, "6"

    .line 86573084
    .line 86573085
    invoke-static {p3, p4, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object p2

    .line 86573089
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 86573090
    .line 86573091
    if-eq p2, p3, :cond_0

    .line 86573092
    .line 86573093
    check-cast p2, Ljava/lang/String;

    .line 86573094
    .line 86573095
    return-object p2

    .line 86573096
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86573097
    .line 86573098
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573099
    .line 86573100
    .line 86573101
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573102
    .line 86573103
    .line 86573104
    const-string p0, "/"

    .line 86573105
    .line 86573106
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573107
    .line 86573108
    .line 86573109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573110
    .line 86573111
    .line 86573112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573113
    .line 86573114
    .line 86573115
    move-result-object p0

    .line 86573116
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86573117
    .line 86573118
    .line 86573119
    move-result p1

    .line 86573120
    if-nez p1, :cond_1

    .line 86573121
    .line 86573122
    const-string p1, "cc=null"

    .line 86573123
    .line 86573124
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86573125
    .line 86573126
    .line 86573127
    move-result-object p0

    .line 86573128
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86573129
    .line 86573130
    .line 86573131
    move-result p1

    .line 86573132
    if-nez p1, :cond_2

    .line 86573133
    .line 86573134
    const-string p1, "et=null"

    .line 86573135
    .line 86573136
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86573137
    .line 86573138
    .line 86573139
    move-result-object p0

    .line 86573140
    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86573141
    .line 86573142
    .line 86573143
    move-result p1

    .line 86573144
    if-nez p1, :cond_3

    .line 86573145
    .line 86573146
    const-string p1, "userId=null"

    .line 86573147
    .line 86573148
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86573149
    .line 86573150
    .line 86573151
    move-result-object p0

    .line 86573152
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86573153
    .line 86573154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573155
    .line 86573156
    .line 86573157
    const-string p2, "fid="

    .line 86573158
    .line 86573159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573160
    .line 86573161
    .line 86573162
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 86573163
    .line 86573164
    .line 86573165
    move-result-object p2

    .line 86573166
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 86573167
    .line 86573168
    .line 86573169
    move-result-object p2

    .line 86573170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573171
    .line 86573172
    .line 86573173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573174
    .line 86573175
    .line 86573176
    move-result-object p1

    .line 86573177
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86573178
    .line 86573179
    .line 86573180
    move-result-object p0

    .line 86573181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86573182
    .line 86573183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573184
    .line 86573185
    .line 86573186
    const-string p2, "timestamp="

    .line 86573187
    .line 86573188
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573189
    .line 86573190
    .line 86573191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86573192
    .line 86573193
    .line 86573194
    move-result-wide p2

    .line 86573195
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86573196
    .line 86573197
    .line 86573198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573199
    .line 86573200
    .line 86573201
    move-result-object p1

    .line 86573202
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86573203
    .line 86573204
    .line 86573205
    move-result-object p0

    .line 86573206
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lsaj/d;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "2"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Ljava/lang/String;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p1

    .line 67764248
    const-string v0, "from"

    .line 67764249
    .line 67764250
    invoke-static {p0, v0, p1}, Lsaj/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p0

    .line 67764254
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764255
    .line 67764256
    .line 67764257
    move-result p1

    .line 67764258
    if-nez p1, :cond_1

    .line 67764259
    .line 67764260
    const-string p1, "photoId"

    .line 67764261
    .line 67764262
    invoke-static {p0, p1, p2}, Lsaj/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object p0

    .line 67764266
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764267
    .line 67764268
    .line 67764269
    move-result p1

    .line 67764270
    if-nez p1, :cond_2

    .line 67764271
    .line 67764272
    const-string p1, "ownerId"

    .line 67764273
    .line 67764274
    invoke-static {p0, p1, p3}, Lsaj/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p0

    .line 67764278
    :cond_2
    return-object p0
.end method

.method public static f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lsaj/d;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v1, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Ljava/lang/String;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p0

    .line 34537492
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p0

    .line 34537496
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p0

    .line 34537500
    sget-object v0, Ljz8/a;->j:Ljava/lang/String;

    .line 34537501
    .line 34537502
    const-string v1, "mobile_type"

    .line 34537503
    .line 34537504
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p0

    .line 34537508
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34537509
    .line 34537510
    const-string v1, "os_version"

    .line 34537511
    .line 34537512
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p0

    .line 34537516
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 34537517
    .line 34537518
    const-string v1, "client_version"

    .line 34537519
    .line 34537520
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object p0

    .line 34537524
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v0

    .line 34537528
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v0

    .line 34537532
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object v0

    .line 34537536
    const-string v1, "user_id"

    .line 34537537
    .line 34537538
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p0

    .line 34537542
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 34537543
    .line 34537544
    const-string v1, "appver"

    .line 34537545
    .line 34537546
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p0

    .line 34537550
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p1

    .line 34537554
    const-string v0, "channel"

    .line 34537555
    .line 34537556
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p0

    .line 34537560
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object p0

    .line 34537564
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p0

    .line 34537568
    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object p0

    .line 34537572
    return-object p0
.end method
