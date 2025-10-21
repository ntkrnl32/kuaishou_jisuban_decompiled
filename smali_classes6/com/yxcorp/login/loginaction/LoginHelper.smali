.class public Lcom/yxcorp/login/loginaction/LoginHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:J

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/security/KeyPair;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 851968
    const/16 v0, 0x124

    .line 851969
    .line 851970
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v0

    .line 851974
    const/16 v1, 0x121

    .line 851975
    .line 851976
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v1

    .line 851980
    const/4 v2, 0x2

    .line 851981
    new-array v3, v2, [Ljava/lang/Object;

    .line 851982
    .line 851983
    const/4 v4, 0x0

    .line 851984
    aput-object v0, v3, v4

    .line 851985
    .line 851986
    const/4 v0, 0x1

    .line 851987
    aput-object v1, v3, v0

    .line 851988
    .line 851989
    new-instance v0, Ljava/util/ArrayList;

    .line 851990
    .line 851991
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 851992
    .line 851993
    .line 851994
    :goto_0
    if-ge v4, v2, :cond_0

    .line 851995
    .line 851996
    aget-object v1, v3, v4

    .line 851997
    .line 851998
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852002
    .line 852003
    .line 852004
    add-int/lit8 v4, v4, 0x1

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    sput-object v0, Lcom/yxcorp/login/loginaction/LoginHelper;->d:Ljava/util/List;

    .line 852012
    .line 852013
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

.method public static a(Ljava/lang/Throwable;I)Z
    .locals 18

    .line 37879808
    move-object/from16 v0, p0

    .line 37879809
    .line 37879810
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37879811
    .line 37879812
    const-class v2, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 37879813
    .line 37879814
    const-string v3, "1"

    .line 37879815
    .line 37879816
    const/4 v4, 0x0

    .line 37879817
    move/from16 v5, p1

    .line 37879818
    .line 37879819
    invoke-static {v2, v3, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object v2

    .line 37879823
    if-eq v2, v1, :cond_0

    .line 37879824
    .line 37879825
    check-cast v2, Ljava/lang/Boolean;

    .line 37879826
    .line 37879827
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v0

    .line 37879831
    return v0

    .line 37879832
    :cond_0
    instance-of v2, v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 37879833
    .line 37879834
    const/4 v6, 0x0

    .line 37879835
    if-eqz v2, :cond_f

    .line 37879836
    .line 37879837
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 37879838
    .line 37879839
    iget-object v2, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 37879840
    .line 37879841
    invoke-virtual {v2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object v2

    .line 37879845
    check-cast v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 37879846
    .line 37879847
    iget v7, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 37879848
    .line 37879849
    iget-object v8, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 37879850
    .line 37879851
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 37879852
    .line 37879853
    invoke-virtual {v0}, Lb4k/d;->d()Ljava/lang/String;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v0

    .line 37879857
    new-instance v9, Ljava/util/HashMap;

    .line 37879858
    .line 37879859
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 37879860
    .line 37879861
    .line 37879862
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object v5

    .line 37879866
    const-string v10, "login_type"

    .line 37879867
    .line 37879868
    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879869
    .line 37879870
    .line 37879871
    const-string v5, "resultMsg"

    .line 37879872
    .line 37879873
    invoke-virtual {v9, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879874
    .line 37879875
    .line 37879876
    const-string v8, "error_url"

    .line 37879877
    .line 37879878
    invoke-virtual {v9, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879879
    .line 37879880
    .line 37879881
    if-eqz v2, :cond_1

    .line 37879882
    .line 37879883
    iget-object v0, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickLoginToken:Ljava/lang/String;

    .line 37879884
    .line 37879885
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37879886
    .line 37879887
    .line 37879888
    move-result v0

    .line 37879889
    if-nez v0, :cond_1

    .line 37879890
    .line 37879891
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 37879892
    .line 37879893
    iget-object v10, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickLoginToken:Ljava/lang/String;

    .line 37879894
    .line 37879895
    iget-wide v11, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickloginTokenExpireTime:J

    .line 37879896
    .line 37879897
    invoke-virtual {v0, v10, v11, v12}, Lngj/a;->m(Ljava/lang/String;J)V

    .line 37879898
    .line 37879899
    .line 37879900
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 37879901
    .line 37879902
    .line 37879903
    move-result-object v0

    .line 37879904
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 37879905
    .line 37879906
    .line 37879907
    move-result-object v0

    .line 37879908
    const-class v10, Lpgj/m;

    .line 37879909
    .line 37879910
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37879911
    .line 37879912
    .line 37879913
    move-result v11

    .line 37879914
    const/4 v12, 0x4

    .line 37879915
    const/4 v13, 0x3

    .line 37879916
    const/4 v14, 0x2

    .line 37879917
    const/4 v15, 0x5

    .line 37879918
    const/16 v16, 0x1

    .line 37879919
    .line 37879920
    if-eqz v11, :cond_2

    .line 37879921
    .line 37879922
    new-array v11, v15, [Ljava/lang/Object;

    .line 37879923
    .line 37879924
    aput-object v0, v11, v6

    .line 37879925
    .line 37879926
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879927
    .line 37879928
    .line 37879929
    move-result-object v17

    .line 37879930
    aput-object v17, v11, v16

    .line 37879931
    .line 37879932
    aput-object v2, v11, v14

    .line 37879933
    .line 37879934
    aput-object v4, v11, v13

    .line 37879935
    .line 37879936
    aput-object v9, v11, v12

    .line 37879937
    .line 37879938
    invoke-static {v11, v4, v10, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-object v3

    .line 37879942
    if-eq v3, v1, :cond_2

    .line 37879943
    .line 37879944
    check-cast v3, Ljava/lang/Boolean;

    .line 37879945
    .line 37879946
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879947
    .line 37879948
    .line 37879949
    move-result v6

    .line 37879950
    goto/16 :goto_8

    .line 37879951
    .line 37879952
    :cond_2
    invoke-static {v7}, Lpgj/m;->j(I)Z

    .line 37879953
    .line 37879954
    .line 37879955
    move-result v1

    .line 37879956
    if-eqz v1, :cond_f

    .line 37879957
    .line 37879958
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37879959
    .line 37879960
    if-nez v1, :cond_3

    .line 37879961
    .line 37879962
    goto/16 :goto_8

    .line 37879963
    .line 37879964
    :cond_3
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37879965
    .line 37879966
    const-string v1, "2"

    .line 37879967
    .line 37879968
    invoke-static {v10, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879969
    .line 37879970
    .line 37879971
    move-result v3

    .line 37879972
    if-eqz v3, :cond_4

    .line 37879973
    .line 37879974
    new-array v3, v15, [Ljava/lang/Object;

    .line 37879975
    .line 37879976
    aput-object v0, v3, v6

    .line 37879977
    .line 37879978
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879979
    .line 37879980
    .line 37879981
    move-result-object v11

    .line 37879982
    aput-object v11, v3, v16

    .line 37879983
    .line 37879984
    aput-object v2, v3, v14

    .line 37879985
    .line 37879986
    aput-object v4, v3, v13

    .line 37879987
    .line 37879988
    aput-object v9, v3, v12

    .line 37879989
    .line 37879990
    invoke-static {v3, v4, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879991
    .line 37879992
    .line 37879993
    move-result v3

    .line 37879994
    if-eqz v3, :cond_4

    .line 37879995
    .line 37879996
    goto/16 :goto_7

    .line 37879997
    .line 37879998
    :cond_4
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37879999
    .line 37880000
    invoke-direct {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 37880001
    .line 37880002
    .line 37880003
    const v11, 0x7f1100c5

    .line 37880004
    .line 37880005
    .line 37880006
    invoke-virtual {v3, v11}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880007
    .line 37880008
    .line 37880009
    const/16 v11, 0x4e3c

    .line 37880010
    .line 37880011
    if-eq v7, v11, :cond_5

    .line 37880012
    .line 37880013
    const/16 v11, 0x4e3d

    .line 37880014
    .line 37880015
    if-eq v7, v11, :cond_5

    .line 37880016
    .line 37880017
    const/4 v11, 0x0

    .line 37880018
    goto :goto_0

    .line 37880019
    :cond_5
    const/4 v11, 0x1

    .line 37880020
    :goto_0
    if-eqz v11, :cond_6

    .line 37880021
    .line 37880022
    const v11, 0x7f1100c6

    .line 37880023
    .line 37880024
    .line 37880025
    goto :goto_1

    .line 37880026
    :cond_6
    const v11, 0x7f1100c7

    .line 37880027
    .line 37880028
    .line 37880029
    :goto_1
    invoke-virtual {v3, v11}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880030
    .line 37880031
    .line 37880032
    invoke-virtual {v3, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 37880033
    .line 37880034
    .line 37880035
    const-string v11, "8"

    .line 37880036
    .line 37880037
    invoke-static {v10, v11, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37880038
    .line 37880039
    .line 37880040
    move-result v11

    .line 37880041
    if-eqz v11, :cond_7

    .line 37880042
    .line 37880043
    goto :goto_2

    .line 37880044
    :cond_7
    packed-switch v7, :pswitch_data_0

    .line 37880045
    .line 37880046
    .line 37880047
    goto :goto_2

    .line 37880048
    :pswitch_0
    invoke-static {v14}, Lpgj/m;->h(I)V

    .line 37880049
    .line 37880050
    .line 37880051
    goto :goto_2

    .line 37880052
    :pswitch_1
    invoke-static/range {v16 .. v16}, Lpgj/m;->h(I)V

    .line 37880053
    .line 37880054
    .line 37880055
    goto :goto_2

    .line 37880056
    :pswitch_2
    invoke-static {v12}, Lpgj/m;->h(I)V

    .line 37880057
    .line 37880058
    .line 37880059
    goto :goto_2

    .line 37880060
    :pswitch_3
    invoke-static {v13}, Lpgj/m;->h(I)V

    .line 37880061
    .line 37880062
    .line 37880063
    :goto_2
    const/16 v11, 0x4e71

    .line 37880064
    .line 37880065
    const-string v12, ""

    .line 37880066
    .line 37880067
    if-eq v7, v11, :cond_a

    .line 37880068
    .line 37880069
    const/16 v11, 0x4e9a

    .line 37880070
    .line 37880071
    const v13, 0x7f110013

    .line 37880072
    .line 37880073
    .line 37880074
    if-eq v7, v11, :cond_8

    .line 37880075
    .line 37880076
    const v5, 0x7f113b0e

    .line 37880077
    .line 37880078
    .line 37880079
    const v6, 0x7f1110ef

    .line 37880080
    .line 37880081
    .line 37880082
    const v8, 0x7f112da3

    .line 37880083
    .line 37880084
    .line 37880085
    packed-switch v7, :pswitch_data_1

    .line 37880086
    .line 37880087
    .line 37880088
    goto/16 :goto_6

    .line 37880089
    .line 37880090
    :pswitch_4
    if-eqz v2, :cond_e

    .line 37880091
    .line 37880092
    iget-object v7, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mBindVerifyTokenInfo:Lcom/yxcorp/gifshow/model/response/login/BindVerifyTokenInfo;

    .line 37880093
    .line 37880094
    if-eqz v7, :cond_e

    .line 37880095
    .line 37880096
    const/16 v7, 0x13

    .line 37880097
    .line 37880098
    iput v7, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 37880099
    .line 37880100
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880101
    .line 37880102
    .line 37880103
    new-instance v5, Lcom/yxcorp/login/util/e;

    .line 37880104
    .line 37880105
    invoke-direct {v5, v0, v2, v4}, Lcom/yxcorp/login/util/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;)V

    .line 37880106
    .line 37880107
    .line 37880108
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880109
    .line 37880110
    .line 37880111
    invoke-virtual {v3, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880112
    .line 37880113
    .line 37880114
    new-instance v5, Lpgj/h;

    .line 37880115
    .line 37880116
    invoke-direct {v5, v0, v2, v4}, Lpgj/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;)V

    .line 37880117
    .line 37880118
    .line 37880119
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880120
    .line 37880121
    .line 37880122
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 37880123
    .line 37880124
    .line 37880125
    goto/16 :goto_6

    .line 37880126
    .line 37880127
    :pswitch_5
    if-eqz v2, :cond_e

    .line 37880128
    .line 37880129
    iget-object v6, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mBindVerifyTokenInfo:Lcom/yxcorp/gifshow/model/response/login/BindVerifyTokenInfo;

    .line 37880130
    .line 37880131
    if-eqz v6, :cond_e

    .line 37880132
    .line 37880133
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880134
    .line 37880135
    .line 37880136
    new-instance v5, Lcom/yxcorp/login/util/d;

    .line 37880137
    .line 37880138
    invoke-direct {v5, v0, v2, v4}, Lcom/yxcorp/login/util/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;)V

    .line 37880139
    .line 37880140
    .line 37880141
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880142
    .line 37880143
    .line 37880144
    invoke-virtual {v3, v13}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880145
    .line 37880146
    .line 37880147
    new-instance v0, Lpgj/l;

    .line 37880148
    .line 37880149
    invoke-direct {v0, v2}, Lpgj/l;-><init>(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 37880150
    .line 37880151
    .line 37880152
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880153
    .line 37880154
    .line 37880155
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 37880156
    .line 37880157
    .line 37880158
    goto/16 :goto_6

    .line 37880159
    .line 37880160
    :pswitch_6
    if-eqz v2, :cond_e

    .line 37880161
    .line 37880162
    const/16 v5, 0x12

    .line 37880163
    .line 37880164
    iput v5, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 37880165
    .line 37880166
    invoke-virtual {v3, v8}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880167
    .line 37880168
    .line 37880169
    new-instance v5, Lcom/yxcorp/login/util/c;

    .line 37880170
    .line 37880171
    invoke-direct {v5, v0, v2, v4}, Lcom/yxcorp/login/util/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;)V

    .line 37880172
    .line 37880173
    .line 37880174
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880175
    .line 37880176
    .line 37880177
    invoke-virtual {v3, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880178
    .line 37880179
    .line 37880180
    new-instance v5, Lpgj/a;

    .line 37880181
    .line 37880182
    invoke-direct {v5, v0, v2, v4}, Lpgj/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;)V

    .line 37880183
    .line 37880184
    .line 37880185
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880186
    .line 37880187
    .line 37880188
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 37880189
    .line 37880190
    .line 37880191
    goto/16 :goto_6

    .line 37880192
    .line 37880193
    :pswitch_7
    if-eqz v2, :cond_e

    .line 37880194
    .line 37880195
    invoke-virtual {v3, v8}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880196
    .line 37880197
    .line 37880198
    new-instance v5, Lcom/yxcorp/login/util/b;

    .line 37880199
    .line 37880200
    invoke-direct {v5, v0, v2, v4}, Lcom/yxcorp/login/util/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;)V

    .line 37880201
    .line 37880202
    .line 37880203
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880204
    .line 37880205
    .line 37880206
    invoke-virtual {v3, v13}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880207
    .line 37880208
    .line 37880209
    new-instance v0, Lpgj/k;

    .line 37880210
    .line 37880211
    invoke-direct {v0, v2}, Lpgj/k;-><init>(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 37880212
    .line 37880213
    .line 37880214
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880215
    .line 37880216
    .line 37880217
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 37880218
    .line 37880219
    .line 37880220
    goto/16 :goto_6

    .line 37880221
    .line 37880222
    :cond_8
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37880223
    .line 37880224
    .line 37880225
    move-result-object v3

    .line 37880226
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37880227
    .line 37880228
    .line 37880229
    move-result-object v3

    .line 37880230
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37880231
    .line 37880232
    .line 37880233
    move-result v7

    .line 37880234
    if-eqz v7, :cond_9

    .line 37880235
    .line 37880236
    const-class v3, Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;

    .line 37880237
    .line 37880238
    invoke-static {v3}, Lq97/a;->a(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;

    .line 37880239
    .line 37880240
    .line 37880241
    move-result-object v3

    .line 37880242
    iget-object v3, v3, Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;->mUnFreezeUrl:Ljava/lang/String;

    .line 37880243
    .line 37880244
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37880245
    .line 37880246
    .line 37880247
    move-result v7

    .line 37880248
    if-eqz v7, :cond_9

    .line 37880249
    .line 37880250
    goto/16 :goto_6

    .line 37880251
    .line 37880252
    :cond_9
    const-string v7, "FREEZE_PRODUCTED_POP"

    .line 37880253
    .line 37880254
    invoke-static {v7, v12, v4}, Lafj/o;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 37880255
    .line 37880256
    .line 37880257
    new-instance v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880258
    .line 37880259
    invoke-direct {v4, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 37880260
    .line 37880261
    .line 37880262
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37880263
    .line 37880264
    .line 37880265
    move-result-object v5

    .line 37880266
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37880267
    .line 37880268
    .line 37880269
    move-result-object v5

    .line 37880270
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880271
    .line 37880272
    .line 37880273
    const v5, 0x7f113b20

    .line 37880274
    .line 37880275
    .line 37880276
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880277
    .line 37880278
    .line 37880279
    invoke-virtual {v4, v13}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880280
    .line 37880281
    .line 37880282
    new-instance v5, Lpgj/j;

    .line 37880283
    .line 37880284
    invoke-direct {v5, v0, v3}, Lpgj/j;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 37880285
    .line 37880286
    .line 37880287
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880288
    .line 37880289
    .line 37880290
    new-instance v0, Lpgj/b;

    .line 37880291
    .line 37880292
    invoke-direct {v0, v2}, Lpgj/b;-><init>(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 37880293
    .line 37880294
    .line 37880295
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880296
    .line 37880297
    .line 37880298
    invoke-static {v4}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880299
    .line 37880300
    .line 37880301
    move-result-object v0

    .line 37880302
    sget-object v2, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 37880303
    .line 37880304
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 37880305
    .line 37880306
    .line 37880307
    move-result-object v0

    .line 37880308
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/popup/common/Popup;->c0(Z)V

    .line 37880309
    .line 37880310
    .line 37880311
    goto :goto_6

    .line 37880312
    :cond_a
    invoke-static {v0}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 37880313
    .line 37880314
    .line 37880315
    if-eqz v2, :cond_e

    .line 37880316
    .line 37880317
    const-string v3, "SHOW_CANCEL_ACCOUNT_POPUP_WINDOWS"

    .line 37880318
    .line 37880319
    invoke-static {v12, v3}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 37880320
    .line 37880321
    .line 37880322
    move-result-object v3

    .line 37880323
    invoke-virtual {v3}, Lkbg/c4;->g()V

    .line 37880324
    .line 37880325
    .line 37880326
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880327
    .line 37880328
    invoke-direct {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 37880329
    .line 37880330
    .line 37880331
    iget-object v4, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mDestroyAccountPopupText:Ljava/lang/String;

    .line 37880332
    .line 37880333
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37880334
    .line 37880335
    .line 37880336
    move-result v4

    .line 37880337
    if-eqz v4, :cond_b

    .line 37880338
    .line 37880339
    const v4, 0x7f112206

    .line 37880340
    .line 37880341
    .line 37880342
    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 37880343
    .line 37880344
    .line 37880345
    move-result-object v4

    .line 37880346
    goto :goto_3

    .line 37880347
    :cond_b
    iget-object v4, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mDestroyAccountPopupText:Ljava/lang/String;

    .line 37880348
    .line 37880349
    :goto_3
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880350
    .line 37880351
    .line 37880352
    iget-object v4, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mDestroyAccountButtonTextLeft:Ljava/lang/String;

    .line 37880353
    .line 37880354
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37880355
    .line 37880356
    .line 37880357
    move-result v4

    .line 37880358
    if-eqz v4, :cond_c

    .line 37880359
    .line 37880360
    const v4, 0x7f112204

    .line 37880361
    .line 37880362
    .line 37880363
    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 37880364
    .line 37880365
    .line 37880366
    move-result-object v4

    .line 37880367
    goto :goto_4

    .line 37880368
    :cond_c
    iget-object v4, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mDestroyAccountButtonTextLeft:Ljava/lang/String;

    .line 37880369
    .line 37880370
    :goto_4
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880371
    .line 37880372
    .line 37880373
    iget-object v4, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mDestroyAccountButtonTextRight:Ljava/lang/String;

    .line 37880374
    .line 37880375
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37880376
    .line 37880377
    .line 37880378
    move-result v4

    .line 37880379
    if-eqz v4, :cond_d

    .line 37880380
    .line 37880381
    const v4, 0x7f112205

    .line 37880382
    .line 37880383
    .line 37880384
    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 37880385
    .line 37880386
    .line 37880387
    move-result-object v4

    .line 37880388
    goto :goto_5

    .line 37880389
    :cond_d
    iget-object v4, v2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mDestroyAccountButtonTextRight:Ljava/lang/String;

    .line 37880390
    .line 37880391
    :goto_5
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880392
    .line 37880393
    .line 37880394
    new-instance v4, Lpgj/i;

    .line 37880395
    .line 37880396
    invoke-direct {v4, v0, v2, v9}, Lpgj/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/util/Map;)V

    .line 37880397
    .line 37880398
    .line 37880399
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880400
    .line 37880401
    .line 37880402
    new-instance v4, Lcom/yxcorp/login/util/a;

    .line 37880403
    .line 37880404
    invoke-direct {v4, v2, v0, v9}, Lcom/yxcorp/login/util/a;-><init>(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V

    .line 37880405
    .line 37880406
    .line 37880407
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 37880408
    .line 37880409
    .line 37880410
    invoke-virtual {v3, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 37880411
    .line 37880412
    .line 37880413
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 37880414
    .line 37880415
    .line 37880416
    :cond_e
    :goto_6
    invoke-static {v10, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37880417
    .line 37880418
    .line 37880419
    :goto_7
    const/4 v6, 0x1

    .line 37880420
    :cond_f
    :goto_8
    return v6

    .line 37880421
    nop

    .line 37880422
    :pswitch_data_0
    .packed-switch 0x4e3a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 37880423
    .line 37880424
    .line 37880425
    .line 37880426
    .line 37880427
    .line 37880428
    .line 37880429
    .line 37880430
    .line 37880431
    .line 37880432
    .line 37880433
    .line 37880434
    :pswitch_data_1
    .packed-switch 0x4e3a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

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
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    const-string v1, "encryptPhoneNum"

    .line 17235989
    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    invoke-static {}, Lcom/kuaishou/android/security/KSecurity;->isInitialize()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    invoke-static {p0}, Lcom/kuaishou/android/security/KSecurity;->atlasEncrypt([B)[B

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    invoke-virtual {v0, p0}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p0
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236019
    :cond_1
    return-object p0

    .line 17236020
    :catch_0
    move-exception p0

    .line 17236021
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236022
    .line 17236023
    .line 17236024
    const-string p0, ""

    .line 17236025
    .line 17236026
    return-object p0
.end method

.method public static e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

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
    const/4 v0, 0x0

    .line 17235981
    invoke-static {v0}, Lgc9/d;->A0(Z)V

    .line 17235982
    .line 17235983
    .line 17235984
    if-eqz p0, :cond_1

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-static {v0}, Lgc9/d;->d1(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17235996
    .line 17235997
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235998
    .line 17235999
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    invoke-static {p0}, Lgc9/d;->Z0(Ljava/util/List;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    return-void
.end method

.method public static g(Landroid/app/Activity;Lefj/a;)V
    .locals 11
    .param p1    # Lefj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35127296
    const-class v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 35127297
    .line 35127298
    const/4 v1, 0x0

    .line 35127299
    const-string v2, "9"

    .line 35127300
    .line 35127301
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127302
    .line 35127303
    .line 35127304
    move-result v0

    .line 35127305
    if-eqz v0, :cond_0

    .line 35127306
    .line 35127307
    return-void

    .line 35127308
    :cond_0
    iget-object v0, p1, Lefj/a;->a:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 35127309
    .line 35127310
    iget-boolean v2, p1, Lefj/a;->b:Z

    .line 35127311
    .line 35127312
    iget-object v3, p1, Lefj/a;->d:Ljava/lang/String;

    .line 35127313
    .line 35127314
    sget-object v4, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 35127315
    .line 35127316
    invoke-virtual {p1}, Lefj/a;->b()I

    .line 35127317
    .line 35127318
    .line 35127319
    move-result v5

    .line 35127320
    invoke-virtual {v4, v5}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->c(I)Z

    .line 35127321
    .line 35127322
    .line 35127323
    move-result v5

    .line 35127324
    invoke-virtual {p1}, Lefj/a;->b()I

    .line 35127325
    .line 35127326
    .line 35127327
    move-result v6

    .line 35127328
    invoke-virtual {v4, v6}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->d(I)Z

    .line 35127329
    .line 35127330
    .line 35127331
    move-result v4

    .line 35127332
    const v6, 0x2a2f1c3d

    .line 35127333
    .line 35127334
    .line 35127335
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 35127336
    .line 35127337
    .line 35127338
    move-result-object v7

    .line 35127339
    check-cast v7, Lpn9/f;

    .line 35127340
    .line 35127341
    invoke-interface {v7, v5}, Lpn9/f;->vU(Z)V

    .line 35127342
    .line 35127343
    .line 35127344
    invoke-static {v0}, Lcom/yxcorp/login/loginaction/LoginHelper;->e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 35127345
    .line 35127346
    .line 35127347
    iget-boolean v7, p1, Lefj/a;->e:Z

    .line 35127348
    .line 35127349
    if-nez v7, :cond_7

    .line 35127350
    .line 35127351
    const-string v7, "onAfterLoginFinished"

    .line 35127352
    .line 35127353
    invoke-static {v7}, Lp6f/x$b;->a(Ljava/lang/String;)Lp6f/x$b;

    .line 35127354
    .line 35127355
    .line 35127356
    move-result-object v7

    .line 35127357
    const/4 v8, 0x1

    .line 35127358
    if-nez v2, :cond_1

    .line 35127359
    .line 35127360
    if-eqz v0, :cond_2

    .line 35127361
    .line 35127362
    iget-boolean v9, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewRegisterUser:Z

    .line 35127363
    .line 35127364
    if-nez v9, :cond_1

    .line 35127365
    .line 35127366
    iget-boolean v9, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 35127367
    .line 35127368
    if-eqz v9, :cond_2

    .line 35127369
    .line 35127370
    :cond_1
    iput-boolean v8, v7, Lp6f/x$b;->a:Z

    .line 35127371
    .line 35127372
    :cond_2
    new-instance v9, Lcom/yxcorp/login/loginaction/LoginHelper$4;

    .line 35127373
    .line 35127374
    invoke-direct {v9}, Lcom/yxcorp/login/loginaction/LoginHelper$4;-><init>()V

    .line 35127375
    .line 35127376
    .line 35127377
    invoke-virtual {v9}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 35127378
    .line 35127379
    .line 35127380
    move-result-object v9

    .line 35127381
    invoke-static {v9}, Lmcg/a;->l(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 35127382
    .line 35127383
    .line 35127384
    move-result-object v9

    .line 35127385
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35127386
    .line 35127387
    .line 35127388
    move-result v10

    .line 35127389
    if-nez v10, :cond_3

    .line 35127390
    .line 35127391
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 35127392
    .line 35127393
    .line 35127394
    move-result v9

    .line 35127395
    if-le v9, v8, :cond_3

    .line 35127396
    .line 35127397
    invoke-virtual {v7}, Lp6f/x$b;->d()Lp6f/x$b;

    .line 35127398
    .line 35127399
    .line 35127400
    :cond_3
    if-eqz v5, :cond_5

    .line 35127401
    .line 35127402
    invoke-virtual {p1}, Lefj/a;->b()I

    .line 35127403
    .line 35127404
    .line 35127405
    move-result v5

    .line 35127406
    const/16 v8, 0xce

    .line 35127407
    .line 35127408
    if-ne v5, v8, :cond_4

    .line 35127409
    .line 35127410
    const v5, 0x7f114d68

    .line 35127411
    .line 35127412
    .line 35127413
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35127414
    .line 35127415
    .line 35127416
    move-result-object v5

    .line 35127417
    invoke-virtual {v7, v5}, Lp6f/x$b;->b(Ljava/lang/String;)Lp6f/x$b;

    .line 35127418
    .line 35127419
    .line 35127420
    goto :goto_0

    .line 35127421
    :cond_4
    const v5, 0x7f114d4c

    .line 35127422
    .line 35127423
    .line 35127424
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35127425
    .line 35127426
    .line 35127427
    move-result-object v5

    .line 35127428
    invoke-virtual {v7, v5}, Lp6f/x$b;->b(Ljava/lang/String;)Lp6f/x$b;

    .line 35127429
    .line 35127430
    .line 35127431
    :cond_5
    :goto_0
    sget-object v5, Lcom/yxcorp/login/loginaction/LoginHelper;->d:Ljava/util/List;

    .line 35127432
    .line 35127433
    invoke-virtual {p1}, Lefj/a;->b()I

    .line 35127434
    .line 35127435
    .line 35127436
    move-result v8

    .line 35127437
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127438
    .line 35127439
    .line 35127440
    move-result-object v8

    .line 35127441
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35127442
    .line 35127443
    .line 35127444
    move-result v5

    .line 35127445
    if-eqz v5, :cond_6

    .line 35127446
    .line 35127447
    invoke-virtual {v7}, Lp6f/x$b;->c()Lp6f/x$b;

    .line 35127448
    .line 35127449
    .line 35127450
    :cond_6
    invoke-virtual {v7}, Lp6f/x$b;->e()V

    .line 35127451
    .line 35127452
    .line 35127453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127454
    .line 35127455
    .line 35127456
    move-result-wide v7

    .line 35127457
    sput-wide v7, Lcom/yxcorp/login/loginaction/LoginHelper;->c:J

    .line 35127458
    .line 35127459
    :cond_7
    if-eqz v0, :cond_a

    .line 35127460
    .line 35127461
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 35127462
    .line 35127463
    if-nez v5, :cond_8

    .line 35127464
    .line 35127465
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mBindPhoneRequired:Z

    .line 35127466
    .line 35127467
    if-eqz v0, :cond_a

    .line 35127468
    .line 35127469
    :cond_8
    if-nez v2, :cond_a

    .line 35127470
    .line 35127471
    invoke-virtual {p1}, Lefj/a;->c()Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 35127472
    .line 35127473
    .line 35127474
    move-result-object v0

    .line 35127475
    if-nez v0, :cond_9

    .line 35127476
    .line 35127477
    sget-object p1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_OTHER_PLATFORM_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 35127478
    .line 35127479
    goto :goto_1

    .line 35127480
    :cond_9
    invoke-virtual {p1}, Lefj/a;->c()Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 35127481
    .line 35127482
    .line 35127483
    move-result-object p1

    .line 35127484
    :goto_1
    new-instance v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;

    .line 35127485
    .line 35127486
    invoke-direct {v0, p1, v3}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;-><init>(Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;Ljava/lang/String;)V

    .line 35127487
    .line 35127488
    .line 35127489
    goto :goto_2

    .line 35127490
    :cond_a
    if-eqz v2, :cond_b

    .line 35127491
    .line 35127492
    new-instance v0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;

    .line 35127493
    .line 35127494
    sget-object p1, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_PHONE_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 35127495
    .line 35127496
    invoke-direct {v0, p1, v3}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;-><init>(Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;Ljava/lang/String;)V

    .line 35127497
    .line 35127498
    .line 35127499
    goto :goto_2

    .line 35127500
    :cond_b
    move-object v0, v1

    .line 35127501
    :goto_2
    if-eqz v0, :cond_d

    .line 35127502
    .line 35127503
    const-string p1, "dialog"

    .line 35127504
    .line 35127505
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35127506
    .line 35127507
    .line 35127508
    move-result p1

    .line 35127509
    if-eqz p1, :cond_c

    .line 35127510
    .line 35127511
    invoke-static {v1, v0}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;->c(Ljava/lang/Class;Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;)V

    .line 35127512
    .line 35127513
    .line 35127514
    goto :goto_3

    .line 35127515
    :cond_c
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 35127516
    .line 35127517
    .line 35127518
    move-result-object p1

    .line 35127519
    invoke-interface {p1}, Lab8/q;->WT0()Ljava/lang/Class;

    .line 35127520
    .line 35127521
    .line 35127522
    move-result-object p1

    .line 35127523
    invoke-static {p1, v0}, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil;->c(Ljava/lang/Class;Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$c;)V

    .line 35127524
    .line 35127525
    .line 35127526
    :cond_d
    :goto_3
    sget-object p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 35127527
    .line 35127528
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->e()V

    .line 35127529
    .line 35127530
    .line 35127531
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 35127532
    .line 35127533
    .line 35127534
    move-result-object p1

    .line 35127535
    check-cast p1, Lpn9/f;

    .line 35127536
    .line 35127537
    invoke-interface {p1}, Lpn9/f;->P60()Z

    .line 35127538
    .line 35127539
    .line 35127540
    move-result p1

    .line 35127541
    const/4 v0, -0x1

    .line 35127542
    const-string v2, "auto_dialog"

    .line 35127543
    .line 35127544
    if-eqz p1, :cond_e

    .line 35127545
    .line 35127546
    if-eqz p0, :cond_10

    .line 35127547
    .line 35127548
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 35127549
    .line 35127550
    .line 35127551
    move-result-object p1

    .line 35127552
    invoke-interface {p1, p0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 35127553
    .line 35127554
    .line 35127555
    move-result p1

    .line 35127556
    if-nez p1, :cond_10

    .line 35127557
    .line 35127558
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35127559
    .line 35127560
    .line 35127561
    move-result p1

    .line 35127562
    if-nez p1, :cond_10

    .line 35127563
    .line 35127564
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 35127565
    .line 35127566
    .line 35127567
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35127568
    .line 35127569
    .line 35127570
    goto :goto_4

    .line 35127571
    :cond_e
    if-eqz p0, :cond_f

    .line 35127572
    .line 35127573
    if-eqz v4, :cond_f

    .line 35127574
    .line 35127575
    new-instance p1, Labb/f;

    .line 35127576
    .line 35127577
    const-string v0, "kwai://home/me?tabId=3"

    .line 35127578
    .line 35127579
    invoke-direct {p1, p0, v0}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35127580
    .line 35127581
    .line 35127582
    invoke-static {p1, v1}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 35127583
    .line 35127584
    .line 35127585
    goto :goto_4

    .line 35127586
    :cond_f
    if-eqz p0, :cond_10

    .line 35127587
    .line 35127588
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 35127589
    .line 35127590
    .line 35127591
    move-result-object p1

    .line 35127592
    invoke-interface {p1, p0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 35127593
    .line 35127594
    .line 35127595
    move-result p1

    .line 35127596
    if-nez p1, :cond_10

    .line 35127597
    .line 35127598
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35127599
    .line 35127600
    .line 35127601
    move-result p1

    .line 35127602
    if-nez p1, :cond_10

    .line 35127603
    .line 35127604
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 35127605
    .line 35127606
    .line 35127607
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35127608
    .line 35127609
    .line 35127610
    :cond_10
    :goto_4
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 5

    .line 19660800
    const-class v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 19660801
    .line 19660802
    const/4 v1, 0x0

    .line 19660803
    const-string v2, "8"

    .line 19660804
    .line 19660805
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660806
    .line 19660807
    .line 19660808
    move-result v0

    .line 19660809
    if-eqz v0, :cond_0

    .line 19660810
    .line 19660811
    return-void

    .line 19660812
    :cond_0
    new-instance v0, Lcom/yxcorp/login/loginaction/LoginHelper$3;

    .line 19660813
    .line 19660814
    invoke-direct {v0}, Lcom/yxcorp/login/loginaction/LoginHelper$3;-><init>()V

    .line 19660815
    .line 19660816
    .line 19660817
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 19660818
    .line 19660819
    .line 19660820
    move-result-object v0

    .line 19660821
    invoke-static {v0}, Lmcg/a;->l(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 19660822
    .line 19660823
    .line 19660824
    move-result-object v0

    .line 19660825
    if-nez v0, :cond_1

    .line 19660826
    .line 19660827
    new-instance v0, Ljava/util/ArrayList;

    .line 19660828
    .line 19660829
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19660830
    .line 19660831
    .line 19660832
    :cond_1
    invoke-static {}, Lcom/google/common/base/Predicates;->f()Lls/o;

    .line 19660833
    .line 19660834
    .line 19660835
    move-result-object v1

    .line 19660836
    invoke-static {v0, v1}, Lns/w;->r(Ljava/lang/Iterable;Lls/o;)Z

    .line 19660837
    .line 19660838
    .line 19660839
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19660840
    .line 19660841
    .line 19660842
    move-result-object v1

    .line 19660843
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19660844
    .line 19660845
    .line 19660846
    move-result v2

    .line 19660847
    if-eqz v2, :cond_4

    .line 19660848
    .line 19660849
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19660850
    .line 19660851
    .line 19660852
    move-result-object v2

    .line 19660853
    check-cast v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 19660854
    .line 19660855
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19660856
    .line 19660857
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19660858
    .line 19660859
    .line 19660860
    move-result-object v3

    .line 19660861
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660862
    .line 19660863
    .line 19660864
    move-result v3

    .line 19660865
    if-eqz v3, :cond_3

    .line 19660866
    .line 19660867
    return-void

    .line 19660868
    :cond_3
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19660869
    .line 19660870
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19660871
    .line 19660872
    .line 19660873
    move-result-object v3

    .line 19660874
    iget-object v4, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 19660875
    .line 19660876
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660877
    .line 19660878
    .line 19660879
    move-result v3

    .line 19660880
    if-eqz v3, :cond_2

    .line 19660881
    .line 19660882
    sget-object v1, Lpmf/n;->a:Lpmf/n;

    .line 19660883
    .line 19660884
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19660885
    .line 19660886
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660887
    .line 19660888
    .line 19660889
    const-string v4, "\u66f4\u65b0\u5207\u6362\u8d26\u53f7\u6570\u636e:"

    .line 19660890
    .line 19660891
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660892
    .line 19660893
    .line 19660894
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660895
    .line 19660896
    .line 19660897
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660898
    .line 19660899
    .line 19660900
    move-result-object p0

    .line 19660901
    const/4 v3, 0x0

    .line 19660902
    new-array v3, v3, [Ljava/lang/Object;

    .line 19660903
    .line 19660904
    const-string v4, "\u5e10\u53f7\u65e5\u5fd7"

    .line 19660905
    .line 19660906
    invoke-virtual {v1, v4, p0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660907
    .line 19660908
    .line 19660909
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19660910
    .line 19660911
    .line 19660912
    move-result-object p0

    .line 19660913
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 19660914
    .line 19660915
    .line 19660916
    move-result-object p0

    .line 19660917
    iput-object p0, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mNickName:Ljava/lang/String;

    .line 19660918
    .line 19660919
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19660920
    .line 19660921
    .line 19660922
    move-result-object p0

    .line 19660923
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 19660924
    .line 19660925
    .line 19660926
    move-result-object p0

    .line 19660927
    iput-object p0, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mAvatar:Ljava/lang/String;

    .line 19660928
    .line 19660929
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19660930
    .line 19660931
    .line 19660932
    move-result-object p0

    .line 19660933
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19660934
    .line 19660935
    .line 19660936
    move-result-object p0

    .line 19660937
    iput-object p0, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19660938
    .line 19660939
    invoke-static {}, Lmcg/a;->d()J

    .line 19660940
    .line 19660941
    .line 19660942
    move-result-wide v3

    .line 19660943
    iput-wide v3, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mLastTimeRefreshServiceToken:J

    .line 19660944
    .line 19660945
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19660946
    .line 19660947
    sget-object v1, Lcom/kwai/framework/model/network/TokenSceneEnum;->GROWTH_ACCOUNT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 19660948
    .line 19660949
    invoke-virtual {v1}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 19660950
    .line 19660951
    .line 19660952
    move-result-object v3

    .line 19660953
    invoke-virtual {p0, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getPassToken(Ljava/lang/String;)Ljava/lang/String;

    .line 19660954
    .line 19660955
    .line 19660956
    move-result-object p0

    .line 19660957
    iput-object p0, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mPassToken:Ljava/lang/String;

    .line 19660958
    .line 19660959
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19660960
    .line 19660961
    invoke-virtual {v1}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 19660962
    .line 19660963
    .line 19660964
    move-result-object v3

    .line 19660965
    invoke-virtual {p0, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 19660966
    .line 19660967
    .line 19660968
    move-result-object p0

    .line 19660969
    iput-object p0, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mApiServiceToken:Ljava/lang/String;

    .line 19660970
    .line 19660971
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19660972
    .line 19660973
    invoke-virtual {v1}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 19660974
    .line 19660975
    .line 19660976
    move-result-object v3

    .line 19660977
    invoke-virtual {p0, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getH5ServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 19660978
    .line 19660979
    .line 19660980
    move-result-object p0

    .line 19660981
    iput-object p0, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mH5ServiceToken:Ljava/lang/String;

    .line 19660982
    .line 19660983
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19660984
    .line 19660985
    invoke-virtual {v1}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 19660986
    .line 19660987
    .line 19660988
    move-result-object v1

    .line 19660989
    invoke-virtual {p0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getToken(Ljava/lang/String;)Ljava/lang/String;

    .line 19660990
    .line 19660991
    .line 19660992
    move-result-object p0

    .line 19660993
    iput-object p0, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mToken:Ljava/lang/String;

    .line 19660994
    .line 19660995
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19660996
    .line 19660997
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getSecurityToken()Ljava/lang/String;

    .line 19660998
    .line 19660999
    .line 19661000
    move-result-object p0

    .line 19661001
    iput-object p0, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mSecurityToken:Ljava/lang/String;

    .line 19661002
    .line 19661003
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661004
    .line 19661005
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getTokenClientSalt()Ljava/lang/String;

    .line 19661006
    .line 19661007
    .line 19661008
    move-result-object p0

    .line 19661009
    iput-object p0, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mTokenClientSalt:Ljava/lang/String;

    .line 19661010
    .line 19661011
    invoke-static {v0}, Lmcg/a;->x(Ljava/util/List;)V

    .line 19661012
    .line 19661013
    .line 19661014
    return-void

    .line 19661015
    :cond_4
    new-instance p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 19661016
    .line 19661017
    invoke-direct {p0}, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;-><init>()V

    .line 19661018
    .line 19661019
    .line 19661020
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661021
    .line 19661022
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getDisplayName()Ljava/lang/String;

    .line 19661023
    .line 19661024
    .line 19661025
    move-result-object v1

    .line 19661026
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mNickName:Ljava/lang/String;

    .line 19661027
    .line 19661028
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661029
    .line 19661030
    sget-object v2, Lcom/kwai/framework/model/network/TokenSceneEnum;->GROWTH_ACCOUNT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 19661031
    .line 19661032
    invoke-virtual {v2}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 19661033
    .line 19661034
    .line 19661035
    move-result-object v3

    .line 19661036
    invoke-virtual {v1, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getToken(Ljava/lang/String;)Ljava/lang/String;

    .line 19661037
    .line 19661038
    .line 19661039
    move-result-object v1

    .line 19661040
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mToken:Ljava/lang/String;

    .line 19661041
    .line 19661042
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661043
    .line 19661044
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19661045
    .line 19661046
    .line 19661047
    move-result-object v1

    .line 19661048
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19661049
    .line 19661050
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661051
    .line 19661052
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19661053
    .line 19661054
    .line 19661055
    move-result-object v1

    .line 19661056
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 19661057
    .line 19661058
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661059
    .line 19661060
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 19661061
    .line 19661062
    .line 19661063
    move-result-object v1

    .line 19661064
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mSex:Ljava/lang/String;

    .line 19661065
    .line 19661066
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661067
    .line 19661068
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getBackgroundUrl()Ljava/lang/String;

    .line 19661069
    .line 19661070
    .line 19661071
    move-result-object v1

    .line 19661072
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mProfileBgUrl:Ljava/lang/String;

    .line 19661073
    .line 19661074
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661075
    .line 19661076
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getBackgroundUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19661077
    .line 19661078
    .line 19661079
    move-result-object v1

    .line 19661080
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19661081
    .line 19661082
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661083
    .line 19661084
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getKwaiId()Ljava/lang/String;

    .line 19661085
    .line 19661086
    .line 19661087
    move-result-object v1

    .line 19661088
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mKwaiId:Ljava/lang/String;

    .line 19661089
    .line 19661090
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661091
    .line 19661092
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getSecurityToken()Ljava/lang/String;

    .line 19661093
    .line 19661094
    .line 19661095
    move-result-object v1

    .line 19661096
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mSecurityToken:Ljava/lang/String;

    .line 19661097
    .line 19661098
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661099
    .line 19661100
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getTokenClientSalt()Ljava/lang/String;

    .line 19661101
    .line 19661102
    .line 19661103
    move-result-object v1

    .line 19661104
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mTokenClientSalt:Ljava/lang/String;

    .line 19661105
    .line 19661106
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661107
    .line 19661108
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 19661109
    .line 19661110
    .line 19661111
    move-result-object v1

    .line 19661112
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mAvatar:Ljava/lang/String;

    .line 19661113
    .line 19661114
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661115
    .line 19661116
    invoke-virtual {v2}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 19661117
    .line 19661118
    .line 19661119
    move-result-object v3

    .line 19661120
    invoke-virtual {v1, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getPassToken(Ljava/lang/String;)Ljava/lang/String;

    .line 19661121
    .line 19661122
    .line 19661123
    move-result-object v1

    .line 19661124
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mPassToken:Ljava/lang/String;

    .line 19661125
    .line 19661126
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661127
    .line 19661128
    invoke-virtual {v2}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 19661129
    .line 19661130
    .line 19661131
    move-result-object v3

    .line 19661132
    invoke-virtual {v1, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 19661133
    .line 19661134
    .line 19661135
    move-result-object v1

    .line 19661136
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mApiServiceToken:Ljava/lang/String;

    .line 19661137
    .line 19661138
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19661139
    .line 19661140
    invoke-virtual {v2}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 19661141
    .line 19661142
    .line 19661143
    move-result-object v2

    .line 19661144
    invoke-virtual {v1, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getH5ServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 19661145
    .line 19661146
    .line 19661147
    move-result-object v1

    .line 19661148
    iput-object v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mH5ServiceToken:Ljava/lang/String;

    .line 19661149
    .line 19661150
    invoke-static {}, Lmcg/a;->d()J

    .line 19661151
    .line 19661152
    .line 19661153
    move-result-wide v1

    .line 19661154
    iput-wide v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mLastTimeRefreshServiceToken:J

    .line 19661155
    .line 19661156
    invoke-static {}, Lmcg/a;->c()I

    .line 19661157
    .line 19661158
    .line 19661159
    move-result v1

    .line 19661160
    iput v1, p0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mLoginType:I

    .line 19661161
    .line 19661162
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19661163
    .line 19661164
    .line 19661165
    invoke-static {v0}, Lmcg/a;->x(Ljava/util/List;)V

    .line 19661166
    .line 19661167
    .line 19661168
    return-void
.end method


# virtual methods
.method public c(Ljava/util/Map;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/loginaction/LoginHelper;->a:Ljava/security/KeyPair;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const-string v1, "raw"

    .line 17235992
    .line 17235993
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    :try_start_0
    const-string v1, "secret"

    .line 17235997
    .line 17235998
    iget-object v2, p0, Lcom/yxcorp/login/loginaction/LoginHelper;->a:Ljava/security/KeyPair;

    .line 17235999
    .line 17236000
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    invoke-static {v2, v0}, Lcom/kwai/framework/accountsecurity/d;->k(Ljava/security/PrivateKey;Ljava/lang/String;)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_1

    .line 17236012
    :catch_0
    move-exception p1

    .line 17236013
    goto :goto_0

    .line 17236014
    :catch_1
    move-exception p1

    .line 17236015
    goto :goto_0

    .line 17236016
    :catch_2
    move-exception p1

    .line 17236017
    goto :goto_0

    .line 17236018
    :catch_3
    move-exception p1

    .line 17236019
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_1
    :goto_1
    return-void
.end method

.method public d()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/security/KeyPair;",
            ">;"
        }
    .end annotation

    .line 917504
    const-class v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 917505
    .line 917506
    const-string v1, "3"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Lio/reactivex/Observable;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/loginaction/LoginHelper;->a:Ljava/security/KeyPair;

    .line 917520
    .line 917521
    if-nez v0, :cond_1

    .line 917522
    .line 917523
    iget-boolean v1, p0, Lcom/yxcorp/login/loginaction/LoginHelper;->b:Z

    .line 917524
    .line 917525
    if-nez v1, :cond_1

    .line 917526
    .line 917527
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->c()Lio/reactivex/Observable;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    new-instance v1, Lbfj/c;

    .line 917532
    .line 917533
    invoke-direct {v1, p0}, Lbfj/c;-><init>(Lcom/yxcorp/login/loginaction/LoginHelper;)V

    .line 917534
    .line 917535
    .line 917536
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v0

    .line 917540
    new-instance v1, Lbfj/d;

    .line 917541
    .line 917542
    invoke-direct {v1, p0}, Lbfj/d;-><init>(Lcom/yxcorp/login/loginaction/LoginHelper;)V

    .line 917543
    .line 917544
    .line 917545
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v0

    .line 917549
    return-object v0

    .line 917550
    :cond_1
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v0

    .line 917554
    return-object v0
.end method

.method public f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 2

    .line 17825792
    const-class v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17825793
    .line 17825794
    const-string v1, "12"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 17825804
    .line 17825805
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->i()V

    .line 17825806
    .line 17825807
    .line 17825808
    new-instance v0, Lcom/yxcorp/login/loginaction/LoginHelper$5;

    .line 17825809
    .line 17825810
    invoke-direct {v0, p0}, Lcom/yxcorp/login/loginaction/LoginHelper$5;-><init>(Lcom/yxcorp/login/loginaction/LoginHelper;)V

    .line 17825811
    .line 17825812
    .line 17825813
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object v0

    .line 17825817
    invoke-static {v0}, Lmcg/a;->l(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v0

    .line 17825821
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v0

    .line 17825825
    if-eqz v0, :cond_1

    .line 17825826
    .line 17825827
    return-void

    .line 17825828
    :cond_1
    if-eqz p1, :cond_2

    .line 17825829
    .line 17825830
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17825831
    .line 17825832
    if-eqz v0, :cond_2

    .line 17825833
    .line 17825834
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17825835
    .line 17825836
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v0

    .line 17825840
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17825841
    .line 17825842
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 17825843
    .line 17825844
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825845
    .line 17825846
    .line 17825847
    move-result p1

    .line 17825848
    invoke-static {p1}, Lgc9/d;->o0(Z)V

    .line 17825849
    .line 17825850
    .line 17825851
    goto :goto_0

    .line 17825852
    :cond_2
    const/4 p1, 0x0

    .line 17825853
    invoke-static {p1}, Lgc9/d;->o0(Z)V

    .line 17825854
    .line 17825855
    .line 17825856
    :goto_0
    const p1, -0x6ffa71a2

    .line 17825857
    .line 17825858
    .line 17825859
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object p1

    .line 17825863
    check-cast p1, Lzob/i;

    .line 17825864
    .line 17825865
    invoke-virtual {p1}, Lzob/i;->j()V

    .line 17825866
    .line 17825867
    .line 17825868
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17825869
    .line 17825870
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->clearUserPreferenceValues()V

    .line 17825871
    .line 17825872
    .line 17825873
    sget-object p1, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 17825874
    .line 17825875
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825876
    .line 17825877
    .line 17825878
    const-class v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 17825879
    .line 17825880
    const-string v1, "18"

    .line 17825881
    .line 17825882
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825883
    .line 17825884
    .line 17825885
    move-result p1

    .line 17825886
    if-eqz p1, :cond_3

    .line 17825887
    .line 17825888
    goto :goto_1

    .line 17825889
    :cond_3
    sget-object p1, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->c:Landroid/content/SharedPreferences$Editor;

    .line 17825890
    .line 17825891
    if-eqz p1, :cond_4

    .line 17825892
    .line 17825893
    const-string v0, "account_auto_login_token"

    .line 17825894
    .line 17825895
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17825896
    .line 17825897
    .line 17825898
    :cond_4
    :goto_1
    sget-object p1, La79/b;->a:La79/b;

    .line 17825899
    .line 17825900
    const-string v0, "logoutFeatures"

    .line 17825901
    .line 17825902
    invoke-virtual {p1, v0}, La79/b;->h(Ljava/lang/String;)V

    .line 17825903
    .line 17825904
    .line 17825905
    invoke-static {v0}, Lp6f/a0$b;->a(Ljava/lang/String;)Lp6f/a0$b;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object p1

    .line 17825909
    const/4 v0, 0x1

    .line 17825910
    iput-boolean v0, p1, Lp6f/a0$b;->b:Z

    .line 17825911
    .line 17825912
    invoke-virtual {p1}, Lp6f/a0$b;->b()V

    .line 17825913
    .line 17825914
    .line 17825915
    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 14

    .line 20643840
    const-class v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 20643841
    .line 20643842
    const-string v1, "5"

    .line 20643843
    .line 20643844
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20643845
    .line 20643846
    .line 20643847
    move-result v1

    .line 20643848
    if-eqz v1, :cond_0

    .line 20643849
    .line 20643850
    return-void

    .line 20643851
    :cond_0
    const/4 v1, -0x1

    .line 20643852
    if-eqz p1, :cond_13

    .line 20643853
    .line 20643854
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mSkipResetAfterSucc:Z

    .line 20643855
    .line 20643856
    sput-boolean v2, Leej/m;->a:Z

    .line 20643857
    .line 20643858
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mSkipUploadContact:Z

    .line 20643859
    .line 20643860
    invoke-static {v2}, Leej/m;->g(Z)V

    .line 20643861
    .line 20643862
    .line 20643863
    new-instance v2, Lcom/yxcorp/login/loginaction/LoginHelper$2;

    .line 20643864
    .line 20643865
    invoke-direct {v2, p0}, Lcom/yxcorp/login/loginaction/LoginHelper$2;-><init>(Lcom/yxcorp/login/loginaction/LoginHelper;)V

    .line 20643866
    .line 20643867
    .line 20643868
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 20643869
    .line 20643870
    .line 20643871
    move-result-object v2

    .line 20643872
    invoke-static {v2}, Lmcg/a;->l(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 20643873
    .line 20643874
    .line 20643875
    move-result-object v2

    .line 20643876
    const-string v3, "7"

    .line 20643877
    .line 20643878
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20643879
    .line 20643880
    .line 20643881
    move-result v0

    .line 20643882
    const-string v3, ""

    .line 20643883
    .line 20643884
    if-eqz v0, :cond_1

    .line 20643885
    .line 20643886
    goto/16 :goto_4

    .line 20643887
    .line 20643888
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 20643889
    .line 20643890
    .line 20643891
    move-result-object v0

    .line 20643892
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 20643893
    .line 20643894
    .line 20643895
    move-result v0

    .line 20643896
    if-nez v0, :cond_2

    .line 20643897
    .line 20643898
    goto/16 :goto_4

    .line 20643899
    .line 20643900
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20643901
    .line 20643902
    if-eqz v0, :cond_3

    .line 20643903
    .line 20643904
    iget-object v4, v0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 20643905
    .line 20643906
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 20643907
    .line 20643908
    goto :goto_0

    .line 20643909
    :cond_3
    move-object v0, v3

    .line 20643910
    move-object v4, v0

    .line 20643911
    :goto_0
    invoke-static {}, Lvej/e;->c()Lvej/e;

    .line 20643912
    .line 20643913
    .line 20643914
    move-result-object v11

    .line 20643915
    iget-object v12, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickLoginToken:Ljava/lang/String;

    .line 20643916
    .line 20643917
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20643918
    .line 20643919
    .line 20643920
    const-class v9, Lvej/e;

    .line 20643921
    .line 20643922
    const-string v10, "2"

    .line 20643923
    .line 20643924
    move-object v5, v0

    .line 20643925
    move-object v6, v4

    .line 20643926
    move-object v7, v12

    .line 20643927
    move-object v8, v11

    .line 20643928
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20643929
    .line 20643930
    .line 20643931
    move-result v5

    .line 20643932
    if-eqz v5, :cond_4

    .line 20643933
    .line 20643934
    goto/16 :goto_4

    .line 20643935
    .line 20643936
    :cond_4
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 20643937
    .line 20643938
    .line 20643939
    move-result-object v5

    .line 20643940
    invoke-interface {v5}, Ljz8/c;->isTestChannel()Z

    .line 20643941
    .line 20643942
    .line 20643943
    move-result v5

    .line 20643944
    if-nez v5, :cond_5

    .line 20643945
    .line 20643946
    goto/16 :goto_4

    .line 20643947
    .line 20643948
    :cond_5
    invoke-virtual {v11}, Lvej/e;->b()Ljava/util/List;

    .line 20643949
    .line 20643950
    .line 20643951
    move-result-object v5

    .line 20643952
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20643953
    .line 20643954
    .line 20643955
    move-result v5

    .line 20643956
    const/16 v6, 0x14

    .line 20643957
    .line 20643958
    const/4 v7, 0x0

    .line 20643959
    if-lt v5, v6, :cond_6

    .line 20643960
    .line 20643961
    invoke-virtual {v11}, Lvej/e;->b()Ljava/util/List;

    .line 20643962
    .line 20643963
    .line 20643964
    move-result-object v5

    .line 20643965
    invoke-interface {v5, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20643966
    .line 20643967
    .line 20643968
    :cond_6
    :goto_1
    invoke-virtual {v11}, Lvej/e;->b()Ljava/util/List;

    .line 20643969
    .line 20643970
    .line 20643971
    move-result-object v5

    .line 20643972
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20643973
    .line 20643974
    .line 20643975
    move-result v5

    .line 20643976
    if-ge v7, v5, :cond_8

    .line 20643977
    .line 20643978
    invoke-virtual {v11}, Lvej/e;->b()Ljava/util/List;

    .line 20643979
    .line 20643980
    .line 20643981
    move-result-object v5

    .line 20643982
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20643983
    .line 20643984
    .line 20643985
    move-result-object v5

    .line 20643986
    check-cast v5, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 20643987
    .line 20643988
    iget-object v5, v5, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mUid:Ljava/lang/String;

    .line 20643989
    .line 20643990
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20643991
    .line 20643992
    .line 20643993
    move-result v5

    .line 20643994
    if-eqz v5, :cond_7

    .line 20643995
    .line 20643996
    invoke-virtual {v11}, Lvej/e;->a()Ljava/lang/String;

    .line 20643997
    .line 20643998
    .line 20643999
    move-result-object v5

    .line 20644000
    invoke-virtual {v11}, Lvej/e;->b()Ljava/util/List;

    .line 20644001
    .line 20644002
    .line 20644003
    move-result-object v6

    .line 20644004
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20644005
    .line 20644006
    .line 20644007
    move-result-object v6

    .line 20644008
    check-cast v6, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 20644009
    .line 20644010
    iget-object v6, v6, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mEnv:Ljava/lang/String;

    .line 20644011
    .line 20644012
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20644013
    .line 20644014
    .line 20644015
    move-result v5

    .line 20644016
    if-eqz v5, :cond_7

    .line 20644017
    .line 20644018
    goto :goto_2

    .line 20644019
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 20644020
    .line 20644021
    goto :goto_1

    .line 20644022
    :cond_8
    const/4 v7, -0x1

    .line 20644023
    :goto_2
    if-eq v7, v1, :cond_9

    .line 20644024
    .line 20644025
    invoke-virtual {v11}, Lvej/e;->b()Ljava/util/List;

    .line 20644026
    .line 20644027
    .line 20644028
    move-result-object v5

    .line 20644029
    invoke-interface {v5, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20644030
    .line 20644031
    .line 20644032
    :cond_9
    invoke-virtual {v11}, Lvej/e;->b()Ljava/util/List;

    .line 20644033
    .line 20644034
    .line 20644035
    move-result-object v13

    .line 20644036
    const-class v9, Lvej/e;

    .line 20644037
    .line 20644038
    const-string v10, "3"

    .line 20644039
    .line 20644040
    move-object v5, v0

    .line 20644041
    move-object v6, v4

    .line 20644042
    move-object v7, v12

    .line 20644043
    move-object v8, v11

    .line 20644044
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20644045
    .line 20644046
    .line 20644047
    move-result-object v5

    .line 20644048
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 20644049
    .line 20644050
    if-eq v5, v6, :cond_a

    .line 20644051
    .line 20644052
    check-cast v5, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 20644053
    .line 20644054
    goto :goto_3

    .line 20644055
    :cond_a
    new-instance v5, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 20644056
    .line 20644057
    invoke-virtual {v11}, Lvej/e;->a()Ljava/lang/String;

    .line 20644058
    .line 20644059
    .line 20644060
    move-result-object v6

    .line 20644061
    invoke-direct {v5, v6, v0, v4, v12}, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20644062
    .line 20644063
    .line 20644064
    :goto_3
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20644065
    .line 20644066
    .line 20644067
    const-class v0, Lvej/e;

    .line 20644068
    .line 20644069
    const-string v4, "8"

    .line 20644070
    .line 20644071
    invoke-static {v11, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20644072
    .line 20644073
    .line 20644074
    move-result v0

    .line 20644075
    if-eqz v0, :cond_b

    .line 20644076
    .line 20644077
    goto :goto_4

    .line 20644078
    :cond_b
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 20644079
    .line 20644080
    .line 20644081
    move-result-object v0

    .line 20644082
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20644083
    .line 20644084
    .line 20644085
    move-result-object v0

    .line 20644086
    iget-object v4, v11, Lvej/e;->a:Ljava/util/List;

    .line 20644087
    .line 20644088
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 20644089
    .line 20644090
    .line 20644091
    move-result-object v4

    .line 20644092
    const-string v5, "debug_account_login_info"

    .line 20644093
    .line 20644094
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20644095
    .line 20644096
    .line 20644097
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20644098
    .line 20644099
    .line 20644100
    :goto_4
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20644101
    .line 20644102
    .line 20644103
    move-result v0

    .line 20644104
    if-nez v0, :cond_c

    .line 20644105
    .line 20644106
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20644107
    .line 20644108
    .line 20644109
    move-result v0

    .line 20644110
    if-nez v0, :cond_d

    .line 20644111
    .line 20644112
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20644113
    .line 20644114
    .line 20644115
    move-result v0

    .line 20644116
    const/4 v2, 0x2

    .line 20644117
    if-ge v0, v2, :cond_d

    .line 20644118
    .line 20644119
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20644120
    .line 20644121
    .line 20644122
    move-result-wide v4

    .line 20644123
    invoke-static {v4, v5}, Lmcg/a;->p(J)V

    .line 20644124
    .line 20644125
    .line 20644126
    :cond_d
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644127
    .line 20644128
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644129
    .line 20644130
    .line 20644131
    move-result-object v0

    .line 20644132
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mNewTokenClientSalt:Ljava/lang/String;

    .line 20644133
    .line 20644134
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20644135
    .line 20644136
    .line 20644137
    move-result v2

    .line 20644138
    if-nez v2, :cond_e

    .line 20644139
    .line 20644140
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mNewTokenClientSalt:Ljava/lang/String;

    .line 20644141
    .line 20644142
    goto :goto_5

    .line 20644143
    :cond_e
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mTokenClientSalt:Ljava/lang/String;

    .line 20644144
    .line 20644145
    :goto_5
    iget-object v4, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mToken:Ljava/lang/String;

    .line 20644146
    .line 20644147
    invoke-virtual {v0, v4}, Lcom/kwai/framework/model/user/QCurrentUser;->setToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644148
    .line 20644149
    .line 20644150
    move-result-object v4

    .line 20644151
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mSecurityToken:Ljava/lang/String;

    .line 20644152
    .line 20644153
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setSecurityToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644154
    .line 20644155
    .line 20644156
    move-result-object v4

    .line 20644157
    invoke-virtual {v4, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setTokenClientSalt(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644158
    .line 20644159
    .line 20644160
    move-result-object v4

    .line 20644161
    iget-boolean v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewRegisterUser:Z

    .line 20644162
    .line 20644163
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setIsNewRegisterUser(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644164
    .line 20644165
    .line 20644166
    move-result-object v4

    .line 20644167
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mPassToken:Ljava/lang/String;

    .line 20644168
    .line 20644169
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setPassToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644170
    .line 20644171
    .line 20644172
    move-result-object v4

    .line 20644173
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mApiServiceToken:Ljava/lang/String;

    .line 20644174
    .line 20644175
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setApiServiceToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644176
    .line 20644177
    .line 20644178
    move-result-object v4

    .line 20644179
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mH5ServiceToken:Ljava/lang/String;

    .line 20644180
    .line 20644181
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setH5ServiceToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644182
    .line 20644183
    .line 20644184
    iget-object v4, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644185
    .line 20644186
    if-eqz v4, :cond_f

    .line 20644187
    .line 20644188
    iget-object v3, v4, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 20644189
    .line 20644190
    sget-object v4, Lmcg/a;->a:Landroid/content/SharedPreferences;

    .line 20644191
    .line 20644192
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20644193
    .line 20644194
    .line 20644195
    move-result-object v4

    .line 20644196
    const-string v5, "UserId"

    .line 20644197
    .line 20644198
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20644199
    .line 20644200
    .line 20644201
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20644202
    .line 20644203
    .line 20644204
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644205
    .line 20644206
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 20644207
    .line 20644208
    invoke-virtual {v0, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->setId(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644209
    .line 20644210
    .line 20644211
    move-result-object v4

    .line 20644212
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644213
    .line 20644214
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 20644215
    .line 20644216
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setKwaiId(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644217
    .line 20644218
    .line 20644219
    move-result-object v4

    .line 20644220
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644221
    .line 20644222
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 20644223
    .line 20644224
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setName(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644225
    .line 20644226
    .line 20644227
    move-result-object v4

    .line 20644228
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644229
    .line 20644230
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 20644231
    .line 20644232
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setSex(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644233
    .line 20644234
    .line 20644235
    move-result-object v4

    .line 20644236
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644237
    .line 20644238
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 20644239
    .line 20644240
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setText(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644241
    .line 20644242
    .line 20644243
    move-result-object v4

    .line 20644244
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644245
    .line 20644246
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 20644247
    .line 20644248
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setAvatar(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644249
    .line 20644250
    .line 20644251
    move-result-object v4

    .line 20644252
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644253
    .line 20644254
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20644255
    .line 20644256
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setAvatars([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644257
    .line 20644258
    .line 20644259
    move-result-object v4

    .line 20644260
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644261
    .line 20644262
    iget-boolean v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mDefaultHead:Z

    .line 20644263
    .line 20644264
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setDefaultHead(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644265
    .line 20644266
    .line 20644267
    move-result-object v4

    .line 20644268
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644269
    .line 20644270
    iget v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mPendantType:I

    .line 20644271
    .line 20644272
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setPendantType(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644273
    .line 20644274
    .line 20644275
    move-result-object v4

    .line 20644276
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644277
    .line 20644278
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20644279
    .line 20644280
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setPendants([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644281
    .line 20644282
    .line 20644283
    move-result-object v4

    .line 20644284
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644285
    .line 20644286
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrl:Ljava/lang/String;

    .line 20644287
    .line 20644288
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setBackground(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644289
    .line 20644290
    .line 20644291
    move-result-object v4

    .line 20644292
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644293
    .line 20644294
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20644295
    .line 20644296
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->setBackgrounds([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644297
    .line 20644298
    .line 20644299
    iget-object v4, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644300
    .line 20644301
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 20644302
    .line 20644303
    if-eqz v4, :cond_10

    .line 20644304
    .line 20644305
    iget v4, v4, Lcom/kwai/framework/model/user/ProfilePageInfo;->mUserType:I

    .line 20644306
    .line 20644307
    invoke-virtual {v0, v4}, Lcom/kwai/framework/model/user/QCurrentUser;->setUserType(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644308
    .line 20644309
    .line 20644310
    goto :goto_6

    .line 20644311
    :cond_f
    sget-object v4, Lpgj/l0;->a:Lpgj/l0;

    .line 20644312
    .line 20644313
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20644314
    .line 20644315
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644316
    .line 20644317
    .line 20644318
    const-string v6, "loginSource:"

    .line 20644319
    .line 20644320
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644321
    .line 20644322
    .line 20644323
    iget v6, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 20644324
    .line 20644325
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20644326
    .line 20644327
    .line 20644328
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644329
    .line 20644330
    .line 20644331
    move-result-object v5

    .line 20644332
    const-string v6, "ERROR_KEY_LOGIN_NO_UID"

    .line 20644333
    .line 20644334
    invoke-virtual {v4, v6, v5}, Lpgj/l0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644335
    .line 20644336
    .line 20644337
    :cond_10
    :goto_6
    sget-object v4, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 20644338
    .line 20644339
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->m()Z

    .line 20644340
    .line 20644341
    .line 20644342
    move-result v5

    .line 20644343
    if-eqz v5, :cond_11

    .line 20644344
    .line 20644345
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->d()Lcom/kwai/framework/model/user/LoginUserData;

    .line 20644346
    .line 20644347
    .line 20644348
    move-result-object v5

    .line 20644349
    invoke-virtual {v5, v3}, Lcom/kwai/framework/model/user/LoginUserData;->setId(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 20644350
    .line 20644351
    .line 20644352
    move-result-object v3

    .line 20644353
    iget-object v6, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mToken:Ljava/lang/String;

    .line 20644354
    .line 20644355
    invoke-virtual {v3, v6}, Lcom/kwai/framework/model/user/LoginUserData;->setToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 20644356
    .line 20644357
    .line 20644358
    move-result-object v3

    .line 20644359
    invoke-virtual {v3, v2}, Lcom/kwai/framework/model/user/LoginUserData;->setTokenClientSalt(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 20644360
    .line 20644361
    .line 20644362
    move-result-object v2

    .line 20644363
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mApiServiceToken:Ljava/lang/String;

    .line 20644364
    .line 20644365
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/user/LoginUserData;->setApiServiceToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 20644366
    .line 20644367
    .line 20644368
    move-result-object v2

    .line 20644369
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mH5ServiceToken:Ljava/lang/String;

    .line 20644370
    .line 20644371
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/user/LoginUserData;->setH5ServiceToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 20644372
    .line 20644373
    .line 20644374
    move-result-object v2

    .line 20644375
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mPassToken:Ljava/lang/String;

    .line 20644376
    .line 20644377
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/user/LoginUserData;->setPassToken(Ljava/lang/String;)Lcom/kwai/framework/model/user/LoginUserData;

    .line 20644378
    .line 20644379
    .line 20644380
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->k(Lcom/kwai/framework/model/user/LoginUserData;)V

    .line 20644381
    .line 20644382
    .line 20644383
    :cond_11
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20644384
    .line 20644385
    new-instance v3, Lp6f/z;

    .line 20644386
    .line 20644387
    const/4 v4, 0x1

    .line 20644388
    invoke-direct {v3, v4}, Lp6f/z;-><init>(Z)V

    .line 20644389
    .line 20644390
    .line 20644391
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20644392
    .line 20644393
    .line 20644394
    sget-object v2, Lngj/a;->a:Lngj/a;

    .line 20644395
    .line 20644396
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickLoginToken:Ljava/lang/String;

    .line 20644397
    .line 20644398
    iget-wide v4, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mQuickloginTokenExpireTime:J

    .line 20644399
    .line 20644400
    invoke-virtual {v2, v3, v4, v5}, Lngj/a;->m(Ljava/lang/String;J)V

    .line 20644401
    .line 20644402
    .line 20644403
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 20644404
    .line 20644405
    .line 20644406
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 20644407
    .line 20644408
    if-eqz v0, :cond_12

    .line 20644409
    .line 20644410
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 20644411
    .line 20644412
    goto :goto_7

    .line 20644413
    :cond_12
    const-string v0, "-101"

    .line 20644414
    .line 20644415
    :goto_7
    sget-object v2, La79/b;->a:La79/b;

    .line 20644416
    .line 20644417
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mApiServiceToken:Ljava/lang/String;

    .line 20644418
    .line 20644419
    iget v4, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 20644420
    .line 20644421
    invoke-virtual {v2, v0, v3, v4}, La79/b;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20644422
    .line 20644423
    .line 20644424
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20644425
    .line 20644426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644427
    .line 20644428
    .line 20644429
    const-string v2, "loginSource="

    .line 20644430
    .line 20644431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644432
    .line 20644433
    .line 20644434
    if-eqz p1, :cond_14

    .line 20644435
    .line 20644436
    iget v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 20644437
    .line 20644438
    :cond_14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20644439
    .line 20644440
    .line 20644441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644442
    .line 20644443
    .line 20644444
    move-result-object p1

    .line 20644445
    invoke-static {p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->i(Ljava/lang/String;)V

    .line 20644446
    .line 20644447
    .line 20644448
    return-void
.end method
