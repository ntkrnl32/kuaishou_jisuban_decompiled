.class public final Ljai/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/f0;

    invoke-direct {v0}, Ljai/f0;-><init>()V

    sput-object v0, Ljai/f0;->a:Ljai/f0;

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

.method public static final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;ZLcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kwai/framework/model/user/User;",
            "Z",
            "Lcom/kwai/framework/model/user/UserProfile;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ljava/util/Set<",
            "+",
            "Li7i/c;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 121503744
    const-class v0, Ljai/f0;

    .line 121503745
    .line 121503746
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503747
    .line 121503748
    .line 121503749
    move-result v1

    .line 121503750
    const/4 v2, 0x1

    .line 121503751
    const/4 v3, 0x0

    .line 121503752
    if-eqz v1, :cond_0

    .line 121503753
    .line 121503754
    const/4 v1, 0x7

    .line 121503755
    new-array v1, v1, [Ljava/lang/Object;

    .line 121503756
    .line 121503757
    aput-object p0, v1, v3

    .line 121503758
    .line 121503759
    aput-object p1, v1, v2

    .line 121503760
    .line 121503761
    const/4 v4, 0x2

    .line 121503762
    aput-object p2, v1, v4

    .line 121503763
    .line 121503764
    const/4 v4, 0x3

    .line 121503765
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121503766
    .line 121503767
    .line 121503768
    move-result-object v5

    .line 121503769
    aput-object v5, v1, v4

    .line 121503770
    .line 121503771
    const/4 v4, 0x4

    .line 121503772
    aput-object p4, v1, v4

    .line 121503773
    .line 121503774
    const/4 v4, 0x5

    .line 121503775
    aput-object p5, v1, v4

    .line 121503776
    .line 121503777
    const/4 v4, 0x6

    .line 121503778
    aput-object p6, v1, v4

    .line 121503779
    .line 121503780
    const/4 v4, 0x0

    .line 121503781
    const-string v5, "1"

    .line 121503782
    .line 121503783
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121503784
    .line 121503785
    .line 121503786
    move-result v0

    .line 121503787
    if-eqz v0, :cond_0

    .line 121503788
    .line 121503789
    return-void

    .line 121503790
    :cond_0
    const-string v0, "activity"

    .line 121503791
    .line 121503792
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503793
    .line 121503794
    .line 121503795
    const-string v0, "fragment"

    .line 121503796
    .line 121503797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503798
    .line 121503799
    .line 121503800
    const-string v0, "user"

    .line 121503801
    .line 121503802
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503803
    .line 121503804
    .line 121503805
    const-string v0, "param"

    .line 121503806
    .line 121503807
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503808
    .line 121503809
    .line 121503810
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 121503811
    .line 121503812
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 121503813
    .line 121503814
    .line 121503815
    iget-object v1, p2, Lcom/kwai/framework/model/user/User;->mFollowReason:Ljava/lang/String;

    .line 121503816
    .line 121503817
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121503818
    .line 121503819
    .line 121503820
    move-result v1

    .line 121503821
    if-nez v1, :cond_1

    .line 121503822
    .line 121503823
    iget-object v1, p2, Lcom/kwai/framework/model/user/User;->mFollowReason:Ljava/lang/String;

    .line 121503824
    .line 121503825
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121503826
    .line 121503827
    .line 121503828
    goto :goto_0

    .line 121503829
    :cond_1
    const v1, 0x7f113b1f

    .line 121503830
    .line 121503831
    .line 121503832
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 121503833
    .line 121503834
    .line 121503835
    move-result-object v1

    .line 121503836
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121503837
    .line 121503838
    .line 121503839
    :goto_0
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 121503840
    .line 121503841
    const/16 v4, 0xe

    .line 121503842
    .line 121503843
    invoke-direct {v1, v4, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 121503844
    .line 121503845
    .line 121503846
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 121503847
    .line 121503848
    .line 121503849
    move-result v2

    .line 121503850
    const/16 v4, 0x12

    .line 121503851
    .line 121503852
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 121503853
    .line 121503854
    .line 121503855
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 121503856
    .line 121503857
    const v2, 0x7f050aa8

    .line 121503858
    .line 121503859
    .line 121503860
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 121503861
    .line 121503862
    .line 121503863
    move-result v2

    .line 121503864
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 121503865
    .line 121503866
    .line 121503867
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 121503868
    .line 121503869
    .line 121503870
    move-result v2

    .line 121503871
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 121503872
    .line 121503873
    .line 121503874
    new-instance v1, Lq7i/i$b;

    .line 121503875
    .line 121503876
    invoke-direct {v1}, Lq7i/i$b;-><init>()V

    .line 121503877
    .line 121503878
    .line 121503879
    invoke-virtual {v1, p0}, Lq7i/i$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lq7i/i$b;

    .line 121503880
    .line 121503881
    .line 121503882
    invoke-virtual {v1, p3}, Lq7i/i$b;->e(Z)Lq7i/i$b;

    .line 121503883
    .line 121503884
    .line 121503885
    invoke-virtual {v1, p2}, Lq7i/i$b;->h(Lcom/kwai/framework/model/user/User;)Lq7i/i$b;

    .line 121503886
    .line 121503887
    .line 121503888
    invoke-virtual {v1, p5}, Lq7i/i$b;->f(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lq7i/i$b;

    .line 121503889
    .line 121503890
    .line 121503891
    invoke-virtual {v1, p6}, Lq7i/i$b;->c(Ljava/util/Set;)Lq7i/i$b;

    .line 121503892
    .line 121503893
    .line 121503894
    invoke-static/range {p0 .. p6}, Ljai/f0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;ZLcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)Lq7i/i$c;

    .line 121503895
    .line 121503896
    .line 121503897
    move-result-object p0

    .line 121503898
    invoke-virtual {v1, p0}, Lq7i/i$b;->g(Lq7i/i$c;)Lq7i/i$b;

    .line 121503899
    .line 121503900
    .line 121503901
    iput-object v0, v1, Lq7i/i$b;->f:Ljava/lang/CharSequence;

    .line 121503902
    .line 121503903
    invoke-virtual {v1}, Lq7i/i$b;->a()Lq7i/i;

    .line 121503904
    .line 121503905
    .line 121503906
    move-result-object p0

    .line 121503907
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/profile/util/i1;->h(Lkbg/o0;Lq7i/i;)V

    .line 121503908
    .line 121503909
    .line 121503910
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;ZLcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)Lq7i/i$c;
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kwai/framework/model/user/User;",
            "Z",
            "Lcom/kwai/framework/model/user/UserProfile;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ljava/util/Set<",
            "+",
            "Li7i/c;",
            ">;)",
            "Lq7i/i$c;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 122028032
    move-object/from16 v3, p0

    .line 122028033
    .line 122028034
    move-object/from16 v4, p1

    .line 122028035
    .line 122028036
    move-object/from16 v5, p2

    .line 122028037
    .line 122028038
    move-object/from16 v6, p5

    .line 122028039
    .line 122028040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 122028041
    .line 122028042
    const-class v1, Ljai/f0;

    .line 122028043
    .line 122028044
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122028045
    .line 122028046
    .line 122028047
    move-result v2

    .line 122028048
    const/4 v7, 0x7

    .line 122028049
    const/4 v8, 0x0

    .line 122028050
    const/4 v9, 0x6

    .line 122028051
    const/4 v10, 0x5

    .line 122028052
    const/4 v11, 0x4

    .line 122028053
    const/4 v12, 0x3

    .line 122028054
    const/4 v13, 0x2

    .line 122028055
    const/4 v14, 0x1

    .line 122028056
    const/4 v15, 0x0

    .line 122028057
    if-eqz v2, :cond_0

    .line 122028058
    .line 122028059
    new-array v2, v7, [Ljava/lang/Object;

    .line 122028060
    .line 122028061
    aput-object v3, v2, v15

    .line 122028062
    .line 122028063
    aput-object v4, v2, v14

    .line 122028064
    .line 122028065
    aput-object v5, v2, v13

    .line 122028066
    .line 122028067
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122028068
    .line 122028069
    .line 122028070
    move-result-object v16

    .line 122028071
    aput-object v16, v2, v12

    .line 122028072
    .line 122028073
    aput-object p4, v2, v11

    .line 122028074
    .line 122028075
    aput-object v6, v2, v10

    .line 122028076
    .line 122028077
    aput-object p6, v2, v9

    .line 122028078
    .line 122028079
    const-string v7, "2"

    .line 122028080
    .line 122028081
    invoke-static {v2, v8, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122028082
    .line 122028083
    .line 122028084
    move-result-object v2

    .line 122028085
    if-eq v2, v0, :cond_0

    .line 122028086
    .line 122028087
    check-cast v2, Lq7i/i$c;

    .line 122028088
    .line 122028089
    return-object v2

    .line 122028090
    :cond_0
    const-string v2, "activity"

    .line 122028091
    .line 122028092
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122028093
    .line 122028094
    .line 122028095
    const-string v2, "fragment"

    .line 122028096
    .line 122028097
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122028098
    .line 122028099
    .line 122028100
    const-string v2, "user"

    .line 122028101
    .line 122028102
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122028103
    .line 122028104
    .line 122028105
    const-string v2, "param"

    .line 122028106
    .line 122028107
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122028108
    .line 122028109
    .line 122028110
    iget-boolean v2, v5, Lcom/kwai/framework/model/user/User;->mBanned:Z

    .line 122028111
    .line 122028112
    if-nez v2, :cond_7

    .line 122028113
    .line 122028114
    iget-object v2, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 122028115
    .line 122028116
    if-eqz v2, :cond_1

    .line 122028117
    .line 122028118
    iget-object v7, v2, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 122028119
    .line 122028120
    if-eqz v7, :cond_1

    .line 122028121
    .line 122028122
    iget-boolean v7, v7, Lcom/kwai/framework/model/user/UserInfo;->mFrozen:Z

    .line 122028123
    .line 122028124
    if-ne v7, v14, :cond_1

    .line 122028125
    .line 122028126
    const/4 v7, 0x1

    .line 122028127
    goto :goto_0

    .line 122028128
    :cond_1
    const/4 v7, 0x0

    .line 122028129
    :goto_0
    if-nez v7, :cond_7

    .line 122028130
    .line 122028131
    iget-boolean v7, v5, Lcom/kwai/framework/model/user/User;->mAccountCanceled:Z

    .line 122028132
    .line 122028133
    if-nez v7, :cond_7

    .line 122028134
    .line 122028135
    iget-boolean v7, v5, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 122028136
    .line 122028137
    if-nez v7, :cond_7

    .line 122028138
    .line 122028139
    if-eqz v2, :cond_2

    .line 122028140
    .line 122028141
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/UserProfile;->mIsBlockedByOwner:Z

    .line 122028142
    .line 122028143
    if-ne v2, v14, :cond_2

    .line 122028144
    .line 122028145
    const/4 v2, 0x1

    .line 122028146
    goto :goto_1

    .line 122028147
    :cond_2
    const/4 v2, 0x0

    .line 122028148
    :goto_1
    if-eqz v2, :cond_3

    .line 122028149
    .line 122028150
    goto/16 :goto_3

    .line 122028151
    .line 122028152
    :cond_3
    iget-boolean v2, v5, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 122028153
    .line 122028154
    if-eqz v2, :cond_5

    .line 122028155
    .line 122028156
    iget-object v2, v5, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 122028157
    .line 122028158
    sget-object v7, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 122028159
    .line 122028160
    if-ne v2, v7, :cond_5

    .line 122028161
    .line 122028162
    sget-object v2, Ljai/f0;->a:Ljai/f0;

    .line 122028163
    .line 122028164
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122028165
    .line 122028166
    .line 122028167
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122028168
    .line 122028169
    .line 122028170
    move-result v7

    .line 122028171
    if-eqz v7, :cond_4

    .line 122028172
    .line 122028173
    new-array v7, v9, [Ljava/lang/Object;

    .line 122028174
    .line 122028175
    aput-object v3, v7, v15

    .line 122028176
    .line 122028177
    aput-object v4, v7, v14

    .line 122028178
    .line 122028179
    aput-object v5, v7, v13

    .line 122028180
    .line 122028181
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122028182
    .line 122028183
    .line 122028184
    move-result-object v8

    .line 122028185
    aput-object v8, v7, v12

    .line 122028186
    .line 122028187
    aput-object v6, v7, v11

    .line 122028188
    .line 122028189
    aput-object p6, v7, v10

    .line 122028190
    .line 122028191
    const-string v8, "3"

    .line 122028192
    .line 122028193
    invoke-static {v7, v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122028194
    .line 122028195
    .line 122028196
    move-result-object v1

    .line 122028197
    if-eq v1, v0, :cond_4

    .line 122028198
    .line 122028199
    check-cast v1, Lq7i/i$c;

    .line 122028200
    .line 122028201
    :goto_2
    move-object v8, v1

    .line 122028202
    goto :goto_3

    .line 122028203
    :cond_4
    new-instance v7, Ljai/d0;

    .line 122028204
    .line 122028205
    move-object v0, v7

    .line 122028206
    move-object/from16 v1, p0

    .line 122028207
    .line 122028208
    move-object/from16 v2, p1

    .line 122028209
    .line 122028210
    move-object/from16 v3, p2

    .line 122028211
    .line 122028212
    move-object/from16 v4, p5

    .line 122028213
    .line 122028214
    move-object/from16 v5, p6

    .line 122028215
    .line 122028216
    move/from16 v6, p3

    .line 122028217
    .line 122028218
    invoke-direct/range {v0 .. v6}, Ljai/d0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Z)V

    .line 122028219
    .line 122028220
    .line 122028221
    move-object v8, v7

    .line 122028222
    goto :goto_3

    .line 122028223
    :cond_5
    if-eqz p3, :cond_7

    .line 122028224
    .line 122028225
    sget-object v2, Ljai/f0;->a:Ljai/f0;

    .line 122028226
    .line 122028227
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122028228
    .line 122028229
    .line 122028230
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122028231
    .line 122028232
    .line 122028233
    move-result v7

    .line 122028234
    if-eqz v7, :cond_6

    .line 122028235
    .line 122028236
    const/4 v7, 0x7

    .line 122028237
    new-array v7, v7, [Ljava/lang/Object;

    .line 122028238
    .line 122028239
    aput-object v3, v7, v15

    .line 122028240
    .line 122028241
    aput-object v4, v7, v14

    .line 122028242
    .line 122028243
    aput-object v5, v7, v13

    .line 122028244
    .line 122028245
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122028246
    .line 122028247
    .line 122028248
    move-result-object v8

    .line 122028249
    aput-object v8, v7, v12

    .line 122028250
    .line 122028251
    aput-object p4, v7, v11

    .line 122028252
    .line 122028253
    aput-object v6, v7, v10

    .line 122028254
    .line 122028255
    aput-object p6, v7, v9

    .line 122028256
    .line 122028257
    const-string v8, "4"

    .line 122028258
    .line 122028259
    invoke-static {v7, v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122028260
    .line 122028261
    .line 122028262
    move-result-object v1

    .line 122028263
    if-eq v1, v0, :cond_6

    .line 122028264
    .line 122028265
    check-cast v1, Lq7i/i$c;

    .line 122028266
    .line 122028267
    goto :goto_2

    .line 122028268
    :cond_6
    new-instance v8, Ljai/e0;

    .line 122028269
    .line 122028270
    move-object v0, v8

    .line 122028271
    move-object/from16 v1, p4

    .line 122028272
    .line 122028273
    move-object/from16 v2, p2

    .line 122028274
    .line 122028275
    move-object/from16 v3, p0

    .line 122028276
    .line 122028277
    move-object/from16 v4, p1

    .line 122028278
    .line 122028279
    move/from16 v5, p3

    .line 122028280
    .line 122028281
    move-object/from16 v6, p5

    .line 122028282
    .line 122028283
    move-object/from16 v7, p6

    .line 122028284
    .line 122028285
    invoke-direct/range {v0 .. v7}, Ljai/e0;-><init>(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZLcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V

    .line 122028286
    .line 122028287
    .line 122028288
    :cond_7
    :goto_3
    return-object v8
.end method


# virtual methods
.method public final c(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;ZLcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Ladf/f;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kwai/framework/model/user/User;",
            "Z",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ljava/util/Set<",
            "+",
            "Li7i/c;",
            ">;",
            "Ladf/f;",
            ")V"
        }
    .end annotation

    .line 139984896
    move-object/from16 v9, p2

    .line 139984897
    .line 139984898
    move-object/from16 v10, p4

    .line 139984899
    .line 139984900
    const-class v0, Ljai/f0;

    .line 139984901
    .line 139984902
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139984903
    .line 139984904
    .line 139984905
    move-result v1

    .line 139984906
    const/4 v2, 0x0

    .line 139984907
    if-eqz v1, :cond_0

    .line 139984908
    .line 139984909
    const/16 v1, 0x8

    .line 139984910
    .line 139984911
    new-array v1, v1, [Ljava/lang/Object;

    .line 139984912
    .line 139984913
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139984914
    .line 139984915
    .line 139984916
    move-result-object v3

    .line 139984917
    aput-object v3, v1, v2

    .line 139984918
    .line 139984919
    const/4 v3, 0x1

    .line 139984920
    aput-object v9, v1, v3

    .line 139984921
    .line 139984922
    const/4 v3, 0x2

    .line 139984923
    aput-object p3, v1, v3

    .line 139984924
    .line 139984925
    const/4 v3, 0x3

    .line 139984926
    aput-object v10, v1, v3

    .line 139984927
    .line 139984928
    const/4 v3, 0x4

    .line 139984929
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139984930
    .line 139984931
    .line 139984932
    move-result-object v4

    .line 139984933
    aput-object v4, v1, v3

    .line 139984934
    .line 139984935
    const/4 v3, 0x5

    .line 139984936
    aput-object p6, v1, v3

    .line 139984937
    .line 139984938
    const/4 v3, 0x6

    .line 139984939
    aput-object p7, v1, v3

    .line 139984940
    .line 139984941
    const/4 v3, 0x7

    .line 139984942
    aput-object p8, v1, v3

    .line 139984943
    .line 139984944
    const-string v3, "5"

    .line 139984945
    .line 139984946
    move-object v11, p0

    .line 139984947
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139984948
    .line 139984949
    .line 139984950
    move-result v0

    .line 139984951
    if-eqz v0, :cond_1

    .line 139984952
    .line 139984953
    return-void

    .line 139984954
    :cond_0
    move-object v11, p0

    .line 139984955
    :cond_1
    if-eqz p1, :cond_2

    .line 139984956
    .line 139984957
    new-instance v0, Lkotlin/Pair;

    .line 139984958
    .line 139984959
    const v1, 0x7f1111e1

    .line 139984960
    .line 139984961
    .line 139984962
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139984963
    .line 139984964
    .line 139984965
    move-result-object v1

    .line 139984966
    const-string v3, "intimate_also_dissolve_intimate_relation"

    .line 139984967
    .line 139984968
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139984969
    .line 139984970
    .line 139984971
    :goto_0
    move-object v12, v0

    .line 139984972
    goto :goto_1

    .line 139984973
    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 139984974
    .line 139984975
    .line 139984976
    move-result v0

    .line 139984977
    if-eqz v0, :cond_3

    .line 139984978
    .line 139984979
    new-instance v0, Lkotlin/Pair;

    .line 139984980
    .line 139984981
    const v1, 0x7f112bb7

    .line 139984982
    .line 139984983
    .line 139984984
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139984985
    .line 139984986
    .line 139984987
    move-result-object v1

    .line 139984988
    const-string v3, "profile_unfollow_her_tips_title"

    .line 139984989
    .line 139984990
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139984991
    .line 139984992
    .line 139984993
    goto :goto_0

    .line 139984994
    :cond_3
    new-instance v0, Lkotlin/Pair;

    .line 139984995
    .line 139984996
    const v1, 0x7f112bb8

    .line 139984997
    .line 139984998
    .line 139984999
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139985000
    .line 139985001
    .line 139985002
    move-result-object v1

    .line 139985003
    const-string v3, "profile_unfollow_his_tips_title"

    .line 139985004
    .line 139985005
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139985006
    .line 139985007
    .line 139985008
    goto :goto_0

    .line 139985009
    :goto_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 139985010
    .line 139985011
    .line 139985012
    move-result-object v0

    .line 139985013
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 139985014
    .line 139985015
    .line 139985016
    move-result-object v1

    .line 139985017
    check-cast v1, Ljava/lang/String;

    .line 139985018
    .line 139985019
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 139985020
    .line 139985021
    .line 139985022
    move-result-object v3

    .line 139985023
    check-cast v3, Ljava/lang/Number;

    .line 139985024
    .line 139985025
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 139985026
    .line 139985027
    .line 139985028
    move-result v3

    .line 139985029
    invoke-virtual {v0, v1, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 139985030
    .line 139985031
    .line 139985032
    move-result-object v0

    .line 139985033
    const-string v1, "getInstance().getString(title.first, title.second)"

    .line 139985034
    .line 139985035
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139985036
    .line 139985037
    .line 139985038
    sget-object v1, Llnb/j;->x:Lls/x;

    .line 139985039
    .line 139985040
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 139985041
    .line 139985042
    .line 139985043
    move-result-object v3

    .line 139985044
    const-string v4, "mEnableCancelFollowOptimize.get()"

    .line 139985045
    .line 139985046
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139985047
    .line 139985048
    .line 139985049
    check-cast v3, Ljava/lang/Boolean;

    .line 139985050
    .line 139985051
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139985052
    .line 139985053
    .line 139985054
    move-result v3

    .line 139985055
    if-eqz v3, :cond_5

    .line 139985056
    .line 139985057
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 139985058
    .line 139985059
    .line 139985060
    move-result v3

    .line 139985061
    if-eqz v3, :cond_5

    .line 139985062
    .line 139985063
    iget-boolean v3, v10, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 139985064
    .line 139985065
    if-eqz v3, :cond_5

    .line 139985066
    .line 139985067
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 139985068
    .line 139985069
    .line 139985070
    move-result v0

    .line 139985071
    if-eqz v0, :cond_4

    .line 139985072
    .line 139985073
    const v0, 0x7f113b1c

    .line 139985074
    .line 139985075
    .line 139985076
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 139985077
    .line 139985078
    .line 139985079
    move-result-object v0

    .line 139985080
    const-string v3, "{\n        CommonUtil.str\u2026follow_block_her)\n      }"

    .line 139985081
    .line 139985082
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139985083
    .line 139985084
    .line 139985085
    goto :goto_2

    .line 139985086
    :cond_4
    const v0, 0x7f113b1d

    .line 139985087
    .line 139985088
    .line 139985089
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 139985090
    .line 139985091
    .line 139985092
    move-result-object v0

    .line 139985093
    const-string v3, "{\n        CommonUtil.str\u2026follow_block_him)\n      }"

    .line 139985094
    .line 139985095
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139985096
    .line 139985097
    .line 139985098
    :cond_5
    :goto_2
    new-instance v13, Lsca/b;

    .line 139985099
    .line 139985100
    invoke-direct {v13, v9}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 139985101
    .line 139985102
    .line 139985103
    sget-object v3, Lsca/a;->z:Lsca/a$a;

    .line 139985104
    .line 139985105
    invoke-virtual {v3}, Lsca/a$a;->a()Lsca/a;

    .line 139985106
    .line 139985107
    .line 139985108
    move-result-object v5

    .line 139985109
    invoke-virtual {v5, v0}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 139985110
    .line 139985111
    .line 139985112
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 139985113
    .line 139985114
    .line 139985115
    move-result-object v0

    .line 139985116
    const v6, 0x7f05003b

    .line 139985117
    .line 139985118
    .line 139985119
    invoke-static {v0, v6}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 139985120
    .line 139985121
    .line 139985122
    move-result v0

    .line 139985123
    invoke-virtual {v5, v0}, Lsca/a;->q(I)Lsca/a;

    .line 139985124
    .line 139985125
    .line 139985126
    const v0, 0x7f0600da

    .line 139985127
    .line 139985128
    .line 139985129
    invoke-virtual {v5, v0}, Lsca/a;->s(I)Lsca/a;

    .line 139985130
    .line 139985131
    .line 139985132
    invoke-virtual {v5}, Lsca/a;->a()Lsca/b$d;

    .line 139985133
    .line 139985134
    .line 139985135
    move-result-object v0

    .line 139985136
    invoke-virtual {v13, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 139985137
    .line 139985138
    .line 139985139
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 139985140
    .line 139985141
    .line 139985142
    move-result-object v0

    .line 139985143
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139985144
    .line 139985145
    .line 139985146
    check-cast v0, Ljava/lang/Boolean;

    .line 139985147
    .line 139985148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139985149
    .line 139985150
    .line 139985151
    move-result v0

    .line 139985152
    if-eqz v0, :cond_7

    .line 139985153
    .line 139985154
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 139985155
    .line 139985156
    .line 139985157
    move-result v0

    .line 139985158
    if-eqz v0, :cond_7

    .line 139985159
    .line 139985160
    iget-boolean v0, v10, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 139985161
    .line 139985162
    if-nez v0, :cond_7

    .line 139985163
    .line 139985164
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 139985165
    .line 139985166
    .line 139985167
    move-result v0

    .line 139985168
    if-eqz v0, :cond_6

    .line 139985169
    .line 139985170
    const v0, 0x7f1122e2

    .line 139985171
    .line 139985172
    .line 139985173
    goto :goto_3

    .line 139985174
    :cond_6
    const v0, 0x7f1122e3

    .line 139985175
    .line 139985176
    .line 139985177
    :goto_3
    invoke-virtual {v3}, Lsca/a$a;->a()Lsca/a;

    .line 139985178
    .line 139985179
    .line 139985180
    move-result-object v1

    .line 139985181
    invoke-virtual {v1, v2}, Lsca/a;->j(I)Lsca/a;

    .line 139985182
    .line 139985183
    .line 139985184
    const v2, 0x7f050086

    .line 139985185
    .line 139985186
    .line 139985187
    invoke-virtual {v1, v2}, Lsca/a;->r(I)Lsca/a;

    .line 139985188
    .line 139985189
    .line 139985190
    invoke-virtual {v1, v0}, Lsca/a;->h(I)Lsca/a;

    .line 139985191
    .line 139985192
    .line 139985193
    invoke-virtual {v1, v0}, Lsca/a;->f(I)Lsca/a;

    .line 139985194
    .line 139985195
    .line 139985196
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 139985197
    .line 139985198
    .line 139985199
    move-result-object v0

    .line 139985200
    invoke-virtual {v13, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 139985201
    .line 139985202
    .line 139985203
    :cond_7
    new-instance v0, Lsca/b$d;

    .line 139985204
    .line 139985205
    const v1, 0x7f113b1a

    .line 139985206
    .line 139985207
    .line 139985208
    const/4 v2, -0x1

    .line 139985209
    const v3, 0x7f050077

    .line 139985210
    .line 139985211
    .line 139985212
    invoke-direct {v0, v1, v2, v3}, Lsca/b$d;-><init>(III)V

    .line 139985213
    .line 139985214
    .line 139985215
    invoke-virtual {v13, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 139985216
    .line 139985217
    .line 139985218
    new-instance v14, Ljai/f0$a;

    .line 139985219
    .line 139985220
    move-object v0, v14

    .line 139985221
    move-object/from16 v1, p2

    .line 139985222
    .line 139985223
    move-object/from16 v2, p4

    .line 139985224
    .line 139985225
    move-object/from16 v3, p3

    .line 139985226
    .line 139985227
    move-object/from16 v4, p6

    .line 139985228
    .line 139985229
    move-object/from16 v5, p8

    .line 139985230
    .line 139985231
    move-object/from16 v6, p7

    .line 139985232
    .line 139985233
    move-object v7, v12

    .line 139985234
    move/from16 v8, p5

    .line 139985235
    .line 139985236
    invoke-direct/range {v0 .. v8}, Ljai/f0$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ladf/f;Ljava/util/Set;Lkotlin/Pair;Z)V

    .line 139985237
    .line 139985238
    .line 139985239
    invoke-virtual {v13, v14}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 139985240
    .line 139985241
    .line 139985242
    new-instance v0, Ljai/f0$b;

    .line 139985243
    .line 139985244
    invoke-direct {v0, v9, v10}, Ljai/f0$b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 139985245
    .line 139985246
    .line 139985247
    invoke-virtual {v13, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 139985248
    .line 139985249
    .line 139985250
    invoke-virtual {v13}, Lsca/b;->t()Landroid/app/Dialog;

    .line 139985251
    .line 139985252
    .line 139985253
    iget-object v0, v10, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 139985254
    .line 139985255
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 139985256
    .line 139985257
    .line 139985258
    move-result-object v1

    .line 139985259
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 139985260
    .line 139985261
    .line 139985262
    move-result-object v2

    .line 139985263
    check-cast v2, Ljava/lang/String;

    .line 139985264
    .line 139985265
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 139985266
    .line 139985267
    .line 139985268
    move-result-object v3

    .line 139985269
    check-cast v3, Ljava/lang/Number;

    .line 139985270
    .line 139985271
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 139985272
    .line 139985273
    .line 139985274
    move-result v3

    .line 139985275
    invoke-virtual {v1, v2, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 139985276
    .line 139985277
    .line 139985278
    move-result-object v1

    .line 139985279
    const-string v2, "BOTTOM"

    .line 139985280
    .line 139985281
    move/from16 v3, p5

    .line 139985282
    .line 139985283
    invoke-static {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->T0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 139985284
    .line 139985285
    .line 139985286
    return-void
.end method
