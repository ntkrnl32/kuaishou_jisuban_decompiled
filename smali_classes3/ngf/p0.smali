.class public final Lngf/p0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngf/p0$a;
    }
.end annotation


# static fields
.field public static final z:Lngf/p0$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Integer;

.field public x:Ljava/lang/String;

.field public final y:Lngf/p0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lngf/p0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lngf/p0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lngf/p0;->z:Lngf/p0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lngf/p0;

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
    new-instance v0, Lngf/p0$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lngf/p0$b;-><init>(Lngf/p0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lngf/p0;->y:Lngf/p0$b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lngf/p0;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Lngf/p0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lngf/p0;->y:Lngf/p0$b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 5

    .line 2097152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2097153
    .line 2097154
    const-class v1, Lngf/p0;

    .line 2097155
    .line 2097156
    const-string v2, "9"

    .line 2097157
    .line 2097158
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097159
    .line 2097160
    .line 2097161
    move-result-object v2

    .line 2097162
    if-eq v2, v0, :cond_0

    .line 2097163
    .line 2097164
    check-cast v2, Ljava/lang/Boolean;

    .line 2097165
    .line 2097166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097167
    .line 2097168
    .line 2097169
    move-result v0

    .line 2097170
    return v0

    .line 2097171
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PUSH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2097172
    .line 2097173
    const-string v3, "NebulaFollowPushTipsPresenter"

    .line 2097174
    .line 2097175
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2097176
    .line 2097177
    .line 2097178
    move-result-object v2

    .line 2097179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2097180
    .line 2097181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097182
    .line 2097183
    .line 2097184
    const-string v4, "isFromPush() = "

    .line 2097185
    .line 2097186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097187
    .line 2097188
    .line 2097189
    invoke-virtual {p0}, Lngf/p0;->Ke()Z

    .line 2097190
    .line 2097191
    .line 2097192
    move-result v4

    .line 2097193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097194
    .line 2097195
    .line 2097196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097197
    .line 2097198
    .line 2097199
    move-result-object v3

    .line 2097200
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2097201
    .line 2097202
    .line 2097203
    invoke-virtual {p0}, Lngf/p0;->Ke()Z

    .line 2097204
    .line 2097205
    .line 2097206
    move-result v2

    .line 2097207
    const/4 v3, 0x0

    .line 2097208
    const/4 v4, 0x1

    .line 2097209
    if-eqz v2, :cond_3

    .line 2097210
    .line 2097211
    const-string v2, "10"

    .line 2097212
    .line 2097213
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097214
    .line 2097215
    .line 2097216
    move-result-object v1

    .line 2097217
    if-eq v1, v0, :cond_1

    .line 2097218
    .line 2097219
    check-cast v1, Ljava/lang/Boolean;

    .line 2097220
    .line 2097221
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097222
    .line 2097223
    .line 2097224
    move-result v0

    .line 2097225
    goto :goto_0

    .line 2097226
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097227
    .line 2097228
    .line 2097229
    move-result-object v0

    .line 2097230
    const-string v1, "feedId"

    .line 2097231
    .line 2097232
    invoke-static {v0, v1}, Lgef/v;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 2097233
    .line 2097234
    .line 2097235
    move-result-object v0

    .line 2097236
    iput-object v0, p0, Lngf/p0;->v:Ljava/lang/String;

    .line 2097237
    .line 2097238
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097239
    .line 2097240
    .line 2097241
    move-result-object v0

    .line 2097242
    const-string v1, "feedType"

    .line 2097243
    .line 2097244
    invoke-static {v0, v1, v3}, Lgef/v;->a(Landroid/app/Activity;Ljava/lang/String;I)I

    .line 2097245
    .line 2097246
    .line 2097247
    move-result v0

    .line 2097248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097249
    .line 2097250
    .line 2097251
    move-result-object v0

    .line 2097252
    iput-object v0, p0, Lngf/p0;->w:Ljava/lang/Integer;

    .line 2097253
    .line 2097254
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097255
    .line 2097256
    .line 2097257
    move-result-object v0

    .line 2097258
    const-string v1, "isParsed"

    .line 2097259
    .line 2097260
    invoke-static {v0, v1, v3}, Lgef/v;->a(Landroid/app/Activity;Ljava/lang/String;I)I

    .line 2097261
    .line 2097262
    .line 2097263
    move-result v0

    .line 2097264
    if-ne v0, v4, :cond_2

    .line 2097265
    .line 2097266
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097267
    .line 2097268
    .line 2097269
    move-result-object v0

    .line 2097270
    const-string v1, "sourceType"

    .line 2097271
    .line 2097272
    invoke-static {v0, v1, v3}, Lgef/v;->a(Landroid/app/Activity;Ljava/lang/String;I)I

    .line 2097273
    .line 2097274
    .line 2097275
    move-result v0

    .line 2097276
    if-ne v0, v4, :cond_2

    .line 2097277
    .line 2097278
    const/4 v0, 0x1

    .line 2097279
    goto :goto_0

    .line 2097280
    :cond_2
    const/4 v0, 0x0

    .line 2097281
    :goto_0
    if-eqz v0, :cond_3

    .line 2097282
    .line 2097283
    const v0, -0x5fe02906

    .line 2097284
    .line 2097285
    .line 2097286
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097287
    .line 2097288
    .line 2097289
    move-result-object v0

    .line 2097290
    check-cast v0, Ltqi/c;

    .line 2097291
    .line 2097292
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 2097293
    .line 2097294
    .line 2097295
    move-result v0

    .line 2097296
    if-nez v0, :cond_3

    .line 2097297
    .line 2097298
    const/4 v3, 0x1

    .line 2097299
    :cond_3
    return v3
.end method

.method public final Ke()Z
    .locals 3

    .line 65536
    const-class v0, Lngf/p0;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lngf/p0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    move-object v0, v1

    .line 65566
    :goto_0
    instance-of v2, v0, Lyff/i0;

    .line 65567
    .line 65568
    if-eqz v2, :cond_2

    .line 65569
    .line 65570
    move-object v1, v0

    .line 65571
    check-cast v1, Lyff/i0;

    .line 65572
    .line 65573
    :cond_2
    const/4 v0, 0x1

    .line 65574
    const/4 v2, 0x0

    .line 65575
    if-eqz v1, :cond_3

    .line 65576
    .line 65577
    iget-boolean v1, v1, Lyff/i0;->T:Z

    .line 65578
    .line 65579
    if-ne v1, v0, :cond_3

    .line 65580
    .line 65581
    goto :goto_1

    .line 65582
    :cond_3
    const/4 v0, 0x0

    .line 65583
    :goto_1
    return v0
.end method

.method public final Le()V
    .locals 8

    .line 2162688
    const-class v0, Lngf/p0;

    .line 2162689
    .line 2162690
    const-string v1, "11"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lngf/p0;->v:Ljava/lang/String;

    .line 2162700
    .line 2162701
    iput-object v0, p0, Lngf/p0;->x:Ljava/lang/String;

    .line 2162702
    .line 2162703
    iget-object v0, p0, Lngf/p0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162704
    .line 2162705
    const/4 v1, 0x1

    .line 2162706
    const/4 v2, 0x0

    .line 2162707
    if-eqz v0, :cond_1

    .line 2162708
    .line 2162709
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v0

    .line 2162713
    if-eqz v0, :cond_1

    .line 2162714
    .line 2162715
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v0

    .line 2162719
    if-ne v0, v1, :cond_1

    .line 2162720
    .line 2162721
    const/4 v0, 0x1

    .line 2162722
    goto :goto_0

    .line 2162723
    :cond_1
    const/4 v0, 0x0

    .line 2162724
    :goto_0
    const/4 v3, 0x0

    .line 2162725
    if-eqz v0, :cond_3

    .line 2162726
    .line 2162727
    :cond_2
    move-object v0, v3

    .line 2162728
    goto :goto_1

    .line 2162729
    :cond_3
    iget-object v0, p0, Lngf/p0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162730
    .line 2162731
    if-eqz v0, :cond_2

    .line 2162732
    .line 2162733
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v0

    .line 2162737
    if-eqz v0, :cond_2

    .line 2162738
    .line 2162739
    invoke-interface {v0, v2}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v0

    .line 2162743
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162744
    .line 2162745
    :goto_1
    iget-object v2, p0, Lngf/p0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162746
    .line 2162747
    if-eqz v2, :cond_4

    .line 2162748
    .line 2162749
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v2

    .line 2162753
    goto :goto_2

    .line 2162754
    :cond_4
    move-object v2, v3

    .line 2162755
    :goto_2
    instance-of v4, v2, Lyff/i0;

    .line 2162756
    .line 2162757
    if-eqz v4, :cond_5

    .line 2162758
    .line 2162759
    check-cast v2, Lyff/i0;

    .line 2162760
    .line 2162761
    goto :goto_3

    .line 2162762
    :cond_5
    move-object v2, v3

    .line 2162763
    :goto_3
    if-eqz v2, :cond_6

    .line 2162764
    .line 2162765
    iget-object v2, v2, Lyff/i0;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162766
    .line 2162767
    goto :goto_4

    .line 2162768
    :cond_6
    move-object v2, v3

    .line 2162769
    :goto_4
    sget-object v4, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PUSH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2162770
    .line 2162771
    const-string v5, "NebulaFollowPushTipsPresenter"

    .line 2162772
    .line 2162773
    invoke-interface {v4, v5}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v4

    .line 2162777
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162778
    .line 2162779
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162780
    .line 2162781
    .line 2162782
    const-string v6, "showPushResultTips mFirstFeedId="

    .line 2162783
    .line 2162784
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162785
    .line 2162786
    .line 2162787
    iget-object v6, p0, Lngf/p0;->v:Ljava/lang/String;

    .line 2162788
    .line 2162789
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162790
    .line 2162791
    .line 2162792
    const-string v6, " curFeedId="

    .line 2162793
    .line 2162794
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162795
    .line 2162796
    .line 2162797
    if-eqz v0, :cond_7

    .line 2162798
    .line 2162799
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v6

    .line 2162803
    goto :goto_5

    .line 2162804
    :cond_7
    move-object v6, v3

    .line 2162805
    :goto_5
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162806
    .line 2162807
    .line 2162808
    const-string v6, " firstPhoto="

    .line 2162809
    .line 2162810
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162811
    .line 2162812
    .line 2162813
    if-eqz v2, :cond_8

    .line 2162814
    .line 2162815
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v6

    .line 2162819
    goto :goto_6

    .line 2162820
    :cond_8
    move-object v6, v3

    .line 2162821
    :goto_6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v5

    .line 2162828
    invoke-static {v4, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2162829
    .line 2162830
    .line 2162831
    iget-object v4, p0, Lngf/p0;->w:Ljava/lang/Integer;

    .line 2162832
    .line 2162833
    const/16 v5, 0xbb8

    .line 2162834
    .line 2162835
    const v6, 0x7f120626

    .line 2162836
    .line 2162837
    .line 2162838
    if-nez v4, :cond_9

    .line 2162839
    .line 2162840
    goto :goto_7

    .line 2162841
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2162842
    .line 2162843
    .line 2162844
    move-result v7

    .line 2162845
    if-ne v7, v1, :cond_b

    .line 2162846
    .line 2162847
    iget-object v1, p0, Lngf/p0;->v:Ljava/lang/String;

    .line 2162848
    .line 2162849
    if-eqz v0, :cond_a

    .line 2162850
    .line 2162851
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v3

    .line 2162855
    :cond_a
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2162856
    .line 2162857
    .line 2162858
    move-result v0

    .line 2162859
    if-nez v0, :cond_e

    .line 2162860
    .line 2162861
    if-eqz v2, :cond_e

    .line 2162862
    .line 2162863
    iget-object v0, p0, Lngf/p0;->v:Ljava/lang/String;

    .line 2162864
    .line 2162865
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v1

    .line 2162869
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2162870
    .line 2162871
    .line 2162872
    move-result v0

    .line 2162873
    if-nez v0, :cond_e

    .line 2162874
    .line 2162875
    const v0, 0x7f110cb4

    .line 2162876
    .line 2162877
    .line 2162878
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v0

    .line 2162882
    invoke-static {v6, v0, v5}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 2162883
    .line 2162884
    .line 2162885
    goto :goto_8

    .line 2162886
    :cond_b
    :goto_7
    const/4 v1, 0x2

    .line 2162887
    if-nez v4, :cond_c

    .line 2162888
    .line 2162889
    goto :goto_8

    .line 2162890
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2162891
    .line 2162892
    .line 2162893
    move-result v4

    .line 2162894
    if-ne v4, v1, :cond_e

    .line 2162895
    .line 2162896
    iget-object v1, p0, Lngf/p0;->v:Ljava/lang/String;

    .line 2162897
    .line 2162898
    if-eqz v0, :cond_d

    .line 2162899
    .line 2162900
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v3

    .line 2162904
    :cond_d
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2162905
    .line 2162906
    .line 2162907
    move-result v0

    .line 2162908
    if-nez v0, :cond_e

    .line 2162909
    .line 2162910
    if-eqz v2, :cond_e

    .line 2162911
    .line 2162912
    iget-object v0, p0, Lngf/p0;->v:Ljava/lang/String;

    .line 2162913
    .line 2162914
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162915
    .line 2162916
    .line 2162917
    move-result-object v1

    .line 2162918
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2162919
    .line 2162920
    .line 2162921
    move-result v0

    .line 2162922
    if-nez v0, :cond_e

    .line 2162923
    .line 2162924
    const v0, 0x7f110cb5

    .line 2162925
    .line 2162926
    .line 2162927
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162928
    .line 2162929
    .line 2162930
    move-result-object v0

    .line 2162931
    invoke-static {v6, v0, v5}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 2162932
    .line 2162933
    .line 2162934
    :cond_e
    :goto_8
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lngf/p0;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-string v1, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65559
    .line 65560
    const-string v2, "3"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v0, "<set-?>"

    .line 65570
    .line 65571
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lngf/p0;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65575
    .line 65576
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lngf/p0;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65548
    .line 65549
    const-string v2, "NebulaFollowPushTipsPresenter"

    .line 65550
    .line 65551
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const-string v2, "onBind"

    .line 65556
    .line 65557
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const-string v1, "6"

    .line 65561
    .line 65562
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-eqz v1, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65570
    .line 65571
    const-class v2, Luqi/e;

    .line 65572
    .line 65573
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    new-instance v2, Lngf/q0;

    .line 65584
    .line 65585
    invoke-direct {v2, p0}, Lngf/q0;-><init>(Lngf/p0;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65593
    .line 65594
    .line 65595
    :goto_0
    const-string v1, "2"

    .line 65596
    .line 65597
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65602
    .line 65603
    if-eq v0, v1, :cond_2

    .line 65604
    .line 65605
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65606
    .line 65607
    goto :goto_1

    .line 65608
    :cond_2
    iget-object v0, p0, Lngf/p0;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65609
    .line 65610
    if-eqz v0, :cond_3

    .line 65611
    .line 65612
    goto :goto_1

    .line 65613
    :cond_3
    const-string v0, "mFragment"

    .line 65614
    .line 65615
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    const/4 v0, 0x0

    .line 65619
    :goto_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    iput-object v0, p0, Lngf/p0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65624
    .line 65625
    if-eqz v0, :cond_4

    .line 65626
    .line 65627
    iget-object v1, p0, Lngf/p0;->y:Lngf/p0$b;

    .line 65628
    .line 65629
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65630
    .line 65631
    .line 65632
    :cond_4
    return-void
.end method
