.class public final Lykd/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lykd/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lykd/x$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lykd/x$a;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "feed"

    .line 34340876
    .line 34340877
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    instance-of v0, p2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34340881
    .line 34340882
    const/4 v1, 0x0

    .line 34340883
    if-eqz v0, :cond_1

    .line 34340884
    .line 34340885
    move-object v2, p2

    .line 34340886
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34340887
    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_1
    move-object v2, v1

    .line 34340890
    :goto_0
    const-string v3, "AUTO_PLAY_PARAMS"

    .line 34340891
    .line 34340892
    if-eqz v2, :cond_2

    .line 34340893
    .line 34340894
    invoke-interface {v2, v3}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v2

    .line 34340898
    check-cast v2, Liz/g;

    .line 34340899
    .line 34340900
    goto :goto_1

    .line 34340901
    :cond_2
    move-object v2, v1

    .line 34340902
    :goto_1
    if-nez v2, :cond_4

    .line 34340903
    .line 34340904
    new-instance v2, Liz/g;

    .line 34340905
    .line 34340906
    invoke-direct {v2}, Liz/g;-><init>()V

    .line 34340907
    .line 34340908
    .line 34340909
    if-eqz v0, :cond_3

    .line 34340910
    .line 34340911
    move-object v1, p2

    .line 34340912
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34340913
    .line 34340914
    :cond_3
    if-eqz v1, :cond_4

    .line 34340915
    .line 34340916
    invoke-interface {v1, v3, v2}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340917
    .line 34340918
    .line 34340919
    :cond_4
    iput-boolean p1, v2, Liz/g;->a:Z

    .line 34340920
    .line 34340921
    return-void
.end method

.method public final b(II)F
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1
.end method

.method public final c(ZLcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)Landroid/graphics/Bitmap;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lykd/x$a;

    .line 39518211
    .line 39518212
    const-string v2, "3"

    .line 39518213
    .line 39518214
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object v1

    .line 39518218
    if-eq v1, v0, :cond_0

    .line 39518219
    .line 39518220
    check-cast v1, Landroid/graphics/Bitmap;

    .line 39518221
    .line 39518222
    return-object v1

    .line 39518223
    :cond_0
    const-string v1, "playTextureView"

    .line 39518224
    .line 39518225
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518226
    .line 39518227
    .line 39518228
    const/4 v1, 0x0

    .line 39518229
    if-eqz p1, :cond_3

    .line 39518230
    .line 39518231
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 39518232
    .line 39518233
    .line 39518234
    move-result p1

    .line 39518235
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 39518236
    .line 39518237
    .line 39518238
    move-result v2

    .line 39518239
    div-int/lit8 v3, p1, 0x2

    .line 39518240
    .line 39518241
    if-lez v3, :cond_3

    .line 39518242
    .line 39518243
    div-int/lit8 v3, v2, 0x2

    .line 39518244
    .line 39518245
    if-gtz v3, :cond_1

    .line 39518246
    .line 39518247
    goto :goto_1

    .line 39518248
    :cond_1
    :try_start_0
    div-int/lit8 p1, p1, 0x2

    .line 39518249
    .line 39518250
    div-int/lit8 v2, v2, 0x2

    .line 39518251
    .line 39518252
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 39518253
    .line 39518254
    invoke-static {p1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object p1

    .line 39518258
    const-class v2, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 39518259
    .line 39518260
    const-string v3, "15"

    .line 39518261
    .line 39518262
    invoke-static {p1, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518263
    .line 39518264
    .line 39518265
    move-result-object v2

    .line 39518266
    if-eq v2, v0, :cond_2

    .line 39518267
    .line 39518268
    check-cast v2, Landroid/graphics/Bitmap;

    .line 39518269
    .line 39518270
    goto :goto_0

    .line 39518271
    :cond_2
    iget-object p2, p2, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 39518272
    .line 39518273
    invoke-interface {p2, p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 39518274
    .line 39518275
    .line 39518276
    :goto_0
    const/4 p2, 0x0

    .line 39518277
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 39518278
    .line 39518279
    .line 39518280
    move-result v0

    .line 39518281
    invoke-virtual {p1, p2, p2, v0}, Landroid/graphics/Bitmap;->setPixel(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518282
    .line 39518283
    .line 39518284
    return-object p1

    .line 39518285
    :catchall_0
    move-exception p1

    .line 39518286
    const-string p2, "LiveAutoPlayUtil"

    .line 39518287
    .line 39518288
    const-string v0, "getLatestBitmap"

    .line 39518289
    .line 39518290
    invoke-static {p2, v0, p1}, Lzkd/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518291
    .line 39518292
    .line 39518293
    nop

    .line 39518294
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final d(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lykd/x$a;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "feed"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    instance-of v0, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16842777
    .line 16842778
    const/4 v1, 0x0

    .line 16842779
    if-eqz v0, :cond_1

    .line 16842780
    .line 16842781
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_1
    move-object p1, v1

    .line 16842785
    :goto_0
    if-eqz p1, :cond_2

    .line 16842786
    .line 16842787
    const-string v0, "AUTO_PLAY_PARAMS"

    .line 16842788
    .line 16842789
    invoke-interface {p1, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    move-object v1, p1

    .line 16842794
    check-cast v1, Liz/g;

    .line 16842795
    .line 16842796
    :cond_2
    const/4 p1, 0x1

    .line 16842797
    const/4 v0, 0x0

    .line 16842798
    if-eqz v1, :cond_3

    .line 16842799
    .line 16842800
    iget-boolean v1, v1, Liz/g;->b:Z

    .line 16842801
    .line 16842802
    if-ne v1, p1, :cond_3

    .line 16842803
    .line 16842804
    goto :goto_1

    .line 16842805
    :cond_3
    const/4 p1, 0x0

    .line 16842806
    :goto_1
    return p1
.end method

.method public final e(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(IITT;",
            "Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 119668736
    move-object v10, p0

    .line 119668737
    move-object/from16 v3, p3

    .line 119668738
    .line 119668739
    const-class v0, Lykd/x$a;

    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v1

    .line 119668745
    const/4 v2, 0x0

    .line 119668746
    const/4 v4, 0x7

    .line 119668747
    const/4 v5, 0x6

    .line 119668748
    const/4 v6, 0x5

    .line 119668749
    const/4 v7, 0x4

    .line 119668750
    const/4 v8, 0x3

    .line 119668751
    const/4 v9, 0x2

    .line 119668752
    const/4 v11, 0x1

    .line 119668753
    const/4 v12, 0x0

    .line 119668754
    if-eqz v1, :cond_0

    .line 119668755
    .line 119668756
    new-array v1, v4, [Ljava/lang/Object;

    .line 119668757
    .line 119668758
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object v13

    .line 119668762
    aput-object v13, v1, v12

    .line 119668763
    .line 119668764
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668765
    .line 119668766
    .line 119668767
    move-result-object v13

    .line 119668768
    aput-object v13, v1, v11

    .line 119668769
    .line 119668770
    aput-object v3, v1, v9

    .line 119668771
    .line 119668772
    aput-object p4, v1, v8

    .line 119668773
    .line 119668774
    aput-object p5, v1, v7

    .line 119668775
    .line 119668776
    aput-object p6, v1, v6

    .line 119668777
    .line 119668778
    aput-object v2, v1, v5

    .line 119668779
    .line 119668780
    const-string v13, "7"

    .line 119668781
    .line 119668782
    invoke-static {v1, p0, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668783
    .line 119668784
    .line 119668785
    move-result v1

    .line 119668786
    if-eqz v1, :cond_0

    .line 119668787
    .line 119668788
    return-void

    .line 119668789
    :cond_0
    const-string v1, "playView"

    .line 119668790
    .line 119668791
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668792
    .line 119668793
    .line 119668794
    const/16 v1, 0x180

    .line 119668795
    .line 119668796
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668797
    .line 119668798
    .line 119668799
    move-result v13

    .line 119668800
    if-eqz v13, :cond_1

    .line 119668801
    .line 119668802
    const/16 v13, 0xc

    .line 119668803
    .line 119668804
    new-array v13, v13, [Ljava/lang/Object;

    .line 119668805
    .line 119668806
    aput-object v10, v13, v12

    .line 119668807
    .line 119668808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668809
    .line 119668810
    .line 119668811
    move-result-object v12

    .line 119668812
    aput-object v12, v13, v11

    .line 119668813
    .line 119668814
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668815
    .line 119668816
    .line 119668817
    move-result-object v11

    .line 119668818
    aput-object v11, v13, v9

    .line 119668819
    .line 119668820
    aput-object v3, v13, v8

    .line 119668821
    .line 119668822
    aput-object p4, v13, v7

    .line 119668823
    .line 119668824
    aput-object p5, v13, v6

    .line 119668825
    .line 119668826
    aput-object p6, v13, v5

    .line 119668827
    .line 119668828
    aput-object v2, v13, v4

    .line 119668829
    .line 119668830
    const/16 v4, 0x8

    .line 119668831
    .line 119668832
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119668833
    .line 119668834
    aput-object v5, v13, v4

    .line 119668835
    .line 119668836
    const/16 v4, 0x9

    .line 119668837
    .line 119668838
    aput-object v2, v13, v4

    .line 119668839
    .line 119668840
    const/16 v4, 0xa

    .line 119668841
    .line 119668842
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668843
    .line 119668844
    .line 119668845
    move-result-object v1

    .line 119668846
    aput-object v1, v13, v4

    .line 119668847
    .line 119668848
    const/16 v1, 0xb

    .line 119668849
    .line 119668850
    aput-object v2, v13, v1

    .line 119668851
    .line 119668852
    const-string v1, "6"

    .line 119668853
    .line 119668854
    invoke-static {v13, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668855
    .line 119668856
    .line 119668857
    move-result v0

    .line 119668858
    if-eqz v0, :cond_1

    .line 119668859
    .line 119668860
    goto :goto_0

    .line 119668861
    :cond_1
    const/4 v8, 0x0

    .line 119668862
    const/4 v9, 0x0

    .line 119668863
    const/4 v7, 0x0

    .line 119668864
    move-object v0, p0

    .line 119668865
    move v1, p1

    .line 119668866
    move/from16 v2, p2

    .line 119668867
    .line 119668868
    move-object/from16 v3, p3

    .line 119668869
    .line 119668870
    move-object/from16 v4, p4

    .line 119668871
    .line 119668872
    move-object/from16 v5, p5

    .line 119668873
    .line 119668874
    move-object/from16 v6, p6

    .line 119668875
    .line 119668876
    invoke-virtual/range {v0 .. v9}, Lykd/x$a;->g(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLykd/b;)V

    .line 119668877
    .line 119668878
    .line 119668879
    :goto_0
    return-void
.end method

.method public final f(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(IITT;",
            "Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 119668736
    const-class v0, Lykd/x$a;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    const/4 v2, 0x0

    .line 119668743
    if-eqz v1, :cond_0

    .line 119668744
    .line 119668745
    const/4 v1, 0x7

    .line 119668746
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668747
    .line 119668748
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668749
    .line 119668750
    .line 119668751
    move-result-object v3

    .line 119668752
    aput-object v3, v1, v2

    .line 119668753
    .line 119668754
    const/4 v3, 0x1

    .line 119668755
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668756
    .line 119668757
    .line 119668758
    move-result-object v4

    .line 119668759
    aput-object v4, v1, v3

    .line 119668760
    .line 119668761
    const/4 v3, 0x2

    .line 119668762
    aput-object p3, v1, v3

    .line 119668763
    .line 119668764
    const/4 v3, 0x3

    .line 119668765
    aput-object p4, v1, v3

    .line 119668766
    .line 119668767
    const/4 v3, 0x4

    .line 119668768
    aput-object p5, v1, v3

    .line 119668769
    .line 119668770
    const/4 v3, 0x5

    .line 119668771
    aput-object p6, v1, v3

    .line 119668772
    .line 119668773
    const/4 v3, 0x6

    .line 119668774
    aput-object p7, v1, v3

    .line 119668775
    .line 119668776
    const-string v3, "4"

    .line 119668777
    .line 119668778
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668779
    .line 119668780
    .line 119668781
    move-result v0

    .line 119668782
    if-eqz v0, :cond_0

    .line 119668783
    .line 119668784
    return-void

    .line 119668785
    :cond_0
    const-string v0, "playView"

    .line 119668786
    .line 119668787
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668788
    .line 119668789
    .line 119668790
    if-eqz p5, :cond_1

    .line 119668791
    .line 119668792
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 119668793
    .line 119668794
    .line 119668795
    move-result v0

    .line 119668796
    goto :goto_0

    .line 119668797
    :cond_1
    const/4 v0, 0x0

    .line 119668798
    :goto_0
    if-eqz p5, :cond_2

    .line 119668799
    .line 119668800
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 119668801
    .line 119668802
    .line 119668803
    move-result v2

    .line 119668804
    :cond_2
    if-eqz v0, :cond_4

    .line 119668805
    .line 119668806
    if-eqz v2, :cond_4

    .line 119668807
    .line 119668808
    if-eqz p1, :cond_4

    .line 119668809
    .line 119668810
    if-nez p2, :cond_3

    .line 119668811
    .line 119668812
    goto :goto_1

    .line 119668813
    :cond_3
    mul-int p2, p2, v0

    .line 119668814
    .line 119668815
    div-int/2addr p2, p1

    .line 119668816
    invoke-virtual {p0, p4, v0, p2}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 119668817
    .line 119668818
    .line 119668819
    invoke-virtual {p0, p6, v0, p2}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 119668820
    .line 119668821
    .line 119668822
    invoke-virtual {p0, p3, v0, v2}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 119668823
    .line 119668824
    .line 119668825
    invoke-virtual {p0, p7, v0, v2}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 119668826
    .line 119668827
    .line 119668828
    :cond_4
    :goto_1
    return-void
.end method

.method public final g(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLykd/b;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(IITT;",
            "Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Z",
            "Lykd/b;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 154861568
    move-object v0, p0

    .line 154861569
    move-object/from16 v7, p3

    .line 154861570
    .line 154861571
    move-object/from16 v8, p4

    .line 154861572
    .line 154861573
    move-object/from16 v9, p6

    .line 154861574
    .line 154861575
    move-object/from16 v10, p7

    .line 154861576
    .line 154861577
    const-class v1, Lykd/x$a;

    .line 154861578
    .line 154861579
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861580
    .line 154861581
    .line 154861582
    move-result v2

    .line 154861583
    const/4 v3, 0x0

    .line 154861584
    if-eqz v2, :cond_0

    .line 154861585
    .line 154861586
    const/16 v2, 0x9

    .line 154861587
    .line 154861588
    new-array v2, v2, [Ljava/lang/Object;

    .line 154861589
    .line 154861590
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861591
    .line 154861592
    .line 154861593
    move-result-object v4

    .line 154861594
    aput-object v4, v2, v3

    .line 154861595
    .line 154861596
    const/4 v4, 0x1

    .line 154861597
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861598
    .line 154861599
    .line 154861600
    move-result-object v5

    .line 154861601
    aput-object v5, v2, v4

    .line 154861602
    .line 154861603
    const/4 v4, 0x2

    .line 154861604
    aput-object v7, v2, v4

    .line 154861605
    .line 154861606
    const/4 v4, 0x3

    .line 154861607
    aput-object v8, v2, v4

    .line 154861608
    .line 154861609
    const/4 v4, 0x4

    .line 154861610
    aput-object p5, v2, v4

    .line 154861611
    .line 154861612
    const/4 v4, 0x5

    .line 154861613
    aput-object v9, v2, v4

    .line 154861614
    .line 154861615
    const/4 v4, 0x6

    .line 154861616
    aput-object v10, v2, v4

    .line 154861617
    .line 154861618
    const/4 v4, 0x7

    .line 154861619
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154861620
    .line 154861621
    .line 154861622
    move-result-object v5

    .line 154861623
    aput-object v5, v2, v4

    .line 154861624
    .line 154861625
    const/16 v4, 0x8

    .line 154861626
    .line 154861627
    aput-object p9, v2, v4

    .line 154861628
    .line 154861629
    const-string v4, "5"

    .line 154861630
    .line 154861631
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861632
    .line 154861633
    .line 154861634
    move-result v1

    .line 154861635
    if-eqz v1, :cond_0

    .line 154861636
    .line 154861637
    return-void

    .line 154861638
    :cond_0
    const-string v1, "playView"

    .line 154861639
    .line 154861640
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154861641
    .line 154861642
    .line 154861643
    if-eqz p5, :cond_1

    .line 154861644
    .line 154861645
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 154861646
    .line 154861647
    .line 154861648
    move-result v1

    .line 154861649
    move v11, v1

    .line 154861650
    goto :goto_0

    .line 154861651
    :cond_1
    const/4 v11, 0x0

    .line 154861652
    :goto_0
    if-eqz p5, :cond_2

    .line 154861653
    .line 154861654
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 154861655
    .line 154861656
    .line 154861657
    move-result v3

    .line 154861658
    move v12, v3

    .line 154861659
    goto :goto_1

    .line 154861660
    :cond_2
    const/4 v12, 0x0

    .line 154861661
    :goto_1
    if-eqz v11, :cond_8

    .line 154861662
    .line 154861663
    if-eqz v12, :cond_8

    .line 154861664
    .line 154861665
    if-eqz p1, :cond_8

    .line 154861666
    .line 154861667
    if-nez p2, :cond_3

    .line 154861668
    .line 154861669
    goto :goto_3

    .line 154861670
    :cond_3
    invoke-virtual/range {p0 .. p2}, Lykd/x$a;->b(II)F

    .line 154861671
    .line 154861672
    .line 154861673
    move-result v1

    .line 154861674
    invoke-virtual {p0, v11, v12}, Lykd/x$a;->b(II)F

    .line 154861675
    .line 154861676
    .line 154861677
    move-result v2

    .line 154861678
    cmpg-float v1, v1, v2

    .line 154861679
    .line 154861680
    if-ltz v1, :cond_6

    .line 154861681
    .line 154861682
    if-eqz p8, :cond_4

    .line 154861683
    .line 154861684
    goto :goto_2

    .line 154861685
    :cond_4
    mul-int v1, v12, p1

    .line 154861686
    .line 154861687
    div-int v13, v1, p2

    .line 154861688
    .line 154861689
    if-eqz p9, :cond_5

    .line 154861690
    .line 154861691
    const/4 v2, 0x1

    .line 154861692
    move-object/from16 v1, p9

    .line 154861693
    .line 154861694
    move v3, p1

    .line 154861695
    move/from16 v4, p2

    .line 154861696
    .line 154861697
    move v5, v13

    .line 154861698
    move v6, v12

    .line 154861699
    invoke-interface/range {v1 .. v6}, Lykd/b;->a(ZIIII)V

    .line 154861700
    .line 154861701
    .line 154861702
    :cond_5
    invoke-virtual {p0, v8, v13, v12}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 154861703
    .line 154861704
    .line 154861705
    invoke-virtual {p0, v9, v13, v12}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 154861706
    .line 154861707
    .line 154861708
    invoke-virtual {p0, v7, v11, v12}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 154861709
    .line 154861710
    .line 154861711
    invoke-virtual {p0, v10, v11, v12}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 154861712
    .line 154861713
    .line 154861714
    goto :goto_3

    .line 154861715
    :cond_6
    :goto_2
    mul-int v1, v11, p2

    .line 154861716
    .line 154861717
    div-int v13, v1, p1

    .line 154861718
    .line 154861719
    if-eqz p9, :cond_7

    .line 154861720
    .line 154861721
    const/4 v2, 0x0

    .line 154861722
    move-object/from16 v1, p9

    .line 154861723
    .line 154861724
    move v3, p1

    .line 154861725
    move/from16 v4, p2

    .line 154861726
    .line 154861727
    move v5, v11

    .line 154861728
    move v6, v13

    .line 154861729
    invoke-interface/range {v1 .. v6}, Lykd/b;->a(ZIIII)V

    .line 154861730
    .line 154861731
    .line 154861732
    :cond_7
    invoke-virtual {p0, v8, v11, v13}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 154861733
    .line 154861734
    .line 154861735
    invoke-virtual {p0, v9, v11, v13}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 154861736
    .line 154861737
    .line 154861738
    invoke-virtual {p0, v7, v11, v12}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 154861739
    .line 154861740
    .line 154861741
    invoke-virtual {p0, v10, v11, v12}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 154861742
    .line 154861743
    .line 154861744
    :cond_8
    :goto_3
    return-void
.end method

.method public final h(Landroid/view/View;II)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lykd/x$a;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-eqz p1, :cond_1

    .line 50659344
    .line 50659345
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v0

    .line 50659349
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50659350
    .line 50659351
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50659352
    .line 50659353
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50659354
    .line 50659355
    .line 50659356
    :cond_1
    return-void
.end method
