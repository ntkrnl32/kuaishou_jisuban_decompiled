.class public final Leej/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leej/i$a;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/String; = "login_protocol_dialog_tag"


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

.method public static a()Z
    .locals 15

    .line 1310720
    const-class v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 1310721
    .line 1310722
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1310723
    .line 1310724
    const-class v2, Leej/i;

    .line 1310725
    .line 1310726
    const/4 v3, 0x0

    .line 1310727
    const-string v4, "10"

    .line 1310728
    .line 1310729
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310730
    .line 1310731
    .line 1310732
    move-result-object v2

    .line 1310733
    if-eq v2, v1, :cond_0

    .line 1310734
    .line 1310735
    check-cast v2, Ljava/lang/Boolean;

    .line 1310736
    .line 1310737
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310738
    .line 1310739
    .line 1310740
    move-result v0

    .line 1310741
    return v0

    .line 1310742
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1310743
    .line 1310744
    .line 1310745
    move-result-object v2

    .line 1310746
    const-string v4, "loginAgreementChecked"

    .line 1310747
    .line 1310748
    const/4 v5, 0x0

    .line 1310749
    invoke-interface {v2, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1310750
    .line 1310751
    .line 1310752
    move-result v2

    .line 1310753
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1310754
    .line 1310755
    .line 1310756
    move-result-object v4

    .line 1310757
    const-class v6, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;

    .line 1310758
    .line 1310759
    const-string v7, "loginPrivacyCheckConfig"

    .line 1310760
    .line 1310761
    invoke-interface {v4, v7, v6, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310762
    .line 1310763
    .line 1310764
    move-result-object v3

    .line 1310765
    check-cast v3, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;

    .line 1310766
    .line 1310767
    const/4 v4, 0x1

    .line 1310768
    if-eqz v3, :cond_8

    .line 1310769
    .line 1310770
    sget-object v6, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 1310771
    .line 1310772
    invoke-virtual {v3}, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->getNewDeviceInterval()I

    .line 1310773
    .line 1310774
    .line 1310775
    move-result v7

    .line 1310776
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310777
    .line 1310778
    .line 1310779
    const-string v8, "12"

    .line 1310780
    .line 1310781
    invoke-static {v0, v8, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1310782
    .line 1310783
    .line 1310784
    move-result-object v8

    .line 1310785
    const-wide/16 v9, 0x0

    .line 1310786
    .line 1310787
    if-eq v8, v1, :cond_1

    .line 1310788
    .line 1310789
    check-cast v8, Ljava/lang/Boolean;

    .line 1310790
    .line 1310791
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310792
    .line 1310793
    .line 1310794
    move-result v7

    .line 1310795
    goto :goto_1

    .line 1310796
    :cond_1
    invoke-static {}, Lgc9/c;->a()J

    .line 1310797
    .line 1310798
    .line 1310799
    move-result-wide v11

    .line 1310800
    cmp-long v8, v11, v9

    .line 1310801
    .line 1310802
    if-lez v8, :cond_3

    .line 1310803
    .line 1310804
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1310805
    .line 1310806
    .line 1310807
    move-result-wide v13

    .line 1310808
    sub-long/2addr v13, v11

    .line 1310809
    const v8, 0x5265c00

    .line 1310810
    .line 1310811
    .line 1310812
    mul-int v7, v7, v8

    .line 1310813
    .line 1310814
    int-to-long v7, v7

    .line 1310815
    cmp-long v11, v13, v7

    .line 1310816
    .line 1310817
    if-gez v11, :cond_2

    .line 1310818
    .line 1310819
    goto :goto_0

    .line 1310820
    :cond_2
    const/4 v7, 0x0

    .line 1310821
    goto :goto_1

    .line 1310822
    :cond_3
    :goto_0
    const/4 v7, 0x1

    .line 1310823
    :goto_1
    if-nez v7, :cond_7

    .line 1310824
    .line 1310825
    invoke-virtual {v3}, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->getLogoutInterval()I

    .line 1310826
    .line 1310827
    .line 1310828
    move-result v3

    .line 1310829
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310830
    .line 1310831
    .line 1310832
    const-string v7, "13"

    .line 1310833
    .line 1310834
    invoke-static {v0, v7, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1310835
    .line 1310836
    .line 1310837
    move-result-object v0

    .line 1310838
    if-eq v0, v1, :cond_4

    .line 1310839
    .line 1310840
    check-cast v0, Ljava/lang/Boolean;

    .line 1310841
    .line 1310842
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310843
    .line 1310844
    .line 1310845
    move-result v0

    .line 1310846
    goto :goto_3

    .line 1310847
    :cond_4
    const v0, -0x4ca1b566

    .line 1310848
    .line 1310849
    .line 1310850
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1310851
    .line 1310852
    .line 1310853
    move-result-object v0

    .line 1310854
    check-cast v0, Lpn9/e;

    .line 1310855
    .line 1310856
    invoke-interface {v0}, Lpn9/e;->zB()J

    .line 1310857
    .line 1310858
    .line 1310859
    move-result-wide v0

    .line 1310860
    cmp-long v6, v0, v9

    .line 1310861
    .line 1310862
    if-eqz v6, :cond_6

    .line 1310863
    .line 1310864
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1310865
    .line 1310866
    .line 1310867
    move-result-wide v6

    .line 1310868
    sub-long/2addr v6, v0

    .line 1310869
    int-to-long v0, v3

    .line 1310870
    const-wide/32 v8, 0x5265c00

    .line 1310871
    .line 1310872
    .line 1310873
    mul-long v0, v0, v8

    .line 1310874
    .line 1310875
    cmp-long v3, v6, v0

    .line 1310876
    .line 1310877
    if-gez v3, :cond_5

    .line 1310878
    .line 1310879
    goto :goto_2

    .line 1310880
    :cond_5
    const/4 v0, 0x0

    .line 1310881
    goto :goto_3

    .line 1310882
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 1310883
    :goto_3
    if-eqz v0, :cond_8

    .line 1310884
    .line 1310885
    :cond_7
    const/4 v0, 0x1

    .line 1310886
    goto :goto_4

    .line 1310887
    :cond_8
    const/4 v0, 0x0

    .line 1310888
    :goto_4
    sget-object v1, Lpmf/n;->a:Lpmf/n;

    .line 1310889
    .line 1310890
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1310891
    .line 1310892
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310893
    .line 1310894
    .line 1310895
    const-string v6, "\u9690\u79c1\u9ed8\u8ba4\u52fe\u9009\u6001\uff1a"

    .line 1310896
    .line 1310897
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310898
    .line 1310899
    .line 1310900
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1310901
    .line 1310902
    .line 1310903
    const-string v6, "\uff0c device\uff1a"

    .line 1310904
    .line 1310905
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310906
    .line 1310907
    .line 1310908
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1310909
    .line 1310910
    .line 1310911
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310912
    .line 1310913
    .line 1310914
    move-result-object v3

    .line 1310915
    new-array v6, v5, [Ljava/lang/Object;

    .line 1310916
    .line 1310917
    const-string v7, "\u5e10\u53f7\u65e5\u5fd7"

    .line 1310918
    .line 1310919
    invoke-virtual {v1, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310920
    .line 1310921
    .line 1310922
    if-eqz v2, :cond_9

    .line 1310923
    .line 1310924
    if-eqz v0, :cond_9

    .line 1310925
    .line 1310926
    const/4 v5, 0x1

    .line 1310927
    :cond_9
    return v5
.end method

.method public static b(Landroid/content/Context;IILandroid/view/View$OnClickListener;Lcom/kwai/library/widget/textview/SizeAdjustableTextView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 16
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View$OnClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/library/widget/textview/SizeAdjustableTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 105512960
    move-object/from16 v0, p0

    .line 105512961
    .line 105512962
    move/from16 v1, p1

    .line 105512963
    .line 105512964
    move-object/from16 v2, p3

    .line 105512965
    .line 105512966
    move-object/from16 v3, p4

    .line 105512967
    .line 105512968
    const-class v4, Leej/i;

    .line 105512969
    .line 105512970
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105512971
    .line 105512972
    .line 105512973
    move-result v5

    .line 105512974
    const/4 v6, 0x0

    .line 105512975
    const/4 v7, 0x0

    .line 105512976
    const/4 v8, 0x2

    .line 105512977
    const/4 v9, 0x3

    .line 105512978
    const/4 v10, 0x4

    .line 105512979
    const/4 v11, 0x5

    .line 105512980
    const/4 v12, 0x1

    .line 105512981
    if-eqz v5, :cond_0

    .line 105512982
    .line 105512983
    const/4 v5, 0x6

    .line 105512984
    new-array v5, v5, [Ljava/lang/Object;

    .line 105512985
    .line 105512986
    aput-object v0, v5, v6

    .line 105512987
    .line 105512988
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105512989
    .line 105512990
    .line 105512991
    move-result-object v13

    .line 105512992
    aput-object v13, v5, v12

    .line 105512993
    .line 105512994
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105512995
    .line 105512996
    .line 105512997
    move-result-object v13

    .line 105512998
    aput-object v13, v5, v8

    .line 105512999
    .line 105513000
    aput-object v2, v5, v9

    .line 105513001
    .line 105513002
    aput-object v3, v5, v10

    .line 105513003
    .line 105513004
    aput-object p5, v5, v11

    .line 105513005
    .line 105513006
    const-string v13, "1"

    .line 105513007
    .line 105513008
    invoke-static {v5, v7, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105513009
    .line 105513010
    .line 105513011
    move-result v4

    .line 105513012
    if-eqz v4, :cond_0

    .line 105513013
    .line 105513014
    return-void

    .line 105513015
    :cond_0
    invoke-static/range {p5 .. p5}, Leej/i;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 105513016
    .line 105513017
    .line 105513018
    move-result v4

    .line 105513019
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105513020
    .line 105513021
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105513022
    .line 105513023
    .line 105513024
    const-string v13, " "

    .line 105513025
    .line 105513026
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513027
    .line 105513028
    .line 105513029
    const v14, 0x7f113b8d

    .line 105513030
    .line 105513031
    .line 105513032
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105513033
    .line 105513034
    .line 105513035
    move-result-object v14

    .line 105513036
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513037
    .line 105513038
    .line 105513039
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105513040
    .line 105513041
    .line 105513042
    move-result-object v5

    .line 105513043
    const v14, 0x7f11033e

    .line 105513044
    .line 105513045
    .line 105513046
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105513047
    .line 105513048
    .line 105513049
    move-result-object v14

    .line 105513050
    const v15, 0x7f110494

    .line 105513051
    .line 105513052
    .line 105513053
    const v7, 0x7f110495

    .line 105513054
    .line 105513055
    .line 105513056
    if-eqz v4, :cond_1

    .line 105513057
    .line 105513058
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105513059
    .line 105513060
    .line 105513061
    move-result-object v7

    .line 105513062
    new-instance v10, Ljava/lang/StringBuilder;

    .line 105513063
    .line 105513064
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 105513065
    .line 105513066
    .line 105513067
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105513068
    .line 105513069
    .line 105513070
    move-result-object v15

    .line 105513071
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513072
    .line 105513073
    .line 105513074
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513075
    .line 105513076
    .line 105513077
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105513078
    .line 105513079
    .line 105513080
    move-result-object v10

    .line 105513081
    new-instance v15, Ljava/lang/StringBuilder;

    .line 105513082
    .line 105513083
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 105513084
    .line 105513085
    .line 105513086
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513087
    .line 105513088
    .line 105513089
    const v9, 0x7f1102f3

    .line 105513090
    .line 105513091
    .line 105513092
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105513093
    .line 105513094
    .line 105513095
    move-result-object v9

    .line 105513096
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513097
    .line 105513098
    .line 105513099
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105513100
    .line 105513101
    .line 105513102
    move-result-object v9

    .line 105513103
    new-instance v15, Ljava/lang/StringBuilder;

    .line 105513104
    .line 105513105
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 105513106
    .line 105513107
    .line 105513108
    const v8, 0x7f11221d

    .line 105513109
    .line 105513110
    .line 105513111
    new-array v11, v11, [Ljava/lang/Object;

    .line 105513112
    .line 105513113
    aput-object v5, v11, v6

    .line 105513114
    .line 105513115
    aput-object v14, v11, v12

    .line 105513116
    .line 105513117
    const/4 v12, 0x2

    .line 105513118
    aput-object v7, v11, v12

    .line 105513119
    .line 105513120
    const/4 v12, 0x3

    .line 105513121
    aput-object v10, v11, v12

    .line 105513122
    .line 105513123
    const/4 v12, 0x4

    .line 105513124
    aput-object v9, v11, v12

    .line 105513125
    .line 105513126
    invoke-virtual {v0, v8, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105513127
    .line 105513128
    .line 105513129
    move-result-object v8

    .line 105513130
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513131
    .line 105513132
    .line 105513133
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513134
    .line 105513135
    .line 105513136
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105513137
    .line 105513138
    .line 105513139
    move-result-object v8

    .line 105513140
    goto :goto_0

    .line 105513141
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105513142
    .line 105513143
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105513144
    .line 105513145
    .line 105513146
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105513147
    .line 105513148
    .line 105513149
    move-result-object v7

    .line 105513150
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513151
    .line 105513152
    .line 105513153
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513154
    .line 105513155
    .line 105513156
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105513157
    .line 105513158
    .line 105513159
    move-result-object v7

    .line 105513160
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105513161
    .line 105513162
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105513163
    .line 105513164
    .line 105513165
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513166
    .line 105513167
    .line 105513168
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105513169
    .line 105513170
    .line 105513171
    move-result-object v9

    .line 105513172
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513173
    .line 105513174
    .line 105513175
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105513176
    .line 105513177
    .line 105513178
    move-result-object v10

    .line 105513179
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105513180
    .line 105513181
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105513182
    .line 105513183
    .line 105513184
    const v9, 0x7f11221f

    .line 105513185
    .line 105513186
    .line 105513187
    const/4 v11, 0x4

    .line 105513188
    new-array v11, v11, [Ljava/lang/Object;

    .line 105513189
    .line 105513190
    aput-object v5, v11, v6

    .line 105513191
    .line 105513192
    aput-object v14, v11, v12

    .line 105513193
    .line 105513194
    const/4 v12, 0x2

    .line 105513195
    aput-object v7, v11, v12

    .line 105513196
    .line 105513197
    const/4 v12, 0x3

    .line 105513198
    aput-object v10, v11, v12

    .line 105513199
    .line 105513200
    invoke-virtual {v0, v9, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105513201
    .line 105513202
    .line 105513203
    move-result-object v9

    .line 105513204
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513205
    .line 105513206
    .line 105513207
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105513208
    .line 105513209
    .line 105513210
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105513211
    .line 105513212
    .line 105513213
    move-result-object v8

    .line 105513214
    const/4 v9, 0x0

    .line 105513215
    :goto_0
    new-instance v11, Landroid/text/SpannableString;

    .line 105513216
    .line 105513217
    invoke-direct {v11, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 105513218
    .line 105513219
    .line 105513220
    sget-object v12, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->G:Ljava/lang/String;

    .line 105513221
    .line 105513222
    invoke-static {v0, v12}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 105513223
    .line 105513224
    .line 105513225
    move-result-object v12

    .line 105513226
    const-string v13, "ks://protocol"

    .line 105513227
    .line 105513228
    invoke-virtual {v12, v13}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 105513229
    .line 105513230
    .line 105513231
    move-result-object v12

    .line 105513232
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 105513233
    .line 105513234
    .line 105513235
    move-result-object v12

    .line 105513236
    sget-object v15, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->K:Ljava/lang/String;

    .line 105513237
    .line 105513238
    invoke-static {v0, v15}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 105513239
    .line 105513240
    .line 105513241
    move-result-object v15

    .line 105513242
    invoke-virtual {v15, v13}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 105513243
    .line 105513244
    .line 105513245
    move-result-object v15

    .line 105513246
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 105513247
    .line 105513248
    .line 105513249
    move-result-object v15

    .line 105513250
    sget-object v6, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->e0:Ljava/lang/String;

    .line 105513251
    .line 105513252
    invoke-static {v0, v6}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 105513253
    .line 105513254
    .line 105513255
    move-result-object v6

    .line 105513256
    invoke-virtual {v6, v13}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 105513257
    .line 105513258
    .line 105513259
    move-result-object v6

    .line 105513260
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 105513261
    .line 105513262
    .line 105513263
    move-result-object v6

    .line 105513264
    sget-object v2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->f0:Ljava/lang/String;

    .line 105513265
    .line 105513266
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 105513267
    .line 105513268
    .line 105513269
    move-result-object v2

    .line 105513270
    invoke-virtual {v2, v13}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 105513271
    .line 105513272
    .line 105513273
    move-result-object v2

    .line 105513274
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 105513275
    .line 105513276
    .line 105513277
    move-result-object v2

    .line 105513278
    new-instance v3, Lsvi/h1;

    .line 105513279
    .line 105513280
    invoke-direct {v3, v12, v1}, Lsvi/h1;-><init>(Landroid/content/Intent;I)V

    .line 105513281
    .line 105513282
    .line 105513283
    invoke-virtual {v8, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 105513284
    .line 105513285
    .line 105513286
    move-result v12

    .line 105513287
    move-object/from16 p5, v13

    .line 105513288
    .line 105513289
    const/16 v13, 0x21

    .line 105513290
    .line 105513291
    if-ltz v12, :cond_2

    .line 105513292
    .line 105513293
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 105513294
    .line 105513295
    .line 105513296
    move-result v5

    .line 105513297
    add-int/2addr v5, v12

    .line 105513298
    invoke-virtual {v11, v3, v12, v5, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 105513299
    .line 105513300
    .line 105513301
    :cond_2
    new-instance v3, Lsvi/h1;

    .line 105513302
    .line 105513303
    invoke-direct {v3, v15, v1}, Lsvi/h1;-><init>(Landroid/content/Intent;I)V

    .line 105513304
    .line 105513305
    .line 105513306
    invoke-virtual {v8, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 105513307
    .line 105513308
    .line 105513309
    move-result v5

    .line 105513310
    if-ltz v5, :cond_3

    .line 105513311
    .line 105513312
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 105513313
    .line 105513314
    .line 105513315
    move-result v12

    .line 105513316
    add-int/2addr v12, v5

    .line 105513317
    invoke-virtual {v11, v3, v5, v12, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 105513318
    .line 105513319
    .line 105513320
    :cond_3
    new-instance v3, Lsvi/h1;

    .line 105513321
    .line 105513322
    invoke-direct {v3, v6, v1}, Lsvi/h1;-><init>(Landroid/content/Intent;I)V

    .line 105513323
    .line 105513324
    .line 105513325
    invoke-virtual {v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 105513326
    .line 105513327
    .line 105513328
    move-result v5

    .line 105513329
    if-ltz v5, :cond_4

    .line 105513330
    .line 105513331
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 105513332
    .line 105513333
    .line 105513334
    move-result v6

    .line 105513335
    add-int/2addr v6, v5

    .line 105513336
    invoke-virtual {v11, v3, v5, v6, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 105513337
    .line 105513338
    .line 105513339
    :cond_4
    new-instance v3, Lsvi/h1;

    .line 105513340
    .line 105513341
    invoke-direct {v3, v2, v1}, Lsvi/h1;-><init>(Landroid/content/Intent;I)V

    .line 105513342
    .line 105513343
    .line 105513344
    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 105513345
    .line 105513346
    .line 105513347
    move-result v2

    .line 105513348
    if-ltz v2, :cond_5

    .line 105513349
    .line 105513350
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 105513351
    .line 105513352
    .line 105513353
    move-result v5

    .line 105513354
    add-int/2addr v5, v2

    .line 105513355
    invoke-virtual {v11, v3, v2, v5, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 105513356
    .line 105513357
    .line 105513358
    :cond_5
    if-eqz v4, :cond_6

    .line 105513359
    .line 105513360
    if-eqz v9, :cond_6

    .line 105513361
    .line 105513362
    sget-object v2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->V0:Ljava/lang/String;

    .line 105513363
    .line 105513364
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 105513365
    .line 105513366
    .line 105513367
    move-result-object v0

    .line 105513368
    move-object/from16 v2, p5

    .line 105513369
    .line 105513370
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 105513371
    .line 105513372
    .line 105513373
    move-result-object v0

    .line 105513374
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 105513375
    .line 105513376
    .line 105513377
    move-result-object v0

    .line 105513378
    new-instance v2, Lsvi/h1;

    .line 105513379
    .line 105513380
    invoke-direct {v2, v0, v1}, Lsvi/h1;-><init>(Landroid/content/Intent;I)V

    .line 105513381
    .line 105513382
    .line 105513383
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 105513384
    .line 105513385
    .line 105513386
    move-result v0

    .line 105513387
    if-ltz v0, :cond_6

    .line 105513388
    .line 105513389
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 105513390
    .line 105513391
    .line 105513392
    move-result v1

    .line 105513393
    add-int/2addr v1, v0

    .line 105513394
    invoke-virtual {v11, v2, v0, v1, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 105513395
    .line 105513396
    .line 105513397
    :cond_6
    move-object/from16 v0, p3

    .line 105513398
    .line 105513399
    move-object/from16 v1, p4

    .line 105513400
    .line 105513401
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105513402
    .line 105513403
    .line 105513404
    move/from16 v0, p2

    .line 105513405
    .line 105513406
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105513407
    .line 105513408
    .line 105513409
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105513410
    .line 105513411
    .line 105513412
    const/4 v0, 0x0

    .line 105513413
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 105513414
    .line 105513415
    .line 105513416
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 105513417
    .line 105513418
    .line 105513419
    move-result-object v0

    .line 105513420
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 105513421
    .line 105513422
    .line 105513423
    return-void
.end method

.method public static c(Landroid/content/Context;IILandroid/view/View$OnClickListener;Lcom/kwai/library/widget/textview/SizeAdjustableTextView;Lyfj/j$a;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 20
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/library/widget/textview/SizeAdjustableTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 121503744
    move-object/from16 v0, p0

    .line 121503745
    .line 121503746
    move/from16 v1, p1

    .line 121503747
    .line 121503748
    move-object/from16 v2, p3

    .line 121503749
    .line 121503750
    move-object/from16 v3, p4

    .line 121503751
    .line 121503752
    move-object/from16 v4, p5

    .line 121503753
    .line 121503754
    const-class v5, Leej/i;

    .line 121503755
    .line 121503756
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503757
    .line 121503758
    .line 121503759
    move-result v6

    .line 121503760
    const/4 v7, 0x0

    .line 121503761
    const/4 v8, 0x6

    .line 121503762
    const/4 v9, 0x3

    .line 121503763
    const/4 v10, 0x4

    .line 121503764
    const/4 v11, 0x5

    .line 121503765
    const/4 v12, 0x0

    .line 121503766
    const/4 v13, 0x2

    .line 121503767
    const/4 v14, 0x1

    .line 121503768
    if-eqz v6, :cond_0

    .line 121503769
    .line 121503770
    const/4 v6, 0x7

    .line 121503771
    new-array v6, v6, [Ljava/lang/Object;

    .line 121503772
    .line 121503773
    aput-object v0, v6, v12

    .line 121503774
    .line 121503775
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503776
    .line 121503777
    .line 121503778
    move-result-object v15

    .line 121503779
    aput-object v15, v6, v14

    .line 121503780
    .line 121503781
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503782
    .line 121503783
    .line 121503784
    move-result-object v15

    .line 121503785
    aput-object v15, v6, v13

    .line 121503786
    .line 121503787
    aput-object v2, v6, v9

    .line 121503788
    .line 121503789
    aput-object v3, v6, v10

    .line 121503790
    .line 121503791
    aput-object v4, v6, v11

    .line 121503792
    .line 121503793
    aput-object p6, v6, v8

    .line 121503794
    .line 121503795
    const-string v15, "2"

    .line 121503796
    .line 121503797
    invoke-static {v6, v7, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121503798
    .line 121503799
    .line 121503800
    move-result v5

    .line 121503801
    if-eqz v5, :cond_0

    .line 121503802
    .line 121503803
    return-void

    .line 121503804
    :cond_0
    invoke-static/range {p6 .. p6}, Leej/i;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 121503805
    .line 121503806
    .line 121503807
    move-result v5

    .line 121503808
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121503809
    .line 121503810
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121503811
    .line 121503812
    .line 121503813
    const-string v15, " "

    .line 121503814
    .line 121503815
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503816
    .line 121503817
    .line 121503818
    const v11, 0x7f113b90

    .line 121503819
    .line 121503820
    .line 121503821
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121503822
    .line 121503823
    .line 121503824
    move-result-object v11

    .line 121503825
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503826
    .line 121503827
    .line 121503828
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121503829
    .line 121503830
    .line 121503831
    move-result-object v6

    .line 121503832
    const v11, 0x7f11033e

    .line 121503833
    .line 121503834
    .line 121503835
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121503836
    .line 121503837
    .line 121503838
    move-result-object v11

    .line 121503839
    new-instance v10, Ljava/lang/StringBuilder;

    .line 121503840
    .line 121503841
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 121503842
    .line 121503843
    .line 121503844
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503845
    .line 121503846
    .line 121503847
    sget-object v18, Lcom/yxcorp/login/userlogin/utils/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121503848
    .line 121503849
    const-class v12, Lcom/yxcorp/login/userlogin/utils/i;

    .line 121503850
    .line 121503851
    const-string v8, "8"

    .line 121503852
    .line 121503853
    invoke-static {v0, v7, v12, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121503854
    .line 121503855
    .line 121503856
    move-result-object v8

    .line 121503857
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 121503858
    .line 121503859
    if-eq v8, v12, :cond_1

    .line 121503860
    .line 121503861
    check-cast v8, Ljava/lang/String;

    .line 121503862
    .line 121503863
    goto :goto_0

    .line 121503864
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 121503865
    .line 121503866
    .line 121503867
    move-result v8

    .line 121503868
    const v12, 0x7f110497

    .line 121503869
    .line 121503870
    .line 121503871
    if-eq v8, v14, :cond_4

    .line 121503872
    .line 121503873
    if-eq v8, v13, :cond_3

    .line 121503874
    .line 121503875
    if-eq v8, v9, :cond_2

    .line 121503876
    .line 121503877
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121503878
    .line 121503879
    .line 121503880
    move-result-object v8

    .line 121503881
    goto :goto_0

    .line 121503882
    :cond_2
    const v8, 0x7f1106f9

    .line 121503883
    .line 121503884
    .line 121503885
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121503886
    .line 121503887
    .line 121503888
    move-result-object v8

    .line 121503889
    goto :goto_0

    .line 121503890
    :cond_3
    const v8, 0x7f113b22

    .line 121503891
    .line 121503892
    .line 121503893
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121503894
    .line 121503895
    .line 121503896
    move-result-object v8

    .line 121503897
    goto :goto_0

    .line 121503898
    :cond_4
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121503899
    .line 121503900
    .line 121503901
    move-result-object v8

    .line 121503902
    :goto_0
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503903
    .line 121503904
    .line 121503905
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503906
    .line 121503907
    .line 121503908
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121503909
    .line 121503910
    .line 121503911
    move-result-object v8

    .line 121503912
    const v10, 0x7f110495

    .line 121503913
    .line 121503914
    .line 121503915
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121503916
    .line 121503917
    .line 121503918
    move-result-object v10

    .line 121503919
    const v12, 0x7f110494

    .line 121503920
    .line 121503921
    .line 121503922
    if-eqz v5, :cond_5

    .line 121503923
    .line 121503924
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121503925
    .line 121503926
    .line 121503927
    move-result-object v7

    .line 121503928
    new-instance v12, Ljava/lang/StringBuilder;

    .line 121503929
    .line 121503930
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 121503931
    .line 121503932
    .line 121503933
    const v9, 0x7f1102f3

    .line 121503934
    .line 121503935
    .line 121503936
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121503937
    .line 121503938
    .line 121503939
    move-result-object v9

    .line 121503940
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503941
    .line 121503942
    .line 121503943
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503944
    .line 121503945
    .line 121503946
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121503947
    .line 121503948
    .line 121503949
    move-result-object v9

    .line 121503950
    const v12, 0x7f11221e

    .line 121503951
    .line 121503952
    .line 121503953
    const/4 v15, 0x6

    .line 121503954
    new-array v15, v15, [Ljava/lang/Object;

    .line 121503955
    .line 121503956
    const/16 v18, 0x0

    .line 121503957
    .line 121503958
    aput-object v6, v15, v18

    .line 121503959
    .line 121503960
    aput-object v11, v15, v14

    .line 121503961
    .line 121503962
    aput-object v10, v15, v13

    .line 121503963
    .line 121503964
    const/4 v13, 0x3

    .line 121503965
    aput-object v7, v15, v13

    .line 121503966
    .line 121503967
    const/4 v13, 0x4

    .line 121503968
    aput-object v9, v15, v13

    .line 121503969
    .line 121503970
    const/4 v13, 0x5

    .line 121503971
    aput-object v8, v15, v13

    .line 121503972
    .line 121503973
    invoke-virtual {v0, v12, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121503974
    .line 121503975
    .line 121503976
    move-result-object v12

    .line 121503977
    move-object/from16 v19, v9

    .line 121503978
    .line 121503979
    move-object v9, v7

    .line 121503980
    move-object/from16 v7, v19

    .line 121503981
    .line 121503982
    goto :goto_1

    .line 121503983
    :cond_5
    const/4 v9, 0x5

    .line 121503984
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121503985
    .line 121503986
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 121503987
    .line 121503988
    .line 121503989
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121503990
    .line 121503991
    .line 121503992
    move-result-object v12

    .line 121503993
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503994
    .line 121503995
    .line 121503996
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503997
    .line 121503998
    .line 121503999
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121504000
    .line 121504001
    .line 121504002
    move-result-object v7

    .line 121504003
    const v12, 0x7f112220

    .line 121504004
    .line 121504005
    .line 121504006
    new-array v9, v9, [Ljava/lang/Object;

    .line 121504007
    .line 121504008
    const/4 v15, 0x0

    .line 121504009
    aput-object v6, v9, v15

    .line 121504010
    .line 121504011
    aput-object v11, v9, v14

    .line 121504012
    .line 121504013
    aput-object v10, v9, v13

    .line 121504014
    .line 121504015
    const/4 v13, 0x3

    .line 121504016
    aput-object v7, v9, v13

    .line 121504017
    .line 121504018
    const/4 v13, 0x4

    .line 121504019
    aput-object v8, v9, v13

    .line 121504020
    .line 121504021
    invoke-virtual {v0, v12, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121504022
    .line 121504023
    .line 121504024
    move-result-object v12

    .line 121504025
    move-object v9, v7

    .line 121504026
    const/4 v7, 0x0

    .line 121504027
    :goto_1
    new-instance v13, Landroid/text/SpannableString;

    .line 121504028
    .line 121504029
    invoke-direct {v13, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 121504030
    .line 121504031
    .line 121504032
    sget-object v14, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->G:Ljava/lang/String;

    .line 121504033
    .line 121504034
    invoke-static {v0, v14}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 121504035
    .line 121504036
    .line 121504037
    move-result-object v14

    .line 121504038
    const-string v15, "ks://protocol"

    .line 121504039
    .line 121504040
    invoke-virtual {v14, v15}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 121504041
    .line 121504042
    .line 121504043
    move-result-object v14

    .line 121504044
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 121504045
    .line 121504046
    .line 121504047
    move-result-object v14

    .line 121504048
    sget-object v2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->K:Ljava/lang/String;

    .line 121504049
    .line 121504050
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 121504051
    .line 121504052
    .line 121504053
    move-result-object v2

    .line 121504054
    invoke-virtual {v2, v15}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 121504055
    .line 121504056
    .line 121504057
    move-result-object v2

    .line 121504058
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 121504059
    .line 121504060
    .line 121504061
    move-result-object v2

    .line 121504062
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->e0:Ljava/lang/String;

    .line 121504063
    .line 121504064
    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 121504065
    .line 121504066
    .line 121504067
    move-result-object v3

    .line 121504068
    invoke-virtual {v3, v15}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 121504069
    .line 121504070
    .line 121504071
    move-result-object v3

    .line 121504072
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 121504073
    .line 121504074
    .line 121504075
    move-result-object v3

    .line 121504076
    move-object/from16 p6, v7

    .line 121504077
    .line 121504078
    sget-object v7, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->f0:Ljava/lang/String;

    .line 121504079
    .line 121504080
    invoke-static {v0, v7}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 121504081
    .line 121504082
    .line 121504083
    move-result-object v7

    .line 121504084
    invoke-virtual {v7, v15}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 121504085
    .line 121504086
    .line 121504087
    move-result-object v7

    .line 121504088
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 121504089
    .line 121504090
    .line 121504091
    move-result-object v7

    .line 121504092
    move/from16 v16, v5

    .line 121504093
    .line 121504094
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/login/userlogin/utils/i;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 121504095
    .line 121504096
    .line 121504097
    move-result-object v5

    .line 121504098
    invoke-static {v0, v5}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 121504099
    .line 121504100
    .line 121504101
    move-result-object v5

    .line 121504102
    invoke-virtual {v5, v15}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 121504103
    .line 121504104
    .line 121504105
    move-result-object v5

    .line 121504106
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 121504107
    .line 121504108
    .line 121504109
    move-result-object v5

    .line 121504110
    move-object/from16 v17, v15

    .line 121504111
    .line 121504112
    new-instance v15, Leej/i$a;

    .line 121504113
    .line 121504114
    invoke-direct {v15, v14, v1, v4}, Leej/i$a;-><init>(Landroid/content/Intent;ILyfj/j$a;)V

    .line 121504115
    .line 121504116
    .line 121504117
    invoke-virtual {v12, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 121504118
    .line 121504119
    .line 121504120
    move-result v14

    .line 121504121
    const/16 v0, 0x21

    .line 121504122
    .line 121504123
    if-ltz v14, :cond_6

    .line 121504124
    .line 121504125
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 121504126
    .line 121504127
    .line 121504128
    move-result v6

    .line 121504129
    add-int/2addr v6, v14

    .line 121504130
    invoke-virtual {v13, v15, v14, v6, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 121504131
    .line 121504132
    .line 121504133
    :cond_6
    new-instance v6, Leej/i$a;

    .line 121504134
    .line 121504135
    invoke-direct {v6, v2, v1, v4}, Leej/i$a;-><init>(Landroid/content/Intent;ILyfj/j$a;)V

    .line 121504136
    .line 121504137
    .line 121504138
    invoke-virtual {v12, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 121504139
    .line 121504140
    .line 121504141
    move-result v2

    .line 121504142
    if-ltz v2, :cond_7

    .line 121504143
    .line 121504144
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 121504145
    .line 121504146
    .line 121504147
    move-result v11

    .line 121504148
    add-int/2addr v11, v2

    .line 121504149
    invoke-virtual {v13, v6, v2, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 121504150
    .line 121504151
    .line 121504152
    :cond_7
    new-instance v2, Leej/i$a;

    .line 121504153
    .line 121504154
    invoke-direct {v2, v5, v1, v4}, Leej/i$a;-><init>(Landroid/content/Intent;ILyfj/j$a;)V

    .line 121504155
    .line 121504156
    .line 121504157
    invoke-virtual {v12, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 121504158
    .line 121504159
    .line 121504160
    move-result v5

    .line 121504161
    if-ltz v5, :cond_8

    .line 121504162
    .line 121504163
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 121504164
    .line 121504165
    .line 121504166
    move-result v6

    .line 121504167
    add-int/2addr v6, v5

    .line 121504168
    invoke-virtual {v13, v2, v5, v6, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 121504169
    .line 121504170
    .line 121504171
    :cond_8
    new-instance v2, Leej/i$a;

    .line 121504172
    .line 121504173
    invoke-direct {v2, v3, v1, v4}, Leej/i$a;-><init>(Landroid/content/Intent;ILyfj/j$a;)V

    .line 121504174
    .line 121504175
    .line 121504176
    invoke-virtual {v12, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 121504177
    .line 121504178
    .line 121504179
    move-result v3

    .line 121504180
    if-ltz v3, :cond_9

    .line 121504181
    .line 121504182
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121504183
    .line 121504184
    .line 121504185
    move-result v5

    .line 121504186
    add-int/2addr v5, v3

    .line 121504187
    invoke-virtual {v13, v2, v3, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 121504188
    .line 121504189
    .line 121504190
    :cond_9
    new-instance v2, Leej/i$a;

    .line 121504191
    .line 121504192
    invoke-direct {v2, v7, v1, v4}, Leej/i$a;-><init>(Landroid/content/Intent;ILyfj/j$a;)V

    .line 121504193
    .line 121504194
    .line 121504195
    invoke-virtual {v12, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 121504196
    .line 121504197
    .line 121504198
    move-result v3

    .line 121504199
    if-ltz v3, :cond_a

    .line 121504200
    .line 121504201
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 121504202
    .line 121504203
    .line 121504204
    move-result v5

    .line 121504205
    add-int/2addr v5, v3

    .line 121504206
    invoke-virtual {v13, v2, v3, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 121504207
    .line 121504208
    .line 121504209
    :cond_a
    if-eqz v16, :cond_b

    .line 121504210
    .line 121504211
    if-eqz p6, :cond_b

    .line 121504212
    .line 121504213
    sget-object v2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->V0:Ljava/lang/String;

    .line 121504214
    .line 121504215
    const/16 v3, 0x21

    .line 121504216
    .line 121504217
    move-object/from16 v0, p0

    .line 121504218
    .line 121504219
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 121504220
    .line 121504221
    .line 121504222
    move-result-object v0

    .line 121504223
    move-object/from16 v2, v17

    .line 121504224
    .line 121504225
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 121504226
    .line 121504227
    .line 121504228
    move-result-object v0

    .line 121504229
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 121504230
    .line 121504231
    .line 121504232
    move-result-object v0

    .line 121504233
    new-instance v2, Leej/i$a;

    .line 121504234
    .line 121504235
    invoke-direct {v2, v0, v1, v4}, Leej/i$a;-><init>(Landroid/content/Intent;ILyfj/j$a;)V

    .line 121504236
    .line 121504237
    .line 121504238
    move-object/from16 v9, p6

    .line 121504239
    .line 121504240
    invoke-virtual {v12, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 121504241
    .line 121504242
    .line 121504243
    move-result v0

    .line 121504244
    if-ltz v0, :cond_b

    .line 121504245
    .line 121504246
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 121504247
    .line 121504248
    .line 121504249
    move-result v1

    .line 121504250
    add-int/2addr v1, v0

    .line 121504251
    invoke-virtual {v13, v2, v0, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 121504252
    .line 121504253
    .line 121504254
    :cond_b
    move-object/from16 v0, p3

    .line 121504255
    .line 121504256
    move-object/from16 v1, p4

    .line 121504257
    .line 121504258
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121504259
    .line 121504260
    .line 121504261
    move/from16 v0, p2

    .line 121504262
    .line 121504263
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121504264
    .line 121504265
    .line 121504266
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121504267
    .line 121504268
    .line 121504269
    const/4 v0, 0x0

    .line 121504270
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 121504271
    .line 121504272
    .line 121504273
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 121504274
    .line 121504275
    .line 121504276
    move-result-object v0

    .line 121504277
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 121504278
    .line 121504279
    .line 121504280
    return-void
.end method

.method public static d()V
    .locals 3

    .line 327680
    const-class v0, Leej/i;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "9"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Leej/i;->a()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    sput-boolean v0, Leej/i;->a:Z

    .line 327697
    .line 327698
    invoke-static {v0}, Lmcg/a;->m(Z)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public static e(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z
    .locals 4

    .line 17235968
    const-string v0, "loginSource"

    .line 17235969
    .line 17235970
    const-class v1, Leej/i;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "14"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    if-eq v1, v2, :cond_0

    .line 17235982
    .line 17235983
    check-cast v1, Ljava/lang/Boolean;

    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p0

    .line 17235989
    return p0

    .line 17235990
    :cond_0
    if-eqz p0, :cond_1

    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mExtraInfoParams:Ljava/lang/String;

    .line 17235993
    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17235997
    .line 17235998
    iget-object p0, p0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mExtraInfoParams:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0

    .line 17236007
    if-eqz p0, :cond_1

    .line 17236008
    .line 17236009
    const-string p0, "annualReview2022"

    .line 17236010
    .line 17236011
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236019
    if-eqz p0, :cond_1

    .line 17236020
    .line 17236021
    const/4 p0, 0x1

    .line 17236022
    return p0

    .line 17236023
    :catch_0
    move-exception p0

    .line 17236024
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_1
    const/4 p0, 0x0

    .line 17236028
    return p0
.end method

.method public static f()Z
    .locals 3

    .line 327680
    const-class v0, Leej/i;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const-string v1, "forbidLoginPrivacyStateTransfer"

    .line 327705
    .line 327706
    const/4 v2, 0x0

    .line 327707
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    if-eqz v0, :cond_1

    .line 327712
    .line 327713
    const/4 v0, 0x1

    .line 327714
    return v0

    .line 327715
    :cond_1
    return v2
.end method

.method public static g(Landroid/view/View;)Z
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Leej/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Leej/i;->f()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p0

    .line 17235998
    return p0

    .line 17235999
    :cond_1
    invoke-static {}, Lmcg/a;->a()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p0

    .line 17236003
    return p0
.end method

.method public static h(Landroid/app/Activity;)Z
    .locals 3

    .line 17235968
    const-class v0, Leej/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-nez v0, :cond_2

    .line 17236001
    .line 17236002
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->I()Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    sget-object v2, Leej/i;->b:Ljava/lang/String;

    .line 17236023
    .line 17236024
    if-ne v1, v2, :cond_1

    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p0

    .line 17236030
    return p0

    .line 17236031
    :cond_2
    const/4 p0, 0x0

    .line 17236032
    return p0
.end method

.method public static i(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Leej/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lmcg/a;->b()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    const v0, 0x7f0704c8

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const v0, 0x7f0704c7

    .line 17235991
    .line 17235992
    .line 17235993
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Leej/i;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "5"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {}, Leej/i;->f()Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v0

    .line 33751056
    if-eqz v0, :cond_1

    .line 33751057
    .line 33751058
    if-eqz p1, :cond_1

    .line 33751059
    .line 33751060
    iget-object p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginContainerStatus:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 33751061
    .line 33751062
    if-eqz p1, :cond_1

    .line 33751063
    .line 33751064
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;->getPrivacyCheckedState()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p1

    .line 33751068
    invoke-static {p0, p1}, Leej/i;->k(Lcom/yxcorp/gifshow/image/KwaiImageView;Z)V

    .line 33751069
    .line 33751070
    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_1
    invoke-static {}, Lmcg/a;->a()Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result p1

    .line 33751076
    invoke-static {p0, p1}, Leej/i;->k(Lcom/yxcorp/gifshow/image/KwaiImageView;Z)V

    .line 33751077
    .line 33751078
    .line 33751079
    :goto_0
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/image/KwaiImageView;Z)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Leej/i;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    if-eqz p1, :cond_1

    .line 33751053
    .line 33751054
    const v0, 0x7f0704c8

    .line 33751055
    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_1
    const v0, 0x7f0704c7

    .line 33751059
    .line 33751060
    .line 33751061
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method

.method public static l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V
    .locals 4

    .line 33751040
    const-class v0, Leej/i;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "11"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751053
    .line 33751054
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 33751055
    .line 33751056
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 33751057
    .line 33751058
    const-string v3, "LoginProtocolDialog"

    .line 33751059
    .line 33751060
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0

    .line 33751067
    sget-object v0, Leej/i;->b:Ljava/lang/String;

    .line 33751068
    .line 33751069
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->X(Ljava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33751073
    .line 33751074
    .line 33751075
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33751076
    .line 33751077
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 33751078
    .line 33751079
    .line 33751080
    return-void
.end method
