.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Landroidx/viewpager/widget/ViewPager$i;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lix7/j;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:I

.field public x:Lorg/json/JSONObject;

.field public y:Lorg/json/JSONObject;

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q$a;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->u:Lix7/j;

    .line 65548
    .line 65549
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 65550
    .line 65551
    invoke-interface {v1, v2}, Lix7/j;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65552
    .line 65553
    .line 65554
    const-string v1, "12"

    .line 65555
    .line 65556
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    const-string v1, "NASA_FEATURED_SLIDE_PAGE"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->Ke(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    return-void
.end method

.method public final Je(Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;

    .line 17563651
    .line 17563652
    const-string v2, "7"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v2

    .line 17563658
    if-eqz v2, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563662
    .line 17563663
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v2

    .line 17563667
    if-eqz v2, :cond_3

    .line 17563668
    .line 17563669
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563670
    .line 17563671
    if-eqz v3, :cond_3

    .line 17563672
    .line 17563673
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBizId()Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v3

    .line 17563677
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v3

    .line 17563681
    const-string v4, "photoId"

    .line 17563682
    .line 17563683
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v3, "11"

    .line 17563687
    .line 17563688
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v3

    .line 17563692
    if-eq v3, v0, :cond_1

    .line 17563693
    .line 17563694
    check-cast v3, Ljava/lang/String;

    .line 17563695
    .line 17563696
    goto :goto_1

    .line 17563697
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v2

    .line 17563701
    if-eqz v2, :cond_2

    .line 17563702
    .line 17563703
    const-string v2, "video"

    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_2
    const-string v2, "image"

    .line 17563707
    .line 17563708
    :goto_0
    move-object v3, v2

    .line 17563709
    :goto_1
    const-string v2, "photoType"

    .line 17563710
    .line 17563711
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563712
    .line 17563713
    .line 17563714
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563715
    .line 17563716
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v2

    .line 17563720
    const-string v3, "position"

    .line 17563721
    .line 17563722
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17563723
    .line 17563724
    .line 17563725
    const-string v2, "3"

    .line 17563726
    .line 17563727
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v2

    .line 17563731
    if-eq v2, v0, :cond_4

    .line 17563732
    .line 17563733
    check-cast v2, Ljava/lang/Number;

    .line 17563734
    .line 17563735
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v0

    .line 17563739
    goto :goto_2

    .line 17563740
    :cond_4
    const-string v2, "4"

    .line 17563741
    .line 17563742
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    if-eq v1, v0, :cond_5

    .line 17563747
    .line 17563748
    check-cast v1, Ljava/lang/Number;

    .line 17563749
    .line 17563750
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v0

    .line 17563754
    goto :goto_2

    .line 17563755
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563756
    .line 17563757
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v0

    .line 17563761
    instance-of v1, v0, Lw6f/l1;

    .line 17563762
    .line 17563763
    if-eqz v1, :cond_6

    .line 17563764
    .line 17563765
    check-cast v0, Lw6f/l1;

    .line 17563766
    .line 17563767
    invoke-virtual {v0}, Lhs7/e;->Y3()I

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v0

    .line 17563771
    goto :goto_2

    .line 17563772
    :cond_6
    const/4 v0, -0x1

    .line 17563773
    :goto_2
    const-string v1, "page"

    .line 17563774
    .line 17563775
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17563776
    .line 17563777
    .line 17563778
    return-void
.end method

.method public Ke(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V
    .locals 7

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;

    .line 35586049
    .line 35586050
    const-string v1, "13"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35586060
    .line 35586061
    .line 35586062
    move-result-object v1

    .line 35586063
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586064
    .line 35586065
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586066
    .line 35586067
    .line 35586068
    const-string v3, "stop: ...."

    .line 35586069
    .line 35586070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586071
    .line 35586072
    .line 35586073
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586074
    .line 35586075
    .line 35586076
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586077
    .line 35586078
    .line 35586079
    move-result-object v2

    .line 35586080
    const/4 v3, 0x0

    .line 35586081
    new-array v4, v3, [Ljava/lang/Object;

    .line 35586082
    .line 35586083
    const-string v5, "NasaFeaturedFPSMonitorPresenter"

    .line 35586084
    .line 35586085
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586086
    .line 35586087
    .line 35586088
    if-nez p1, :cond_1

    .line 35586089
    .line 35586090
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35586091
    .line 35586092
    .line 35586093
    move-result-object p1

    .line 35586094
    new-array p2, v3, [Ljava/lang/Object;

    .line 35586095
    .line 35586096
    const-string v0, "stop: return fragment is null"

    .line 35586097
    .line 35586098
    invoke-virtual {p1, v5, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586099
    .line 35586100
    .line 35586101
    return-void

    .line 35586102
    :cond_1
    const-string v1, "8"

    .line 35586103
    .line 35586104
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586105
    .line 35586106
    .line 35586107
    move-result-object v0

    .line 35586108
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586109
    .line 35586110
    const-string v2, "NASA_FEATURED_SLIDE_PAGE"

    .line 35586111
    .line 35586112
    if-eq v0, v1, :cond_2

    .line 35586113
    .line 35586114
    check-cast v0, Ljava/util/Map;

    .line 35586115
    .line 35586116
    goto :goto_1

    .line 35586117
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 35586118
    .line 35586119
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35586120
    .line 35586121
    .line 35586122
    const-string v1, "type"

    .line 35586123
    .line 35586124
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586125
    .line 35586126
    .line 35586127
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->x:Lorg/json/JSONObject;

    .line 35586128
    .line 35586129
    const-string v3, ""

    .line 35586130
    .line 35586131
    if-nez v1, :cond_3

    .line 35586132
    .line 35586133
    move-object v1, v3

    .line 35586134
    :cond_3
    const-string v4, "oldPhoto"

    .line 35586135
    .line 35586136
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586137
    .line 35586138
    .line 35586139
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->y:Lorg/json/JSONObject;

    .line 35586140
    .line 35586141
    if-nez v1, :cond_4

    .line 35586142
    .line 35586143
    goto :goto_0

    .line 35586144
    :cond_4
    move-object v3, v1

    .line 35586145
    :goto_0
    const-string v1, "newPhoto"

    .line 35586146
    .line 35586147
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586148
    .line 35586149
    .line 35586150
    invoke-static {}, Lsvi/t6;->d()Z

    .line 35586151
    .line 35586152
    .line 35586153
    move-result v1

    .line 35586154
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586155
    .line 35586156
    .line 35586157
    move-result-object v1

    .line 35586158
    const-string v3, "disableAnimation"

    .line 35586159
    .line 35586160
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586161
    .line 35586162
    .line 35586163
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35586164
    .line 35586165
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 35586166
    .line 35586167
    .line 35586168
    move-result v1

    .line 35586169
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586170
    .line 35586171
    .line 35586172
    move-result-object v1

    .line 35586173
    const-string v3, "slideProfile"

    .line 35586174
    .line 35586175
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586176
    .line 35586177
    .line 35586178
    iget v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->w:I

    .line 35586179
    .line 35586180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-object v1

    .line 35586184
    const-string v3, "distance"

    .line 35586185
    .line 35586186
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586187
    .line 35586188
    .line 35586189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-wide v3

    .line 35586193
    iget-wide v5, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->z:J

    .line 35586194
    .line 35586195
    sub-long/2addr v3, v5

    .line 35586196
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35586197
    .line 35586198
    .line 35586199
    move-result-object v1

    .line 35586200
    const-string v3, "durationMs"

    .line 35586201
    .line 35586202
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586203
    .line 35586204
    .line 35586205
    :goto_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35586206
    .line 35586207
    .line 35586208
    move-result-object v0

    .line 35586209
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35586210
    .line 35586211
    .line 35586212
    move-result-object v0

    .line 35586213
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35586214
    .line 35586215
    .line 35586216
    move-result v1

    .line 35586217
    if-eqz v1, :cond_5

    .line 35586218
    .line 35586219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586220
    .line 35586221
    .line 35586222
    move-result-object v1

    .line 35586223
    check-cast v1, Ljava/util/Map$Entry;

    .line 35586224
    .line 35586225
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35586226
    .line 35586227
    .line 35586228
    move-result-object v3

    .line 35586229
    check-cast v3, Ljava/lang/String;

    .line 35586230
    .line 35586231
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35586232
    .line 35586233
    .line 35586234
    move-result-object v1

    .line 35586235
    invoke-static {v2, v3, v1}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35586236
    .line 35586237
    .line 35586238
    goto :goto_2

    .line 35586239
    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35586240
    .line 35586241
    .line 35586242
    move-result-object p1

    .line 35586243
    invoke-static {p2, p1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 35586244
    .line 35586245
    .line 35586246
    invoke-static {v2}, Lr09/u;->c(Ljava/lang/String;)Z

    .line 35586247
    .line 35586248
    .line 35586249
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-string v0, "MILANO_SLIDE_PLAY_VM_PROTOCOL"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lix7/j;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->u:Lix7/j;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v2, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v3, "NasaFeaturedFPSMonitorPresenter"

    .line 65555
    .line 65556
    const-string v4, "onBind: ..."

    .line 65557
    .line 65558
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65562
    .line 65563
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->u:Lix7/j;

    .line 65570
    .line 65571
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 65572
    .line 65573
    invoke-interface {v0, v2, v1}, Lix7/j;->a(Landroidx/viewpager/widget/ViewPager$i;Z)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method
