.class public Lpmf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/u;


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
.method public Sn0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lpmf/l;

    .line 34078721
    .line 34078722
    const-string v1, "1"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    const/4 v1, 0x1

    .line 34078736
    const-string v2, "growth_log_switch"

    .line 34078737
    .line 34078738
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_1

    .line 34078743
    .line 34078744
    const/16 v0, 0x9

    .line 34078745
    .line 34078746
    invoke-static {p1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34078747
    .line 34078748
    .line 34078749
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    const/4 v1, 0x0

    .line 34078754
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078755
    .line 34078756
    invoke-virtual {v0, p1, p2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078757
    .line 34078758
    .line 34078759
    return-void
.end method

.method public UT(Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;)Z
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lpmf/l;

    .line 17563651
    .line 17563652
    const-string v2, "5"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v1, "userAgreedLicense"

    .line 17563668
    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    invoke-static {v1, v2}, Lheb/d;->b(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v1

    .line 17563674
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    if-eqz v1, :cond_5

    .line 17563679
    .line 17563680
    if-eqz p1, :cond_5

    .line 17563681
    .line 17563682
    invoke-static {}, Lf28/c;->f()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    if-nez v1, :cond_5

    .line 17563687
    .line 17563688
    sget-object v1, Ljvf/j;->a:Ljvf/j;

    .line 17563689
    .line 17563690
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    const-class v3, Ljvf/j;

    .line 17563694
    .line 17563695
    const-string v4, "2"

    .line 17563696
    .line 17563697
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v4

    .line 17563701
    const/4 v5, 0x1

    .line 17563702
    if-eqz v4, :cond_1

    .line 17563703
    .line 17563704
    goto :goto_1

    .line 17563705
    :cond_1
    const-string v4, "config"

    .line 17563706
    .line 17563707
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    const-string v4, "1"

    .line 17563711
    .line 17563712
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    if-eq v1, v0, :cond_2

    .line 17563717
    .line 17563718
    check-cast v1, Ljava/lang/Boolean;

    .line 17563719
    .line 17563720
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v0

    .line 17563724
    goto :goto_0

    .line 17563725
    :cond_2
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17563726
    .line 17563727
    const-wide/16 v3, 0x0

    .line 17563728
    .line 17563729
    const-string v1, "churnCoinDialogV2LastShowTime"

    .line 17563730
    .line 17563731
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-wide v0

    .line 17563735
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-wide v3

    .line 17563739
    invoke-static {v0, v1, v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    iget v1, p1, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;->mShowIntervalDays:I

    .line 17563744
    .line 17563745
    if-lt v0, v1, :cond_3

    .line 17563746
    .line 17563747
    const/4 v0, 0x1

    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_3
    const/4 v0, 0x0

    .line 17563750
    :goto_0
    if-nez v0, :cond_4

    .line 17563751
    .line 17563752
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563753
    .line 17563754
    new-instance v0, Lsph/a;

    .line 17563755
    .line 17563756
    invoke-direct {v0, v2}, Lsph/a;-><init>(Z)V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563760
    .line 17563761
    .line 17563762
    goto :goto_1

    .line 17563763
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563768
    .line 17563769
    const-string v2, "GrowthModule"

    .line 17563770
    .line 17563771
    const-string v3, "\u4f7f\u7528tk\u5f39\u7a97\u5c55\u793a\u6781\u901f\u7248\u91d1\u5e01\u793c\u5305\u5f39\u7a97"

    .line 17563772
    .line 17563773
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563774
    .line 17563775
    .line 17563776
    const v0, 0x68d1816a

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v0

    .line 17563783
    check-cast v0, Lpe8/a;

    .line 17563784
    .line 17563785
    new-instance v1, Lcx/f;

    .line 17563786
    .line 17563787
    const-string v2, "GrowthBackCashGiftDialog"

    .line 17563788
    .line 17563789
    invoke-direct {v1, v2, p1}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563790
    .line 17563791
    .line 17563792
    const/16 p1, 0x12

    .line 17563793
    .line 17563794
    invoke-virtual {v1, p1}, Lcx/f;->s(I)V

    .line 17563795
    .line 17563796
    .line 17563797
    new-instance p1, Ljvf/i;

    .line 17563798
    .line 17563799
    invoke-direct {p1}, Ljvf/i;-><init>()V

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v1, p1}, Luw/c;->j(Lsw/q;)V

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-interface {v0, v1}, Lpe8/a;->dU0(Lcx/f;)V

    .line 17563806
    .line 17563807
    .line 17563808
    :goto_1
    return v5

    .line 17563809
    :cond_5
    return v2
.end method

.method public aK0(Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;Z)Z
    .locals 7

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Lpmf/l;

    .line 35586051
    .line 35586052
    const-string v2, "4"

    .line 35586053
    .line 35586054
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35586055
    .line 35586056
    .line 35586057
    move-result-object v1

    .line 35586058
    if-eq v1, v0, :cond_0

    .line 35586059
    .line 35586060
    check-cast v1, Ljava/lang/Boolean;

    .line 35586061
    .line 35586062
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p1

    .line 35586066
    return p1

    .line 35586067
    :cond_0
    const-string v1, "userAgreedLicense"

    .line 35586068
    .line 35586069
    const/4 v2, 0x0

    .line 35586070
    invoke-static {v1, v2}, Lheb/d;->b(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 35586071
    .line 35586072
    .line 35586073
    move-result-object v1

    .line 35586074
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586075
    .line 35586076
    .line 35586077
    move-result v1

    .line 35586078
    if-eqz v1, :cond_7

    .line 35586079
    .line 35586080
    if-eqz p1, :cond_7

    .line 35586081
    .line 35586082
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;->mPopupSwitch:Z

    .line 35586083
    .line 35586084
    if-eqz v1, :cond_7

    .line 35586085
    .line 35586086
    invoke-static {}, Lf28/c;->f()Z

    .line 35586087
    .line 35586088
    .line 35586089
    move-result v1

    .line 35586090
    if-nez v1, :cond_7

    .line 35586091
    .line 35586092
    sget-object v1, Ljvf/h;->a:Ljvf/h;

    .line 35586093
    .line 35586094
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586095
    .line 35586096
    .line 35586097
    const-class v3, Ljvf/h;

    .line 35586098
    .line 35586099
    const-string v4, "2"

    .line 35586100
    .line 35586101
    invoke-static {v3, v4, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35586102
    .line 35586103
    .line 35586104
    move-result v4

    .line 35586105
    const/4 v5, 0x1

    .line 35586106
    if-eqz v4, :cond_1

    .line 35586107
    .line 35586108
    goto/16 :goto_2

    .line 35586109
    .line 35586110
    :cond_1
    const-string v4, "config"

    .line 35586111
    .line 35586112
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586113
    .line 35586114
    .line 35586115
    const-string v4, "1"

    .line 35586116
    .line 35586117
    invoke-static {v3, v4, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35586118
    .line 35586119
    .line 35586120
    move-result-object v1

    .line 35586121
    if-eq v1, v0, :cond_2

    .line 35586122
    .line 35586123
    check-cast v1, Ljava/lang/Boolean;

    .line 35586124
    .line 35586125
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586126
    .line 35586127
    .line 35586128
    move-result v0

    .line 35586129
    goto :goto_0

    .line 35586130
    :cond_2
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;->mPopupSwitch:Z

    .line 35586131
    .line 35586132
    if-eqz v0, :cond_4

    .line 35586133
    .line 35586134
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 35586135
    .line 35586136
    const-wide/16 v3, 0x0

    .line 35586137
    .line 35586138
    const-string v1, "churnCoinDialogLastShowTime"

    .line 35586139
    .line 35586140
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35586141
    .line 35586142
    .line 35586143
    move-result-wide v0

    .line 35586144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586145
    .line 35586146
    .line 35586147
    move-result-wide v3

    .line 35586148
    invoke-static {v0, v1, v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 35586149
    .line 35586150
    .line 35586151
    move-result v0

    .line 35586152
    int-to-long v0, v0

    .line 35586153
    iget-wide v3, p1, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;->mShowIntervalDays:J

    .line 35586154
    .line 35586155
    cmp-long v6, v0, v3

    .line 35586156
    .line 35586157
    if-gez v6, :cond_3

    .line 35586158
    .line 35586159
    if-eqz p2, :cond_4

    .line 35586160
    .line 35586161
    :cond_3
    const/4 v0, 0x1

    .line 35586162
    goto :goto_0

    .line 35586163
    :cond_4
    const/4 v0, 0x0

    .line 35586164
    :goto_0
    if-eqz v0, :cond_6

    .line 35586165
    .line 35586166
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;->mImageUrl:Ljava/lang/String;

    .line 35586167
    .line 35586168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35586169
    .line 35586170
    .line 35586171
    move-result v0

    .line 35586172
    if-eqz v0, :cond_5

    .line 35586173
    .line 35586174
    goto :goto_1

    .line 35586175
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;->mImageUrl:Ljava/lang/String;

    .line 35586176
    .line 35586177
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35586178
    .line 35586179
    .line 35586180
    move-result-object v0

    .line 35586181
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-object v0

    .line 35586185
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 35586186
    .line 35586187
    .line 35586188
    move-result-object v0

    .line 35586189
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-object v1

    .line 35586193
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 35586194
    .line 35586195
    .line 35586196
    move-result-object v2

    .line 35586197
    const-string v3, ":ks-features:ft-feed:ks-thanos"

    .line 35586198
    .line 35586199
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 35586200
    .line 35586201
    .line 35586202
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object v2

    .line 35586206
    invoke-virtual {v1, v0, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 35586207
    .line 35586208
    .line 35586209
    move-result-object v0

    .line 35586210
    new-instance v1, Ljvf/g;

    .line 35586211
    .line 35586212
    invoke-direct {v1, p1, p2}, Ljvf/g;-><init>(Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;Z)V

    .line 35586213
    .line 35586214
    .line 35586215
    invoke-static {}, Lte/a;->a()Lte/a;

    .line 35586216
    .line 35586217
    .line 35586218
    move-result-object p1

    .line 35586219
    invoke-interface {v0, v1, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 35586220
    .line 35586221
    .line 35586222
    goto :goto_2

    .line 35586223
    :cond_6
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35586224
    .line 35586225
    new-instance p2, Lsph/a;

    .line 35586226
    .line 35586227
    invoke-direct {p2, v2}, Lsph/a;-><init>(Z)V

    .line 35586228
    .line 35586229
    .line 35586230
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35586231
    .line 35586232
    .line 35586233
    :goto_2
    return v5

    .line 35586234
    :cond_7
    return v2
.end method

.method public i40(Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 0

    return-void
.end method

.method public ij()V
    .locals 3

    .line 0
    const-class v0, Lpmf/l;

    .line 1
    .line 2
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 12
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "growth_thanos_click_avatar"

    .line 19
    .line 20
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lP0(Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 2

    .line 17367040
    const-class v0, Lpmf/l;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    sget-object v0, Ldqf/t;->a:Ldqf/t;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Ldqf/t;->a()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    new-instance v0, Lanf/b;

    .line 17367060
    .line 17367061
    invoke-direct {v0}, Lanf/b;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-void
.end method

.method public o8()Z
    .locals 3

    .line 65536
    const-class v0, Lpmf/l;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "xinhuiUser"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method
