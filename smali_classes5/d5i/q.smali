.class public final Ld5i/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld5i/q;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld5i/q;

    invoke-direct {v0}, Ld5i/q;-><init>()V

    sput-object v0, Ld5i/q;->a:Ld5i/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ld5i/q;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserCommentTabPrivacySetting(I)I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    const/4 v1, 0x1

    .line 524320
    :cond_1
    return v1
.end method

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ld5i/q;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserCommentTabPrivacySetting(I)I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    const/4 v2, 0x3

    .line 524318
    if-ne v0, v2, :cond_1

    .line 524319
    .line 524320
    const/4 v1, 0x1

    .line 524321
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/Collection;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51576832
    const-class v4, Ld5i/q;

    .line 51576833
    .line 51576834
    const-string v5, "7"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51576848
    .line 51576849
    .line 51576850
    move-result v0

    .line 51576851
    if-eqz v0, :cond_2

    .line 51576852
    .line 51576853
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 51576854
    .line 51576855
    .line 51576856
    move-result-object p2

    .line 51576857
    const/4 p3, 0x0

    .line 51576858
    new-array p3, p3, [Ljava/lang/Object;

    .line 51576859
    .line 51576860
    const-string v0, "ProfileCommentUtils"

    .line 51576861
    .line 51576862
    const-string v1, "bindCDNUrls return!"

    .line 51576863
    .line 51576864
    invoke-virtual {p2, v0, v1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576865
    .line 51576866
    .line 51576867
    if-nez p1, :cond_1

    .line 51576868
    .line 51576869
    goto :goto_0

    .line 51576870
    :cond_1
    const/4 p2, 0x0

    .line 51576871
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 51576872
    .line 51576873
    .line 51576874
    :goto_0
    return-void

    .line 51576875
    :cond_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object v0

    .line 51576879
    const-string v1, ":ks-features:ft-social:profile"

    .line 51576880
    .line 51576881
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51576882
    .line 51576883
    .line 51576884
    invoke-virtual {v0, p3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51576885
    .line 51576886
    .line 51576887
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object p3

    .line 51576891
    if-nez p1, :cond_3

    .line 51576892
    .line 51576893
    goto :goto_1

    .line 51576894
    :cond_3
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 51576895
    .line 51576896
    .line 51576897
    move-result-object v0

    .line 51576898
    invoke-virtual {v0, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object p3

    .line 51576902
    check-cast p3, Lkf/d;

    .line 51576903
    .line 51576904
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object v0

    .line 51576908
    invoke-virtual {p3, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51576909
    .line 51576910
    .line 51576911
    move-result-object p3

    .line 51576912
    check-cast p3, Lkf/d;

    .line 51576913
    .line 51576914
    const/4 v0, 0x1

    .line 51576915
    invoke-virtual {p3, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51576916
    .line 51576917
    .line 51576918
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51576919
    .line 51576920
    .line 51576921
    move-result-object v0

    .line 51576922
    invoke-virtual {v0, p2}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 51576923
    .line 51576924
    .line 51576925
    move-result-object p2

    .line 51576926
    invoke-virtual {p2}, Lwdj/f;->D()Lwdj/e;

    .line 51576927
    .line 51576928
    .line 51576929
    move-result-object p2

    .line 51576930
    invoke-virtual {p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51576931
    .line 51576932
    .line 51576933
    invoke-virtual {p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 51576934
    .line 51576935
    .line 51576936
    move-result-object p2

    .line 51576937
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 51576938
    .line 51576939
    .line 51576940
    :goto_1
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 524288
    const-class v0, Ld5i/q;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isUserCommentTabPrivate()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public final e(Landroid/app/Activity;Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;Z)V
    .locals 9

    .line 51904512
    const-class v0, Ld5i/q;

    .line 51904513
    .line 51904514
    const-string v1, "6"

    .line 51904515
    .line 51904516
    move-object v2, p0

    .line 51904517
    move-object v3, p1

    .line 51904518
    move-object v4, p2

    .line 51904519
    move v5, p3

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    const-string v0, "profileCommentInfo"

    .line 51904528
    .line 51904529
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904530
    .line 51904531
    .line 51904532
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getPhoto()Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;

    .line 51904533
    .line 51904534
    .line 51904535
    move-result-object v0

    .line 51904536
    const/4 v1, 0x0

    .line 51904537
    if-eqz v0, :cond_1

    .line 51904538
    .line 51904539
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;->getPhotoId()Ljava/lang/String;

    .line 51904540
    .line 51904541
    .line 51904542
    move-result-object v0

    .line 51904543
    goto :goto_0

    .line 51904544
    :cond_1
    move-object v0, v1

    .line 51904545
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 51904546
    .line 51904547
    .line 51904548
    move-result-object v2

    .line 51904549
    if-eqz v2, :cond_2

    .line 51904550
    .line 51904551
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 51904552
    .line 51904553
    .line 51904554
    move-result-object v2

    .line 51904555
    goto :goto_1

    .line 51904556
    :cond_2
    move-object v2, v1

    .line 51904557
    :goto_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getReplyComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 51904558
    .line 51904559
    .line 51904560
    move-result-object v3

    .line 51904561
    if-eqz v3, :cond_3

    .line 51904562
    .line 51904563
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 51904564
    .line 51904565
    .line 51904566
    move-result-object v3

    .line 51904567
    if-nez v3, :cond_4

    .line 51904568
    .line 51904569
    :cond_3
    move-object v3, v2

    .line 51904570
    :cond_4
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 51904571
    .line 51904572
    .line 51904573
    move-result-object v4

    .line 51904574
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51904575
    .line 51904576
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904577
    .line 51904578
    .line 51904579
    const-string v6, "photoId: "

    .line 51904580
    .line 51904581
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904582
    .line 51904583
    .line 51904584
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904585
    .line 51904586
    .line 51904587
    const-string v6, ", commentId: "

    .line 51904588
    .line 51904589
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904590
    .line 51904591
    .line 51904592
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904593
    .line 51904594
    .line 51904595
    const-string v6, ", replyComment: "

    .line 51904596
    .line 51904597
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904598
    .line 51904599
    .line 51904600
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51904601
    .line 51904602
    .line 51904603
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904604
    .line 51904605
    .line 51904606
    move-result-object v5

    .line 51904607
    const/4 v6, 0x0

    .line 51904608
    new-array v7, v6, [Ljava/lang/Object;

    .line 51904609
    .line 51904610
    const-string v8, "ProfileCommentUtils"

    .line 51904611
    .line 51904612
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904613
    .line 51904614
    .line 51904615
    if-eqz p1, :cond_9

    .line 51904616
    .line 51904617
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904618
    .line 51904619
    .line 51904620
    move-result v4

    .line 51904621
    if-nez v4, :cond_9

    .line 51904622
    .line 51904623
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904624
    .line 51904625
    .line 51904626
    move-result v4

    .line 51904627
    if-eqz v4, :cond_5

    .line 51904628
    .line 51904629
    goto :goto_4

    .line 51904630
    :cond_5
    if-eqz p3, :cond_6

    .line 51904631
    .line 51904632
    const-string p3, "kwai://work/%s?rootCommentId=%s&commentId=%s&showReplyCommentKeyboard=true&utm_source=assets"

    .line 51904633
    .line 51904634
    goto :goto_2

    .line 51904635
    :cond_6
    const-string p3, "kwai://work/%s?rootCommentId=%s&commentId=%s&utm_source=assets"

    .line 51904636
    .line 51904637
    :goto_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 51904638
    .line 51904639
    .line 51904640
    move-result-object p2

    .line 51904641
    if-eqz p2, :cond_7

    .line 51904642
    .line 51904643
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getGodComment()Ljava/lang/Boolean;

    .line 51904644
    .line 51904645
    .line 51904646
    move-result-object p2

    .line 51904647
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51904648
    .line 51904649
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51904650
    .line 51904651
    .line 51904652
    move-result p2

    .line 51904653
    goto :goto_3

    .line 51904654
    :cond_7
    const/4 p2, 0x0

    .line 51904655
    :goto_3
    if-eqz p2, :cond_8

    .line 51904656
    .line 51904657
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51904658
    .line 51904659
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904660
    .line 51904661
    .line 51904662
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904663
    .line 51904664
    .line 51904665
    const-string p3, "&forceShowCommentGodStamp=true"

    .line 51904666
    .line 51904667
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904668
    .line 51904669
    .line 51904670
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904671
    .line 51904672
    .line 51904673
    move-result-object p3

    .line 51904674
    :cond_8
    const/4 p2, 0x3

    .line 51904675
    new-array p2, p2, [Ljava/lang/Object;

    .line 51904676
    .line 51904677
    aput-object v0, p2, v6

    .line 51904678
    .line 51904679
    const/4 v0, 0x1

    .line 51904680
    aput-object v3, p2, v0

    .line 51904681
    .line 51904682
    const/4 v0, 0x2

    .line 51904683
    aput-object v2, p2, v0

    .line 51904684
    .line 51904685
    invoke-static {p3, p2}, Ly4k/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51904686
    .line 51904687
    .line 51904688
    move-result-object p2

    .line 51904689
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 51904690
    .line 51904691
    .line 51904692
    move-result-object p3

    .line 51904693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51904694
    .line 51904695
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904696
    .line 51904697
    .line 51904698
    const-string v2, "uri: "

    .line 51904699
    .line 51904700
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904701
    .line 51904702
    .line 51904703
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904704
    .line 51904705
    .line 51904706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904707
    .line 51904708
    .line 51904709
    move-result-object v0

    .line 51904710
    new-array v2, v6, [Ljava/lang/Object;

    .line 51904711
    .line 51904712
    invoke-virtual {p3, v8, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904713
    .line 51904714
    .line 51904715
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51904716
    .line 51904717
    .line 51904718
    move-result-object p1

    .line 51904719
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51904720
    .line 51904721
    .line 51904722
    return-void

    .line 51904723
    :cond_9
    :goto_4
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 51904724
    .line 51904725
    .line 51904726
    move-result-object p1

    .line 51904727
    new-array p2, v6, [Ljava/lang/Object;

    .line 51904728
    .line 51904729
    const-string p3, " return!"

    .line 51904730
    .line 51904731
    invoke-virtual {p1, v8, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904732
    .line 51904733
    .line 51904734
    return-void
.end method
