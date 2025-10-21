.class public final Lwze/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwze/l;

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
    const-string v0, "collection_session_id"

    .line 15
    .line 16
    iput-object v0, p0, Lwze/l;->t:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 9

    .line 2097152
    const-class v0, Lwze/l;

    .line 2097153
    .line 2097154
    const-string v1, "5"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    sget-object v1, Lb98/c;->d:Lb98/c$a;

    .line 2097164
    .line 2097165
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097166
    .line 2097167
    .line 2097168
    move-result-object v2

    .line 2097169
    invoke-virtual {v1, v2}, Lb98/c$a;->b(Landroid/app/Activity;)Lb98/c;

    .line 2097170
    .line 2097171
    .line 2097172
    move-result-object v2

    .line 2097173
    iget-object v3, p0, Lwze/l;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097174
    .line 2097175
    const-string v4, "mPhoto"

    .line 2097176
    .line 2097177
    const/4 v5, 0x0

    .line 2097178
    if-nez v3, :cond_1

    .line 2097179
    .line 2097180
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097181
    .line 2097182
    .line 2097183
    move-object v3, v5

    .line 2097184
    :cond_1
    invoke-static {v3}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2097185
    .line 2097186
    .line 2097187
    move-result-object v3

    .line 2097188
    invoke-virtual {v2, v3}, Lb98/c;->b(Ljava/lang/String;)V

    .line 2097189
    .line 2097190
    .line 2097191
    const-string v2, "6"

    .line 2097192
    .line 2097193
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097194
    .line 2097195
    .line 2097196
    move-result v0

    .line 2097197
    if-eqz v0, :cond_2

    .line 2097198
    .line 2097199
    goto :goto_1

    .line 2097200
    :cond_2
    iget-object v0, p0, Lwze/l;->w:Leqc/f;

    .line 2097201
    .line 2097202
    if-nez v0, :cond_3

    .line 2097203
    .line 2097204
    const-string v0, "mPhotoDetailLogger"

    .line 2097205
    .line 2097206
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097207
    .line 2097208
    .line 2097209
    move-object v0, v5

    .line 2097210
    :cond_3
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2097211
    .line 2097212
    .line 2097213
    move-result-object v0

    .line 2097214
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2097215
    .line 2097216
    if-nez v0, :cond_4

    .line 2097217
    .line 2097218
    goto :goto_1

    .line 2097219
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2097220
    .line 2097221
    .line 2097222
    move-result-object v2

    .line 2097223
    invoke-virtual {v1}, Lb98/c$a;->a()Ljava/lang/String;

    .line 2097224
    .line 2097225
    .line 2097226
    move-result-object v3

    .line 2097227
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2097228
    .line 2097229
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097230
    .line 2097231
    .line 2097232
    const-string v7, "COLLECTION_SESSION_ID "

    .line 2097233
    .line 2097234
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097235
    .line 2097236
    .line 2097237
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097238
    .line 2097239
    .line 2097240
    move-result-object v7

    .line 2097241
    invoke-virtual {v1, v7}, Lb98/c$a;->b(Landroid/app/Activity;)Lb98/c;

    .line 2097242
    .line 2097243
    .line 2097244
    move-result-object v7

    .line 2097245
    iget-object v8, p0, Lwze/l;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097246
    .line 2097247
    if-nez v8, :cond_5

    .line 2097248
    .line 2097249
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097250
    .line 2097251
    .line 2097252
    move-object v8, v5

    .line 2097253
    :cond_5
    invoke-static {v8}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2097254
    .line 2097255
    .line 2097256
    move-result-object v8

    .line 2097257
    invoke-virtual {v7, v8}, Lb98/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2097258
    .line 2097259
    .line 2097260
    move-result-object v7

    .line 2097261
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097262
    .line 2097263
    .line 2097264
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097265
    .line 2097266
    .line 2097267
    move-result-object v6

    .line 2097268
    const/4 v7, 0x0

    .line 2097269
    new-array v7, v7, [Ljava/lang/Object;

    .line 2097270
    .line 2097271
    invoke-virtual {v2, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097272
    .line 2097273
    .line 2097274
    iget-object v2, p0, Lwze/l;->t:Ljava/lang/String;

    .line 2097275
    .line 2097276
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097277
    .line 2097278
    .line 2097279
    move-result-object v3

    .line 2097280
    invoke-virtual {v1, v3}, Lb98/c$a;->b(Landroid/app/Activity;)Lb98/c;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v1

    .line 2097284
    iget-object v3, p0, Lwze/l;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097285
    .line 2097286
    if-nez v3, :cond_6

    .line 2097287
    .line 2097288
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097289
    .line 2097290
    .line 2097291
    goto :goto_0

    .line 2097292
    :cond_6
    move-object v5, v3

    .line 2097293
    :goto_0
    invoke-static {v5}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2097294
    .line 2097295
    .line 2097296
    move-result-object v3

    .line 2097297
    invoke-virtual {v1, v3}, Lb98/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2097298
    .line 2097299
    .line 2097300
    move-result-object v1

    .line 2097301
    invoke-virtual {v0, v2, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097302
    .line 2097303
    .line 2097304
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwze/l;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwze/l;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-string v0, "DETAIL_FRAGMENT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwze/l;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    const-string v0, "DETAIL_LOGGER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    iput-object v0, p0, Lwze/l;->w:Leqc/f;

    .line 65589
    .line 65590
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lwze/l;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2162688
    const-class v0, Lwze/l;

    .line 2162689
    .line 2162690
    const-string v1, "4"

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
    iget-object v0, p0, Lwze/l;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162700
    .line 2162701
    const-string v2, "mPhoto"

    .line 2162702
    .line 2162703
    const/4 v3, 0x0

    .line 2162704
    if-nez v0, :cond_1

    .line 2162705
    .line 2162706
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    move-object v0, v3

    .line 2162710
    :cond_1
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v0

    .line 2162714
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v0

    .line 2162718
    if-eqz v0, :cond_2

    .line 2162719
    .line 2162720
    return-void

    .line 2162721
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v0

    .line 2162725
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 2162726
    .line 2162727
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162728
    .line 2162729
    .line 2162730
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162731
    .line 2162732
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v0

    .line 2162736
    new-instance v4, Lwze/l$a;

    .line 2162737
    .line 2162738
    invoke-direct {v4, p0}, Lwze/l$a;-><init>(Lwze/l;)V

    .line 2162739
    .line 2162740
    .line 2162741
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162742
    .line 2162743
    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v0

    .line 2162747
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162748
    .line 2162749
    .line 2162750
    iget-object v0, p0, Lwze/l;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162751
    .line 2162752
    const-string v4, "mFragment"

    .line 2162753
    .line 2162754
    if-nez v0, :cond_3

    .line 2162755
    .line 2162756
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162757
    .line 2162758
    .line 2162759
    move-object v0, v3

    .line 2162760
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v0

    .line 2162764
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v0

    .line 2162768
    iput-object v0, p0, Lwze/l;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162769
    .line 2162770
    if-eqz v0, :cond_4

    .line 2162771
    .line 2162772
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v0

    .line 2162776
    goto :goto_0

    .line 2162777
    :cond_4
    move-object v0, v3

    .line 2162778
    :goto_0
    instance-of v0, v0, Li98/c;

    .line 2162779
    .line 2162780
    const-string v6, "null cannot be cast to non-null type com.kwai.feature.api.corona.network.NasaDetailSerialBasePageList"

    .line 2162781
    .line 2162782
    if-eqz v0, :cond_8

    .line 2162783
    .line 2162784
    iget-object v0, p0, Lwze/l;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162785
    .line 2162786
    if-eqz v0, :cond_5

    .line 2162787
    .line 2162788
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v0

    .line 2162792
    goto :goto_1

    .line 2162793
    :cond_5
    move-object v0, v3

    .line 2162794
    :goto_1
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162795
    .line 2162796
    .line 2162797
    check-cast v0, Li98/c;

    .line 2162798
    .line 2162799
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162800
    .line 2162801
    .line 2162802
    const-class v7, Li98/c;

    .line 2162803
    .line 2162804
    invoke-static {v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v1

    .line 2162808
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2162809
    .line 2162810
    if-eq v1, v7, :cond_6

    .line 2162811
    .line 2162812
    check-cast v1, Ljava/lang/String;

    .line 2162813
    .line 2162814
    goto :goto_2

    .line 2162815
    :cond_6
    iget-object v1, v0, Li98/c;->s:Ljava/lang/String;

    .line 2162816
    .line 2162817
    if-eqz v1, :cond_7

    .line 2162818
    .line 2162819
    goto :goto_2

    .line 2162820
    :cond_7
    const-string v0, "mFirstPhotoId"

    .line 2162821
    .line 2162822
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162823
    .line 2162824
    .line 2162825
    move-object v1, v3

    .line 2162826
    goto :goto_2

    .line 2162827
    :cond_8
    const-string v1, ""

    .line 2162828
    .line 2162829
    :goto_2
    iget-object v0, p0, Lwze/l;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162830
    .line 2162831
    if-nez v0, :cond_9

    .line 2162832
    .line 2162833
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162834
    .line 2162835
    .line 2162836
    move-object v0, v3

    .line 2162837
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 2162838
    .line 2162839
    .line 2162840
    move-result v0

    .line 2162841
    if-eqz v0, :cond_f

    .line 2162842
    .line 2162843
    const-string v0, "\u3000"

    .line 2162844
    .line 2162845
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162846
    .line 2162847
    .line 2162848
    move-result v7

    .line 2162849
    if-nez v7, :cond_b

    .line 2162850
    .line 2162851
    iget-object v7, p0, Lwze/l;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162852
    .line 2162853
    if-nez v7, :cond_a

    .line 2162854
    .line 2162855
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162856
    .line 2162857
    .line 2162858
    move-object v7, v3

    .line 2162859
    :cond_a
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v2

    .line 2162863
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162864
    .line 2162865
    .line 2162866
    move-result v1

    .line 2162867
    if-eqz v1, :cond_f

    .line 2162868
    .line 2162869
    :cond_b
    iget-object v1, p0, Lwze/l;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162870
    .line 2162871
    if-eqz v1, :cond_c

    .line 2162872
    .line 2162873
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v1

    .line 2162877
    goto :goto_3

    .line 2162878
    :cond_c
    move-object v1, v3

    .line 2162879
    :goto_3
    instance-of v1, v1, Li98/c;

    .line 2162880
    .line 2162881
    if-eqz v1, :cond_e

    .line 2162882
    .line 2162883
    iget-object v1, p0, Lwze/l;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162884
    .line 2162885
    if-eqz v1, :cond_d

    .line 2162886
    .line 2162887
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v1

    .line 2162891
    goto :goto_4

    .line 2162892
    :cond_d
    move-object v1, v3

    .line 2162893
    :goto_4
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162894
    .line 2162895
    .line 2162896
    check-cast v1, Li98/c;

    .line 2162897
    .line 2162898
    invoke-virtual {v1, v0}, Li98/c;->S3(Ljava/lang/String;)V

    .line 2162899
    .line 2162900
    .line 2162901
    :cond_e
    invoke-virtual {p0}, Lwze/l;->Je()V

    .line 2162902
    .line 2162903
    .line 2162904
    :cond_f
    iget-object v0, p0, Lwze/l;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162905
    .line 2162906
    if-nez v0, :cond_10

    .line 2162907
    .line 2162908
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162909
    .line 2162910
    .line 2162911
    goto :goto_5

    .line 2162912
    :cond_10
    move-object v3, v0

    .line 2162913
    :goto_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v0

    .line 2162917
    if-eqz v0, :cond_11

    .line 2162918
    .line 2162919
    new-instance v1, Lwze/l$b;

    .line 2162920
    .line 2162921
    invoke-direct {v1, p0}, Lwze/l$b;-><init>(Lwze/l;)V

    .line 2162922
    .line 2162923
    .line 2162924
    invoke-virtual {v0, v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162925
    .line 2162926
    .line 2162927
    move-result-object v0

    .line 2162928
    if-eqz v0, :cond_11

    .line 2162929
    .line 2162930
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162931
    .line 2162932
    .line 2162933
    :cond_11
    return-void
.end method
