.class public Ls3i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls3i/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public gq(Landroid/app/Activity;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;ZLjava/lang/String;JLcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V
    .locals 18

    .line 119341056
    move-object/from16 v0, p1

    .line 119341057
    .line 119341058
    move-object/from16 v1, p2

    .line 119341059
    .line 119341060
    move-object/from16 v2, p4

    .line 119341061
    .line 119341062
    move-object/from16 v3, p7

    .line 119341063
    .line 119341064
    move-object/from16 v4, p8

    .line 119341065
    .line 119341066
    const-class v5, Ls3i/n;

    .line 119341067
    .line 119341068
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119341069
    .line 119341070
    .line 119341071
    move-result v6

    .line 119341072
    const-string v7, "1"

    .line 119341073
    .line 119341074
    const/4 v8, 0x6

    .line 119341075
    const/4 v9, 0x5

    .line 119341076
    const/4 v10, 0x4

    .line 119341077
    const/4 v11, 0x3

    .line 119341078
    const/4 v12, 0x2

    .line 119341079
    const/4 v13, 0x1

    .line 119341080
    const/4 v14, 0x0

    .line 119341081
    const/4 v15, 0x7

    .line 119341082
    if-eqz v6, :cond_0

    .line 119341083
    .line 119341084
    new-array v6, v15, [Ljava/lang/Object;

    .line 119341085
    .line 119341086
    aput-object v0, v6, v14

    .line 119341087
    .line 119341088
    aput-object v1, v6, v13

    .line 119341089
    .line 119341090
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119341091
    .line 119341092
    .line 119341093
    move-result-object v16

    .line 119341094
    aput-object v16, v6, v12

    .line 119341095
    .line 119341096
    aput-object v2, v6, v11

    .line 119341097
    .line 119341098
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119341099
    .line 119341100
    .line 119341101
    move-result-object v16

    .line 119341102
    aput-object v16, v6, v10

    .line 119341103
    .line 119341104
    aput-object v3, v6, v9

    .line 119341105
    .line 119341106
    aput-object v4, v6, v8

    .line 119341107
    .line 119341108
    move-object/from16 v8, p0

    .line 119341109
    .line 119341110
    invoke-static {v6, v8, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119341111
    .line 119341112
    .line 119341113
    move-result v5

    .line 119341114
    if-eqz v5, :cond_1

    .line 119341115
    .line 119341116
    return-void

    .line 119341117
    :cond_0
    move-object/from16 v8, p0

    .line 119341118
    .line 119341119
    :cond_1
    const-string v5, "activity"

    .line 119341120
    .line 119341121
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341122
    .line 119341123
    .line 119341124
    const-string v6, "videoInfo"

    .line 119341125
    .line 119341126
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341127
    .line 119341128
    .line 119341129
    sget-object v9, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;->d:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity$a;

    .line 119341130
    .line 119341131
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341132
    .line 119341133
    .line 119341134
    const-class v10, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity$a;

    .line 119341135
    .line 119341136
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119341137
    .line 119341138
    .line 119341139
    move-result v17

    .line 119341140
    if-eqz v17, :cond_2

    .line 119341141
    .line 119341142
    new-array v15, v15, [Ljava/lang/Object;

    .line 119341143
    .line 119341144
    aput-object v0, v15, v14

    .line 119341145
    .line 119341146
    aput-object v1, v15, v13

    .line 119341147
    .line 119341148
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119341149
    .line 119341150
    .line 119341151
    move-result-object v13

    .line 119341152
    aput-object v13, v15, v12

    .line 119341153
    .line 119341154
    aput-object v2, v15, v11

    .line 119341155
    .line 119341156
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119341157
    .line 119341158
    .line 119341159
    move-result-object v11

    .line 119341160
    const/4 v12, 0x4

    .line 119341161
    aput-object v11, v15, v12

    .line 119341162
    .line 119341163
    const/4 v11, 0x5

    .line 119341164
    aput-object v3, v15, v11

    .line 119341165
    .line 119341166
    const/4 v11, 0x6

    .line 119341167
    aput-object v4, v15, v11

    .line 119341168
    .line 119341169
    invoke-static {v15, v9, v10, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119341170
    .line 119341171
    .line 119341172
    move-result v7

    .line 119341173
    if-eqz v7, :cond_2

    .line 119341174
    .line 119341175
    goto :goto_0

    .line 119341176
    :cond_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341177
    .line 119341178
    .line 119341179
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341180
    .line 119341181
    .line 119341182
    new-instance v5, Landroid/content/Intent;

    .line 119341183
    .line 119341184
    const-class v6, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;

    .line 119341185
    .line 119341186
    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119341187
    .line 119341188
    .line 119341189
    const-string v6, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 119341190
    .line 119341191
    invoke-static {v5, v6, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 119341192
    .line 119341193
    .line 119341194
    const-string v1, "from_mine"

    .line 119341195
    .line 119341196
    move/from16 v6, p3

    .line 119341197
    .line 119341198
    invoke-virtual {v5, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 119341199
    .line 119341200
    .line 119341201
    if-eqz v2, :cond_3

    .line 119341202
    .line 119341203
    const-string v1, "PROFILE_PREVIEW_PHOTO_LAST_UID"

    .line 119341204
    .line 119341205
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119341206
    .line 119341207
    .line 119341208
    :cond_3
    if-eqz v3, :cond_4

    .line 119341209
    .line 119341210
    const-string v1, "PROFILE_PREVIEW_IMAGE_AD_INFO"

    .line 119341211
    .line 119341212
    invoke-static {v5, v1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 119341213
    .line 119341214
    .line 119341215
    :cond_4
    const-string v1, "PROFILE_PREVIEW_VIDEO_PROGRESS"

    .line 119341216
    .line 119341217
    move-wide/from16 v2, p5

    .line 119341218
    .line 119341219
    invoke-virtual {v5, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 119341220
    .line 119341221
    .line 119341222
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341223
    .line 119341224
    .line 119341225
    const v1, 0x7f010086

    .line 119341226
    .line 119341227
    .line 119341228
    const-string v2, "activityCloseEnterAnimation"

    .line 119341229
    .line 119341230
    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119341231
    .line 119341232
    .line 119341233
    if-eqz v4, :cond_5

    .line 119341234
    .line 119341235
    const-string v1, "PROFILE_BACKGROUND_MODIFY_INFO"

    .line 119341236
    .line 119341237
    invoke-static {v5, v1, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 119341238
    .line 119341239
    .line 119341240
    :cond_5
    invoke-virtual {v0, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 119341241
    .line 119341242
    .line 119341243
    const v1, 0x7f010085

    .line 119341244
    .line 119341245
    .line 119341246
    const v2, 0x7f010081

    .line 119341247
    .line 119341248
    .line 119341249
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 119341250
    .line 119341251
    .line 119341252
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kT0(Landroid/app/Activity;Ljava/util/ArrayList;ZZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/model/response/AdProfileInfo;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/yxcorp/gifshow/model/response/AdProfileInfo;",
            "Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;",
            ")V"
        }
    .end annotation

    .line 153288704
    move-object/from16 v0, p1

    .line 153288705
    .line 153288706
    move-object/from16 v1, p2

    .line 153288707
    .line 153288708
    move-object/from16 v2, p5

    .line 153288709
    .line 153288710
    move-object/from16 v3, p6

    .line 153288711
    .line 153288712
    move-object/from16 v4, p7

    .line 153288713
    .line 153288714
    move-object/from16 v5, p8

    .line 153288715
    .line 153288716
    move-object/from16 v6, p9

    .line 153288717
    .line 153288718
    const-class v7, Ls3i/n;

    .line 153288719
    .line 153288720
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288721
    .line 153288722
    .line 153288723
    move-result v8

    .line 153288724
    const/4 v10, 0x7

    .line 153288725
    const/4 v11, 0x6

    .line 153288726
    const/4 v12, 0x5

    .line 153288727
    const/4 v13, 0x4

    .line 153288728
    const/4 v14, 0x3

    .line 153288729
    const/4 v15, 0x2

    .line 153288730
    const/16 v16, 0x1

    .line 153288731
    .line 153288732
    const/16 v17, 0x0

    .line 153288733
    .line 153288734
    const/16 v9, 0x9

    .line 153288735
    .line 153288736
    if-eqz v8, :cond_0

    .line 153288737
    .line 153288738
    new-array v8, v9, [Ljava/lang/Object;

    .line 153288739
    .line 153288740
    aput-object v0, v8, v17

    .line 153288741
    .line 153288742
    aput-object v1, v8, v16

    .line 153288743
    .line 153288744
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288745
    .line 153288746
    .line 153288747
    move-result-object v19

    .line 153288748
    aput-object v19, v8, v15

    .line 153288749
    .line 153288750
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288751
    .line 153288752
    .line 153288753
    move-result-object v19

    .line 153288754
    aput-object v19, v8, v14

    .line 153288755
    .line 153288756
    aput-object v2, v8, v13

    .line 153288757
    .line 153288758
    aput-object v3, v8, v12

    .line 153288759
    .line 153288760
    aput-object v4, v8, v11

    .line 153288761
    .line 153288762
    aput-object v5, v8, v10

    .line 153288763
    .line 153288764
    const/16 v18, 0x8

    .line 153288765
    .line 153288766
    aput-object v6, v8, v18

    .line 153288767
    .line 153288768
    const-string v10, "2"

    .line 153288769
    .line 153288770
    move-object/from16 v11, p0

    .line 153288771
    .line 153288772
    invoke-static {v8, v11, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288773
    .line 153288774
    .line 153288775
    move-result v7

    .line 153288776
    if-eqz v7, :cond_1

    .line 153288777
    .line 153288778
    return-void

    .line 153288779
    :cond_0
    move-object/from16 v11, p0

    .line 153288780
    .line 153288781
    :cond_1
    const-string v7, "activity"

    .line 153288782
    .line 153288783
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288784
    .line 153288785
    .line 153288786
    const-string v8, "headerUrls"

    .line 153288787
    .line 153288788
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288789
    .line 153288790
    .line 153288791
    sget-object v10, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;->d:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity$a;

    .line 153288792
    .line 153288793
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153288794
    .line 153288795
    .line 153288796
    const-class v12, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity$a;

    .line 153288797
    .line 153288798
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288799
    .line 153288800
    .line 153288801
    move-result v20

    .line 153288802
    if-eqz v20, :cond_2

    .line 153288803
    .line 153288804
    new-array v9, v9, [Ljava/lang/Object;

    .line 153288805
    .line 153288806
    aput-object v0, v9, v17

    .line 153288807
    .line 153288808
    aput-object v1, v9, v16

    .line 153288809
    .line 153288810
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288811
    .line 153288812
    .line 153288813
    move-result-object v16

    .line 153288814
    aput-object v16, v9, v15

    .line 153288815
    .line 153288816
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288817
    .line 153288818
    .line 153288819
    move-result-object v15

    .line 153288820
    aput-object v15, v9, v14

    .line 153288821
    .line 153288822
    aput-object v2, v9, v13

    .line 153288823
    .line 153288824
    const/4 v13, 0x5

    .line 153288825
    aput-object v3, v9, v13

    .line 153288826
    .line 153288827
    const/4 v13, 0x6

    .line 153288828
    aput-object v4, v9, v13

    .line 153288829
    .line 153288830
    const/4 v13, 0x7

    .line 153288831
    aput-object v5, v9, v13

    .line 153288832
    .line 153288833
    const/16 v13, 0x8

    .line 153288834
    .line 153288835
    aput-object v6, v9, v13

    .line 153288836
    .line 153288837
    const-string v13, "3"

    .line 153288838
    .line 153288839
    invoke-static {v9, v10, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288840
    .line 153288841
    .line 153288842
    move-result v9

    .line 153288843
    if-eqz v9, :cond_2

    .line 153288844
    .line 153288845
    goto :goto_0

    .line 153288846
    :cond_2
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288847
    .line 153288848
    .line 153288849
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288850
    .line 153288851
    .line 153288852
    new-instance v7, Landroid/content/Intent;

    .line 153288853
    .line 153288854
    const-class v8, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;

    .line 153288855
    .line 153288856
    invoke-direct {v7, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153288857
    .line 153288858
    .line 153288859
    const-string v8, "PROFILE_PREVIEW_IMAGE_URLS"

    .line 153288860
    .line 153288861
    invoke-static {v7, v8, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 153288862
    .line 153288863
    .line 153288864
    const-string v1, "PROFILE_PREVIEW_IMAGE_DEFAULT"

    .line 153288865
    .line 153288866
    move/from16 v8, p3

    .line 153288867
    .line 153288868
    invoke-virtual {v7, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 153288869
    .line 153288870
    .line 153288871
    const-string v1, "from_mine"

    .line 153288872
    .line 153288873
    move/from16 v8, p4

    .line 153288874
    .line 153288875
    invoke-virtual {v7, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 153288876
    .line 153288877
    .line 153288878
    if-eqz v2, :cond_3

    .line 153288879
    .line 153288880
    const-string v1, "PROFILE_PREVIEW_PHOTO_LAST_UID"

    .line 153288881
    .line 153288882
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153288883
    .line 153288884
    .line 153288885
    :cond_3
    if-eqz v3, :cond_4

    .line 153288886
    .line 153288887
    const-string v1, "PROFILE_PREVIEW_PHOTO_FEED"

    .line 153288888
    .line 153288889
    invoke-static {v7, v1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 153288890
    .line 153288891
    .line 153288892
    :cond_4
    if-eqz v4, :cond_5

    .line 153288893
    .line 153288894
    const-string v1, "PROFILE_PREVIEW_PHOTO_USER"

    .line 153288895
    .line 153288896
    invoke-static {v7, v1, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 153288897
    .line 153288898
    .line 153288899
    :cond_5
    if-eqz v5, :cond_6

    .line 153288900
    .line 153288901
    const-string v1, "PROFILE_PREVIEW_IMAGE_AD_INFO"

    .line 153288902
    .line 153288903
    invoke-static {v7, v1, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 153288904
    .line 153288905
    .line 153288906
    :cond_6
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153288907
    .line 153288908
    .line 153288909
    const v1, 0x7f010086

    .line 153288910
    .line 153288911
    .line 153288912
    const-string v2, "activityCloseEnterAnimation"

    .line 153288913
    .line 153288914
    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153288915
    .line 153288916
    .line 153288917
    if-eqz v6, :cond_7

    .line 153288918
    .line 153288919
    const-string v1, "PROFILE_BACKGROUND_MODIFY_INFO"

    .line 153288920
    .line 153288921
    invoke-static {v7, v1, v6}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 153288922
    .line 153288923
    .line 153288924
    :cond_7
    invoke-virtual {v0, v7}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 153288925
    .line 153288926
    .line 153288927
    const v1, 0x7f010085

    .line 153288928
    .line 153288929
    .line 153288930
    const v2, 0x7f010081

    .line 153288931
    .line 153288932
    .line 153288933
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 153288934
    .line 153288935
    .line 153288936
    :goto_0
    return-void
.end method

.method public uB0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V
    .locals 17

    .line 85262336
    move-object/from16 v0, p1

    .line 85262337
    .line 85262338
    move-object/from16 v1, p2

    .line 85262339
    .line 85262340
    move-object/from16 v2, p3

    .line 85262341
    .line 85262342
    move-object/from16 v3, p4

    .line 85262343
    .line 85262344
    move-object/from16 v4, p5

    .line 85262345
    .line 85262346
    const-class v5, Ls3i/n;

    .line 85262347
    .line 85262348
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262349
    .line 85262350
    .line 85262351
    move-result v6

    .line 85262352
    const/4 v7, 0x4

    .line 85262353
    const/4 v8, 0x3

    .line 85262354
    const/4 v9, 0x2

    .line 85262355
    const/4 v10, 0x0

    .line 85262356
    const/4 v11, 0x5

    .line 85262357
    const/4 v12, 0x1

    .line 85262358
    if-eqz v6, :cond_0

    .line 85262359
    .line 85262360
    new-array v6, v11, [Ljava/lang/Object;

    .line 85262361
    .line 85262362
    aput-object v0, v6, v10

    .line 85262363
    .line 85262364
    aput-object v1, v6, v12

    .line 85262365
    .line 85262366
    aput-object v2, v6, v9

    .line 85262367
    .line 85262368
    aput-object v3, v6, v8

    .line 85262369
    .line 85262370
    aput-object v4, v6, v7

    .line 85262371
    .line 85262372
    const-string v13, "3"

    .line 85262373
    .line 85262374
    move-object/from16 v14, p0

    .line 85262375
    .line 85262376
    invoke-static {v6, v14, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v5

    .line 85262380
    if-eqz v5, :cond_1

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    move-object/from16 v14, p0

    .line 85262384
    .line 85262385
    :cond_1
    const-string v5, "activity"

    .line 85262386
    .line 85262387
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262388
    .line 85262389
    .line 85262390
    const-string v6, "localPath"

    .line 85262391
    .line 85262392
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262393
    .line 85262394
    .line 85262395
    sget-object v13, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;->d:Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity$a;

    .line 85262396
    .line 85262397
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262398
    .line 85262399
    .line 85262400
    const-class v15, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity$a;

    .line 85262401
    .line 85262402
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262403
    .line 85262404
    .line 85262405
    move-result v16

    .line 85262406
    if-eqz v16, :cond_2

    .line 85262407
    .line 85262408
    new-array v11, v11, [Ljava/lang/Object;

    .line 85262409
    .line 85262410
    aput-object v0, v11, v10

    .line 85262411
    .line 85262412
    aput-object v1, v11, v12

    .line 85262413
    .line 85262414
    aput-object v2, v11, v9

    .line 85262415
    .line 85262416
    aput-object v3, v11, v8

    .line 85262417
    .line 85262418
    aput-object v4, v11, v7

    .line 85262419
    .line 85262420
    const-string v7, "5"

    .line 85262421
    .line 85262422
    invoke-static {v11, v13, v15, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262423
    .line 85262424
    .line 85262425
    move-result v7

    .line 85262426
    if-eqz v7, :cond_2

    .line 85262427
    .line 85262428
    goto :goto_0

    .line 85262429
    :cond_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262430
    .line 85262431
    .line 85262432
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262433
    .line 85262434
    .line 85262435
    new-instance v5, Landroid/content/Intent;

    .line 85262436
    .line 85262437
    const-class v6, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundPreviewSelectActivity;

    .line 85262438
    .line 85262439
    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85262440
    .line 85262441
    .line 85262442
    const-string v6, "PROFILE_PREVIEW_IMAGE_LOCAL_PATH"

    .line 85262443
    .line 85262444
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85262445
    .line 85262446
    .line 85262447
    const-string v1, "from_mine"

    .line 85262448
    .line 85262449
    invoke-virtual {v5, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85262450
    .line 85262451
    .line 85262452
    if-eqz v2, :cond_3

    .line 85262453
    .line 85262454
    const-string v1, "PROFILE_PREVIEW_PHOTO_LAST_UID"

    .line 85262455
    .line 85262456
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85262457
    .line 85262458
    .line 85262459
    :cond_3
    if-eqz v3, :cond_4

    .line 85262460
    .line 85262461
    const-string v1, "PROFILE_PREVIEW_PHOTO_FEED"

    .line 85262462
    .line 85262463
    invoke-static {v5, v1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 85262464
    .line 85262465
    .line 85262466
    :cond_4
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262467
    .line 85262468
    .line 85262469
    const v1, 0x7f010086

    .line 85262470
    .line 85262471
    .line 85262472
    const-string v2, "activityCloseEnterAnimation"

    .line 85262473
    .line 85262474
    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85262475
    .line 85262476
    .line 85262477
    if-eqz v4, :cond_5

    .line 85262478
    .line 85262479
    const-string v1, "PROFILE_BACKGROUND_MODIFY_INFO"

    .line 85262480
    .line 85262481
    invoke-static {v5, v1, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 85262482
    .line 85262483
    .line 85262484
    :cond_5
    invoke-virtual {v0, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 85262485
    .line 85262486
    .line 85262487
    const v1, 0x7f010085

    .line 85262488
    .line 85262489
    .line 85262490
    const v2, 0x7f010081

    .line 85262491
    .line 85262492
    .line 85262493
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 85262494
    .line 85262495
    .line 85262496
    :goto_0
    return-void
.end method
