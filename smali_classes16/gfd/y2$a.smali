.class public final Lgfd/y2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmn8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgfd/y2;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgfd/x2;


# direct methods
.method public constructor <init>(Lgfd/x2;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgfd/y2$a;->b:Lgfd/x2;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3

    .line 39518208
    const-class v0, Lgfd/y2$a;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "request"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    const-string v0, "msg"

    .line 39518225
    .line 39518226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518227
    .line 39518228
    .line 39518229
    const/4 p2, 0x0

    .line 39518230
    new-array p2, p2, [Ljava/lang/Object;

    .line 39518231
    .line 39518232
    const-string v0, "WebViewShareHeadPresenter"

    .line 39518233
    .line 39518234
    const-string v1, "onShareSuccess "

    .line 39518235
    .line 39518236
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518237
    .line 39518238
    .line 39518239
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 39518240
    .line 39518241
    const-string p2, "request.targets"

    .line 39518242
    .line 39518243
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518244
    .line 39518245
    .line 39518246
    iget-object p2, p0, Lgfd/y2$a;->b:Lgfd/x2;

    .line 39518247
    .line 39518248
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object p1

    .line 39518252
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518253
    .line 39518254
    .line 39518255
    move-result v0

    .line 39518256
    if-eqz v0, :cond_3

    .line 39518257
    .line 39518258
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object v0

    .line 39518262
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 39518263
    .line 39518264
    iget v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 39518265
    .line 39518266
    if-nez v1, :cond_2

    .line 39518267
    .line 39518268
    iget-object v1, p2, Lgfd/x2;->A:Ljava/util/ArrayList;

    .line 39518269
    .line 39518270
    iget-object v2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 39518271
    .line 39518272
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39518273
    .line 39518274
    .line 39518275
    move-result v1

    .line 39518276
    if-nez v1, :cond_1

    .line 39518277
    .line 39518278
    iget-object v1, p2, Lgfd/x2;->A:Ljava/util/ArrayList;

    .line 39518279
    .line 39518280
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 39518281
    .line 39518282
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39518283
    .line 39518284
    .line 39518285
    goto :goto_0

    .line 39518286
    :cond_2
    const/4 v2, 0x4

    .line 39518287
    if-ne v1, v2, :cond_1

    .line 39518288
    .line 39518289
    iget-object v1, p2, Lgfd/x2;->B:Ljava/util/ArrayList;

    .line 39518290
    .line 39518291
    iget-object v2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 39518292
    .line 39518293
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39518294
    .line 39518295
    .line 39518296
    move-result v1

    .line 39518297
    if-nez v1, :cond_1

    .line 39518298
    .line 39518299
    iget-object v1, p2, Lgfd/x2;->B:Ljava/util/ArrayList;

    .line 39518300
    .line 39518301
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 39518302
    .line 39518303
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39518304
    .line 39518305
    .line 39518306
    goto :goto_0

    .line 39518307
    :cond_3
    return-void
.end method

.method public synthetic b(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmn8/c;->b(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    return-void
.end method

.method public c(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 2

    .line 22675456
    const-class v0, Lgfd/y2$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "request"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const/4 p1, 0x0

    .line 22675473
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675474
    .line 22675475
    const-string v0, "WebViewShareHeadPresenter"

    .line 22675476
    .line 22675477
    const-string v1, "onTransactionCancel "

    .line 22675478
    .line 22675479
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public d(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/Throwable;)V
    .locals 2

    .line 38076416
    const-class v0, Lgfd/y2$a;

    .line 38076417
    .line 38076418
    const-string v1, "3"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-string v0, "request"

    .line 38076428
    .line 38076429
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    const-string p1, "cause"

    .line 38076433
    .line 38076434
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076435
    .line 38076436
    .line 38076437
    const/4 p1, 0x0

    .line 38076438
    new-array p1, p1, [Ljava/lang/Object;

    .line 38076439
    .line 38076440
    const-string p2, "WebViewShareHeadPresenter"

    .line 38076441
    .line 38076442
    const-string v0, "onTransactionError "

    .line 38076443
    .line 38076444
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076445
    .line 38076446
    .line 38076447
    return-void
.end method

.method public e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            ")",
            "Leek/z<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lgfd/y2$a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    check-cast v0, Leek/z;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "originRequest"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object v0, p0, Lgfd/y2$a;->b:Lgfd/x2;

    .line 16842773
    .line 16842774
    iget-object v0, v0, Lgfd/x2;->B:Ljava/util/ArrayList;

    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object v0, p0, Lgfd/y2$a;->b:Lgfd/x2;

    .line 16842780
    .line 16842781
    iget-object v0, v0, Lgfd/x2;->A:Ljava/util/ArrayList;

    .line 16842782
    .line 16842783
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-static {p0, p1}, Lmn8/c;->e(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Leek/z;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    const-string v0, "super.onTransactionBegin(originRequest)"

    .line 16842791
    .line 16842792
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    return-object p1
.end method

.method public synthetic f(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmn8/c;->d(Lmn8/d;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    return-void
.end method

.method public g(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8

    .line 68616192
    const-class v0, Lgfd/y2$a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    const-class v6, Lgfd/y2$a;

    .line 68616205
    .line 68616206
    const-string v7, "5"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result p2

    .line 68616216
    if-eqz p2, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string p2, "request"

    .line 68616220
    .line 68616221
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const/4 p1, 0x0

    .line 68616225
    new-array p1, p1, [Ljava/lang/Object;

    .line 68616226
    .line 68616227
    const-string p2, "WebViewShareHeadPresenter"

    .line 68616228
    .line 68616229
    const-string p3, "onShareFailed "

    .line 68616230
    .line 68616231
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616232
    .line 68616233
    .line 68616234
    return-void
.end method

.method public h(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 7

    .line 22085632
    const-class v0, Lgfd/y2$a;

    .line 22085633
    .line 22085634
    const-string v1, "6"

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
    const-string v0, "request"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    const/4 p1, 0x0

    .line 22085649
    new-array p1, p1, [Ljava/lang/Object;

    .line 22085650
    .line 22085651
    const-string v0, "WebViewShareHeadPresenter"

    .line 22085652
    .line 22085653
    const-string v1, "onTransactionEnd "

    .line 22085654
    .line 22085655
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085656
    .line 22085657
    .line 22085658
    iget-object p1, p0, Lgfd/y2$a;->b:Lgfd/x2;

    .line 22085659
    .line 22085660
    iget-object p1, p1, Lgfd/x2;->A:Ljava/util/ArrayList;

    .line 22085661
    .line 22085662
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result p1

    .line 22085666
    xor-int/lit8 p1, p1, 0x1

    .line 22085667
    .line 22085668
    if-nez p1, :cond_1

    .line 22085669
    .line 22085670
    iget-object p1, p0, Lgfd/y2$a;->b:Lgfd/x2;

    .line 22085671
    .line 22085672
    iget-object p1, p1, Lgfd/x2;->B:Ljava/util/ArrayList;

    .line 22085673
    .line 22085674
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22085675
    .line 22085676
    .line 22085677
    move-result p1

    .line 22085678
    xor-int/lit8 p1, p1, 0x1

    .line 22085679
    .line 22085680
    if-eqz p1, :cond_6

    .line 22085681
    .line 22085682
    :cond_1
    iget-object p1, p0, Lgfd/y2$a;->b:Lgfd/x2;

    .line 22085683
    .line 22085684
    invoke-virtual {p1}, Lgfd/x2;->Le()V

    .line 22085685
    .line 22085686
    .line 22085687
    const p1, 0x7f120626

    .line 22085688
    .line 22085689
    .line 22085690
    const v0, 0x7f1130c5

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085698
    .line 22085699
    .line 22085700
    iget-object p1, p0, Lgfd/y2$a;->b:Lgfd/x2;

    .line 22085701
    .line 22085702
    iget-object p1, p1, Lgfd/x2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085703
    .line 22085704
    invoke-static {p1}, Lsyh/k;->l1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 22085705
    .line 22085706
    .line 22085707
    move-result p1

    .line 22085708
    if-eqz p1, :cond_6

    .line 22085709
    .line 22085710
    const p1, 0x3a268c29

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object p1

    .line 22085717
    move-object v0, p1

    .line 22085718
    check-cast v0, Lced/g;

    .line 22085719
    .line 22085720
    iget-object p1, p0, Lgfd/y2$a;->b:Lgfd/x2;

    .line 22085721
    .line 22085722
    iget-object p1, p1, Lgfd/x2;->A:Ljava/util/ArrayList;

    .line 22085723
    .line 22085724
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22085725
    .line 22085726
    .line 22085727
    move-result p1

    .line 22085728
    xor-int/lit8 p1, p1, 0x1

    .line 22085729
    .line 22085730
    const/4 v1, 0x0

    .line 22085731
    if-eqz p1, :cond_2

    .line 22085732
    .line 22085733
    iget-object p1, p0, Lgfd/y2$a;->b:Lgfd/x2;

    .line 22085734
    .line 22085735
    iget-object p1, p1, Lgfd/x2;->A:Ljava/util/ArrayList;

    .line 22085736
    .line 22085737
    goto :goto_0

    .line 22085738
    :cond_2
    move-object p1, v1

    .line 22085739
    :goto_0
    iget-object v2, p0, Lgfd/y2$a;->b:Lgfd/x2;

    .line 22085740
    .line 22085741
    iget-object v2, v2, Lgfd/x2;->B:Ljava/util/ArrayList;

    .line 22085742
    .line 22085743
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22085744
    .line 22085745
    .line 22085746
    move-result v2

    .line 22085747
    xor-int/lit8 v2, v2, 0x1

    .line 22085748
    .line 22085749
    if-eqz v2, :cond_3

    .line 22085750
    .line 22085751
    iget-object v2, p0, Lgfd/y2$a;->b:Lgfd/x2;

    .line 22085752
    .line 22085753
    iget-object v2, v2, Lgfd/x2;->B:Ljava/util/ArrayList;

    .line 22085754
    .line 22085755
    goto :goto_1

    .line 22085756
    :cond_3
    move-object v2, v1

    .line 22085757
    :goto_1
    iget-object v3, p0, Lgfd/y2$a;->b:Lgfd/x2;

    .line 22085758
    .line 22085759
    iget-object v3, v3, Lgfd/x2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085760
    .line 22085761
    if-eqz v3, :cond_4

    .line 22085762
    .line 22085763
    const-string v1, "AD"

    .line 22085764
    .line 22085765
    invoke-interface {v3, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085766
    .line 22085767
    .line 22085768
    move-result-object v1

    .line 22085769
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085770
    .line 22085771
    :cond_4
    const-string v3, "null cannot be cast to non-null type com.kuaishou.android.model.ads.PhotoAdvertisement"

    .line 22085772
    .line 22085773
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085774
    .line 22085775
    .line 22085776
    iget-wide v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 22085777
    .line 22085778
    iget-object v1, p0, Lgfd/y2$a;->b:Lgfd/x2;

    .line 22085779
    .line 22085780
    iget-object v1, v1, Lgfd/x2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085781
    .line 22085782
    invoke-static {v1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 22085783
    .line 22085784
    .line 22085785
    move-result-object v1

    .line 22085786
    if-eqz v1, :cond_5

    .line 22085787
    .line 22085788
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 22085789
    .line 22085790
    if-eqz v1, :cond_5

    .line 22085791
    .line 22085792
    iget-wide v5, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 22085793
    .line 22085794
    goto :goto_2

    .line 22085795
    :cond_5
    const-wide/16 v5, 0x0

    .line 22085796
    .line 22085797
    :goto_2
    move-object v1, p1

    .line 22085798
    invoke-interface/range {v0 .. v6}, Lced/g;->g7(Ljava/util/List;Ljava/util/List;JJ)Lio/reactivex/Observable;

    .line 22085799
    .line 22085800
    .line 22085801
    move-result-object p1

    .line 22085802
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 22085803
    .line 22085804
    .line 22085805
    move-result-object v0

    .line 22085806
    sget-object v1, Lgfd/y2$a$a;->b:Lgfd/y2$a$a;

    .line 22085807
    .line 22085808
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085809
    .line 22085810
    .line 22085811
    :cond_6
    return-void
.end method
