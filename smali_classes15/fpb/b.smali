.class public Lfpb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 57933824
    const-class v4, Lfpb/b;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "1"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const/4 v0, 0x0

    .line 57933840
    invoke-static {p0, p1, p2, v0, v0}, Lfpb/b;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 57933841
    .line 57933842
    .line 57933843
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            "Lcom/yxcorp/gifshow/image/tools/HeadImageSize;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 86704128
    const-class p3, Lfpb/b;

    .line 86704129
    .line 86704130
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v0

    .line 86704134
    const/4 v1, 0x0

    .line 86704135
    if-eqz v0, :cond_0

    .line 86704136
    .line 86704137
    const/4 v0, 0x5

    .line 86704138
    new-array v0, v0, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v2, 0x0

    .line 86704141
    aput-object p0, v0, v2

    .line 86704142
    .line 86704143
    const/4 v2, 0x1

    .line 86704144
    aput-object p1, v0, v2

    .line 86704145
    .line 86704146
    const/4 v2, 0x2

    .line 86704147
    aput-object p2, v0, v2

    .line 86704148
    .line 86704149
    const/4 v2, 0x3

    .line 86704150
    aput-object v1, v0, v2

    .line 86704151
    .line 86704152
    const/4 v2, 0x4

    .line 86704153
    aput-object p4, v0, v2

    .line 86704154
    .line 86704155
    const-string v2, "4"

    .line 86704156
    .line 86704157
    invoke-static {v0, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704158
    .line 86704159
    .line 86704160
    move-result v0

    .line 86704161
    if-eqz v0, :cond_0

    .line 86704162
    .line 86704163
    return-void

    .line 86704164
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 86704165
    .line 86704166
    if-ne p2, v0, :cond_1

    .line 86704167
    .line 86704168
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 86704169
    .line 86704170
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 86704171
    .line 86704172
    goto :goto_0

    .line 86704173
    :cond_1
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 86704174
    .line 86704175
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 86704176
    .line 86704177
    :goto_0
    const v0, 0x7f0706b9

    .line 86704178
    .line 86704179
    .line 86704180
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 86704181
    .line 86704182
    .line 86704183
    const-string v0, "6"

    .line 86704184
    .line 86704185
    invoke-static {p1, p2, v1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704186
    .line 86704187
    .line 86704188
    move-result-object p3

    .line 86704189
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86704190
    .line 86704191
    if-eq p3, v0, :cond_2

    .line 86704192
    .line 86704193
    check-cast p3, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 86704194
    .line 86704195
    goto :goto_1

    .line 86704196
    :cond_2
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 86704197
    .line 86704198
    .line 86704199
    move-result-object p3

    .line 86704200
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 86704201
    .line 86704202
    invoke-virtual {p3, v0}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 86704203
    .line 86704204
    .line 86704205
    move-result-object p3

    .line 86704206
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 86704207
    .line 86704208
    invoke-virtual {p3, p1}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 86704209
    .line 86704210
    .line 86704211
    move-result-object p1

    .line 86704212
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 86704213
    .line 86704214
    .line 86704215
    move-result p3

    .line 86704216
    invoke-virtual {p1, p3}, Lwdj/a;->k(I)Lwdj/a;

    .line 86704217
    .line 86704218
    .line 86704219
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 86704220
    .line 86704221
    .line 86704222
    move-result p3

    .line 86704223
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 86704224
    .line 86704225
    .line 86704226
    move-result p2

    .line 86704227
    invoke-virtual {p1, p3, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 86704228
    .line 86704229
    .line 86704230
    move-result-object p1

    .line 86704231
    check-cast p1, Lwdj/f;

    .line 86704232
    .line 86704233
    sget-object p2, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 86704234
    .line 86704235
    invoke-virtual {p1, p2}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 86704236
    .line 86704237
    .line 86704238
    move-result-object p1

    .line 86704239
    check-cast p1, Lwdj/f;

    .line 86704240
    .line 86704241
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 86704242
    .line 86704243
    .line 86704244
    move-result-object p3

    .line 86704245
    :goto_1
    invoke-virtual {p0, v1, p4, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 86704246
    .line 86704247
    .line 86704248
    move-result-object p1

    .line 86704249
    if-nez p1, :cond_3

    .line 86704250
    .line 86704251
    goto :goto_2

    .line 86704252
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 86704253
    .line 86704254
    .line 86704255
    move-result-object v1

    .line 86704256
    :goto_2
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 86704257
    .line 86704258
    .line 86704259
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;I)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68550656
    const-class v0, Lfpb/b;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v1

    .line 68550662
    if-eqz v1, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v5

    .line 68550668
    const/4 v6, 0x0

    .line 68550669
    const-class v7, Lfpb/b;

    .line 68550670
    .line 68550671
    const-string v8, "2"

    .line 68550672
    .line 68550673
    move-object v2, p0

    .line 68550674
    move-object v3, p1

    .line 68550675
    move-object v4, p2

    .line 68550676
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result v1

    .line 68550680
    if-eqz v1, :cond_0

    .line 68550681
    .line 68550682
    return-void

    .line 68550683
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550684
    .line 68550685
    .line 68550686
    move-result v1

    .line 68550687
    const/4 v2, 0x0

    .line 68550688
    if-eqz v1, :cond_1

    .line 68550689
    .line 68550690
    const/4 v1, 0x6

    .line 68550691
    new-array v1, v1, [Ljava/lang/Object;

    .line 68550692
    .line 68550693
    const/4 v3, 0x0

    .line 68550694
    aput-object p0, v1, v3

    .line 68550695
    .line 68550696
    const/4 v3, 0x1

    .line 68550697
    aput-object p1, v1, v3

    .line 68550698
    .line 68550699
    const/4 v3, 0x2

    .line 68550700
    aput-object p2, v1, v3

    .line 68550701
    .line 68550702
    const/4 v3, 0x3

    .line 68550703
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550704
    .line 68550705
    .line 68550706
    move-result-object v4

    .line 68550707
    aput-object v4, v1, v3

    .line 68550708
    .line 68550709
    const/4 v3, 0x4

    .line 68550710
    aput-object v2, v1, v3

    .line 68550711
    .line 68550712
    const/4 v3, 0x5

    .line 68550713
    aput-object v2, v1, v3

    .line 68550714
    .line 68550715
    const-string v3, "5"

    .line 68550716
    .line 68550717
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550718
    .line 68550719
    .line 68550720
    move-result v0

    .line 68550721
    if-eqz v0, :cond_1

    .line 68550722
    .line 68550723
    goto :goto_3

    .line 68550724
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 68550725
    .line 68550726
    if-ne p2, v0, :cond_2

    .line 68550727
    .line 68550728
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 68550729
    .line 68550730
    goto :goto_0

    .line 68550731
    :cond_2
    sget-object v0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 68550732
    .line 68550733
    :goto_0
    const v0, 0x7f0706b9

    .line 68550734
    .line 68550735
    .line 68550736
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 68550737
    .line 68550738
    .line 68550739
    const-class v3, Lfpb/b;

    .line 68550740
    .line 68550741
    const/4 v5, 0x0

    .line 68550742
    const-string v4, "7"

    .line 68550743
    .line 68550744
    move-object v6, p1

    .line 68550745
    move-object v7, p2

    .line 68550746
    move v8, p3

    .line 68550747
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68550748
    .line 68550749
    .line 68550750
    move-result-object v0

    .line 68550751
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550752
    .line 68550753
    if-eq v0, v1, :cond_3

    .line 68550754
    .line 68550755
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68550756
    .line 68550757
    goto :goto_1

    .line 68550758
    :cond_3
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 68550759
    .line 68550760
    .line 68550761
    move-result-object v0

    .line 68550762
    iget-object v1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 68550763
    .line 68550764
    invoke-virtual {v0, v1}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 68550765
    .line 68550766
    .line 68550767
    move-result-object v0

    .line 68550768
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 68550769
    .line 68550770
    invoke-virtual {v0, p1}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 68550771
    .line 68550772
    .line 68550773
    move-result-object p1

    .line 68550774
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 68550775
    .line 68550776
    .line 68550777
    move-result v0

    .line 68550778
    invoke-virtual {p1, v0}, Lwdj/a;->k(I)Lwdj/a;

    .line 68550779
    .line 68550780
    .line 68550781
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 68550782
    .line 68550783
    .line 68550784
    move-result v0

    .line 68550785
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 68550786
    .line 68550787
    .line 68550788
    move-result p2

    .line 68550789
    invoke-virtual {p1, v0, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 68550790
    .line 68550791
    .line 68550792
    move-result-object p1

    .line 68550793
    check-cast p1, Lwdj/f;

    .line 68550794
    .line 68550795
    sget-object p2, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 68550796
    .line 68550797
    invoke-virtual {p1, p2}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 68550798
    .line 68550799
    .line 68550800
    move-result-object p1

    .line 68550801
    check-cast p1, Lwdj/f;

    .line 68550802
    .line 68550803
    new-instance p2, Lbt7/a;

    .line 68550804
    .line 68550805
    invoke-direct {p2, p3}, Lbt7/a;-><init>(I)V

    .line 68550806
    .line 68550807
    .line 68550808
    invoke-virtual {p1, p2}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 68550809
    .line 68550810
    .line 68550811
    move-result-object p1

    .line 68550812
    check-cast p1, Lwdj/f;

    .line 68550813
    .line 68550814
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 68550815
    .line 68550816
    .line 68550817
    move-result-object v0

    .line 68550818
    :goto_1
    invoke-virtual {p0, v2, v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 68550819
    .line 68550820
    .line 68550821
    move-result-object p1

    .line 68550822
    if-nez p1, :cond_4

    .line 68550823
    .line 68550824
    goto :goto_2

    .line 68550825
    :cond_4
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 68550826
    .line 68550827
    .line 68550828
    move-result-object v2

    .line 68550829
    :goto_2
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68550830
    .line 68550831
    .line 68550832
    :goto_3
    return-void
.end method
