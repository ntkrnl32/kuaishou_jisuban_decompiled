.class public final Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxhd/a0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;-><init>(Lfid/a;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lfid/c;)V
    .locals 0

    return-void
.end method

.method public b(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "list"

    .line 39518220
    .line 39518221
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 39518225
    .line 39518226
    invoke-virtual {v0}, Luhd/a;->i()Lmhd/n0;

    .line 39518227
    .line 39518228
    .line 39518229
    move-result-object v0

    .line 39518230
    invoke-interface {v0}, Lmhd/n0;->a7()Z

    .line 39518231
    .line 39518232
    .line 39518233
    move-result v0

    .line 39518234
    if-eqz v0, :cond_5

    .line 39518235
    .line 39518236
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object p2

    .line 39518240
    new-instance v0, Ljava/util/ArrayList;

    .line 39518241
    .line 39518242
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39518243
    .line 39518244
    .line 39518245
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object p2

    .line 39518249
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39518250
    .line 39518251
    .line 39518252
    move-result v1

    .line 39518253
    if-eqz v1, :cond_2

    .line 39518254
    .line 39518255
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object v1

    .line 39518259
    move-object v2, v1

    .line 39518260
    check-cast v2, Lfid/c;

    .line 39518261
    .line 39518262
    invoke-interface {v2}, Lfid/c;->isImageType()Z

    .line 39518263
    .line 39518264
    .line 39518265
    move-result v2

    .line 39518266
    if-eqz v2, :cond_1

    .line 39518267
    .line 39518268
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39518269
    .line 39518270
    .line 39518271
    goto :goto_0

    .line 39518272
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 39518273
    .line 39518274
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 39518275
    .line 39518276
    .line 39518277
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object v0

    .line 39518281
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518282
    .line 39518283
    .line 39518284
    move-result v1

    .line 39518285
    if-eqz v1, :cond_4

    .line 39518286
    .line 39518287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object v1

    .line 39518291
    instance-of v2, v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 39518292
    .line 39518293
    if-eqz v2, :cond_3

    .line 39518294
    .line 39518295
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39518296
    .line 39518297
    .line 39518298
    goto :goto_1

    .line 39518299
    :cond_4
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 39518300
    .line 39518301
    invoke-virtual {v0}, Luhd/a;->i()Lmhd/n0;

    .line 39518302
    .line 39518303
    .line 39518304
    move-result-object v0

    .line 39518305
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 39518306
    .line 39518307
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 39518308
    .line 39518309
    .line 39518310
    move-result-object v1

    .line 39518311
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 39518312
    .line 39518313
    .line 39518314
    move-result-object v1

    .line 39518315
    invoke-virtual {v1}, Lmhd/g;->u()Ljava/lang/String;

    .line 39518316
    .line 39518317
    .line 39518318
    move-result-object v1

    .line 39518319
    invoke-interface {v0, p2, v1, p1}, Lmhd/n0;->Y6(Ljava/util/List;Ljava/lang/String;Z)V

    .line 39518320
    .line 39518321
    .line 39518322
    :cond_5
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "list"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085649
    .line 22085650
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v0

    .line 22085654
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v1

    .line 22085658
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v1

    .line 22085662
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22085663
    .line 22085664
    .line 22085665
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 22085666
    .line 22085667
    invoke-virtual {v0}, Luhd/a;->i()Lmhd/n0;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v0

    .line 22085671
    invoke-interface {v0}, Lmhd/n0;->a7()Z

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v0

    .line 22085675
    if-eqz v0, :cond_5

    .line 22085676
    .line 22085677
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    new-instance v0, Ljava/util/ArrayList;

    .line 22085682
    .line 22085683
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object p1

    .line 22085690
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v1

    .line 22085694
    if-eqz v1, :cond_2

    .line 22085695
    .line 22085696
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v1

    .line 22085700
    move-object v2, v1

    .line 22085701
    check-cast v2, Lfid/c;

    .line 22085702
    .line 22085703
    invoke-interface {v2}, Lfid/c;->isImageType()Z

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v2

    .line 22085707
    if-eqz v2, :cond_1

    .line 22085708
    .line 22085709
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22085710
    .line 22085711
    .line 22085712
    goto :goto_0

    .line 22085713
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 22085714
    .line 22085715
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object v0

    .line 22085722
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085723
    .line 22085724
    .line 22085725
    move-result v1

    .line 22085726
    if-eqz v1, :cond_4

    .line 22085727
    .line 22085728
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v1

    .line 22085732
    instance-of v2, v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085733
    .line 22085734
    if-eqz v2, :cond_3

    .line 22085735
    .line 22085736
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22085737
    .line 22085738
    .line 22085739
    goto :goto_1

    .line 22085740
    :cond_4
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 22085741
    .line 22085742
    invoke-virtual {v0}, Luhd/a;->i()Lmhd/n0;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v0

    .line 22085746
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085747
    .line 22085748
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object v1

    .line 22085752
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v1

    .line 22085756
    invoke-virtual {v1}, Lmhd/g;->u()Ljava/lang/String;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object v1

    .line 22085760
    invoke-interface {v0, p1, v1}, Lmhd/n0;->d7(Ljava/util/List;Ljava/lang/String;)V

    .line 22085761
    .line 22085762
    .line 22085763
    :cond_5
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "e"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 16842769
    .line 16842770
    invoke-virtual {v0}, Luhd/a;->i()Lmhd/n0;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v1

    .line 16842774
    invoke-interface {v1}, Lmhd/n0;->a7()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    if-eqz v1, :cond_1

    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Luhd/a;->i()Lmhd/n0;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842785
    .line 16842786
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v1

    .line 16842794
    invoke-virtual {v1}, Lmhd/g;->u()Ljava/lang/String;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v1

    .line 16842798
    invoke-interface {v0, v1, p1}, Lmhd/n0;->e7(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842799
    .line 16842800
    .line 16842801
    :cond_1
    return-void
.end method
