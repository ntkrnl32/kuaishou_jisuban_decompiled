.class public final Lcom/yxcorp/gifshow/profile/folder/common/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/profile/folder/common/util/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/folder/common/util/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b;->a:Lcom/yxcorp/gifshow/profile/folder/common/util/b;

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

.method public static final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lhm8/b;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lkbg/o0;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhm8/b;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 103546880
    move-object/from16 v4, p0

    .line 103546881
    .line 103546882
    move-object/from16 v7, p1

    .line 103546883
    .line 103546884
    move-object/from16 v3, p2

    .line 103546885
    .line 103546886
    move-object/from16 v5, p3

    .line 103546887
    .line 103546888
    move-object/from16 v6, p4

    .line 103546889
    .line 103546890
    move-object/from16 v8, p5

    .line 103546891
    .line 103546892
    const-class v9, Lcom/yxcorp/gifshow/profile/folder/common/util/b;

    .line 103546893
    .line 103546894
    const-string v10, "1"

    .line 103546895
    .line 103546896
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103546897
    .line 103546898
    .line 103546899
    move-result v0

    .line 103546900
    const/4 v1, 0x5

    .line 103546901
    const/4 v2, 0x4

    .line 103546902
    const/4 v11, 0x3

    .line 103546903
    const/4 v12, 0x2

    .line 103546904
    const/4 v13, 0x1

    .line 103546905
    const/4 v14, 0x6

    .line 103546906
    const/4 v15, 0x0

    .line 103546907
    if-eqz v0, :cond_0

    .line 103546908
    .line 103546909
    new-array v0, v14, [Ljava/lang/Object;

    .line 103546910
    .line 103546911
    aput-object v4, v0, v15

    .line 103546912
    .line 103546913
    aput-object v7, v0, v13

    .line 103546914
    .line 103546915
    aput-object v3, v0, v12

    .line 103546916
    .line 103546917
    aput-object v5, v0, v11

    .line 103546918
    .line 103546919
    aput-object v6, v0, v2

    .line 103546920
    .line 103546921
    aput-object v8, v0, v1

    .line 103546922
    .line 103546923
    const/4 v1, 0x0

    .line 103546924
    invoke-static {v0, v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103546925
    .line 103546926
    .line 103546927
    move-result v0

    .line 103546928
    if-eqz v0, :cond_0

    .line 103546929
    .line 103546930
    return-void

    .line 103546931
    :cond_0
    const-string v0, "activity"

    .line 103546932
    .line 103546933
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546934
    .line 103546935
    .line 103546936
    const-string v0, "folder"

    .line 103546937
    .line 103546938
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546939
    .line 103546940
    .line 103546941
    const-string v0, "firstTenPhotoIds"

    .line 103546942
    .line 103546943
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546944
    .line 103546945
    .line 103546946
    const-string v0, "shareSubBiz"

    .line 103546947
    .line 103546948
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546949
    .line 103546950
    .line 103546951
    const-string v0, "listener"

    .line 103546952
    .line 103546953
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103546954
    .line 103546955
    .line 103546956
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 103546957
    .line 103546958
    .line 103546959
    move-result-object v0

    .line 103546960
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103546961
    .line 103546962
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103546963
    .line 103546964
    .line 103546965
    const-string v2, "Share folder "

    .line 103546966
    .line 103546967
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103546968
    .line 103546969
    .line 103546970
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103546971
    .line 103546972
    .line 103546973
    const-string v2, ", ids "

    .line 103546974
    .line 103546975
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103546976
    .line 103546977
    .line 103546978
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103546979
    .line 103546980
    .line 103546981
    const-string v2, ", subBiz "

    .line 103546982
    .line 103546983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103546984
    .line 103546985
    .line 103546986
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103546987
    .line 103546988
    .line 103546989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103546990
    .line 103546991
    .line 103546992
    move-result-object v1

    .line 103546993
    new-array v2, v15, [Ljava/lang/Object;

    .line 103546994
    .line 103546995
    const-string v11, "CollectionFolderShareUt"

    .line 103546996
    .line 103546997
    invoke-virtual {v0, v11, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103546998
    .line 103546999
    .line 103547000
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 103547001
    .line 103547002
    .line 103547003
    move-result v0

    .line 103547004
    if-nez v0, :cond_2

    .line 103547005
    .line 103547006
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b;->a:Lcom/yxcorp/gifshow/profile/folder/common/util/b;

    .line 103547007
    .line 103547008
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103547009
    .line 103547010
    .line 103547011
    const-string v2, "3"

    .line 103547012
    .line 103547013
    invoke-static {v9, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103547014
    .line 103547015
    .line 103547016
    move-result v1

    .line 103547017
    if-eqz v1, :cond_1

    .line 103547018
    .line 103547019
    new-array v1, v14, [Ljava/lang/Object;

    .line 103547020
    .line 103547021
    aput-object v4, v1, v15

    .line 103547022
    .line 103547023
    aput-object v7, v1, v13

    .line 103547024
    .line 103547025
    aput-object v3, v1, v12

    .line 103547026
    .line 103547027
    const/4 v12, 0x3

    .line 103547028
    aput-object v5, v1, v12

    .line 103547029
    .line 103547030
    const/4 v12, 0x4

    .line 103547031
    aput-object v6, v1, v12

    .line 103547032
    .line 103547033
    const/4 v12, 0x5

    .line 103547034
    aput-object v8, v1, v12

    .line 103547035
    .line 103547036
    invoke-static {v1, v0, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103547037
    .line 103547038
    .line 103547039
    move-result v0

    .line 103547040
    if-eqz v0, :cond_1

    .line 103547041
    .line 103547042
    goto :goto_0

    .line 103547043
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 103547044
    .line 103547045
    .line 103547046
    move-result-object v0

    .line 103547047
    new-array v1, v15, [Ljava/lang/Object;

    .line 103547048
    .line 103547049
    const-string v12, "Set folder to public first"

    .line 103547050
    .line 103547051
    invoke-virtual {v0, v11, v12, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103547052
    .line 103547053
    .line 103547054
    new-instance v11, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103547055
    .line 103547056
    sget-object v0, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 103547057
    .line 103547058
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 103547059
    .line 103547060
    const-string v12, "FolderShareSetPublicDialog"

    .line 103547061
    .line 103547062
    invoke-direct {v11, v4, v0, v1, v12}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 103547063
    .line 103547064
    .line 103547065
    const v0, 0x7f114835

    .line 103547066
    .line 103547067
    .line 103547068
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 103547069
    .line 103547070
    .line 103547071
    move-result-object v0

    .line 103547072
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103547073
    .line 103547074
    .line 103547075
    const v0, 0x7f113d53

    .line 103547076
    .line 103547077
    .line 103547078
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 103547079
    .line 103547080
    .line 103547081
    move-result-object v0

    .line 103547082
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103547083
    .line 103547084
    .line 103547085
    const v0, 0x7f110013

    .line 103547086
    .line 103547087
    .line 103547088
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103547089
    .line 103547090
    .line 103547091
    new-instance v12, Lcom/yxcorp/gifshow/profile/folder/common/util/a;

    .line 103547092
    .line 103547093
    move-object v0, v12

    .line 103547094
    move-object/from16 v1, p1

    .line 103547095
    .line 103547096
    move-object v13, v2

    .line 103547097
    move-object/from16 v2, p2

    .line 103547098
    .line 103547099
    move-object/from16 v3, p5

    .line 103547100
    .line 103547101
    move-object/from16 v4, p0

    .line 103547102
    .line 103547103
    move-object/from16 v5, p3

    .line 103547104
    .line 103547105
    move-object/from16 v6, p4

    .line 103547106
    .line 103547107
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/folder/common/util/a;-><init>(Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lhm8/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/List;Ljava/lang/String;)V

    .line 103547108
    .line 103547109
    .line 103547110
    invoke-virtual {v11, v12}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103547111
    .line 103547112
    .line 103547113
    new-instance v0, Lu5i/e;

    .line 103547114
    .line 103547115
    invoke-direct {v0, v8, v7}, Lu5i/e;-><init>(Lhm8/b;Lkbg/o0;)V

    .line 103547116
    .line 103547117
    .line 103547118
    invoke-virtual {v11, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103547119
    .line 103547120
    .line 103547121
    invoke-virtual {v11, v15}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 103547122
    .line 103547123
    .line 103547124
    invoke-virtual {v11, v15}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 103547125
    .line 103547126
    .line 103547127
    invoke-static {v11}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103547128
    .line 103547129
    .line 103547130
    move-result-object v0

    .line 103547131
    new-instance v1, Lu5i/f;

    .line 103547132
    .line 103547133
    invoke-direct {v1, v8, v7}, Lu5i/f;-><init>(Lhm8/b;Lkbg/o0;)V

    .line 103547134
    .line 103547135
    .line 103547136
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 103547137
    .line 103547138
    .line 103547139
    invoke-static {v9, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 103547140
    .line 103547141
    .line 103547142
    :goto_0
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 103547143
    .line 103547144
    .line 103547145
    return-void

    .line 103547146
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b;->a:Lcom/yxcorp/gifshow/profile/folder/common/util/b;

    .line 103547147
    .line 103547148
    move-object/from16 v1, p0

    .line 103547149
    .line 103547150
    move-object/from16 v2, p1

    .line 103547151
    .line 103547152
    move-object/from16 v3, p2

    .line 103547153
    .line 103547154
    move-object/from16 v4, p3

    .line 103547155
    .line 103547156
    move-object/from16 v5, p4

    .line 103547157
    .line 103547158
    move-object/from16 v6, p5

    .line 103547159
    .line 103547160
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/folder/common/util/b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lhm8/b;)V

    .line 103547161
    .line 103547162
    .line 103547163
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 103547164
    .line 103547165
    .line 103547166
    return-void
.end method


# virtual methods
.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lhm8/b;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lkbg/o0;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhm8/b;",
            ")V"
        }
    .end annotation

    .line 103546880
    move-object/from16 v1, p1

    .line 103546881
    .line 103546882
    const-class v6, Lcom/yxcorp/gifshow/profile/folder/common/util/b;

    .line 103546883
    .line 103546884
    const-string v7, "2"

    .line 103546885
    .line 103546886
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103546887
    .line 103546888
    .line 103546889
    move-result v0

    .line 103546890
    const/4 v2, 0x0

    .line 103546891
    if-eqz v0, :cond_0

    .line 103546892
    .line 103546893
    const/4 v0, 0x6

    .line 103546894
    new-array v0, v0, [Ljava/lang/Object;

    .line 103546895
    .line 103546896
    aput-object v1, v0, v2

    .line 103546897
    .line 103546898
    const/4 v3, 0x1

    .line 103546899
    aput-object p2, v0, v3

    .line 103546900
    .line 103546901
    const/4 v3, 0x2

    .line 103546902
    aput-object p3, v0, v3

    .line 103546903
    .line 103546904
    const/4 v3, 0x3

    .line 103546905
    aput-object p4, v0, v3

    .line 103546906
    .line 103546907
    const/4 v3, 0x4

    .line 103546908
    aput-object p5, v0, v3

    .line 103546909
    .line 103546910
    const/4 v3, 0x5

    .line 103546911
    aput-object p6, v0, v3

    .line 103546912
    .line 103546913
    move-object/from16 v14, p0

    .line 103546914
    .line 103546915
    invoke-static {v0, v14, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103546916
    .line 103546917
    .line 103546918
    move-result v0

    .line 103546919
    if-eqz v0, :cond_1

    .line 103546920
    .line 103546921
    return-void

    .line 103546922
    :cond_0
    move-object/from16 v14, p0

    .line 103546923
    .line 103546924
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 103546925
    .line 103546926
    .line 103546927
    move-result-object v0

    .line 103546928
    new-array v3, v2, [Ljava/lang/Object;

    .line 103546929
    .line 103546930
    const-string v4, "CollectionFolderShareUt"

    .line 103546931
    .line 103546932
    const-string v5, "Try show share dialog"

    .line 103546933
    .line 103546934
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103546935
    .line 103546936
    .line 103546937
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 103546938
    .line 103546939
    .line 103546940
    move-result v0

    .line 103546941
    if-nez v0, :cond_2

    .line 103546942
    .line 103546943
    const v0, 0x7f120625

    .line 103546944
    .line 103546945
    .line 103546946
    const v1, 0x7f1126fd

    .line 103546947
    .line 103546948
    .line 103546949
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 103546950
    .line 103546951
    .line 103546952
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 103546953
    .line 103546954
    .line 103546955
    return-void

    .line 103546956
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 103546957
    .line 103546958
    .line 103546959
    move-result-object v3

    .line 103546960
    if-nez v3, :cond_3

    .line 103546961
    .line 103546962
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 103546963
    .line 103546964
    .line 103546965
    return-void

    .line 103546966
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 103546967
    .line 103546968
    .line 103546969
    move-result-object v0

    .line 103546970
    const-string v4, ""

    .line 103546971
    .line 103546972
    if-nez v0, :cond_4

    .line 103546973
    .line 103546974
    move-object v10, v4

    .line 103546975
    goto :goto_0

    .line 103546976
    :cond_4
    move-object v10, v0

    .line 103546977
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 103546978
    .line 103546979
    .line 103546980
    move-result-object v0

    .line 103546981
    if-nez v0, :cond_5

    .line 103546982
    .line 103546983
    move-object v11, v4

    .line 103546984
    goto :goto_1

    .line 103546985
    :cond_5
    move-object v11, v0

    .line 103546986
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;

    .line 103546987
    .line 103546988
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;-><init>()V

    .line 103546989
    .line 103546990
    .line 103546991
    sget-object v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 103546992
    .line 103546993
    new-instance v5, Lu5i/c;

    .line 103546994
    .line 103546995
    invoke-direct {v5, v0}, Lu5i/c;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 103546996
    .line 103546997
    .line 103546998
    const-string v0, "COLLECT_FOLDER"

    .line 103546999
    .line 103547000
    invoke-virtual {v4, v1, v0, v5}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 103547001
    .line 103547002
    .line 103547003
    move-result-object v5

    .line 103547004
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 103547005
    .line 103547006
    .line 103547007
    move-result-object v0

    .line 103547008
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103547009
    .line 103547010
    .line 103547011
    move-result-wide v24

    .line 103547012
    new-instance v4, Lnoi/v;

    .line 103547013
    .line 103547014
    new-instance v16, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;

    .line 103547015
    .line 103547016
    move-object/from16 v8, v16

    .line 103547017
    .line 103547018
    move-object v9, v3

    .line 103547019
    move-object/from16 v12, p3

    .line 103547020
    .line 103547021
    move-object/from16 v13, p4

    .line 103547022
    .line 103547023
    invoke-direct/range {v8 .. v13}, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;)V

    .line 103547024
    .line 103547025
    .line 103547026
    new-instance v17, Lb6i/e;

    .line 103547027
    .line 103547028
    invoke-direct/range {v17 .. v17}, Lb6i/e;-><init>()V

    .line 103547029
    .line 103547030
    .line 103547031
    new-instance v8, Lnoi/b0;

    .line 103547032
    .line 103547033
    invoke-direct {v8, v0}, Lnoi/b0;-><init>(Lrpi/c;)V

    .line 103547034
    .line 103547035
    .line 103547036
    const/16 v20, 0x0

    .line 103547037
    .line 103547038
    const/16 v21, 0x0

    .line 103547039
    .line 103547040
    const/16 v22, 0x30

    .line 103547041
    .line 103547042
    const/16 v23, 0x0

    .line 103547043
    .line 103547044
    move-object v15, v4

    .line 103547045
    move-object/from16 v18, v8

    .line 103547046
    .line 103547047
    move-object/from16 v19, v0

    .line 103547048
    .line 103547049
    invoke-direct/range {v15 .. v23}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;ZLcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ILrfk/u;)V

    .line 103547050
    .line 103547051
    .line 103547052
    new-instance v8, Lqni/g0;

    .line 103547053
    .line 103547054
    invoke-static {v2}, Lqni/c3;->c(I)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 103547055
    .line 103547056
    .line 103547057
    move-result-object v9

    .line 103547058
    move-object v0, v8

    .line 103547059
    move-object/from16 v1, p1

    .line 103547060
    .line 103547061
    move-object/from16 v2, p5

    .line 103547062
    .line 103547063
    move-object v4, v9

    .line 103547064
    invoke-direct/range {v0 .. v5}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 103547065
    .line 103547066
    .line 103547067
    new-instance v0, Lqni/b3;

    .line 103547068
    .line 103547069
    invoke-direct {v0}, Lqni/b3;-><init>()V

    .line 103547070
    .line 103547071
    .line 103547072
    invoke-virtual {v8, v0}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 103547073
    .line 103547074
    .line 103547075
    move-result-object v0

    .line 103547076
    check-cast v0, Lqni/g0;

    .line 103547077
    .line 103547078
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;

    .line 103547079
    .line 103547080
    move-object v8, v1

    .line 103547081
    move-object/from16 v9, p6

    .line 103547082
    .line 103547083
    move-wide/from16 v10, v24

    .line 103547084
    .line 103547085
    move-object/from16 v12, p2

    .line 103547086
    .line 103547087
    move-object/from16 v13, p3

    .line 103547088
    .line 103547089
    invoke-direct/range {v8 .. v13}, Lcom/yxcorp/gifshow/profile/folder/common/util/b$b;-><init>(Lhm8/b;JLkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 103547090
    .line 103547091
    .line 103547092
    invoke-virtual {v0, v1}, Lqni/g0;->v(Lqni/j0;)Lqni/g0;

    .line 103547093
    .line 103547094
    .line 103547095
    move-result-object v0

    .line 103547096
    const-string v1, "WECHAT"

    .line 103547097
    .line 103547098
    const-string v2, "WECHAT_MOMENTS"

    .line 103547099
    .line 103547100
    const-string v3, "QQ"

    .line 103547101
    .line 103547102
    const-string v4, "QZONE"

    .line 103547103
    .line 103547104
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 103547105
    .line 103547106
    .line 103547107
    move-result-object v1

    .line 103547108
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 103547109
    .line 103547110
    .line 103547111
    move-result-object v1

    .line 103547112
    invoke-virtual {v0, v1}, Lqni/g0;->w(Ljava/util/Collection;)Lqni/g0;

    .line 103547113
    .line 103547114
    .line 103547115
    move-result-object v0

    .line 103547116
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 103547117
    .line 103547118
    .line 103547119
    move-result-object v0

    .line 103547120
    new-instance v1, Lcom/kwai/sharelib/a;

    .line 103547121
    .line 103547122
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/common/util/b$a;

    .line 103547123
    .line 103547124
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/folder/common/util/b$a;-><init>()V

    .line 103547125
    .line 103547126
    .line 103547127
    invoke-direct {v1, v0, v2}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 103547128
    .line 103547129
    .line 103547130
    invoke-virtual {v1, v15}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 103547131
    .line 103547132
    .line 103547133
    move-result-object v0

    .line 103547134
    invoke-virtual {v0}, Lcom/kwai/sharelib/a;->m()V

    .line 103547135
    .line 103547136
    .line 103547137
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 103547138
    .line 103547139
    .line 103547140
    return-void
.end method
