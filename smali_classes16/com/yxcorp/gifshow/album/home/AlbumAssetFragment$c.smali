.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public final synthetic e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 2

    .line 22216704
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22216705
    .line 22216706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216707
    .line 22216708
    .line 22216709
    const-wide/16 v0, 0x12c

    .line 22216710
    .line 22216711
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->b:J

    .line 22216712
    .line 22216713
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->d:J

    .line 22216714
    .line 22216715
    return-void
.end method


# virtual methods
.method public a(ZII)V
    .locals 9

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v3

    .line 51445780
    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;

    .line 51445781
    .line 51445782
    const-string v6, "1"

    .line 51445783
    .line 51445784
    move-object v4, p0

    .line 51445785
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result p1

    .line 51445789
    if-eqz p1, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 51445793
    .line 51445794
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Y:Lbid/n;

    .line 51445795
    .line 51445796
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445797
    .line 51445798
    .line 51445799
    const-class p2, Lbid/n;

    .line 51445800
    .line 51445801
    const-string v0, "2"

    .line 51445802
    .line 51445803
    invoke-static {p2, v0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51445804
    .line 51445805
    .line 51445806
    move-result v0

    .line 51445807
    if-eqz v0, :cond_1

    .line 51445808
    .line 51445809
    goto :goto_1

    .line 51445810
    :cond_1
    iget v0, p1, Lbid/n;->e:I

    .line 51445811
    .line 51445812
    add-int/2addr v0, p3

    .line 51445813
    iput v0, p1, Lbid/n;->e:I

    .line 51445814
    .line 51445815
    iget p3, p1, Lbid/n;->d:I

    .line 51445816
    .line 51445817
    const/4 v0, 0x1

    .line 51445818
    add-int/2addr p3, v0

    .line 51445819
    iput p3, p1, Lbid/n;->d:I

    .line 51445820
    .line 51445821
    iget v1, p1, Lbid/n;->c:I

    .line 51445822
    .line 51445823
    if-lt p3, v1, :cond_6

    .line 51445824
    .line 51445825
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-wide v1

    .line 51445829
    iget p3, p1, Lbid/n;->e:I

    .line 51445830
    .line 51445831
    const/4 v3, 0x0

    .line 51445832
    if-eqz p3, :cond_5

    .line 51445833
    .line 51445834
    iget-wide v4, p1, Lbid/n;->f:J

    .line 51445835
    .line 51445836
    const-wide/16 v6, 0x0

    .line 51445837
    .line 51445838
    cmp-long v8, v4, v6

    .line 51445839
    .line 51445840
    if-lez v8, :cond_5

    .line 51445841
    .line 51445842
    cmp-long v6, v1, v4

    .line 51445843
    .line 51445844
    if-lez v6, :cond_5

    .line 51445845
    .line 51445846
    sub-long v4, v1, v4

    .line 51445847
    .line 51445848
    mul-int/lit16 p3, p3, 0x3e8

    .line 51445849
    .line 51445850
    int-to-long v6, p3

    .line 51445851
    div-long/2addr v6, v4

    .line 51445852
    long-to-int p3, v6

    .line 51445853
    const-string v4, "3"

    .line 51445854
    .line 51445855
    invoke-static {p2, v4, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51445856
    .line 51445857
    .line 51445858
    move-result p2

    .line 51445859
    if-eqz p2, :cond_2

    .line 51445860
    .line 51445861
    goto :goto_0

    .line 51445862
    :cond_2
    iget p2, p1, Lbid/n;->g:I

    .line 51445863
    .line 51445864
    if-ne p3, p2, :cond_3

    .line 51445865
    .line 51445866
    goto :goto_0

    .line 51445867
    :cond_3
    iput p3, p1, Lbid/n;->g:I

    .line 51445868
    .line 51445869
    iget-boolean p2, p1, Lbid/n;->h:Z

    .line 51445870
    .line 51445871
    if-eqz p2, :cond_4

    .line 51445872
    .line 51445873
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 51445874
    .line 51445875
    .line 51445876
    move-result p2

    .line 51445877
    iget p3, p1, Lbid/n;->b:I

    .line 51445878
    .line 51445879
    if-ge p2, p3, :cond_5

    .line 51445880
    .line 51445881
    iput-boolean v3, p1, Lbid/n;->h:Z

    .line 51445882
    .line 51445883
    iget-object p2, p1, Lbid/n;->i:Lbid/n$a;

    .line 51445884
    .line 51445885
    if-eqz p2, :cond_5

    .line 51445886
    .line 51445887
    invoke-interface {p2}, Lbid/n$a;->b()V

    .line 51445888
    .line 51445889
    .line 51445890
    goto :goto_0

    .line 51445891
    :cond_4
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 51445892
    .line 51445893
    .line 51445894
    move-result p2

    .line 51445895
    iget p3, p1, Lbid/n;->a:I

    .line 51445896
    .line 51445897
    if-le p2, p3, :cond_5

    .line 51445898
    .line 51445899
    iput-boolean v0, p1, Lbid/n;->h:Z

    .line 51445900
    .line 51445901
    iget-object p2, p1, Lbid/n;->i:Lbid/n$a;

    .line 51445902
    .line 51445903
    if-eqz p2, :cond_5

    .line 51445904
    .line 51445905
    invoke-interface {p2}, Lbid/n$a;->a()V

    .line 51445906
    .line 51445907
    .line 51445908
    :cond_5
    :goto_0
    iput v3, p1, Lbid/n;->e:I

    .line 51445909
    .line 51445910
    iput v3, p1, Lbid/n;->d:I

    .line 51445911
    .line 51445912
    iput-wide v1, p1, Lbid/n;->f:J

    .line 51445913
    .line 51445914
    :cond_6
    :goto_1
    return-void
.end method

.method public b(ZI)V
    .locals 10

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;

    .line 35848193
    .line 35848194
    const-string v1, "2"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 35848204
    .line 35848205
    const-string v1, "AlbumAssetFragment"

    .line 35848206
    .line 35848207
    if-eqz v0, :cond_1

    .line 35848208
    .line 35848209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848210
    .line 35848211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848212
    .line 35848213
    .line 35848214
    const-string v2, "fromUser "

    .line 35848215
    .line 35848216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848217
    .line 35848218
    .line 35848219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848220
    .line 35848221
    .line 35848222
    const-string v2, " newState "

    .line 35848223
    .line 35848224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848225
    .line 35848226
    .line 35848227
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848228
    .line 35848229
    .line 35848230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object v0

    .line 35848234
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848235
    .line 35848236
    .line 35848237
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 35848238
    .line 35848239
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->uo()Z

    .line 35848240
    .line 35848241
    .line 35848242
    move-result v0

    .line 35848243
    const/4 v2, 0x1

    .line 35848244
    if-eqz v0, :cond_2

    .line 35848245
    .line 35848246
    if-ne p2, v2, :cond_2

    .line 35848247
    .line 35848248
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 35848249
    .line 35848250
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 35848251
    .line 35848252
    .line 35848253
    move-result-object v0

    .line 35848254
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 35848255
    .line 35848256
    .line 35848257
    move-result-object v0

    .line 35848258
    sget-object v3, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->SCROLL:Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;

    .line 35848259
    .line 35848260
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->d(Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;)V

    .line 35848261
    .line 35848262
    .line 35848263
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 35848264
    .line 35848265
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 35848266
    .line 35848267
    .line 35848268
    move-result-object v0

    .line 35848269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 35848270
    .line 35848271
    .line 35848272
    move-result-object v0

    .line 35848273
    const/4 v3, 0x0

    .line 35848274
    if-eqz v0, :cond_3

    .line 35848275
    .line 35848276
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35848277
    .line 35848278
    .line 35848279
    move-result v0

    .line 35848280
    xor-int/2addr v0, v2

    .line 35848281
    if-ne v0, v2, :cond_3

    .line 35848282
    .line 35848283
    const/4 v0, 0x1

    .line 35848284
    goto :goto_0

    .line 35848285
    :cond_3
    const/4 v0, 0x0

    .line 35848286
    :goto_0
    if-eqz v0, :cond_d

    .line 35848287
    .line 35848288
    if-eqz p1, :cond_d

    .line 35848289
    .line 35848290
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 35848291
    .line 35848292
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 35848293
    .line 35848294
    .line 35848295
    move-result-object p1

    .line 35848296
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 35848297
    .line 35848298
    .line 35848299
    move-result-object p1

    .line 35848300
    invoke-virtual {p1}, Lfid/a;->l()Lmhd/k;

    .line 35848301
    .line 35848302
    .line 35848303
    move-result-object p1

    .line 35848304
    invoke-virtual {p1}, Lmhd/k;->r()Z

    .line 35848305
    .line 35848306
    .line 35848307
    move-result p1

    .line 35848308
    if-eqz p1, :cond_d

    .line 35848309
    .line 35848310
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 35848311
    .line 35848312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 35848313
    .line 35848314
    .line 35848315
    move-result-object p1

    .line 35848316
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 35848317
    .line 35848318
    .line 35848319
    move-result-object p1

    .line 35848320
    invoke-virtual {p1}, Lfid/a;->l()Lmhd/k;

    .line 35848321
    .line 35848322
    .line 35848323
    move-result-object p1

    .line 35848324
    invoke-virtual {p1}, Lmhd/k;->f()Z

    .line 35848325
    .line 35848326
    .line 35848327
    move-result p1

    .line 35848328
    if-nez p1, :cond_d

    .line 35848329
    .line 35848330
    const/4 p1, 0x0

    .line 35848331
    if-nez p2, :cond_6

    .line 35848332
    .line 35848333
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 35848334
    .line 35848335
    iget-object v0, p2, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Y:Lbid/n;

    .line 35848336
    .line 35848337
    iput v3, v0, Lbid/n;->d:I

    .line 35848338
    .line 35848339
    iput v3, v0, Lbid/n;->e:I

    .line 35848340
    .line 35848341
    const-wide/16 v1, 0x0

    .line 35848342
    .line 35848343
    iput-wide v1, v0, Lbid/n;->f:J

    .line 35848344
    .line 35848345
    iput v3, v0, Lbid/n;->g:I

    .line 35848346
    .line 35848347
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 35848348
    .line 35848349
    .line 35848350
    move-result-object p2

    .line 35848351
    if-eqz p2, :cond_4

    .line 35848352
    .line 35848353
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 35848354
    .line 35848355
    .line 35848356
    move-result-object p2

    .line 35848357
    goto :goto_1

    .line 35848358
    :cond_4
    move-object p2, p1

    .line 35848359
    :goto_1
    instance-of v0, p2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 35848360
    .line 35848361
    if-eqz v0, :cond_5

    .line 35848362
    .line 35848363
    move-object p1, p2

    .line 35848364
    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 35848365
    .line 35848366
    :cond_5
    if-eqz p1, :cond_d

    .line 35848367
    .line 35848368
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 35848369
    .line 35848370
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 35848371
    .line 35848372
    .line 35848373
    move-result-object v0

    .line 35848374
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 35848375
    .line 35848376
    .line 35848377
    move-result-object v0

    .line 35848378
    if-eqz v0, :cond_d

    .line 35848379
    .line 35848380
    new-instance v1, Lphd/x;

    .line 35848381
    .line 35848382
    invoke-direct {v1, p0, p1, p2}, Lphd/x;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V

    .line 35848383
    .line 35848384
    .line 35848385
    const-wide/16 p1, 0x12c

    .line 35848386
    .line 35848387
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35848388
    .line 35848389
    .line 35848390
    goto/16 :goto_4

    .line 35848391
    .line 35848392
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 35848393
    .line 35848394
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 35848395
    .line 35848396
    .line 35848397
    move-result-object p2

    .line 35848398
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 35848399
    .line 35848400
    .line 35848401
    move-result-object p2

    .line 35848402
    if-eqz p2, :cond_7

    .line 35848403
    .line 35848404
    const/4 v0, -0x1

    .line 35848405
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 35848406
    .line 35848407
    .line 35848408
    move-result p2

    .line 35848409
    goto :goto_2

    .line 35848410
    :cond_7
    const/4 p2, 0x0

    .line 35848411
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 35848412
    .line 35848413
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 35848414
    .line 35848415
    .line 35848416
    move-result-object v0

    .line 35848417
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 35848418
    .line 35848419
    .line 35848420
    move-result-object v0

    .line 35848421
    if-eqz v0, :cond_8

    .line 35848422
    .line 35848423
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 35848424
    .line 35848425
    .line 35848426
    move-result v3

    .line 35848427
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848428
    .line 35848429
    .line 35848430
    move-result-wide v4

    .line 35848431
    iget-wide v6, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->c:J

    .line 35848432
    .line 35848433
    sub-long/2addr v4, v6

    .line 35848434
    iget-wide v6, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->d:J

    .line 35848435
    .line 35848436
    cmp-long v0, v4, v6

    .line 35848437
    .line 35848438
    if-ltz v0, :cond_d

    .line 35848439
    .line 35848440
    if-eqz p2, :cond_d

    .line 35848441
    .line 35848442
    if-nez v3, :cond_9

    .line 35848443
    .line 35848444
    goto :goto_4

    .line 35848445
    :cond_9
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 35848446
    .line 35848447
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 35848448
    .line 35848449
    .line 35848450
    move-result-object p2

    .line 35848451
    if-eqz p2, :cond_a

    .line 35848452
    .line 35848453
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 35848454
    .line 35848455
    .line 35848456
    move-result-object p2

    .line 35848457
    goto :goto_3

    .line 35848458
    :cond_a
    move-object p2, p1

    .line 35848459
    :goto_3
    instance-of v0, p2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 35848460
    .line 35848461
    if-eqz v0, :cond_b

    .line 35848462
    .line 35848463
    move-object p1, p2

    .line 35848464
    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 35848465
    .line 35848466
    :cond_b
    if-eqz p1, :cond_d

    .line 35848467
    .line 35848468
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->e:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 35848469
    .line 35848470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848471
    .line 35848472
    .line 35848473
    move-result-wide v2

    .line 35848474
    iput-wide v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->a:J

    .line 35848475
    .line 35848476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848477
    .line 35848478
    .line 35848479
    move-result-wide v2

    .line 35848480
    iput-wide v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$c;->c:J

    .line 35848481
    .line 35848482
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 35848483
    .line 35848484
    .line 35848485
    move-result-object p2

    .line 35848486
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 35848487
    .line 35848488
    .line 35848489
    move-result-object p2

    .line 35848490
    invoke-virtual {p2}, Lfid/a;->l()Lmhd/k;

    .line 35848491
    .line 35848492
    .line 35848493
    move-result-object p2

    .line 35848494
    iget-boolean p2, p2, Lmhd/k;->r0:Z

    .line 35848495
    .line 35848496
    if-nez p2, :cond_d

    .line 35848497
    .line 35848498
    sget p2, Lhjd/b;->a:I

    .line 35848499
    .line 35848500
    if-eqz p2, :cond_c

    .line 35848501
    .line 35848502
    const-string p2, "onScrollStateChanged hide container"

    .line 35848503
    .line 35848504
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848505
    .line 35848506
    .line 35848507
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 35848508
    .line 35848509
    .line 35848510
    move-result-object v2

    .line 35848511
    if-eqz v2, :cond_d

    .line 35848512
    .line 35848513
    const/4 v3, 0x0

    .line 35848514
    const/4 v4, 0x0

    .line 35848515
    const/4 v5, 0x0

    .line 35848516
    const/4 v6, 0x0

    .line 35848517
    const/16 v7, 0x1c2

    .line 35848518
    .line 35848519
    const/16 v8, 0xc

    .line 35848520
    .line 35848521
    const/4 v9, 0x0

    .line 35848522
    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZZIILjava/lang/Object;)V

    .line 35848523
    .line 35848524
    .line 35848525
    nop

    .line 35848526
    :cond_d
    :goto_4
    return-void
.end method
