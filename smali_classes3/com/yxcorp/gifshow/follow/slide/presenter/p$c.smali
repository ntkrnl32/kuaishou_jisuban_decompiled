.class public final Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/slide/presenter/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 17

    .line 35586048
    move-object/from16 v0, p0

    .line 35586049
    .line 35586050
    move/from16 v1, p1

    .line 35586051
    .line 35586052
    const-class v2, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;

    .line 35586053
    .line 35586054
    const-string v3, "2"

    .line 35586055
    .line 35586056
    move/from16 v4, p2

    .line 35586057
    .line 35586058
    invoke-static {v2, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35586059
    .line 35586060
    .line 35586061
    move-result v2

    .line 35586062
    if-eqz v2, :cond_0

    .line 35586063
    .line 35586064
    return-void

    .line 35586065
    :cond_0
    invoke-static/range {p0 .. p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 35586066
    .line 35586067
    .line 35586068
    iget-object v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 35586069
    .line 35586070
    sget-object v3, Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$c;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$c;

    .line 35586071
    .line 35586072
    iput-object v3, v2, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/p$b;

    .line 35586073
    .line 35586074
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35586075
    .line 35586076
    const/4 v3, 0x0

    .line 35586077
    if-nez v2, :cond_1

    .line 35586078
    .line 35586079
    const-string v2, "mFragment"

    .line 35586080
    .line 35586081
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586082
    .line 35586083
    .line 35586084
    move-object v2, v3

    .line 35586085
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Xo()Z

    .line 35586086
    .line 35586087
    .line 35586088
    move-result v2

    .line 35586089
    const/4 v4, 0x0

    .line 35586090
    if-eqz v2, :cond_2

    .line 35586091
    .line 35586092
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 35586093
    .line 35586094
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->w:Z

    .line 35586095
    .line 35586096
    return-void

    .line 35586097
    :cond_2
    if-eqz v1, :cond_a

    .line 35586098
    .line 35586099
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 35586100
    .line 35586101
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->w:Z

    .line 35586102
    .line 35586103
    if-eqz v2, :cond_a

    .line 35586104
    .line 35586105
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->w:Z

    .line 35586106
    .line 35586107
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->Je()Z

    .line 35586108
    .line 35586109
    .line 35586110
    move-result v1

    .line 35586111
    if-eqz v1, :cond_9

    .line 35586112
    .line 35586113
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 35586114
    .line 35586115
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35586116
    .line 35586117
    if-eqz v1, :cond_3

    .line 35586118
    .line 35586119
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35586120
    .line 35586121
    .line 35586122
    move-result-object v1

    .line 35586123
    if-eqz v1, :cond_3

    .line 35586124
    .line 35586125
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object v3

    .line 35586129
    :cond_3
    const/4 v1, 0x1

    .line 35586130
    if-eqz v3, :cond_5

    .line 35586131
    .line 35586132
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 35586133
    .line 35586134
    .line 35586135
    move-result v2

    .line 35586136
    if-eqz v2, :cond_4

    .line 35586137
    .line 35586138
    goto :goto_0

    .line 35586139
    :cond_4
    const/4 v2, 0x0

    .line 35586140
    goto :goto_1

    .line 35586141
    :cond_5
    :goto_0
    const/4 v2, 0x1

    .line 35586142
    :goto_1
    if-nez v2, :cond_8

    .line 35586143
    .line 35586144
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586145
    .line 35586146
    .line 35586147
    move-result-object v2

    .line 35586148
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586149
    .line 35586150
    if-eqz v2, :cond_6

    .line 35586151
    .line 35586152
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586153
    .line 35586154
    invoke-static {v2}, Luy/p4;->A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35586155
    .line 35586156
    .line 35586157
    move-result v2

    .line 35586158
    if-ne v2, v1, :cond_6

    .line 35586159
    .line 35586160
    const/4 v4, 0x1

    .line 35586161
    :cond_6
    if-eqz v4, :cond_7

    .line 35586162
    .line 35586163
    goto :goto_2

    .line 35586164
    :cond_7
    const/4 v6, 0x0

    .line 35586165
    const/4 v7, 0x0

    .line 35586166
    const/4 v8, 0x0

    .line 35586167
    const/16 v9, 0xe

    .line 35586168
    .line 35586169
    const/4 v10, 0x0

    .line 35586170
    const-string v5, "followNebulaSlide_parallelRequest_normal"

    .line 35586171
    .line 35586172
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35586173
    .line 35586174
    .line 35586175
    goto :goto_3

    .line 35586176
    :cond_8
    :goto_2
    const/4 v12, 0x0

    .line 35586177
    const/4 v13, 0x0

    .line 35586178
    const/4 v14, 0x0

    .line 35586179
    const/16 v15, 0xe

    .line 35586180
    .line 35586181
    const/16 v16, 0x0

    .line 35586182
    .line 35586183
    const-string v11, "followNebulaSlide_parallelRequest_flash"

    .line 35586184
    .line 35586185
    invoke-static/range {v11 .. v16}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35586186
    .line 35586187
    .line 35586188
    goto :goto_3

    .line 35586189
    :cond_9
    const/4 v2, 0x0

    .line 35586190
    const/4 v3, 0x0

    .line 35586191
    const/4 v4, 0x0

    .line 35586192
    const/16 v5, 0xe

    .line 35586193
    .line 35586194
    const/4 v6, 0x0

    .line 35586195
    const-string v1, "followNebulaSlide_parallelRequest_normal"

    .line 35586196
    .line 35586197
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35586198
    .line 35586199
    .line 35586200
    :cond_a
    :goto_3
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 6

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34865164
    .line 34865165
    .line 34865166
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 34865167
    .line 34865168
    sget-object v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$a;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$a;

    .line 34865169
    .line 34865170
    iput-object v0, p2, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/p$b;

    .line 34865171
    .line 34865172
    if-eqz p1, :cond_3

    .line 34865173
    .line 34865174
    iget-boolean p1, p2, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->w:Z

    .line 34865175
    .line 34865176
    if-eqz p1, :cond_3

    .line 34865177
    .line 34865178
    const/4 p1, 0x0

    .line 34865179
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->w:Z

    .line 34865180
    .line 34865181
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->Je()Z

    .line 34865182
    .line 34865183
    .line 34865184
    move-result p1

    .line 34865185
    if-eqz p1, :cond_2

    .line 34865186
    .line 34865187
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 34865188
    .line 34865189
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->u:Lqpc/b;

    .line 34865190
    .line 34865191
    if-nez p1, :cond_1

    .line 34865192
    .line 34865193
    const-string p1, "mPymiTipsShowResponseObservableData"

    .line 34865194
    .line 34865195
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34865196
    .line 34865197
    .line 34865198
    const/4 p1, 0x0

    .line 34865199
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 34865200
    .line 34865201
    invoke-direct {p2}, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;-><init>()V

    .line 34865202
    .line 34865203
    .line 34865204
    invoke-virtual {p1, p2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 34865205
    .line 34865206
    .line 34865207
    :cond_2
    const/4 v1, 0x0

    .line 34865208
    const/4 v2, 0x0

    .line 34865209
    const/4 v3, 0x0

    .line 34865210
    const/16 v4, 0xe

    .line 34865211
    .line 34865212
    const/4 v5, 0x0

    .line 34865213
    const-string v0, "followNebulaSlide_parallelRequest_flash"

    .line 34865214
    .line 34865215
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34865216
    .line 34865217
    .line 34865218
    :cond_3
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 13

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;

    .line 35913729
    .line 35913730
    const-string v1, "1"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 35913740
    .line 35913741
    .line 35913742
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 35913743
    .line 35913744
    sget-object v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$b;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$b;

    .line 35913745
    .line 35913746
    iput-object v0, p2, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/p$b;

    .line 35913747
    .line 35913748
    iget-object p2, p2, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35913749
    .line 35913750
    const/4 v0, 0x0

    .line 35913751
    const-string v1, "mFragment"

    .line 35913752
    .line 35913753
    if-nez p2, :cond_1

    .line 35913754
    .line 35913755
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913756
    .line 35913757
    .line 35913758
    move-object p2, v0

    .line 35913759
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Xo()Z

    .line 35913760
    .line 35913761
    .line 35913762
    move-result p2

    .line 35913763
    if-nez p2, :cond_e

    .line 35913764
    .line 35913765
    if-eqz p1, :cond_e

    .line 35913766
    .line 35913767
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 35913768
    .line 35913769
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->w:Z

    .line 35913770
    .line 35913771
    if-eqz p1, :cond_e

    .line 35913772
    .line 35913773
    const p1, -0xe6fdff0

    .line 35913774
    .line 35913775
    .line 35913776
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913777
    .line 35913778
    .line 35913779
    move-result-object p1

    .line 35913780
    check-cast p1, Lqm8/d;

    .line 35913781
    .line 35913782
    invoke-interface {p1}, Lqm8/c;->nc()V

    .line 35913783
    .line 35913784
    .line 35913785
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 35913786
    .line 35913787
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913788
    .line 35913789
    .line 35913790
    const-class p2, Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 35913791
    .line 35913792
    const-string v2, "3"

    .line 35913793
    .line 35913794
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913795
    .line 35913796
    .line 35913797
    move-result v2

    .line 35913798
    if-eqz v2, :cond_2

    .line 35913799
    .line 35913800
    goto/16 :goto_6

    .line 35913801
    .line 35913802
    :cond_2
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913803
    .line 35913804
    const-string v3, "6"

    .line 35913805
    .line 35913806
    invoke-static {p1, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object v3

    .line 35913810
    if-eq v3, v2, :cond_3

    .line 35913811
    .line 35913812
    check-cast v3, Lio/reactivex/Observable;

    .line 35913813
    .line 35913814
    goto/16 :goto_4

    .line 35913815
    .line 35913816
    :cond_3
    const v3, 0x5eeadcc5

    .line 35913817
    .line 35913818
    .line 35913819
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913820
    .line 35913821
    .line 35913822
    move-result-object v3

    .line 35913823
    move-object v4, v3

    .line 35913824
    check-cast v4, Ledf/b;

    .line 35913825
    .line 35913826
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35913827
    .line 35913828
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35913829
    .line 35913830
    .line 35913831
    move-result-object v5

    .line 35913832
    const/4 v6, 0x2

    .line 35913833
    const-string v3, "7"

    .line 35913834
    .line 35913835
    invoke-static {p1, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913836
    .line 35913837
    .line 35913838
    move-result-object v3

    .line 35913839
    if-eq v3, v2, :cond_4

    .line 35913840
    .line 35913841
    check-cast v3, Ljava/lang/Number;

    .line 35913842
    .line 35913843
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 35913844
    .line 35913845
    .line 35913846
    move-result v3

    .line 35913847
    move v7, v3

    .line 35913848
    goto :goto_0

    .line 35913849
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 35913850
    .line 35913851
    .line 35913852
    move-result v3

    .line 35913853
    if-eqz v3, :cond_6

    .line 35913854
    .line 35913855
    invoke-static {}, Lcef/b;->h()Z

    .line 35913856
    .line 35913857
    .line 35913858
    move-result v3

    .line 35913859
    if-eqz v3, :cond_5

    .line 35913860
    .line 35913861
    const/4 v3, 0x2

    .line 35913862
    const/4 v7, 0x2

    .line 35913863
    goto :goto_0

    .line 35913864
    :cond_5
    const/4 v3, 0x0

    .line 35913865
    const/4 v7, 0x0

    .line 35913866
    goto :goto_0

    .line 35913867
    :cond_6
    const/4 v3, 0x1

    .line 35913868
    const/4 v7, 0x1

    .line 35913869
    :goto_0
    const/4 v8, 0x3

    .line 35913870
    iget-boolean v9, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->w:Z

    .line 35913871
    .line 35913872
    const/4 v10, 0x1

    .line 35913873
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35913874
    .line 35913875
    if-nez v3, :cond_7

    .line 35913876
    .line 35913877
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913878
    .line 35913879
    .line 35913880
    move-object v3, v0

    .line 35913881
    :cond_7
    invoke-static {v3}, Lgef/q;->l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object v11

    .line 35913885
    const-string v3, "8"

    .line 35913886
    .line 35913887
    invoke-static {p1, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913888
    .line 35913889
    .line 35913890
    move-result-object p2

    .line 35913891
    if-eq p2, v2, :cond_8

    .line 35913892
    .line 35913893
    check-cast p2, Ljava/lang/String;

    .line 35913894
    .line 35913895
    goto :goto_2

    .line 35913896
    :cond_8
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 35913897
    .line 35913898
    .line 35913899
    move-result p2

    .line 35913900
    if-eqz p2, :cond_b

    .line 35913901
    .line 35913902
    iget-object p2, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 35913903
    .line 35913904
    if-nez p2, :cond_9

    .line 35913905
    .line 35913906
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913907
    .line 35913908
    .line 35913909
    move-object p2, v0

    .line 35913910
    :cond_9
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 35913911
    .line 35913912
    .line 35913913
    move-result-object p2

    .line 35913914
    instance-of v1, p2, Lyff/i0;

    .line 35913915
    .line 35913916
    if-eqz v1, :cond_a

    .line 35913917
    .line 35913918
    check-cast p2, Lyff/i0;

    .line 35913919
    .line 35913920
    goto :goto_1

    .line 35913921
    :cond_a
    move-object p2, v0

    .line 35913922
    :goto_1
    if-eqz p2, :cond_b

    .line 35913923
    .line 35913924
    invoke-virtual {p2}, Lyff/i0;->N4()Ljava/lang/String;

    .line 35913925
    .line 35913926
    .line 35913927
    move-result-object p2

    .line 35913928
    :goto_2
    move-object v12, p2

    .line 35913929
    goto :goto_3

    .line 35913930
    :cond_b
    move-object v12, v0

    .line 35913931
    :goto_3
    invoke-interface/range {v4 .. v12}, Ledf/b;->F1(Ljava/lang/String;IIIZILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object v3

    .line 35913935
    const-string p2, "get(FollowApiService::cl\u2026FilterBoxOption()\n      )"

    .line 35913936
    .line 35913937
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913938
    .line 35913939
    .line 35913940
    :goto_4
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35913941
    .line 35913942
    .line 35913943
    move-result-object p2

    .line 35913944
    instance-of v1, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35913945
    .line 35913946
    if-eqz v1, :cond_c

    .line 35913947
    .line 35913948
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35913949
    .line 35913950
    goto :goto_5

    .line 35913951
    :cond_c
    move-object p2, v0

    .line 35913952
    :goto_5
    if-eqz p2, :cond_d

    .line 35913953
    .line 35913954
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 35913955
    .line 35913956
    invoke-virtual {p2, v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v0

    .line 35913960
    :cond_d
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 35913961
    .line 35913962
    .line 35913963
    move-result-object p2

    .line 35913964
    new-instance v0, Lp3k/e;

    .line 35913965
    .line 35913966
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 35913967
    .line 35913968
    .line 35913969
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35913970
    .line 35913971
    .line 35913972
    move-result-object p2

    .line 35913973
    new-instance v0, Lngf/r1;

    .line 35913974
    .line 35913975
    invoke-direct {v0, p1}, Lngf/r1;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/p;)V

    .line 35913976
    .line 35913977
    .line 35913978
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 35913979
    .line 35913980
    .line 35913981
    move-result-object p2

    .line 35913982
    sget-object v0, Lngf/s1;->b:Lngf/s1;

    .line 35913983
    .line 35913984
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 35913985
    .line 35913986
    .line 35913987
    move-result-object p2

    .line 35913988
    sget-object v0, Lngf/t1;->b:Lngf/t1;

    .line 35913989
    .line 35913990
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 35913991
    .line 35913992
    .line 35913993
    move-result-object p2

    .line 35913994
    new-instance v0, Lngf/u1;

    .line 35913995
    .line 35913996
    invoke-direct {v0, p1}, Lngf/u1;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/p;)V

    .line 35913997
    .line 35913998
    .line 35913999
    sget-object v1, Lbdf/d;->b:Lhek/g;

    .line 35914000
    .line 35914001
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35914002
    .line 35914003
    .line 35914004
    move-result-object p2

    .line 35914005
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35914006
    .line 35914007
    .line 35914008
    :cond_e
    :goto_6
    return-void
.end method
